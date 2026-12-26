package com.example.server.service.impl;

import com.example.server.dto.request.EmailRequest;
import com.example.server.dto.request.OtpRequest;
import com.example.server.dto.request.OtpValidationRequest;
import com.example.server.dto.response.OtpResponse;
import com.example.server.entity.Otp;
import com.example.server.mapper.OtpMapper;
import com.example.server.repository.OtpRepository;
import com.example.server.service.EmailService;
import com.example.server.service.OtpService;
import com.example.server.utils.AppUtils;
import org.springframework.stereotype.Service;

import java.time.Instant;

@Service
public class OtpServiceImpl implements OtpService {

    private final OtpRepository otpRepository;
    private final EmailService emailService;
    private final OtpMapper otpMapper;

    public OtpServiceImpl(OtpRepository otpRepository, EmailService emailService, OtpMapper otpMapper) {
        this.otpRepository = otpRepository;
        this.emailService = emailService;
        this.otpMapper = otpMapper;
    }

    public OtpResponse sendOtp(OtpRequest otpRequest){
        Otp existingOtp = otpRepository.findByEmail(otpRequest.email());
        if(existingOtp !=null){
            otpRepository.delete(existingOtp);
        }
        String otp = AppUtils.generateOtp();
        Otp otpObj = new Otp(null,otp,otpRequest.email(), Instant.now(),Instant.now().plusSeconds(120));
        otpRepository.save(otpObj);
        EmailRequest emailRequest = new EmailRequest
                (
                        otpRequest.email(),
                        "We have sent you an opt. This otp expires in 2 minutes, please make sure to use it within that timeframe. " + otp,
                        "DO NOT DISCLOSE!"
                );
        emailService.sendEmail(emailRequest);
        return otpMapper.toDto(otpObj);
    }

    @Override
    public OtpResponse validateOtp(OtpValidationRequest otpValidationRequest) {
        Otp otp = otpRepository.findByEmail(otpValidationRequest.email());
        if(otp == null){
            return null;
        }
        if(otp.getExpires_at().isBefore(Instant.now())){
            return null;
        }
        if(!otp.getOtp().equals(otpValidationRequest.otp())){
            return null;
        }
        OtpResponse otpResponse = new OtpResponse(
                otpValidationRequest.email(),
                true
        );
        return otpResponse;
    }
}

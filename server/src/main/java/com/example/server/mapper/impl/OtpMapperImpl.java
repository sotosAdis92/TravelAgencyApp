package com.example.server.mapper.impl;

import com.example.server.dto.request.OtpRequest;
import com.example.server.dto.response.OtpResponse;
import com.example.server.entity.Otp;
import com.example.server.mapper.OtpMapper;
import org.springframework.stereotype.Component;

@Component
public class OtpMapperImpl implements OtpMapper {
    @Override
    public Otp toEntity(OtpRequest otpRequest) {
        Otp otp = new Otp(
          null,
          otpRequest.email(),
          null,
          null,
          null
        );
        return null;
    }

    @Override
    public OtpResponse toDto(Otp otp) {
        OtpResponse response = new OtpResponse(otp.getEmail(),null);
        return response;
    }
}

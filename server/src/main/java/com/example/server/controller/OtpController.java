package com.example.server.controller;

import com.example.server.dto.request.OtpRequest;
import com.example.server.dto.request.OtpValidationRequest;
import com.example.server.dto.response.OtpResponse;
import com.example.server.service.OtpService;
import org.springframework.http.HttpStatus;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
@RequestMapping("/api/v1/otp")
public class OtpController {
    private final OtpService otpService;

    public OtpController(OtpService otpService) {
        this.otpService = otpService;
    }

    @PostMapping
    public ResponseEntity<OtpResponse> sendOtp(@RequestBody OtpRequest otpRequest){
        OtpResponse otpResponse = otpService.sendOtp(otpRequest);
        return new ResponseEntity<>(otpResponse,HttpStatus.OK);
    }

    @PostMapping("/valid")
    public ResponseEntity<OtpResponse> validateOtp(@RequestBody OtpValidationRequest otpValidationRequest){
        OtpResponse otpResponse = otpService.validateOtp(otpValidationRequest);
        return new ResponseEntity<>(otpResponse,HttpStatus.OK);
    }
}

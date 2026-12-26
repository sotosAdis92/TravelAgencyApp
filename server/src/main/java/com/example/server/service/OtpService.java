package com.example.server.service;

import com.example.server.dto.request.OtpRequest;
import com.example.server.dto.request.OtpValidationRequest;
import com.example.server.dto.response.OtpResponse;

public interface OtpService {
    OtpResponse sendOtp(OtpRequest otpRequest);
    OtpResponse validateOtp(OtpValidationRequest otpValidationRequest);
}

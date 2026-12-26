package com.example.server.mapper;

import com.example.server.dto.request.OtpRequest;
import com.example.server.dto.response.OtpResponse;
import com.example.server.entity.Otp;

public interface OtpMapper {
    Otp toEntity(OtpRequest otpRequest);
    OtpResponse toDto(Otp otp);
}

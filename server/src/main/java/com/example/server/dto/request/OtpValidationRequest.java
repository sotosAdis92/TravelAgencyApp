package com.example.server.dto.request;

public record OtpValidationRequest(
        String otp,
        String email
) {
}

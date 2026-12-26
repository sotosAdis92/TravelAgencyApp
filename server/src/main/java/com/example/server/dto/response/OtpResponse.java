package com.example.server.dto.response;

public record OtpResponse(
        String email,
        Boolean isOtpValid
) {
}

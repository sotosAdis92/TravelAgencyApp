package com.example.server.dto.request;

public record EmailRequest(
        String recipient,
        String messageBody,
        String subject
) {
}

package com.example.server.service;

import com.example.server.dto.request.EmailRequest;

public interface EmailService {
    void sendEmail(EmailRequest emailRequest);
}

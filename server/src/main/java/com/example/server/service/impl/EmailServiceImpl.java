package com.example.server.service.impl;

import com.example.server.dto.request.EmailRequest;
import com.example.server.service.EmailService;
import org.springframework.beans.factory.annotation.Value;
import org.springframework.mail.MailException;
import org.springframework.mail.SimpleMailMessage;
import org.springframework.mail.javamail.JavaMailSender;
import org.springframework.stereotype.Service;

@Service
public class EmailServiceImpl implements EmailService {
    private final JavaMailSender mailSender;

    @Value("${spring.mail.username}")
    private String emailSender;

    public EmailServiceImpl(JavaMailSender mailSender, String emailSender) {
        this.mailSender = mailSender;
        this.emailSender = emailSender;
    }

    public void sendEmail(EmailRequest emailRequest){
        try{
            SimpleMailMessage simpleMailMessage = new SimpleMailMessage();
            simpleMailMessage.setFrom(emailSender);
            simpleMailMessage.setTo(emailRequest.recipient());
            simpleMailMessage.setText(emailRequest.messageBody());
            simpleMailMessage.setSubject(emailRequest.subject());
            mailSender.send(simpleMailMessage);
        } catch (MailException exception){
            throw new RuntimeException(exception);
        }
    }
}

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
    private final String fromMail;

    public EmailServiceImpl(JavaMailSender mailSender,@Value("${spring.mail.username}") String fromMail) {
        this.mailSender = mailSender;
        this.fromMail = fromMail;
    }

    public void sendEmail(EmailRequest emailRequest){
        try{
            SimpleMailMessage simpleMailMessage = new SimpleMailMessage();
            simpleMailMessage.setFrom(fromMail);
            simpleMailMessage.setTo(emailRequest.recipient());
            simpleMailMessage.setText(emailRequest.messageBody());
            simpleMailMessage.setSubject(emailRequest.subject());
            mailSender.send(simpleMailMessage);
        } catch (MailException exception){
            throw new RuntimeException(exception);
        }
    }
}

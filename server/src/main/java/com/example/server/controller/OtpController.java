package com.example.server.controller;

import com.example.server.dto.request.OtpRequest;
import com.example.server.dto.request.OtpValidationRequest;
import com.example.server.dto.response.OtpResponse;
import com.example.server.service.OtpService;
import io.swagger.v3.oas.annotations.media.Content;
import io.swagger.v3.oas.annotations.media.Schema;
import io.swagger.v3.oas.annotations.responses.ApiResponse;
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

    @ApiResponse(responseCode = "200",description = "Send the otp code via email to the user", content = {@Content(mediaType = "application/json", schema = @Schema(implementation = OtpResponse.class))})
    @PostMapping
    public ResponseEntity<OtpResponse> sendOtp(@RequestBody OtpRequest otpRequest){
        OtpResponse otpResponse = otpService.sendOtp(otpRequest);
        return new ResponseEntity<>(otpResponse,HttpStatus.OK);
    }

    @ApiResponse(responseCode = "200",description = "Validate the code they typed in and continue with the app", content = {@Content(mediaType = "application/json", schema = @Schema(implementation = OtpResponse.class))})
    @PostMapping("/valid")
    public ResponseEntity<OtpResponse> validateOtp(@RequestBody OtpValidationRequest otpValidationRequest){
        OtpResponse otpResponse = otpService.validateOtp(otpValidationRequest);
        return new ResponseEntity<>(otpResponse,HttpStatus.OK);
    }
}

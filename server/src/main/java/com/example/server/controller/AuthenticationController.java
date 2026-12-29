package com.example.server.controller;

import com.example.server.dto.request.LoginRequest;
import com.example.server.dto.request.RegisterRequest;
import com.example.server.dto.response.BookingResponse;
import com.example.server.dto.response.LoginResponse;
import com.example.server.dto.response.RegisterResponse;
import com.example.server.service.UserService;
import io.swagger.v3.oas.annotations.media.Content;
import io.swagger.v3.oas.annotations.media.Schema;
import io.swagger.v3.oas.annotations.responses.ApiResponse;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.validation.Valid;
import lombok.RequiredArgsConstructor;
import org.springframework.http.HttpStatus;
import org.springframework.http.ResponseEntity;
import org.springframework.security.core.Authentication;
import org.springframework.security.core.annotation.AuthenticationPrincipal;
import org.springframework.security.core.context.SecurityContext;
import org.springframework.security.core.context.SecurityContextHolder;
import org.springframework.security.oauth2.core.user.OAuth2User;
import org.springframework.web.bind.annotation.*;

import java.util.HashMap;
import java.util.Map;

@RestController
@RequiredArgsConstructor
@RequestMapping("/api/v1")
public class AuthenticationController {

    private final UserService userService;

    @ApiResponse(responseCode = "200",description = "Register new user", content = {@Content(mediaType = "application/json", schema = @Schema(implementation = RegisterResponse.class))})
    @PostMapping("/register")
    public ResponseEntity<RegisterResponse> register(@Valid @RequestBody RegisterRequest registerRequest){
        RegisterResponse registerResponse = userService.register(registerRequest);
        return new ResponseEntity<>(registerResponse,HttpStatus.CREATED);
    }

    @ApiResponse(responseCode = "200",description = "Login a new user", content = {@Content(mediaType = "application/json", schema = @Schema(implementation = LoginResponse.class))})
    @PostMapping("/login")
    public ResponseEntity<LoginResponse> login(@Valid @RequestBody LoginRequest loginRequest, HttpServletRequest httpServletRequest, HttpServletResponse httpServletResponse){
        LoginResponse loginResponse = userService.login(loginRequest,httpServletRequest,httpServletResponse);
        return new ResponseEntity<>(loginResponse,HttpStatus.OK);
    }

    @ApiResponse(responseCode = "200",description = "Logout", content = {@Content(mediaType = "application/json", schema = @Schema(implementation = String.class))})
    @PostMapping("/logout")
    public ResponseEntity<String> logout(HttpServletRequest httpServletRequest){
        return userService.logout(httpServletRequest);
    }

    @GetMapping("/google/login")
    public ResponseEntity<Map<String,Object>> getUserAccountGoogle(@AuthenticationPrincipal OAuth2User user){
        Map<String, Object> response = userService.getUserOAuthLogin(user);
        return new ResponseEntity<>(response,HttpStatus.OK);
    }

}

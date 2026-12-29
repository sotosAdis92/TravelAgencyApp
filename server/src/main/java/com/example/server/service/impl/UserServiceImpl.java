package com.example.server.service.impl;

import com.example.server.dto.request.LoginRequest;
import com.example.server.dto.request.RegisterRequest;
import com.example.server.dto.response.*;
import com.example.server.entity.User;
import com.example.server.repository.UserRepository;
import com.example.server.service.UserService;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.http.HttpSession;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.HttpHeaders;
import org.springframework.http.HttpStatus;
import org.springframework.http.ResponseCookie;
import org.springframework.http.ResponseEntity;
import org.springframework.security.authentication.AuthenticationManager;
import org.springframework.security.authentication.UsernamePasswordAuthenticationToken;
import org.springframework.security.core.Authentication;
import org.springframework.security.core.context.SecurityContext;
import org.springframework.security.core.context.SecurityContextHolder;
import org.springframework.security.crypto.password.PasswordEncoder;
import org.springframework.security.oauth2.core.user.OAuth2User;
import org.springframework.security.web.context.HttpSessionSecurityContextRepository;
import org.springframework.security.web.context.SecurityContextRepository;
import org.springframework.stereotype.Service;
import org.springframework.web.server.ResponseStatusException;

import java.time.Instant;
import java.util.HashMap;
import java.util.Map;

@Service
public class UserServiceImpl implements UserService{
    private final UserRepository userRepository;
    private final PasswordEncoder passwordEncoder;
    private final AuthenticationManager authenticationManager;
    private final SecurityContextRepository securityContextRepository;

    public UserServiceImpl(UserRepository userRepository, PasswordEncoder passwordEncoder, AuthenticationManager authenticationManager, SecurityContextRepository securityContextRepository) {
        this.userRepository = userRepository;
        this.passwordEncoder = passwordEncoder;
        this.authenticationManager = authenticationManager;
        this.securityContextRepository = securityContextRepository;
    }

    @Override
    public RegisterResponse register(RegisterRequest registerRequest) {
        if(userRepository.existsByUsername(registerRequest.username())){
            throw new ResponseStatusException(HttpStatus.CONFLICT);
        }
        User user = User.builder()
                .username(registerRequest.username())
                .email(registerRequest.email())
                .password(passwordEncoder.encode(registerRequest.password()))
                .userRole("ROLE_USER")
                .createdAt(Instant.now())
                .build();
        userRepository.save(user);
        RegisterResponse registerResponse = new RegisterResponse(user.getUsername(), user.getEmail());
        return registerResponse;
    }

    @Override
    public LoginResponse login(LoginRequest loginRequest, HttpServletRequest httpServletRequest, HttpServletResponse httpServletResponse) {
        Authentication authentication = authenticationManager.authenticate(new UsernamePasswordAuthenticationToken(loginRequest.username(), loginRequest.password()));
        HttpSession existing = httpServletRequest.getSession(false);
        if(existing != null){
            existing.invalidate();
        }
        httpServletRequest.getSession(true);
        SecurityContext securityContext = SecurityContextHolder.getContext();
        securityContext.setAuthentication(authentication);
        securityContextRepository.saveContext(securityContext,httpServletRequest,httpServletResponse);
        LoginResponse loginResponse = new LoginResponse(loginRequest.username(),getUserFromUsername(loginRequest.username()).getEmail());
        return loginResponse;
    }

    @Override
    public ResponseEntity<String> logout(HttpServletRequest httpServletRequest) {
        HttpSession httpSession = httpServletRequest.getSession(false);
        if(httpSession!=null){
            httpSession.invalidate();
        }
        SecurityContextHolder.clearContext();
        ResponseCookie jsessionCookie = ResponseCookie.from("JSESSIONID","").maxAge(0).path("/").httpOnly(true).sameSite("Strict").build();
        ResponseCookie xsrfToken = ResponseCookie.from("XSRF-TOKEN","").maxAge(0).path("/").build();
        return ResponseEntity.ok().header(HttpHeaders.SET_COOKIE, jsessionCookie.toString()).header(HttpHeaders.SET_COOKIE, xsrfToken.toString()).body("Logged out");
    }

    @Override
    public User getUserFromUsername(String username) {
        return userRepository.getUserByUsername(username);
    }

    @Override
    public Map<String, Object> getUserOAuthLogin(OAuth2User user) {
        Map<String, Object> response = new HashMap<>();
        response.put("name",user.getAttribute("name"));
        response.put("email",user.getAttribute("email"));
        return response;
    }

}

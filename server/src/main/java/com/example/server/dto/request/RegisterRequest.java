package com.example.server.dto.request;

import jakarta.validation.constraints.Email;
import jakarta.validation.constraints.NotNull;
import jakarta.validation.constraints.Size;

public record RegisterRequest(
        @NotNull(message = "Username needs to be set to create user account")
        @Size(min = 4,max = 255)
        String username,
        @Size(min = 5,message = "Enter a valid email")
        @Email(message = "Email must be valid as a email string")
        String email,
        @NotNull(message = "Password needs to be set to create user account")
        @Size(min = 9, message = "Password should be more than 8 characters long")
        String password
) {
}

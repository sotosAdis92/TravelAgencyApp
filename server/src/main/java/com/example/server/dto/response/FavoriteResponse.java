package com.example.server.dto.response;

import com.example.server.entity.Trip;
import com.example.server.entity.User;

import java.time.Instant;

public record FavoriteResponse(
        Long id,
        Trip trip,
        User user,
        Instant created_at
) {
}

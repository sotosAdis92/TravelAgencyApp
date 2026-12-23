package com.example.server.dto.request;

public record FavoriteRequest(
        Long tripId,
        Long userId
) {
}

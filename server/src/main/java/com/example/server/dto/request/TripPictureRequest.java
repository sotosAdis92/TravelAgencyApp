package com.example.server.dto.request;

import jakarta.validation.constraints.NotNull;

public record TripPictureRequest(
        @NotNull(message = "Image url needs to be set to create an image")
        String imageUrl,
        @NotNull(message = "Trip id needs to be set to create an image")
        Long tripId
) {
}

package com.example.server.mapper;

import com.example.server.dto.request.FavoriteRequest;
import com.example.server.dto.response.FavoriteResponse;
import com.example.server.entity.Favorite;
import com.example.server.entity.Trip;
import com.example.server.entity.User;

import java.util.List;

public interface FavoriteMapper {
    Favorite toEntity(FavoriteRequest favoriteRequest, Trip trip, User user);
    FavoriteResponse toDto(Favorite favorite);
    List<FavoriteResponse> toDto(List<Favorite> favorites);
}

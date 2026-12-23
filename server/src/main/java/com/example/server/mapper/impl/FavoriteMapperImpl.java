package com.example.server.mapper.impl;

import com.example.server.dto.request.FavoriteRequest;
import com.example.server.dto.response.FavoriteResponse;
import com.example.server.entity.Favorite;
import com.example.server.entity.Trip;
import com.example.server.entity.User;
import com.example.server.mapper.FavoriteMapper;
import org.springframework.stereotype.Component;

import java.time.Instant;
import java.util.List;

@Component
public class FavoriteMapperImpl implements FavoriteMapper {
    @Override
    public Favorite toEntity(FavoriteRequest favoriteRequest, Trip requestTrip, User requestUser) {
        Favorite entity = new Favorite(
                null,
                requestUser,
                requestTrip,
                Instant.now()
        );
        return entity;
    }

    @Override
    public FavoriteResponse toDto(Favorite favorite) {
        FavoriteResponse favoriteResponse = new FavoriteResponse(
                favorite.getId(),
                favorite.getTrip(),
                favorite.getUser(),
                favorite.getCreated_at()
        );
        return favoriteResponse;
    }

    @Override
    public List<FavoriteResponse> toDto(List<Favorite> favorites) {
        return favorites.stream().map(this::toDto).toList();
    }
}

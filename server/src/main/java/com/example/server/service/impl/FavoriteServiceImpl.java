package com.example.server.service.impl;

import com.example.server.dto.request.FavoriteRequest;
import com.example.server.dto.response.FavoriteResponse;
import com.example.server.entity.User;
import com.example.server.service.FavoriteService;

import java.util.List;

public class FavoriteServiceImpl implements FavoriteService {
    @Override
    public List<FavoriteResponse> findByUser(User user) {
        return List.of();
    }

    @Override
    public FavoriteResponse addToFavorites(User user, FavoriteRequest favoriteRequest) {
        return null;
    }

    @Override
    public FavoriteResponse deleteFromFavorite(User user, Long id) {
        return null;
    }
}

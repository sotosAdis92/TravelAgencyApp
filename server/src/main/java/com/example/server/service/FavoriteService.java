package com.example.server.service;

import com.example.server.dto.request.FavoriteRequest;
import com.example.server.dto.response.FavoriteResponse;
import com.example.server.entity.User;

import java.util.List;

public interface FavoriteService {
    List<FavoriteResponse> findByUser(User user);
    FavoriteResponse addToFavorites(User user, FavoriteRequest favoriteRequest);
    boolean deleteFromFavorite(User user, Long id);
}

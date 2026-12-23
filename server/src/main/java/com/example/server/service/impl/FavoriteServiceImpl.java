package com.example.server.service.impl;

import com.example.server.dto.request.FavoriteRequest;
import com.example.server.dto.response.FavoriteResponse;
import com.example.server.entity.Favorite;
import com.example.server.entity.Trip;
import com.example.server.entity.User;
import com.example.server.exception.FavoriteNotFoundException;
import com.example.server.exception.TripNotFoundException;
import com.example.server.mapper.FavoriteMapper;
import com.example.server.repository.FavoriteRepository;
import com.example.server.repository.TripRepository;
import com.example.server.service.FavoriteService;

import java.util.List;

public class FavoriteServiceImpl implements FavoriteService {
    private final FavoriteRepository favoriteRepository;
    private final FavoriteMapper favoriteMapper;
    private final TripRepository tripRepository;

    public FavoriteServiceImpl(FavoriteRepository favoriteRepository, FavoriteMapper favoriteMapper, TripRepository tripRepository) {
        this.favoriteRepository = favoriteRepository;
        this.favoriteMapper = favoriteMapper;
        this.tripRepository = tripRepository;
    }

    @Override
    public List<FavoriteResponse> findByUser(User user) {
        List<FavoriteResponse> favoriteResponses = favoriteMapper.toDto(favoriteRepository.findAll());
        return favoriteResponses;
    }

    @Override
    public FavoriteResponse addToFavorites(User user, FavoriteRequest favoriteRequest) {
        Trip trip = tripRepository.findById(favoriteRequest.tripId()).orElseThrow(() -> new TripNotFoundException("Trip with this id was not found"));
        User userFromRequest = user;
        Favorite favorite = favoriteMapper.toEntity(favoriteRequest,trip,userFromRequest);
        return favoriteMapper.toDto(favoriteRepository.save(favorite));
    }

    @Override
    public boolean deleteFromFavorite(User user, Long id) {
        return favoriteRepository.findById(id).filter(favorite -> favorite.getUser().getId().equals(user.getId())).map(favorite -> {
            favoriteRepository.delete(favorite);
            return true;
        }).orElse(false);
    }
}

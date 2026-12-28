package com.example.server.controller;

import com.example.server.dto.request.FavoriteRequest;
import com.example.server.dto.response.CountryResponse;
import com.example.server.dto.response.FavoriteResponse;
import com.example.server.entity.User;
import com.example.server.mapper.FavoriteMapper;
import com.example.server.repository.FavoriteRepository;
import com.example.server.service.FavoriteService;
import com.example.server.service.UserService;
import io.swagger.v3.oas.annotations.media.Content;
import io.swagger.v3.oas.annotations.media.Schema;
import io.swagger.v3.oas.annotations.responses.ApiResponse;
import org.springframework.http.HttpStatus;
import org.springframework.http.ResponseEntity;
import org.springframework.security.core.annotation.AuthenticationPrincipal;
import org.springframework.security.core.userdetails.UserDetails;
import org.springframework.web.bind.annotation.*;

import java.util.List;

@RestController
@RequestMapping("/api/v1/favorites")
public class FavoritesController {
    private final FavoriteService favoriteService;
    private final FavoriteRepository favoriteRepository;
    private final FavoriteMapper favoriteMapper;
    private final UserService userService;

    public FavoritesController(FavoriteService favoriteService, FavoriteRepository favoriteRepository, FavoriteMapper favoriteMapper, UserService userService) {
        this.favoriteService = favoriteService;
        this.favoriteRepository = favoriteRepository;
        this.favoriteMapper = favoriteMapper;
        this.userService = userService;
    }

    @ApiResponse(responseCode = "200",description = "Add a new favorite", content = {@Content(mediaType = "application/json", schema = @Schema(implementation = FavoriteResponse.class))})
    @PostMapping
    public ResponseEntity<FavoriteResponse> addFavorites(@AuthenticationPrincipal UserDetails userDetails, @RequestBody FavoriteRequest favoriteRequest){
        User user = userService.getUserFromUsername(userDetails.getUsername());
        FavoriteResponse favoriteResponse = favoriteService.addToFavorites(user,favoriteRequest);
        return new ResponseEntity<>(favoriteResponse,HttpStatus.OK);
    }

    @ApiResponse(responseCode = "200",description = "Delete a favorite from the list", content = {@Content(mediaType = "application/json", schema = @Schema(implementation = String.class))})
    @DeleteMapping("/my-favorites/{id}")
    public ResponseEntity<String> removeFavorite(@PathVariable("id") Long id,@AuthenticationPrincipal UserDetails userDetails){
        User user = userService.getUserFromUsername(userDetails.getUsername());
        favoriteService.deleteFromFavorite(user,id);
        return new ResponseEntity<>("Removed from favorite",HttpStatus.OK);
    }

    @ApiResponse(responseCode = "200",description = "List of user favorites", content = {@Content(mediaType = "application/json", schema = @Schema(implementation = FavoriteResponse.class))})
    @GetMapping("/my-favorites")
    public ResponseEntity<List<FavoriteResponse>> getFavorites(@AuthenticationPrincipal UserDetails userDetails){
        User user = userService.getUserFromUsername(userDetails.getUsername());
        List<FavoriteResponse> favoriteResponses = favoriteService.findByUser(user);
        return new ResponseEntity<>(favoriteResponses,HttpStatus.OK);
    }
}

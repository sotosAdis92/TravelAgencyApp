package com.example.server.controller;

import com.example.server.dto.response.TripResponse;
import com.example.server.service.TripService;
import io.swagger.v3.oas.annotations.media.Content;
import io.swagger.v3.oas.annotations.media.Schema;
import io.swagger.v3.oas.annotations.responses.ApiResponse;
import org.springframework.data.domain.Page;
import org.springframework.data.domain.PageRequest;
import org.springframework.http.HttpStatus;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.*;

@RestController
@RequestMapping("/api/v1/trips")
public class TripController {
    private final TripService tripService;

    public TripController(TripService tripService) {
        this.tripService = tripService;
    }

    @ApiResponse(responseCode = "200",description = "List of trips by country", content = {@Content(mediaType = "application/json", schema = @Schema(implementation = TripResponse.class))})
    @GetMapping
    public ResponseEntity<Page<TripResponse>> getTripsByCountry(
            @RequestParam(required = false, name = "countryName") String countryName,
            @RequestParam(required = false, name = "costMin") Double costMin,
            @RequestParam(required = false, name = "costMax") Double costMax,
            @RequestParam(required = false, name = "category") String category,
            @RequestParam(required = false, name = "durationMin") Double durationMin,
            @RequestParam(required = false, name = "durationMax") Double durationMax,
            @RequestParam(required = false, name = "pageNo", defaultValue = "1") int pageNo,
            @RequestParam(required = false, name = "pageSize", defaultValue = "15") int pageSize
    ){
        Page<TripResponse> trips = tripService.getTripsByCountryName(countryName,costMin,costMax,category,durationMin,durationMax, PageRequest.of(pageNo-1,pageSize));
        return new ResponseEntity<>(trips, HttpStatus.OK);
    }

    @ApiResponse(responseCode = "200",description = "Trip info by id", content = {@Content(mediaType = "application/json", schema = @Schema(implementation = TripResponse.class))})
    @GetMapping("/{id}")
    public ResponseEntity<TripResponse> getTrip(@PathVariable("id") Long id){
        TripResponse trip = tripService.findById(id);
        return new ResponseEntity<>(trip, HttpStatus.OK);
    }
}

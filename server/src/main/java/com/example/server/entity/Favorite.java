package com.example.server.entity;

import jakarta.persistence.*;
import lombok.Getter;
import lombok.NoArgsConstructor;
import lombok.Setter;

import java.time.Instant;

@Setter
@Getter
@NoArgsConstructor
@Entity
@Table(name = "favorite")
public class Favorite {

    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    @Column(name = "id",nullable = false,updatable = false)
    private Long id;

    @ManyToOne(fetch = FetchType.LAZY)
    @JoinColumn(name = "user_id",nullable = false)
    private User user;

    @ManyToOne(fetch = FetchType.LAZY)
    @JoinColumn(name = "trip_id",nullable = false)
    private Trip trip;

    @Column(name = "created_at",nullable = false)
    private Instant created_at;

    public Favorite(Long id, User user, Trip trip, Instant created_at) {
        this.id = id;
        this.user = user;
        this.trip = trip;
        this.created_at = created_at;
    }
}

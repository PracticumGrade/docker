package com.practicum.docker;

import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

import java.util.List;

@Repository
public interface MovieRepository extends JpaRepository<Movie, Integer> {
    
    List<Movie> findByType(String type);
    
    List<Movie> findByReleaseYear(Integer releaseYear);
    
    List<Movie> findByTypeAndReleaseYear(String type, Integer releaseYear);
} 
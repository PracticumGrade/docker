-- Flyway migration: V1__create_movies_table.sql
-- Description: Create movies table

CREATE TABLE IF NOT EXISTS movies (
    id SERIAL PRIMARY KEY,
    name TEXT NOT NULL,
    type TEXT NOT NULL,
    release_year INTEGER NOT NULL
);

-- Create index for better performance
CREATE INDEX IF NOT EXISTS idx_movies_type ON movies(type);
CREATE INDEX IF NOT EXISTS idx_movies_year ON movies(release_year); 
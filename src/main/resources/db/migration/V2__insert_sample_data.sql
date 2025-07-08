-- Flyway migration: V2__insert_sample_data.sql
-- Description: Insert sample movies data

INSERT INTO movies (name, type, release_year) VALUES
    ('The Matrix', 'action', 1999),
    ('Inception', 'sci-fi', 2010),
    ('The Shawshank Redemption', 'drama', 1994),
    ('Pulp Fiction', 'crime', 1994),
    ('Fight Club', 'drama', 1999),
    ('Interstellar', 'sci-fi', 2014),
    ('The Dark Knight', 'action', 2008),
    ('Forrest Gump', 'drama', 1994),
    ('The Godfather', 'crime', 1972),
    ('Titanic', 'romance', 1997); 
CREATE DATABASE IF NOT EXISTS spotify_analysis;
USE spotify_analysis;

CREATE TABLE IF NOT EXISTS tracks (
    track_id          VARCHAR(50)   PRIMARY KEY,
    track_name        VARCHAR(300)  NOT NULL,
    artists           VARCHAR(500)  NOT NULL,
    album_name        VARCHAR(300),
    track_genre       VARCHAR(100),
    popularity        INT,
    duration_ms       INT,
    duration_min      DECIMAL(6,2),
    danceability      DECIMAL(4,3),
    energy            DECIMAL(4,3),
    loudness          DECIMAL(6,3),
    speechiness       DECIMAL(4,3),
    acousticness      DECIMAL(4,3),
    instrumentalness  DECIMAL(8,7),
    valence           DECIMAL(4,3),
    tempo             DECIMAL(7,3),
    explicit          BOOLEAN,
    explicit_label    VARCHAR(10),
    popularity_tier   VARCHAR(20),
    energy_level      VARCHAR(20),
    mood_score        DECIMAL(5,3)
);

SELECT COUNT(*) AS total_records FROM tracks;
SELECT * FROM tracks LIMIT 5;


DROP TABLE IF EXISTS tracks;
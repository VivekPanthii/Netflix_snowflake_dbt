WITH source_movies AS 
(
    SELECT * FROM {{ref('source_movies')}}
)

SELECT 
    movie_id,
    INITCAP(TRIM(title)) AS movie_title,
    SPLIT(genres,'|') AS genre_types,
    genres
FROM source_movies
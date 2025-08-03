with raw_movies as (
    select * from NETFLIX.RAW.RAW_MOVIES
)
SELECT 
    movieId as movie_id,
    title,
    genres
FROM raw_movies
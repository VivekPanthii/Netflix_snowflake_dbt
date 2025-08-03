{{config(
    materialized='table'
)}}

WITH fact_ratings AS(
    SELECT * FROM {{ref('fact_ratings')}}
),
seed_dates AS(
    SELECT * FROM {{ref('seed_movie_release')}}
)

SELECT 
    f.*,
    CASE 
        when d.release_date is null then 'unknown'
        else 'known'
    end as release_info_available
FROM fact_ratings f 
left join seed_dates d 
on f.movie_id=d.movie_id

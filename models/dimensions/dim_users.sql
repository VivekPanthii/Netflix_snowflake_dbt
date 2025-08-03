WITH ratings AS(
    SELECT DISTINCT user_id FROM {{ref('source_ratings')}}
),
tags AS(
    SELECT DISTINCT user_id FROM {{ref('source_tags')}}
)

SELECT user_id
FROM(
    SELECT * FROM ratings
    UNION
    SELECT * FROM tags
)
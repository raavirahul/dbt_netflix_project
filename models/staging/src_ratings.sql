with raw_ratings AS (
    select * from movielens.raw.raw_ratings
)

select 
    userId as user_id,
    movieId as movie_id,
    rating,
    To_TIMESTAMP_LTZ(timestamp) AS rating_timestamp
    from raw_ratings
with raw_links as (
    select * from movielens.raw.raw_links
)
select 
    movieId AS movie_id,
    imbdId AS imbd_id,
    tmdbId as tmdb_id
From raw_links
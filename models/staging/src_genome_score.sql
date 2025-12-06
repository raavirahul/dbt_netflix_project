with raw_genome_scores As (
    select * from movielens.raw.raw_genome_scores
)
select 
    movieId as movie_id,
    tagId as tag_id,
    relevance
from raw_genome_scores
with raw_genome_tags as (
    select * from movielens.raw.raw_genome_tags
)

select 
    tagId As tag_id,
    tag
From raw_genome_tags
with source as (
        select * from {{ source('netflix', 'r_genome_scores') }}
  ),
  renamed as (
      select
          {{ adapter.quote("MOVIEID") }},
        {{ adapter.quote("TAGID") }},
        {{ adapter.quote("RELEVANCE") }}

      from source
  )
  select * from renamed
    
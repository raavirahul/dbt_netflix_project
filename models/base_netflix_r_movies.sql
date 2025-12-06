with source as (
        select * from {{ source('netflix', 'r_movies') }}
  ),
  renamed as (
      select
          

      from source
  )
  select * from renamed
    
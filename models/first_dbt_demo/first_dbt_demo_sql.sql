{{config(alias='demo_alias')}}

with src_data_table as (
    select
        column1 as id,
        column2 as name
    from values
        (1, 'divisha'),
        (2, 'Naina')

)

select * from src_data_table

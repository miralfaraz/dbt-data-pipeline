-- models/example/my_first_dbt_model.sql

-- This is a simple model that creates a table with some sample data.
-- In a real project, you would likely be selecting from a source table.

select 1 as id, 'Alice' as name
union all
select 2 as id, 'Bob' as name
union all
select 3 as id, 'Charlie' as name
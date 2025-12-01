{{  config(
    materialized='view'
) }}

select 
* 
from  {{ source('databricks_source', 'fact_sales') }}
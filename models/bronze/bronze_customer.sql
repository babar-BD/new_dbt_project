select 
* 
from  {{ source('databricks_source', 'dim_customer') }}
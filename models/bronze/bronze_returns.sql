select 
* 
from  {{ source('databricks_source', 'fact_returns') }}
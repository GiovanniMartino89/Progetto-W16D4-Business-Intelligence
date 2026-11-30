
    
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select invoice_id
from "chinook"."main"."stg_invoice"
where invoice_id is null



  
  
      
    ) dbt_internal_test
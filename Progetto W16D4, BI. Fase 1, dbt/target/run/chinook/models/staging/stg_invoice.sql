
    

    create  table
      "chinook"."main"."stg_invoice__dbt_tmp"
  
    
    as (
      -- Passo 1: leggo la tabella grezza delle fatture
-- Passo 2: rinomino le colonne e tengo solo quelle utili all'analisi
select
    InvoiceId   as invoice_id,
    CustomerId  as customer_id,
    InvoiceDate as invoice_date,
    Total       as total
from read_csv_auto('data/chinook.Invoice.csv')
    );
    
  

    

    create  table
      "chinook"."main"."stg_invoice_line__dbt_tmp"
  
    
    as (
      -- Passo 1: leggo la tabella grezza dichiarata in sources.yml
-- Passo 2: rinomino le colonne con nomi chiari e uniformi
-- Passo 3: calcolo l'importo della riga (prezzo x quantità)
select
    InvoiceLineId as invoice_line_id,   -- chiave primaria
    InvoiceId     as invoice_id,        -- chiave esterna verso la fattura
    TrackId       as track_id,          -- chiave esterna verso il brano
    UnitPrice     as unit_price,
    Quantity      as quantity,
    UnitPrice * Quantity as line_amount
from read_csv_auto('data/chinook.InvoiceLine.csv')
    );
    
  
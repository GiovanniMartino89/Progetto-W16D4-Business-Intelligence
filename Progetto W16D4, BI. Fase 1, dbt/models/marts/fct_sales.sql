-- Passo 1: parto dai due modelli di staging (ref)
-- Passo 2: li unisco con la chiave invoice_id
select
    l.invoice_line_id,
    l.track_id,
    i.customer_id,
    i.invoice_date,
    l.line_amount
from {{ ref('stg_invoice_line') }} l
join {{ ref('stg_invoice') }} i
    on l.invoice_id = i.invoice_id
select order_id,amount,
{{tax_details('amount')}} as tax_amount
from orders
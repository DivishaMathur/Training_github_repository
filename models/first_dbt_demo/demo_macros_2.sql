select order_id,amount,
{{tax_details('amount')}} as taxable_amount,
({{tax_details('amount')}} + amount) as final_amount
from orders
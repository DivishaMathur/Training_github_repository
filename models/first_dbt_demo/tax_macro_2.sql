select order_id, amount,
{{add_tax('amount')}} as taxable_amount,
({{add_tax('amount')}} + amount) as final_amount
from {{ source ('training_src','ORDERS')}}
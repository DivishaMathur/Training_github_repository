select order_id, amount,
{{add_tax('amount')}} as taxable_amount
from {{ source ('training_src','ORDERS')}}
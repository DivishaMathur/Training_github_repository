SELECT
    ORDER_ID,
    AMOUNT,
    (AMOUNT * 0.18) AS TAX
FROM {{ source('training_src', 'ORDERS') }}
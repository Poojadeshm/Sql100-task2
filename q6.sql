----Q6 — Payment amount + date range  
--From payment, show: payment_id, customer_id, amount, payment_date 
--Find payments with amount between 2.00 and 5.00 and made in February 2007.




SELECT payment_id, customer_id, amount, payment_date
FROM payment
WHERE amount BETWEEN 2.00 AND 5.00
AND payment_date BETWEEN '2007-02-01' AND '2007-02-28';
--Q5 — Inactive customers in store 1 
----From customer, show: customer_id, store_id, active 
--_Find customers from store 1 who are not active. 





SELECT customer_id, store_id, active
FROM customer
WHERE store_id = 1
AND active = 0;
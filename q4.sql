---Q4 — Active customers + email filter  
---From customer, show: customer_id, first_name, last_name, email 
---Find active customers whose email contains “.org” OR “.net”.
--
--
SELECT customer_id, first_name, last_name, email
FROM customer
WHERE active = 1
  AND (email LIKE '%.org%' OR email LIKE '%.net%');
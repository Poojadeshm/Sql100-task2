

--Q3 — Actor last names  
--From actor, show: actor_id, first_name, last_name 
--Find actors whose last_name starts with S OR ends with N. 


SELECT actor_id, first_name, last_name
FROM actor
WHERE last_name LIKE 'S%'
   OR last_name LIKE '%N';

---Q1 = Film prices  
---From film, show: film_id, title, rental_rate 
---Get only the films where rental_rate is 9.99 or 4.99. 

SELECT film_id, title, rental_rate
FROM film
WHERE rental_rate IN (9.99, 4.99);
---Q2
---Film length + rating From film, show: title, length, rating .
---Find films that are 90 to 120 minutes (inclusive) and rating is PG or PG-13.



SELECT title, length, rating
FROM film
WHERE length BETWEEN 90 AND 120
AND rating IN ('PG', 'PG-13');
---SELECT address_id, address, district, postal_code
--FROM address
---WHERE (district = 'Texas' OR district = 'California')
---AND postal_code IS NOT NULL;
SELECT address_id, address, district, postal_code
FROM address
WHERE (district = 'Texas' OR district = 'California')
AND postal_code IS NOT NULL;
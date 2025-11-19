-- 1. Select all columns from m_customer
SELECT * FROM m_customer;

-- 2. Select only full_name and phone_no from m_customer
SELECT full_name, phone_no FROM m_customer;

-- 3. Select customers who live in 'Bengaluru'
SELECT * 
FROM m_customer
WHERE address = 'Bengaluru';


-- 4. Customers with phone_no LIKE '9%' AND address = 'Hubballi'
SELECT * 
FROM m_customer
WHERE phone_no LIKE '9%' AND address = 'Hubballi';

-- 5. Customers whose city is 'Hubballi' OR 'Dharwad'
SELECT * 
FROM m_customer
WHERE address = 'Hubballi' OR address = 'Dharwad';


-- 6. Search customers whose name starts with 'R'
SELECT * 
FROM m_customer
WHERE full_name LIKE 'R%';

-- 7. Get invoices where total_amount is between 500 and 2000
SELECT * 
FROM t_invoice
WHERE total_amount BETWEEN 500 AND 2000;

-- 8. List customers in alphabetical order
SELECT * 
FROM m_customer
ORDER BY full_name ASC;

-- 9. List vehicles by newest added first
SELECT *
FROM t_vehicle
ORDER BY vehicle_id DESC;


-- 10. Show top 3 most expensive invoices
SELECT *
FROM t_invoice
ORDER BY total_amount DESC
LIMIT 3;

-- 11. Get unique vehicle brands
SELECT DISTINCT brand 
FROM t_vehicle;

-- 12. Customer name with alias
SELECT full_name AS customer_name, phone_no AS contact_number
FROM m_customer;









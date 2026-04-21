CREATE DATABASE db_session6_bai1;
USE db_session6_bai1;

SELECT city , SUM(total_price) AS revenue
FROM Bookings
WHERE status = 'COMPLETED'
GROUP BY city
HAVING revenue > 0;

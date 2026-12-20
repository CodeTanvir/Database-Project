-- Hotel Reservation Management System
-- Database security and access control

USE hotel_reservation_db;

-- Display privileges of the current MySQL account
SHOW GRANTS;

-- Display the current database
SELECT DATABASE();

-- Example of the intended least-privilege permission:
-- GRANT SELECT ON hotel_reservation_db.*
-- TO 'your_test_user'@'localhost';
--
-- Replace the username with your own test account.
-- Never store account passwords in this repository.

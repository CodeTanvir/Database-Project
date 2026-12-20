-- Hotel Reservation Management System
-- Query performance and indexing analysis

USE hotel_reservation_db;

-- 1. Examine guest ID search performance
EXPLAIN
SELECT *
FROM reservations
WHERE guest_id = 50;

-- 2. Examine reservation status search performance
EXPLAIN
SELECT *
FROM reservations
WHERE reservation_status = 'Confirmed';

-- 3. Display existing indexes
SHOW INDEX FROM reservations;

-- 4. The following index was created during the project:
-- CREATE INDEX idx_reservations_status
-- ON reservations (reservation_status);
--
-- It is already included in the database backup.
-- Do not execute the CREATE INDEX statement again.

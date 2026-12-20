-- Hotel Reservation Management System
-- Transaction management examples
-- Run these examples carefully on test data.

USE hotel_reservation_db;

-- Example 1: UPDATE with ROLLBACK
START TRANSACTION;

UPDATE guests
SET phone = '09999999999'
WHERE guest_id = 1;

SELECT * FROM guests WHERE guest_id = 1;

ROLLBACK;

-- Verify that the original value is restored
SELECT * FROM guests WHERE guest_id = 1;


-- Example 2: DELETE with ROLLBACK
-- Check the payment record before deletion
SELECT * FROM payments WHERE payment_id = 305;

START TRANSACTION;

DELETE FROM payments
WHERE payment_id = 305;

SELECT * FROM payments WHERE payment_id = 305;

ROLLBACK;

-- Verify that the payment record is restored
SELECT * FROM payments WHERE payment_id = 305;


-- Example 3: UPDATE with COMMIT
START TRANSACTION;

UPDATE guests
SET phone = '09912345678'
WHERE guest_id = 1;

COMMIT;

-- Verify the committed change
SELECT * FROM guests WHERE guest_id = 1;

-- Restore the original phone number
START TRANSACTION;

UPDATE guests
SET phone = '0900000010'
WHERE guest_id = 1;

COMMIT;

SELECT * FROM guests WHERE guest_id = 1;

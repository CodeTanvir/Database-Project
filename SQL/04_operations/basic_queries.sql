-- Hotel Reservation Management System
-- Basic database query operations

USE hotel_reservation_db;

-- 1. Display all guests
SELECT * FROM guests;

-- 2. Display all room types
SELECT * FROM room_types;

-- 3. Display rooms with their room types
SELECT
    r.room_id,
    r.room_number,
    r.floor_number,
    r.room_status,
    rt.type_name,
    rt.base_price
FROM rooms r
JOIN room_types rt
    ON r.room_type_id = rt.room_type_id;

-- 4. Display reservation details with guest information
SELECT
    res.reservation_id,
    g.first_name,
    g.last_name,
    res.check_in_date,
    res.check_out_date,
    res.reservation_status
FROM reservations res
JOIN guests g
    ON res.guest_id = g.guest_id;

-- 5. Display payment records
SELECT * FROM payments;

-- 6. Count records in each table
SELECT 'Guests' AS table_name, COUNT(*) AS total FROM guests
UNION ALL
SELECT 'Room Types', COUNT(*) FROM room_types
UNION ALL
SELECT 'Rooms', COUNT(*) FROM rooms
UNION ALL
SELECT 'Reservations', COUNT(*) FROM reservations
UNION ALL
SELECT 'Payments', COUNT(*) FROM payments;

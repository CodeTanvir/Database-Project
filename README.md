# Hotel Reservation Management System

A database project for the Database Fundamentals & Systems course.

## Project Information
- DBMS: MySQL
- Group Size: 2 Students
- Project Scope: Moderate
- Report file: https://nuisteducn1-my.sharepoint.com/:w:/g/personal/202453080140_nuist_edu_cn/IQAKTRvQg3YpRJgcT-1RK5hqAV7QA5WMz7TsIl8EedxABuQ?e=AxaZgx

## Project Objective
To design and implement a relational database for managing hotel guests, room types, rooms, reservations, and payments.

## Database Tables
1. guests
2. room_types
3. rooms
4. reservations
5. payments

## Relationships
- One guest can have multiple reservations.
- One room type can have multiple rooms.
- One room can have multiple reservations over time.
- One reservation can have multiple payments.

## Main Features
- Guest management
- Room management
- Reservation management
- Payment recording
- SQL queries and joins
- Database performance optimization
- Database security and access control

## Project Structure
- SQL/ — Database SQL files
- ERD/ — Entity Relationship Diagram
- Screenshots/ — Implementation screenshots
- Report/ — Course report
- Database_Backup/ — Database backups

## Import Database

Run this command from the project directory:

    mysql -u root -p < SQL/hotel_reservation_db.sql

## Current Progress
- [x] Database tables created
- [x] Sample data inserted
- [x] Basic SQL queries tested
- [x] UPDATE and ROLLBACK tested
- [ ] DELETE operations
- [ ] Performance analysis
- [ ] Security and access control
- [ ] Final report


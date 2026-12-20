# Hotel Reservation Management System

A relational database project developed for the **Database Fundamentals & Systems** course using MySQL 8.0.

## Project Information

- **Project Type:** University Database Project
- **Group Size:** 2 Students
- **DBMS:** MySQL 8.0
- **Database Name:** `hotel_reservation_db`

## Project Objective

The objective of this project is to design and implement a relational database for a hotel reservation management system. The database manages guest information, room categories, rooms, reservations, and payments.

The project demonstrates relational database design, SQL operations, transaction management, query performance analysis, indexing, and database access control.

## Database Tables

The database contains five main tables:

| Table | Description |
|---|---|
| `guests` | Stores guest information |
| `room_types` | Stores room categories and base prices |
| `rooms` | Stores room details and availability status |
| `reservations` | Stores guest booking information |
| `payments` | Stores payment records associated with reservations |

## Database Relationships

- One guest can have multiple reservations.
- One room type can have multiple rooms.
- One room can have multiple reservations over time.
- One reservation can have multiple payment records.

Primary keys and foreign keys are used to maintain relationships and referential integrity between the tables.

## Main Features

- Relational database design with primary and foreign keys.
- Guest, room, and reservation management.
- Payment record management.
- SQL queries and table joins.
- Transaction management using `COMMIT` and `ROLLBACK`.
- Query execution analysis using `EXPLAIN`.
- Indexing and query optimization analysis.
- Database security and access-control inspection.

## Project Structure

```text
DatabaseFinalProject/
│
├── ERD/
│   └── hotel_reservation_erd.png
│
├── Screenshots/
│   ├── 02_mysql_tables_created.png
│   ├── 03_sample_data_inserted.png
│   ├── 04_guest_records.png
│   ├── 05_room_records.png
│   ├── 06_reservation_records.png
│   ├── 07_payment_records.png
│   ├── 08_update_rollback.png
│   ├── 09_delete_rollback.png
│   ├── 10_transaction_commit.png
│   ├── 11_query_performance_evaluation.png
│   ├── 12_indexing_optimization.png
│   └── 13_database_security.png
│
├── SQL/
│   ├── 01_database/
│   │   └── create_database.sql
│   │
│   ├── 02_schema/
│   │   └── create_tables.sql
│   │
│   ├── 03_sample_data/
│   │   └── insert_sample_data.sql
│   │
│   ├── 04_operations/
│   │   ├── basic_queries.sql
│   │   └── transaction_examples.sql
│   │
│   ├── 05_optimization/
│   │   └── query_optimization.sql
│   │
│   ├── 06_security/
│   │   └── access_control.sql
│   │
│   └── hotel_reservation_db.sql
│
├── .gitignore
└── README.md
```

## Sample Database Records

The database contains the following sample records:

| Table | Number of Records |
|---|---:|
| `guests` | 100 |
| `room_types` | 4 |
| `rooms` | 40 |
| `reservations` | 200 |
| `payments` | 250 |
| **Total** | **594** |

## Import the Complete Database

Make sure MySQL Server is running. From the project directory, execute:

```bash
mysql -u root -p < SQL/hotel_reservation_db.sql
```

Enter your MySQL root password when prompted.

The command imports the complete database, including its tables, relationships, sample data, and indexes.

## Individual SQL Scripts

The SQL directory contains separate scripts documenting the development and implementation tasks:

1. `01_database` — Database creation.
2. `02_schema` — Table definitions and relationships.
3. `03_sample_data` — Sample record insertion.
4. `04_operations` — Basic queries, joins, and transaction examples.
5. `05_optimization` — Query performance and index analysis.
6. `06_security` — Database access-control inspection.

The complete SQL backup is provided for convenient database import. The individual scripts organize the separate project tasks.

## Project Progress

- [x] Database design and ER diagram
- [x] Table creation and relationships
- [x] Sample data insertion
- [x] Basic SQL queries and joins
- [x] Transaction management using COMMIT and ROLLBACK
- [x] Query performance analysis
- [x] Indexing analysis
- [x] Security and access-control analysis

## Tools and Technologies

- **Database Management System:** MySQL 8.0
- **Database Client:** MySQL Workbench
- **Operating System:** Linux
- **Version Control:** Git and GitHub

---

**Project:** Hotel Reservation Management System
**Course:** Database Fundamentals & Systems



## 📌 Project Overview

The Football Ticket Booking System is a PostgreSQL database project designed to manage football fans, football matches, and ticket bookings.

This project demonstrates fundamental SQL concepts, database relationships, data retrieval, filtering, joins, aggregate functions, and subqueries.

## 🛠️ Technologies Used

- PostgreSQL
- SQL
- pgAdmin 4
- ERD (Entity Relationship Diagram)

## 🗄️ Database Schema

The database consists of three main tables:

### 1. Users Table

Stores information about registered users.

| Column | Description |
|---|---|
| user_id | Primary Key |
| full_name | User's full name |
| email | User's email address |
| role | User role |
| phone_number | Contact number |

### 2. Matches Table

Stores football match information.

| Column | Description |
|---|---|
| match_id | Primary Key |
| fixture | Match teams |
| tournament_category | Tournament name |
| base_ticket_price | Ticket price |
| match_status | Match availability status |

### 3. Bookings Table

Stores ticket booking information.

| Column | Description |
|---|---|
| booking_id | Primary Key |
| user_id | Foreign Key referencing Users |
| match_id | Foreign Key referencing Matches |
| seat_number | Reserved seat |
| payment_status | Payment status |
| total_cost | Total booking cost |

## 🔗 Entity Relationships

- One User can have multiple Bookings (One-to-Many).
- One Match can have multiple Bookings (One-to-Many).
- Each Booking belongs to one User and one Match.
- Foreign Keys maintain referential integrity between the tables.

## 📚 SQL Concepts Covered

This assignment covers the following PostgreSQL concepts:

1. SELECT, WHERE and AND
2. LIKE and ILIKE
3. IS NULL and COALESCE
4. INNER JOIN
5. LEFT JOIN
6. Subqueries and AVG()
7. ORDER BY, OFFSET and LIMIT

## 📊 Query Descriptions

| Query | Description |
|---|---|
| Query 1 | Retrieve available Champions League matches |
| Query 2 | Search users by name using pattern matching |
| Query 3 | Find bookings with missing payment status |
| Query 4 | Retrieve booking details using INNER JOIN |
| Query 5 | Display all users and their booking records |
| Query 6 | Find bookings above the average booking cost |
| Query 7 | Retrieve the second and third most expensive matches |

## 🚀 How to Run the Project

1. Install PostgreSQL on your system.
2. Open pgAdmin 4.
3. Create a new database.
4. Execute the SQL commands to create the three tables.
5. Insert the provided sample data.
6. Open the `QUERY.sql` file.
7. Execute each query individually.
8. Verify the results against the expected sample outputs.

## 📁 Project Structure

```text
Football-Ticket-Booking-System/
│
├── README.md
├── QUERY.sql
├── schema.sql
├── sample_data.sql
└── ERD.png
```

## 🎯 Learning Outcomes

Through this assignment, I practiced:

- Designing relational database schemas.
- Understanding Primary Keys and Foreign Keys.
- Implementing One-to-Many relationships.
- Writing SQL queries for real-world scenarios.
- Working with different types of JOIN operations.
- Using aggregate functions and subqueries.
- Retrieving and analyzing relational data.

## 👨‍💻 Author

**Md Ariful Islam**

Aspiring Full-Stack & AI Engineer

GitHub: [arifuldaud](https://github.com/arifuldaud)

---

⭐ This project was completed as part of my PostgreSQL and Database Management learning journey.

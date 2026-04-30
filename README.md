
## Overview

This project creates and manages a simple **Student Records Database** using SQL (SQLite-compatible).  
It demonstrates table creation, data insertion, querying, filtering, updating, deleting, and schema modification.

---

## Repository Structure

```
group-assignment/
│
├── sql_files/
│   ├── create_table.sql   — Creates the students table
│   ├── insert_data.sql    — Inserts 10 student records
│   ├── queries.sql        — All 10 required queries (Parts C)
│   └── alter_table.sql    — Adds phone_number column & updates 5 records (Part D)
│
├── screenshots/
│   ├── table_data.png                — Full table after all operations
│   ├── query1_all_students.png       — All students
│   ├── query2_selected_columns.png   — full_name, email, course only
│   ├── query3_filter_course.png      — Web Development students
│   ├── query4_age_filter.png         — Students older than 20
│   ├── query5_sort_by_name.png       — Sorted by full_name ASC
│   ├── query6_count.png              — Total student count
│   ├── query7_youngest.png           — Youngest student
│   ├── query8_update_course.png      — After course update (id=6)
│   ├── query9_after_delete.png       — After deleting id=10
│   ├── query10_created_after.png     — Students created after 2026-01-01
│   └── partD_phone_numbers.png       — Students with phone numbers
│
└── README.md
```

---

## How to Run

You can run these files with any SQLite-compatible tool.

**Using SQLite3 CLI:**
```bash
sqlite3 students.db < sql_files/create_table.sql
sqlite3 students.db < sql_files/insert_data.sql
sqlite3 students.db < sql_files/queries.sql
sqlite3 students.db < sql_files/alter_table.sql
```

**Using DB Browser for SQLite:**  
Open the app → New Database → File → Run SQL → paste each file's contents.

---

## Part A — Table Schema

| Column       | Data Type | Constraint   |
|--------------|-----------|--------------|
| id           | INTEGER   | PRIMARY KEY  |
| full_name    | TEXT      | NOT NULL     |
| email        | TEXT      | UNIQUE       |
| age          | INTEGER   | NOT NULL     |
| course       | TEXT      | NOT NULL     |
| created_at   | TEXT      | NOT NULL     |
| phone_number | TEXT      | *(added in Part D)* |

---

## Part B — Sample Students

| # | Name              | Course               |
|---|-------------------|----------------------|
| 1 | Alice Wanjiru     | Web Development      |
| 2 | Brian Otieno      | Data Science         |
| 3 | Carol Muthoni     | Web Development      |
| 4 | Daniel Kamau      | Cybersecurity        |
| 5 | Eva Achieng       | Software Engineering |
| 6 | Frank Njoroge     | Web Development → UI/UX Design *(updated)* |
| 7 | Grace Chebet      | Data Science         |
| 8 | Henry Mwangi      | Mobile Development   |
| 9 | Irene Nyambura    | Software Engineering |
|10 | James Kiprotich   | Cybersecurity *(deleted)* |

---

## Part C — Queries Summary

| # | Description                            | SQL Keyword(s)        |
|---|----------------------------------------|-----------------------|
| 1 | Display all students                   | `SELECT *`            |
| 2 | Show full_name, email, course          | `SELECT` (columns)    |
| 3 | Filter by course = Web Development     | `WHERE`               |
| 4 | Filter by age > 20                     | `WHERE`               |
| 5 | Sort by full_name ascending            | `ORDER BY ASC`        |
| 6 | Count total students                   | `COUNT(*)`            |
| 7 | Find youngest student                  | `MIN(age)` subquery   |
| 8 | Update Frank Njoroge's course          | `UPDATE … SET`        |
| 9 | Delete James Kiprotich (id=10)         | `DELETE FROM`         |
|10 | Students created after 2026-01-01      | `WHERE created_at >`  |

---

## Part D — Schema Modification

Added `phone_number TEXT` column via `ALTER TABLE`.  
Updated 5 students with Kenyan phone numbers (+254 format).

---


-- ============================================================
-- FILE: create_table.sql
-- DESC: Creates the students table for the records database
-- ============================================================

-- Drop table if it already exists (for clean re-runs)
DROP TABLE IF EXISTS students;

-- Create the students table
CREATE TABLE students (
    id          INTEGER PRIMARY KEY,
    full_name   TEXT    NOT NULL,
    email       TEXT    UNIQUE NOT NULL,
    age         INTEGER NOT NULL,
    course      TEXT    NOT NULL,
    created_at  TEXT    NOT NULL
);

-- ============================================================
-- FILE: alter_table.sql
-- DESC: Adds phone_number column and updates 3 student records
-- ============================================================

-- Part D: Add phone_number column to the students table
ALTER TABLE students
ADD COLUMN phone_number TEXT;

-- Update at least 3 students with phone numbers
UPDATE students SET phone_number = '+254701234567' WHERE id = 1;
UPDATE students SET phone_number = '+254712345678' WHERE id = 2;
UPDATE students SET phone_number = '+254723456789' WHERE id = 3;
UPDATE students SET phone_number = '+254734567890' WHERE id = 4;
UPDATE students SET phone_number = '+254745678901' WHERE id = 5;

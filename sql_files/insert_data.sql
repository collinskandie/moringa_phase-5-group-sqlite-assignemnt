-- ============================================================
-- FILE: insert_data.sql
-- DESC: Inserts 10 student records into the students table
-- ============================================================

INSERT INTO students (id, full_name, email, age, course, created_at)
VALUES
    (1,  'Alice Wanjiru',    'alice.wanjiru@example.com',    21, 'Web Development',       '2026-01-15'),
    (2,  'Brian Otieno',     'brian.otieno@example.com',     23, 'Data Science',           '2026-01-20'),
    (3,  'Carol Muthoni',    'carol.muthoni@example.com',    19, 'Web Development',        '2026-02-03'),
    (4,  'Daniel Kamau',     'daniel.kamau@example.com',     25, 'Cybersecurity',          '2026-02-10'),
    (5,  'Eva Achieng',      'eva.achieng@example.com',      22, 'Software Engineering',   '2026-02-18'),
    (6,  'Frank Njoroge',    'frank.njoroge@example.com',    20, 'Web Development',        '2026-03-05'),
    (7,  'Grace Chebet',     'grace.chebet@example.com',     24, 'Data Science',           '2026-03-12'),
    (8,  'Henry Mwangi',     'henry.mwangi@example.com',     18, 'Mobile Development',     '2026-03-20'),
    (9,  'Irene Nyambura',   'irene.nyambura@example.com',   26, 'Software Engineering',   '2026-04-01'),
    (10, 'James Kiprotich',  'james.kiprotich@example.com',  21, 'Cybersecurity',          '2026-04-10');

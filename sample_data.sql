USE lab_loan;

-- Categories
INSERT INTO categories (name) VALUES
('Rangkaian'),
('Elektronik'),
('Multimedia'),
('Perabot');

-- Equipment
INSERT INTO equipment (category_id, code, name, quantity) VALUES
(1, 'NET001', 'Router', 5),
(1, 'NET002', 'Network Switch', 4),
(2, 'ELE001', 'Multimeter', 10),
(2, 'ELE002', 'Power Supply', 6),
(3, 'MUL001', 'Projector', 3),
(3, 'MUL002', 'Speaker', 5),
(4, 'FUR001', 'Computer Chair', 10);

-- Loans
INSERT INTO loans (borrower_name, loan_date, returned_at) VALUES
('Ali Ahmad', '2026-12-01', NULL),
('Siti Aminah', '2026-12-02', NULL);

-- Loan Items
INSERT INTO loan_items (loan_id, equipment_id, quantity) VALUES
(1, 1, 1),
(1, 3, 2),
(2, 5, 1),
(2, 7, 2);
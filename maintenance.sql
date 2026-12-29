USE lab_loan;

CREATE TABLE maintenance (
    id INT AUTO_INCREMENT PRIMARY KEY,
    equipment_id INT NOT NULL,
    maintenance_date DATE NOT NULL,
    description VARCHAR(255) NOT NULL,
    FOREIGN KEY (equipment_id)
        REFERENCES equipment(id)
        ON DELETE RESTRICT
) ENGINE=InnoDB;

INSERT INTO maintenance
(equipment_id, maintenance_date, description)
VALUES
(1, '2026-12-10', 'Router inspection and repair'),
(3, '2026-12-12', 'Multimeter calibration');
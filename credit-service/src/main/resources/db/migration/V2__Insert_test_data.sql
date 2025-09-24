INSERT INTO product_registry (id, client_id, product_id, interest_rate, open_date) VALUES
(1, 1, 3, 10.50, '2025-01-15'),
(2, 2, 4, 8.75, '2025-02-01'),
(3, 1, 5, 12.00, '2025-03-01');

INSERT INTO payment_registry (id, product_registry_id, payment_date, amount, interest_rate_amount, debt_amount, expired, payment_expiration_date) VALUES
(1, 1, '2025-02-01', 15000.00, 131.25, 14868.75, false, '2025-02-15'),
(2, 1, '2025-03-01', 15000.00, 130.18, 14869.82, false, '2025-03-15'),
(3, 2, '2025-03-01', 50000.00, 364.58, 49635.42, false, '2025-03-15');
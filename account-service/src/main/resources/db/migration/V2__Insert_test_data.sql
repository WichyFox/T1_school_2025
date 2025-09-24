INSERT INTO accounts (id, client_id, product_id, balance, card_exist) VALUES
(1, 1, 1, 10000.00, true),
(2, 1, 2, 5000.00, true),
(3, 2, 3, 15000.00, false);

INSERT INTO cards (id, account_id, card_id, payment_system) VALUES
(1, 1, '1234567812345678', 'VISA'),
(2, 2, '8765432187654321', 'MASTERCARD');

INSERT INTO payments (id, account_id, amount, is_credit, type) VALUES
(1, 1, 1000.00, true, 'SALARY'),
(2, 1, 500.00, false, 'UTILITY');

INSERT INTO transactions (id, account_id, card_id, type, amount, status) VALUES
(1, 1, 1, 'DEPOSIT', 1000.00, 'COMPLETE'),
(2, 1, 1, 'WITHDRAWAL', 200.00, 'COMPLETE');
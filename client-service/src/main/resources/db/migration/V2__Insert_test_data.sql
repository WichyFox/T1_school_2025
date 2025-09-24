INSERT INTO users (id, login, password, email) VALUES
(1, 'ivanov', 'password123', 'ivanov@example.com'),
(2, 'petrov', 'password123', 'petrov@example.com');

INSERT INTO clients (id, client_id, user_id, first_name, middle_name, last_name, date_of_birth, document_type, document_id) VALUES
(1, '770100000001', 1, 'Иван', 'Иванович', 'Иванов', '1990-05-15', 'PASSPORT', '1234567890'),
(2, '770100000002', 2, 'Петр', 'Петрович', 'Петров', '1985-08-20', 'PASSPORT', '0987654321');

INSERT INTO products (id, name, product_key) VALUES
(1, 'Дебетовая карта', 'DC'),
(2, 'Кредитная карта', 'CC'),
(3, 'Автокредит', 'AC'),
(4, 'IPO', 'IPO'),
(5, 'Потребительский кредит', 'PC'),
(6, 'Пенсионный счет', 'PENS'),
(7, 'Накопительный счет', 'NS'),
(8, 'Страхование', 'INS'),
(9, 'Брокерский счет', 'BS');

INSERT INTO client_products (id, client_id, product_id, open_date, status) VALUES
(1, 1, 1, '2024-01-15', 'ACTIVE'),
(2, 1, 2, '2024-02-01', 'ACTIVE'),
(3, 2, 3, '2024-03-01', 'ACTIVE');
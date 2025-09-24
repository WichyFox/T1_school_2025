CREATE TABLE product_registry (
    id BIGINT AUTO_INCREMENT PRIMARY KEY,
    client_id BIGINT NOT NULL,
    account_id BIGINT,
    product_id BIGINT NOT NULL,
    interest_rate DECIMAL(5,2) NOT NULL,
    open_date DATE NOT NULL
);

CREATE TABLE payment_registry (
    id BIGINT AUTO_INCREMENT PRIMARY KEY,
    product_registry_id BIGINT NOT NULL,
    payment_date DATE NOT NULL,
    amount DECIMAL(15,2) NOT NULL,
    interest_rate_amount DECIMAL(15,2) NOT NULL,
    debt_amount DECIMAL(15,2) NOT NULL,
    expired BOOLEAN NOT NULL,
    payment_expiration_date DATE NOT NULL
);
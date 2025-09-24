  CREATE TABLE users (
      id BIGINT AUTO_INCREMENT PRIMARY KEY,
      login VARCHAR(255) NOT NULL UNIQUE,
      password VARCHAR(255) NOT NULL,
      email VARCHAR(255) NOT NULL UNIQUE
  );

  CREATE TABLE clients (
      id BIGINT AUTO_INCREMENT PRIMARY KEY,
      client_id VARCHAR(12) NOT NULL UNIQUE,
      user_id BIGINT NOT NULL,
      first_name VARCHAR(255),
      middle_name VARCHAR(255),
      last_name VARCHAR(255),
      date_of_birth DATE,
      document_type VARCHAR(20),
      document_id VARCHAR(255),
      document_prefix VARCHAR(10),
      document_suffix VARCHAR(10)
  );

  CREATE TABLE products (
      id BIGINT AUTO_INCREMENT PRIMARY KEY,
      name VARCHAR(255),
      product_key VARCHAR(10),
      product_id VARCHAR(255) UNIQUE
  );

  CREATE TABLE client_products (
      id BIGINT AUTO_INCREMENT PRIMARY KEY,
      client_id BIGINT NOT NULL,
      product_id BIGINT NOT NULL,
      open_date DATE,
      close_date DATE,
      status VARCHAR(20)
  );
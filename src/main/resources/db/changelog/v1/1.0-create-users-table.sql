-- liquibase formatted sql

-- changeset gutnik:create-users-table
CREATE TABLE users
(
    id         BIGINT AUTO_INCREMENT PRIMARY KEY,
    username   VARCHAR(100) NOT NULL UNIQUE,
    email      VARCHAR(255) NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- changeset gutnik:create-username-index
CREATE INDEX idx_users_username ON users (username);
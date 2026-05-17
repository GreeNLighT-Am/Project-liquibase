-- liquibase formatted sql

-- changeset gutnik:insert-users
INSERT INTO users (username, email)
VALUES ('alex123', 'alex@example.com'),
       ('maria456', 'maria@example.com'),
       ('john789', 'john@example.com');

-- changeset gutnik:insert-admin
INSERT INTO users (username, email)
VALUES ('admin', 'admin@example.com');
-- +goose Up
CREATE TABLE users(
    id uuid primary key,
    created_at timestamp,
    updated_at timestamp,
    email text unique not null
);

-- +goose Down
DROP TABLE users;
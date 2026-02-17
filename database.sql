INSERT INTO users (first_name, last_name, email, password)
VALUES ('John', 'Doe', 'john@example.com', 'hashed_password');

INSERT INTO categories (name, description)
VALUES ('Electronics', 'Electronic items');

INSERT INTO products (category_id, name, description, price, stock)
VALUES (1, 'Laptop', '15 inch laptop', 750.00, 10);

INSERT INTO orders (user_id, status)
VALUES (1, 'Completed');

INSERT INTO order_items (order_id, product_id, quantity, price)
VALUES (1, 1, 1, 750.00);

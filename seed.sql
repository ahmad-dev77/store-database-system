INSERT INTO customers(name,email)
VALUES
('ahmad','ahmad@gmail.com'),
('ali','ali@gmail.com' ),
('sara','sara@gmail.com');

INSERT INTO products (name,price,stock)
VALUES
('laptop',500.50,20),
('table', 200.30,50),
('mobile',150.20,30);

INSERT INTO orders(customer_id,created_at)
VALUES
(1, NOW()),
(2, NOW()),
(3, NOW());

INSERT INTO order_items(order_id ,product_id,quantity,price)
VALUES
(1,1,3,500.50),
(1,2,4,200.30),
(2,1,2,500.50),
(3,1,5,500.50);

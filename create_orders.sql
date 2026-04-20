create table orders (
id serial primary key,
date date,
customer_id int,
product_name varchar(100),
amount int,
foreign key (customer_id) references customers(id)
)

insert into orders (date, customer_id, product_name, amount) values
('2024-03-15', 1, 'Laptop', 1),
('2024-05-20', 3, 'Phone', 1),
('2024-07-10', 3, 'Headphones', 2),
('2024-09-01', 5, 'Keyboard', 1),
('2024-11-12', 2, 'Monitor', 1),
('2025-01-05', 7, 'Mouse', 3),
('2025-02-14', 3, 'Tablet', 1),
('2025-04-20', 9, 'Charger', 2),
('2025-06-30', 4, 'Case', 1),
('2025-08-15', 1, 'Webcam', 1),
('2025-10-01', 6, 'Laptop', 1),
('2025-12-25', 8, 'Phone', 2),
('2026-01-10', 10, 'Headphones', 1),
('2026-02-20', 3, 'Keyboard', 1),
('2026-03-05', 5, 'Monitor', 1),
('2026-03-18', 7, 'Mouse', 2),
('2026-04-01', 2, 'Tablet', 1),
('2026-04-10', 9, 'Charger', 1),
('2026-04-15', 4, 'Case', 3),
('2026-04-17', 6, 'Webcam', 1);

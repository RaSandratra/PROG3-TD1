CREATE TABLE products (
    id int,
    name varchar(50),
    price decimal (4,2),
    creation_datetime timestamp 
);

CREATE TABLE product_category (
    id int,
    name varchar,
    product_id int, FOREIGN KEY (product_id) REFERENCES products(id)
);

INSERT INTO products(id, name, price, creation_datetime) VALUES
(1, 'Laptops Dell XPS', 4500.00, '2024-01-15 09:30'),
(2, 'Iphone13', 5200.00, '2024-02-01 14:10'),
(3, 'Casque SONY WH1000', 830.50, '2024-02-10 16:45'),
(4, 'Clavier Logitech', 180.00, '2024-03-05 11:20'),
(5, 'Ecran Samsung 27', 1200.00, '2024-03-18 08:00');



INSERT INTO product_category VALUES 
(1, 'informatique', 1),
(2, 'Telephonie', 2),
(3, 'Audio',3),
(4,'Accessoire',4),
(5, 'Informatique ', 5),
(6, 'Bureau', 5),
(7, 'Mobile', 2);

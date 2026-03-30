create table customers(
    id int primary key,
    name varchar(50),
    city varchar(50)
);
create table products(
    id int primary key,
    name varchar(50),
    price int
);
create table orders(
    order_id int primary key,
    customer_id int,
    order_date date
);
create table order_items(
    order_id int,
    product_id int,
    quantity int
);
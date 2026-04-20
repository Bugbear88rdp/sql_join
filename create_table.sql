create table public.customers (
id serial primary key,
name varchar(100),
surname varchar(100),
age int,
phone_number varchar(20)
)

insert into customers (name, surname, age, phone_number) values
('Ivan', 'Ivanov', 28, '+79001112233'),
('Maria', 'Petrova', 34, '+79002223344'),
('Alexey', 'Sidorov', 45, '+79003334455'),
('Elena', 'Smirnova', 22, '+79004445566'),
('Dmitry', 'Kozlov', 31, '+79005556677'),
('Anna', 'Volkova', 27, '+79006667788'),
('Sergey', 'Novikov', 39, '+79007778899'),
('Olga', 'Morozova', 25, '+79008889900'),
('Pavel', 'Fedorov', 41, '+79009990011'),
('Alexey', 'Popov', 29, '+79000001122');
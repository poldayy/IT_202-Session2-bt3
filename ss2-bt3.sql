create database session2_bt3;

use session2_bt3;

create table customers(
	id_customer int primary key,
	full_name varchar(50) not null 
);

create table orders(
	id int primary key,
	date_order datetime default current_timestamp,
	total_price decimal(10,4) not null,
	id_customer int not null,
    foreign key (id_customer) references customers(id_customer)
);

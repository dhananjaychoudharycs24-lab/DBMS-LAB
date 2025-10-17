USE 1BF24CS096database;

create table person(
ID varchar(20),
Name1 varchar(20),
address varchar(15),
primary key(ID)
);

insert into person values('A01','Bhawani',' Nandari'); 
insert into person values('A02','Pradeep', 'N R Colony'); 
insert into person values('A03','Prashant', 'Saran Nagar'); 
insert into person values('A04','Ayush', 'Mandore'); 
insert into person values('A05','Vikram', 'Paota B'); 

select * from person;
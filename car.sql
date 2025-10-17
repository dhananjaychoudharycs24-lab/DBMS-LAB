USE 1BF24CS096database;

create table car(
reg_num varchar(20),
model varchar(20),
year int,
primary key(reg_num)
);

insert into car values('RJ19CA5050','Hyundai',2015);
insert into car values('KA05DY2250','Lancer',1990);
insert into car values('RJ19TA7895','Toyata',2002);
insert into car values('RJ19DB2435','Maruti',2010);
insert into car values('RJ19FH5213','Honda',2019);

select * from car;
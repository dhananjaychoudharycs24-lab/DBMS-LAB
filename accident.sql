USE 1BF24CS096database;

create table accident(
ID int,
Accident_date Date,
Address varchar(20)
);

insert into accident values(11,'2015-04-12','Teja jji bridge');
insert into accident values(12,'1990-06-29','Mysuru road');
insert into accident values(13,'2002-04-02','Bhati Circle');
insert into accident values(14,'2010-11-12','NH-2 highway');
insert into accident values(15,'2019-12-20','Ciruit House');

select * from accident;

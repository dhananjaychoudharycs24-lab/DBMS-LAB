USE 1BF24CS096database;

create table Owner_details(
driver_id varchar(20),
reg_num varchar(15),
primary key(driver_id,reg_num),
foreign key(driver_id) references person(ID),
foreign key(reg_num) references car(reg_num)
);

insert into Owner_details values('A01','RJ19CA5050'); 
insert into Owner_details values('A02','KA05DY2250'); 
insert into Owner_details values('A03','RJ19TA7895'); 
insert into Owner_details values('A04','RJ19DB2435'); 
insert into Owner_details values('A05','RJ19FH5213'); 

select * from Owner_details;


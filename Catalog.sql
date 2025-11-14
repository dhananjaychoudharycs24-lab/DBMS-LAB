use 1bf24cs096database;
CREATE TABLE Catalog(
SId int ,
PId int ,
Cost int,
primary key(SId,PId),
foreign key(SId) references Suppliers(SId),
foreign key(PId) references Parts(PId)
);

insert into Catalog values(10001,20001,10);
insert into Catalog values(10001,20002,10);
insert into Catalog values(10001,20003,30);
insert into Catalog values(10001,20004,10);
insert into Catalog values(10001,20005,10);
insert into Catalog values(10002,20001,10);
insert into Catalog values(10002,20002,20);
insert into Catalog values(10003,20003,30);
insert into Catalog values(10004,20003,40);

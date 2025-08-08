use guna;
create table student_list(
	s_no int not null,
    name varchar(15) not null,
    age int check(age>0),
    join_date date,
    fees int
);
grant select,insert on guna.* to "gunasekaran";
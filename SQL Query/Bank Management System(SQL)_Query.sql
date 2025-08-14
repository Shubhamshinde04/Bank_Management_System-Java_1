create database bankmanagementsystem;
show databases;
use bankmanagementsystem;

create table signup(
formno varchar(20),
name varchar(20),
father_name varchar(20),
dob varchar(20), 
gender varchar(20), 
email varchar(30), 
marital_status varchar(20),
address varchar(40), 
city varchar(25), 
state varchar(25), 
pincode varchar(20));
drop table signup;
select * from signup;

create table signuptwo(
formno varchar(20),
religion varchar(20),
category varchar(20),
income varchar(20),
education varchar(20),
occupation varchar(20),
pan varchar(20),
aadhar varchar(20),
eniorcitizen varchar(20),
existingaccount varchar(20));
drop table signuptwo;
select * from signuptwo;

create table signupthree(
formno varchar(20),
accountType varchar(20),
cardnumber varchar(20),
pinnumber varchar(20),
facility varchar(20));
drop table signupthree;
select * from signupthree;

create table login(
formno varchar(20),
cardnumber varchar(20),
pinnumber varchar(20));
drop table login;
select * from login; 


create table bank(
pin varchar(10),
date varchar(50),
type varchar(20),
amount varchar(20));
drop table bank;
select * from bank;

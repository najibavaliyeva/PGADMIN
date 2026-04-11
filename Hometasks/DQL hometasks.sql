create table borrows(
id int,
membersid int,
bookid int,
borrowid int,
borrowdate_ date
)
alter table borrows
drop column borrowid

add column name varchar(40)

select * from authors

INSERT INTO authors(id,name,country)
VALUES
(1,'Orhan Pamuk','Turkey'),
(2,'George Orwell','UK'),
(3,'J.K. Rowling','UK'),
(4,'Mark Twain','USA'),
(5,'Leo Tolstoy','Russia'),
(6,'Fyodor Dostoevsky','Russia'),
(7,'Ernest Hemingway','USA'),
(8,'Jane Austen','UK'),
(9,'Victor Hugo','France'),
(10,'Paulo Coelho','Brazil'),
(11,'Dan Brown','USA'),
(12,'Agatha Christie','UK'),
(13,'Haruki Murakami','Japan'),
(14,'Cengiz Aytmatov','Kyrgyzstan'),
(15,'Elif Shafak','Turkey')

select * from categories

INSERT INTO categories VALUES
(1,'Novel'),(2,'Fantasy'),(3,'Science Fiction'),
(4,'Drama'),(5,'History'),(6,'Philosophy'),
(7,'Romance'),(8,'Mystery'),(9,'Horror'),
(10,'Adventure'),(11,'Biography'),(12,'Poetry'),
(13,'Classic'),(14,'Psychology'),(15,'Education');

select * from books
INSERT INTO books VALUES
(1,'1984',2,3,15.50),
(2,'Animal Farm',2,3,12.00),
(3,'Harry Potter',3,2,25.00),
(4,'Tom Sawyer',4,10,18.00),
(5,'War and Peace',5,5,30.00),
(6,'Crime and Punishment',6,6,22.00),
(7,'Old Man and Sea',7,1,14.00),
(8,'Pride and Prejudice',8,7,16.50),
(9,'Les Miserables',9,4,28.00),
(10,'Alchemist',10,6,13.00),
(11,'Da Vinci Code',11,8,20.00),
(12,'Murder on Orient Express',12,8,19.00),
(13,'Kafka on Shore',13,14,21.00),
(14,'Jamila',14,7,11.50),
(15,'Forty Rules of Love',15,7,17.00);

select * from members

INSERT INTO members VALUES
(1,'Ali','Aliyev',25),
(2,'Leyla','Mammadova',22),
(3,'Rashad','Huseynov',30),
(4,'Nigar','Ismayilova',27),
(5,'Tural','Guliyev',35),
(6,'Aysel','Kerimova',24),
(7,'Elvin','Hasanov',28),
(8,'Sevda','Rahimova',31),
(9,'Orkhan','Abbasov',26),
(10,'Gunel','Sadiqova',29),
(11,'Farid','Jafarov',33),
(12,'Sabina','Aliyeva',21),
(13,'Murad','Mustafayev',34),
(14,'Zahra','Bayramova',23),
(15,'Kanan','Qurbanov',36);

select * from borrows

INSERT INTO borrows
VALUES
(1,1,1,'2025-01-01'),
(2,2,3,'2025-01-02'),
(3,3,5,'2025-01-03'),
(4,4,2,'2025-01-04'),
(5,5,4,'2025-01-05'),
(6,6,6,'2025-01-06'),
(7,7,7,'2025-01-07'),
(8,8,8,'2025-01-08'),
(9,9,9,'2025-01-09'),
(10,10,10,'2025-01-10'),
(11,11,11,'2025-01-11'),
(12,12,12,'2025-01-12'),
(13,13,13,'2025-01-13'),
(14,14,14,'2025-01-14'),
(15,15,15,'2025-01-15');


 /* hometasks */
 select * from books
 

 select firstname , age from members
 
 select price from books
 where price::numeric > 20

select age from members
where age<2

select price from books 
where price ::numeric between 15 and 25

select age from members
where age between 20 and 30

select * from borrows

select borrowdate from borrows
where borrowdate between '2025-01-05' and '2025-01-10'

select firstname from members
where firstname like 'A%'

select title from books
where title like '%and%'

select * from members

select firstname from members
where firstname like '____'
where firstname like 'A___ '

select lastname from members
where lastname like '%ov'

select * from  books
select title as book_name , 
price as cost_ from books

select * from members
select concat (firstname, ' ', lastname )
as fullname from members

select price from books
where price ::numeric between 10 and 20

select title from books
where title like '%a%e%'

select  * from members
where age >20 and firstname like 'L%'


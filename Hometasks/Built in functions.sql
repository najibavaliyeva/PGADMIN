select country , count(*) from authors
group by country

select * from authors

select * from books
order by price 

select * from books
order by price asc , title desc


select upper(title) from books

select title, pow(price::numeric ,2)from books

select * from borrows
where extract (day from borrowdate) =11




select * from authors
limit 5 offset 5


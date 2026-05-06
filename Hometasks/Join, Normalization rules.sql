butun telebeler ve yazildiqlari kurslar;
select s.fullname, c.title, e.entrolldate from students s
join enrollments e
on e.studentid = s.id
join courses c
on e.courseid = c.id

 butun kurslar ve muellimler
select * from instructors
select fullname, c.title  from courses c
join instructors i
on c.instructorid = i.id

her kursdaki dersler
select   c.title courses , count(l.id)from lessons l
join courses c
on l.courseid = c.id
group by c.title 

her review -u telebe adi ile birge 
select * from reviews r
join students s
on r.studentid = s.id 
group by r.studentid
select * from students
select * from courses

her enrollmenti student + kurs 
select s.id, s.fullname ,c.title  from enrollments e
join students s
on e.studentid=s.id
join courses c
on e.courseid=c.id

her kursda nece telebe var 
select  c.title, count(e.studentid) as student_count from courses c
join enrollments e
on c.id = e.courseid
group by c.title


her muellim nece kurs kecir
select i.fullname, count(c.instructorid) as teachers_count from instructors i
join courses c
on c.instructorid=i.id
group  by i.fullname

 en cox ders olan kurs
select c.title , count(*) as lesson_count
from courses c
join lessons l
on c.id=l.courseid
group by c.title
order by count(*) desc
limit 1

  


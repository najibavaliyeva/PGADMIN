select * from students
 insert into students
 values
 (1,'Yaqub', 'Quliyev', 11, 610.5, 3, '11b', 'qlaag11@gmail.com', '372975687'),
 (2,'Yaver', 'Eliyev', 22, 602.5, 3, '17b', 'qlygcv1@gmail.com', '37297527'),
 (5,'Yasin', 'Hesenov', 19, 60.5, 3, '116b', 'qlygd1@gmail.com', '372975682'),
 (6,'Yaqub', 'Quliyev', 13, 690.5, 3, '116b', 'qlyg11@gmail.com', '372756827'),
 (9,'Hesen', 'Sadigov', 12, 650.5, 3, '116b', 'qlbg11@gmail.com', '372456827')

 select * from subjects
 insert into subjects (hours, id, name)
 values 
 ( 30, 3, 'physics'),
 (50, 5, 'Programming'),
 (80, 7, 'Literature' )

 select * from teachers
 insert into teachers
 values 
 (1,'Yaqub', 'Quliyev', 11, 3, 'qlaag11@gmail.com', '372975687'),
 (2,'Yaver', 'Eliyev', 22, 3, 'qlygcv1@gmail.com', '37297527'),
 (5,'Yasin', 'Hesenov', 19, 3, 'qlygd1@gmail.com', '372975682'),
 (6,'Yaqub', 'Quliyev', 13, 3, 'qlyg11@gmail.com', '372756827'),
 (9,'Hesen', 'Sadigov', 12,  3,  'qlbg11@gmail.com', '372456827')
 update teachers 
 set age= age+20 
 where age<=15
  update teachers
  set subjectid = 1
  where lastname='Quliyev'
 delete from teachers 
 where id =6

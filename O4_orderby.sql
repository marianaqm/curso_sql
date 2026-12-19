USE hello_mysql;

SELECT * FROM usuarios ORDER BY age;

SELECT * FROM usuarios ORDER BY age ASC;

SELECT * FROM usuarios ORDER BY age DESC;

SELECT * FROM usuarios WHERE email = 'sara@gmail.com' ORDER BY age DESC;

SELECT name FROM usuarios WHERE email = 'sara@gmail.com' ORDER BY age DESC;

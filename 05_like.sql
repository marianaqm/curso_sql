##con % traemos comandos sea %gmail.com, %@% o sara%.
  
USE hello_mysql;

SELECT * FROM usuarios WHERE email LIKE '%gmail.com';

SELECT * FROM usuarios WHERE email LIKE 'sara%';

SELECT * FROM usuarios WHERE email LIKE '%@%';

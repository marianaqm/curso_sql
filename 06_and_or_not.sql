## algo no se cumpla pero concatenamos diferentes criterios
##and es ni, y or es o 
USE hello_mysql;

SELECT * FROM usuarios WHERE NOT email = 'sara@gmail.com';

SELECT * FROM usuarios WHERE NOT email = 'sara@gmail.com' AND age = 15;

SELECT * FROM usuarios WHERE NOT email = 'sara@gmail.com' OR age = 15;

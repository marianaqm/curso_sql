--no poner solo udapte user SET age = '21' porque estaria mal y se cambiarian todos los valores
USE hello_mysql;

UPDATE usuarios SET age = 21 WHERE user_id = 4;

SELECT * FROM usuarios;

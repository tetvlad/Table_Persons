CREATE TABLE PERSONS

("NAME" nvarchar(50), SURNAME nvarchar(50), AGE numeric (3,0), PHONE_NUMBER nvarchar(25), CITY_OF_LIVING nvarchar(50)
PRIMARY KEY ("NAME", SURNAME, AGE)) 

INSERT INTO PERSONS
VALUES (N'Ivan', N'Ivanov', 20, N'8-921-345-12-76', N'SARATOV'), 
(N'Max', N'Sidorov', 18, N'8-999-657-13-26', N'MOSCOW'),
(N'Sergey', N'Buharin', 23, N'8-921-115-54-12', N'ROSTOV'),
(N'Artem', N'Tarasov', 35, N'8-911-345-12-29', N'KAZAN'),
(N'Vladislav', N'BogdanoFF', 45, N'8-905-195-33-18', N'MAGADAN')

--DROP TABLE PERSONS

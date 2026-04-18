Create table if not exists NOBEL_WIN1(
    year integer,
    subject text,
    winner text,
    country text,
    category text
);

insert into NOBEL_WIN1 (YEAR, SUBJECT, WINNER, COUNTRY, CATEGORY) values

(1970, 'PHYSICS', 'HANNES ALFVEN', 'SWEDEN', 'SCIENTIST'),

(1970, 'PHYSICS', 'LOUIS NEEL', 'FRANCE', 'SCIENTIST'),

(1971, 'PHYSICS', 'PAUL', 'FRANCE', 'SCIENTIST'),

(1971, 'CHEMISTRY', 'HAMILTON', 'SWEDEN', 'LINGUIST'),

(1972, 'LITERATURE', 'BERNARD KELSON', 'GERMANY', 'ECONOMIST'),

(1972, 'ECONOMICS', 'JOSEPH', 'RUSSIA', 'ECONOMIST'),

(1973, 'BIOLOGY', 'PHILIPS', 'USA', 'PRIME MINISTER'),

(1980, 'BIOLOGY', 'MARTIN', 'USA', 'PRESIDENT'),

(1981, 'PHYSIOLOGY', 'HANNAH', 'HUNGARY', 'SCIENTIST'),

(1975, 'PHYSICS', 'PETER', 'CHILE', 'SCIENTIST');

select *
from NOBEL_WIN1


select *
from NOBEL_WIN1
where subject like "P%";

select *
from NOBEL_WIN1
where subject like "p%s";


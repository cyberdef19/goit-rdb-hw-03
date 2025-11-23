use mydb;

select count(*)
from products as pr
where pr.price >= 20 and pr.price <=100;
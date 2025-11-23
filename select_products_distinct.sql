use mydb;

select distinct pr.category_id, pr.price
from products as pr
order by pr.price desc
limit 10;
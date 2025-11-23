use mydb;

select pr.supplier_id, count(*), avg(pr.price)
from products as pr
group by pr.supplier_id;
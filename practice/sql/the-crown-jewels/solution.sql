select
  p.product_name,
  sum(t.total_amount) as total_revenue
from products as p
join transactions as t
  on p.product_id=t.product_id
group by p.product_id,product_name
order by total_revenue desc
limit 5;

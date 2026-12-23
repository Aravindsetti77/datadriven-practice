select 
  t2.content_type,
  count(t1.view_id) as view_count
from content_views as t1
join content_items as t2
on t1.content_id=t2.content_id
GROUP BY t2.content_type

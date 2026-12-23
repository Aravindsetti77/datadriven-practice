select
  session_id,
  user_id,
  session_duration_sec
from user_sessions
where session_duration_Sec<100
  and session_start>='2026-01-01'
  and session_start<'2027-01-01'
order by session_duration_sec asc;

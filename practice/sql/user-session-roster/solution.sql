select trim(lower(username)) as username, account_status, signup_date, session_start
from users u left join user_sessions us on
u.user_id = us.user_id
order by username, session_start

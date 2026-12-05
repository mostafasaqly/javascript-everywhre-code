SELECT count(*) AS total FROM tasks;


SELECT status, count(*) AS tasks
FROM tasks
GROUP BY status
ORDER BY status;


SELECT min(due_date) AS first_due,
       max(due_date) AS last_due
FROM tasks;



SELECT count(*) FILTER (WHERE due_date IS NULL) AS no_due_date
FROM tasks;
UPDATE tasks SET status = 'done' WHERE id = 2
RETURNING id, title, status;


UPDATE tasks
SET status = 'in-progress', due_date = '2026-11-20'
WHERE id = 4
RETURNING id, status, due_date;


INSERT INTO tasks (title) VALUES ('Temporary task')
RETURNING id;

DELETE FROM tasks WHERE title = 'Temporary task'
RETURNING id, title;
SELECT id, title, status, due_date FROM tasks;

SELECT id, title FROM tasks WHERE status = 'todo';

SELECT id, title FROM tasks
WHERE status <> 'done' AND due_date IS NOT NULL;

SELECT id, title FROM tasks WHERE title ILIKE '%login%';
SELECT id, title, due_date FROM tasks
ORDER BY due_date ASC NULLS LAST, id;

SELECT id, title FROM tasks ORDER BY title DESC LIMIT 3;

SELECT id, title FROM tasks ORDER BY id LIMIT 2 OFFSET 2;

SELECT DISTINCT status FROM tasks ORDER BY status;
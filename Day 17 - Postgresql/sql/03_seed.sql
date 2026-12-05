INSERT INTO tasks (title, status, due_date)
VALUES
  ('Design the login page', 'in-progress', '2026-11-06'),
  ('Build the task list', 'todo', '2026-11-10'),
  ('Write the docs', 'done', NULL),
  ('Plan the sprint', 'todo', NULL),
  ('Build the login screen', 'in-progress', NULL),
  ('Write the launch post', 'todo', NULL)
RETURNING id, title;

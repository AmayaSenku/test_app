CREATE TABLE questions(
    id INTEGER PRIMARY KEY,
    topic TEXT,
    type TEXT,
    question_text TEXT
)
CREATE TABLE closed_options(
    question_id INTEGER,
    option_text TEXT,
    is_correct INTEGER,
    code_snippet TEXT
)
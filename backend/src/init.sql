-- Create todos table
CREATE TABLE IF NOT EXISTS todos (
    id SERIAL PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    description TEXT,
    completed BOOLEAN DEFAULT FALSE,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Insert sample data
INSERT INTO todos (title, description, completed) VALUES 
    ('Setup Docker Environment', 'Configure Docker and Docker Compose for the project', false),
    ('Create Backend API', 'Develop RESTful API using Node.js and Express', true),
    ('Design Database Schema', 'Create PostgreSQL database schema for todos', true),
    ('Build Frontend UI', 'Create React application for user interface', false),
    ('Write Documentation', 'Document the setup and usage instructions', false);
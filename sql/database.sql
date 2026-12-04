create table tasks
(
    task_id int auto_increment primary key,
    task_name varchar(100) not null,
    due_date date ,
    maximum_marks int not null default 100,
    task_description text
);




CREATE TABLE student_tasks
(
    student_task_id INT PRIMARY KEY AUTO_INCREMENT,
    student_id INT,
    task_id INT,
    marks_obtained INT,
    submission_date DATE,
    submission_status VARCHAR(50),
    remarks text,
    FOREIGN KEY (student_id) REFERENCES students(student_id),
    FOREIGN KEY (task_id) REFERENCES tasks(task_id)
);




create table users(
    user_id int primary key auto_increment,
    username varchar(100),
    password varchar(100),
    full_name varchar(200)
);

insert into users
(
    username,
    password,
    full_name
)
values
(
    'admin',
    'admin123',
    'System Administrator'
);

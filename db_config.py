import mysql.connector

def get_database_connection():
    connection = mysql.connector.connect(
        host='gateway01.ap-southeast-1.prod.aws.tidbcloud.com',
        user='2kwcEWu1vRCpUL5.root',
        password='6vu1qZL5tsNcxbIx',
        database='student_task_manager',
        port = 4000
    )
    return connection
# 📘 SQL Coding Challenge – Social Media Database

## 📌 Project Overview

This project demonstrates fundamental and intermediate SQL concepts by building and managing a **Social Media Database** using MySQL. It includes database creation, table management, data manipulation, filtering, grouping, joins, built-in functions, and SQL queries commonly used in real-world applications.

---

## 🎯 Project Objectives

- Learn SQL Database Design
- Practice DDL and DML commands
- Build relationships using Primary and Foreign Keys
- Perform data filtering and sorting
- Generate reports using GROUP BY and JOIN
- Apply SQL built-in functions
- Combine datasets using UNION

---

## 🛠️ Technologies Used

- **Database:** MySQL
- **Language:** SQL
- **IDE:** MySQL Workbench / VS Code

---

## 📂 Database Structure

### Database
- SocialMediaDB

### Tables

#### 👤 Users
- user_id
- username
- full_name
- email
- bio
- created_at

#### 📝 Posts
- post_id
- user_id
- title
- caption
- content
- created_at

#### 💬 Comments
- comment_id
- post_id
- user_id
- comment_text
- commented_at

#### ❤️ Likes
- like_id
- post_id
- user_id
- liked_at

---

# 📚 SQL Topics Covered

## 1️⃣ DDL (Data Definition Language)

- CREATE DATABASE
- CREATE TABLE
- ALTER TABLE
- RENAME TABLE
- DROP TABLE
- TRUNCATE TABLE

### Skills Learned

- Creating databases
- Designing tables
- Adding new columns
- Renaming tables
- Removing tables

---

## 2️⃣ DML (Data Manipulation Language)

- INSERT
- UPDATE
- DELETE

### Skills Learned

- Insert multiple records
- Update existing data
- Delete specific records

---

## 3️⃣ Data Filtering

Used SQL clauses such as:

- WHERE
- LIKE
- BETWEEN
- IN
- NULL Checks
- DISTINCT

### Example Queries

- Find usernames starting with "A"
- Retrieve posts between dates
- Find NULL values
- Filter email domains

---

## 4️⃣ Sorting & Grouping

Topics Covered

- ORDER BY
- GROUP BY
- HAVING
- LIMIT

### Reports Created

- Top Active Users
- Posts Per Day
- Total Posts by User

---

## 5️⃣ SQL JOIN Operations

Created reports using:

- INNER JOIN

Generated reports showing:

- Username
- Post ID
- Caption
- Total Likes
- Total Comments

---

## 6️⃣ SQL Built-in Functions

Functions Used

- UPPER()
- LENGTH()
- DATE()
- MONTHNAME()

---

## 7️⃣ UNION

Combined users who:

- Commented
- Liked posts

using UNION.

---

# 📈 Sample Business Reports

✔ Top 5 Active Users

✔ Posts Created Per Day

✔ Users by Email Domain

✔ Posts Between Date Range

✔ Users with Gmail Accounts

✔ Username in Uppercase

✔ Caption Length Report

✔ User Activity Report

---

# 🔑 SQL Concepts Practiced

- Database Creation
- Table Design
- Primary Keys
- Foreign Keys
- Relationships
- Constraints
- CRUD Operations
- Filtering Records
- Aggregate Functions
- SQL Functions
- Joins
- Union
- Reporting Queries

---

# 📖 Learning Outcomes

After completing this project, I learned how to:

- Design relational databases
- Create normalized tables
- Establish relationships using foreign keys
- Insert, update, and delete records
- Retrieve data using SQL queries
- Generate analytical reports
- Use aggregate and built-in functions
- Apply JOIN and UNION operations effectively

---

# 🚀 Future Enhancements

- Stored Procedures
- Views
- Triggers
- Indexing
- Transactions
- Window Functions
- Common Table Expressions (CTEs)
- Performance Optimization

---

# 📷 Project Preview

```
SocialMediaDB
│
├── Users
├── Posts
├── Comments
└── Likes
```

---

# 📜 Author

**Simon P**

**Aspiring Data Analyst**

### Skills

- SQL
- MySQL
- Python
- Excel
- Power BI
- Data Analysis

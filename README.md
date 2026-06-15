# Football Ticket Booking System - RDBMS Assignment

## 📌 Project Overview
This project is a simplified **Football Ticket Booking System** database designed as part of my RDBMS learning journey. It covers everything from initial **Entity Relationship Diagram (ERD)** design to implementing complex **SQL Queries** and understanding core database concepts.

## 🚀 Objectives
- Design a relational database with 1-to-1, 1-to-Many, and Many-to-One relationships.
- Implement Primary Keys, Foreign Keys, and maintain Referential Integrity.
- Write advanced SQL queries involving Joins, Aggregations, Subqueries, and Pattern Matching.

---

## 🛠️ Assignment Parts

### Part 1: ERD Design
The database structure consists of three main entities: **Users**, **Matches**, and **Bookings**. 
- **Relationship:** One User can have Many Bookings, and One Match can be associated with Many Bookings.
- **Link:** [Click here to view my ERD](https://viewer.diagrams.net/?tags=%7B%7D&lightbox=1&highlight=0000ff&edit=_blank&layers=1&nav=1&title=Untitled%20Diagram%202.drawio&dark=auto#R%3Cmxfile%3E%3Cdiagram%20name%3D%22Page-1%22%20id%3D%22RBoXXEUzBA2IKbMduWsd%22%3E7V1tc9o4EP41zLQf6IBfEvqxkKR31%2FSmk7TT9r4wwhagRlicLAfIrz%2FJlvALNlFy2AaqGWaQ1vJa1j7eR9IuuGOPFuuPFCznn4kPccfq%2BeuOfdWxrL7Td%2FiXkGwSyaVjJ4IZRb5slAru0ROUwp6URsiHYa4hIwQztMwLPRIE0GM5GaCUrPLNpgTnr7oEM7gjuPcA3pV%2BRz6bJ9KB20vlf0A0m6sr93vyyAKoxlIQzoFPVhmRfd2xR5QQlpQW6xHEYvDUuCTn3VQc3XaMwoDpnGDd%2BT%2FJXxac%2FvMYbvDwafb496B7uatFKg7ZRo0B7%2FlSFBmYCNEwZIAyaSq7xwV88BlAAaRc0I%2FrGINliOLmiWSOsH8LNiRiSpGqDadoDf27xFKiLTfaLVcmqkL5lCu%2Fl50RhwFGs4CXPd5jccUhhSHvyy0ImWwxZwssi8m9PAIcyXv5FkIaSimkDK4zNy3H7SMkC8johjeZZ007kIZcpTjoX0qZVKNgIcFuq1OAROFsq3p7tTuOWhDM%2BO3lL2fvXu2Zi10WLgYwH58AMDgkUeCHWXDwQuY%2BU1EMmRfAZ7ALn30wq8LUnXguhnNC0ZNAEpaWz%2BIsrq%2FQAoOAP3DAL4iGJHYwMV4QxiOCiQBjQAK4g0fRyKdk%2BRXQGWRSsCQoYPHAuUP%2B4UM56r1zOy7v64jX%2B2mdf0RzykYkCBnluBc6IIffCgoIDhlZSqUYTpV%2BKi0ryhPCGFlUIfRV4CxByxabm3yTMizmcPFSELzXBMGgEgT8VIYATh%2BF2KUIfw5Sk5XYtXSkt6NbHPaiIyF8jKc4dslz5PuQO5Xhao4YvF8CTzRacUp7xp18%2BXQoc%2B0zz8tdRVFbA76g3zsRHCgCSdoOQ25tFMxukzMvCkBxDwSUiPPOmI%2FfoR5uJ88Fh0XPVnuT8CmZ0Bgu0eeSXpNcclEXl%2FQtTRT0q6epzXgR6COl71BkYqhEGdc%2BFRQ8yyWHwMU0wngcgAU07FEJBMewx8mwx%2Fva2MPV9RuOYY%2FzZY%2BLU0FBI%2BwBFwBhwxyVICjZAjXMcaTM0bdqow7drcx%2BNQ4MdZw8dejuZbaOgkaogxJs1hyVGHB05xmGOY6AOdy6mMPRnUAovBjmOEPmcHTnD62joBHmWM5518ZBtJhAahikCgtqNvv7pF98BsybwwMmYAzymHAHebe%2FkxRxMLdfloCz18iG%2FptMfijioDYY6Aas9jzYJv3hDCYAlm7MqnUgtJL%2FsBCO%2F5AJEG6tk4HiaqEJAOmGsAyhtLGeLBBKbRkQlm4My2o7emGWkzU6A929pdZR0EwGBFqziB5uL%2FL8yEN3E8qQxxGQR20JEJbuLpTVdvzCkEeNzkA3itU6ChohD0YiKrLnAjb2%2BLjPiHzQDJGUQEJ1wxDJKRBJffkQtu72pl2NA8Mkp84ktu7uZusoaIRJJiCEY4a8B8jGS4o8syCpBISrvS9ueOQIeKS27AhXd1tcAcbwyBnyiKu7t906ChrhkSQYwl0Yi14XCv8tKMQucR1nlR3BGYI8QAVXH05BhFkZXoaEPHAUvg4r279S2ZM2YVt5PnBqS5uwdT2Bsr6ZF5xj2oStG%2BWy245vmLSJep28bqCrdSC0kjYxSTy%2FSZzYhwzd2JehlOqlprqDm91uq0Ni3tM0AdWWZmHrRsrstmMkNaxLbz71DQEp%2B%2BoGy1oHQiNL0451Ea9BfPSYu9eLfyMSexW4Zl3Zkw%2B8xa8oZGi6iVWpNrw0k99Y9jQoVTYB3sOMCtN2vWRkhEruzIJQmYMr6WWOYTEeXR%2FQhzd0Nnkj%2FCOXqq%2B3ybc4YrluUskW3r4t7ef2v5ku5PLrJulx%2Fi64OB4UJTV0XPEDF90IoqHjI9j5rS0VxdENICq8nBfBmr3frX11I0GtA6HBvV%2BzntuDA92QkSGQIyCQ%2BlJQHN2tYqcaByfLIIY%2BlHF1d4pbR0Ej9BFCwA79u%2BqzYxBXO7pgGOQIGKS%2B5BPd4IICjGGQM2QQVzc%2B0DoKmvlrDrCJc%2BFN%2BskzsNGOEBgSOQIS2feqlf9HIroBArftFxsYEqnPG6hA5PGjoKHfVHFHNvYIdwmGQKrecyJ3wKG%2F84qxfQmNorlKI%2BHNENvcQQwYIsF1eiRJNknIo2%2FljQUD%2F4N48xmvXt%2FJEL7gmlS4AIGI2MWRN6jIBq4R%2B6FU8PJPIX%2FnytrVOtPsSrFRrFekDKiDgZ%2BplXqT%2FcDYvj6Nxvf8mB%2B4rEF7z%2BPji2C9TuZ9WXnKcIuUEZKIelCeleJhV1GBe5ziFhiLuXdH0SuA9fWH07W%2B%2Fhpv2ODb4k9vZHVvv3fdI8CVhFABWAna6sYV7z3d%2FMhWMjpFNVUa1zbHiUermHRbdHm6eCxm77pFZ%2FdqPPJq%2BoLCpHn6mkf7%2Bj8%3D%3C%2Fdiagram%3E%3C%2Fmxfile%3E#%7B%22pageId%22%3A%22RBoXXEUzBA2IKbMduWsd%22%7D)


### Part 2: SQL Queries
I have implemented the following database operations:
1. **Schema Creation:** Defined tables for Users, Matches, and Bookings with appropriate data types and constraints.
2. **Data Insertion:** Populated tables with provided sample data.
3. **Advanced Queries:**
   - Filtering data with `WHERE`, `AND`, `LIKE`, and `ILIKE`.
   - Handling NULL values using `IS NULL` and `COALESCE`.
   - Combining data from multiple tables using `INNER JOIN` and `LEFT JOIN`.
   - Performing analytical queries using `AVG` and `Subqueries`.
   - Managing output with `LIMIT`, `OFFSET`, and `ORDER BY`.

> **The SQL code can be found in the `QUERY.sql` file in this repository.**

### Part 3: Theoretical Interview (Viva)
I have recorded a video explaining three key database concepts based on this project:
1. Role of Foreign Keys and Referential Integrity.
2. Why Primary Keys cannot be NULL.
3. Logical explanation of LEFT JOIN results.

---

## 💻 Database Schema Details

### 1. Users Table
Stores information about administrative staff and football fans.
- `user_id` (PK), `full_name`, `email`, `role`, `phone_number`.

### 2. Matches Table
Catalogs tournament events, pricing, and availability.
- `match_id` (PK), `fixture`, `tournament_category`, `base_ticket_price`, `match_status`.

### 3. Bookings Table (Transaction Table)
Links users to their specific match tickets.
- `booking_id` (PK), `user_id` (FK), `match_id` (FK), `seat_number`, `payment_status`, `total_cost`.

---

## ⚙️ How to Run
1. Clone this repository.
2. Open your preferred PostgreSQL tool (e.g., pgAdmin or Beekeeper Studio).
3. Copy the content of `QUERY.sql` and run it in your query editor.
4. Execute the query sections one by one to see the expected results.

## 🎓 Academic Integrity
This assignment was completed independently as part of the **RDBMS Rockstar Mission**. Plagiarism policy has been strictly followed.

---
**Prepared by:** [Rupok Hossain Siam]  
**Date:**14 June, 2026

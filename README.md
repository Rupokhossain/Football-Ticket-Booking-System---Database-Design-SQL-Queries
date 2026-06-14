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
- **Link:** [https://viewer.diagrams.net/?tags=%7B%7D&lightbox=1&target=blank&highlight=0000ff&edit=_blank&layers=1&nav=1&title=Untitled%20Diagram%201.drawio&dark=auto#R%3Cmxfile%3E%3Cdiagram%20name%3D%22Page-1%22%20id%3D%22RBoXXEUzBA2IKbMduWsd%22%3E7Z1db%2BI4FIZ%2FDdLMRVE%2BKb0cOm1Xu53VqJ3V7uwNcokBT03MOk4L%2FfVrJzb5IKFuhyTAuKpEfGIcx344b%2BJzID33crG6oWA5%2F0ICiHuOFax67uee49ie7fEXYVmnlnPPTQ0zigJZKTPcoxcojZa0xiiAUaEiIwQztCwaJyQM4YQVbIBS8lysNiW4eNQlmMEtw%2F0E4G3r3yhg89Q69K3M%2FhtEs7k6sm3JPQugKktDNAcBec6Z3Kuee0kJYenWYnUJsRg8NS7p%2B65r9m46RmHIdN7g3AXfye8OnP77FK3x6GX29Ofw7Hy7FdlwxNZqDHjPl2KTgQdhGkUMUCanyrW4gQ8%2BAyiElBvspIwxWEYoqZ5a5ggHt2BNYqYaUqXRFK1gcJfOlKjLJ%2B2WNyaKovEpb%2FxedkbsBhjNQr494T0WRxxRGPG%2B3IKIyRpztsByMz2XJ4BjeS5%2FRZBG0gopg6vcSctxu4FkARld8yrz%2FNQO5UQ%2BZxzY59Imm1FYSNhd9RYgKZxtmt4c7Y5TC8IZP73i4dzto71ysPPSwQDm4xMCBkckDoMoDwffyJ1nZkqQeQM%2Bw218dmFWx9Sd%2BFyM5oSiF0ESljOf5ywpP6MFBiH%2FwIGgZBqRxMEkvCCMLwkmAsaQhHCLR1EpoGT5DdAZZNKwJChkycD5I%2F7Ph%2FLS6vs9n%2Ff1kpftrMz%2FRXXKLkkYMcq5F21Ajt8zFAiOGFnKRjGcqvapnFmx%2FUAYI4s6Qt8FZwUtGzbXxSpVLBa4eCsEF5oQDGsh4G9lCODso5C4FOHPQTZlFfNaOdKb0S0Pe9mRED7GU5y45DkKAsidyuh5jhi8X4KJqPTMJe0Vd%2FL1j31N167peburKLfWgi%2BwrSPhQAlIWncU8dlG4ew2feegBIq%2FJ1BirjtjPn77%2BnB7RS3YLz2b1tvEp%2BKCxmiJvpZYbWrJoCktsR1NCuz6y9R2vAgMkGpvX2JipERNrnssFLyqJfvgYhpjPA7BAhr1qAXBM%2BpxNOpx0Zh6%2BLp%2BwzPqcbrqMTgWClpRD7gACBvlqIWgYgnUKMeBKoftNCYdukuZdj0HRjqOXjp01zI7p6AV6aAEm3uOWgY83esMoxwHoBx%2BU8rh6V5AKF6Mcpygcni61w%2BdU9CKciznvGvjMF48QGoUpI4FdTX766RffAFsMod7TMAYlphwim7fbyxSUZWAs3OSjfy3mfwwLHLQWPKD6vLrGHQdqjDpD836ct2YVecgdJL%2FsBCOf58JEH6jFwPlu4U2ANINYRlB6eJ%2BsiQozV1X6MawnK6jF%2BZ2skFnoLu21DkF7WRAoBWL6f7WIk9PPHQXoYx4HIB4NJYA4eiuQjldxy%2BMeDToDHSjWJ1T0Ip4MBJTkT0XsvGEj%2FuMyA%2BaEZIKJFQ3jJAcg5A0lw%2Fh6i5vuvUcGCU5diVxdVc3O6egFSV5ABEcMzR5hGy8pGhibkhqgfC118WNjhyAjjSWHeHrLosrYIyOnKCO%2BLpr251T0IqOpMEQ7sJY%2FL5Q%2BC8hIW6F6zip7AiuEOQRKlwDOAUxZlW8jAh55BS%2Bj5XNT6nsSJsY2EU9cBsLb7i6nkDNvrkuOMW0CVc3yuV2Hd8waRPNOnndQFfnIHSSNvGQen6TOLGLDN3Yl5GU%2BltNdQbX291Wu8R1T9sC1Nx1iG6kzO06RtLAfen1H7YRIDW%2FusGyzkFo5da05wySe5AAPRXOdfBfTBKvAlfsTPbkE6%2FxI44Ymq6TplQdvjWTr1j2NKxs7AFMHmdUTO3ZJB0Z0SR3ZmGkpoM3YuX2YTEeZwGgjx%2Fo7OGD8I%2Fcql4%2Bpq9ij%2BP7aSG%2F8fFjZT83v800kLdf12mPi2fBzcmgKKuR45ovuOhGEI0cH8DKb2OpKJ5uAFHxcloCa9Z%2BN%2FOrGwnqHIQW137N%2FdwODnRDRkZADkBAmktB8XSXir16Do5WQYx8qMnVXSnunIJW5COCgO37e9UnpyC%2BdnTBKMgBKEhzySe6wQUFjFGQE1QQXzc%2B0DkF7fw0B1gnufAm%2FeQVbLQjBEZEDkBEdj1q5edERDdA4Hf9YAMjIs15AxWIPHwKWvpOFXdk4wnhLsEISN1zTuQhYbD1iLFdCY2iukoj4dUQW99BDBgi4VW2J002ScXDdoqTBcPgk3jyGS9e3b1ASr6RLyBcK8nJ9qV0JfE3qCSHH5Gu%2F8kXvotC31fFz6v8zs%2FrfOkrpIiPWpJquZE4kVGwSw12k7J5nhpNBuGpOJL5GbZeB%2BarkMEMMaf0Y1FeeSkrIjGdQPmuDJCthsrpk55Kb1MNsUSMtxraG2n2MZK2QiwBrX9xcS7LKWuOZ8tyBpsorHOFI0PNt6y%2Blf8bFIAZWOd99QNC74Cvr%2FLrFX%2FltJn98TfycBDQMbz%2FdhOProc380%2Fk%2Bsx5A37JWe1guSIKlOeUX5nOyYyEAOcZLZKV1bkliXQKnH5AxtaSYxAzUiJZwVgA0d%2BJYTVRlfDogzKwLvpD59wfDhxrMLwY%2BKWJ9ar2%2FvQ082L2IMq0evY4T%2Ffqfw%3D%3D%3C%2Fdiagram%3E%3C%2Fmxfile%3E#%7B%22pageId%22%3A%22RBoXXEUzBA2IKbMduWsd%22%7D](https://drive.google.com/file/d/18y0bDlSgxQeBhuKU48CeHBnPyP0E9g2s/view?usp=sharing)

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

> **The SQL code can be found in the `assignment.sql` file in this repository.**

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
3. Copy the content of `assignment.sql` and run it in your query editor.
4. Execute the query sections one by one to see the expected results.

## 🎓 Academic Integrity
This assignment was completed independently as part of the **RDBMS Rockstar Mission**. Plagiarism policy has been strictly followed.

---
**Prepared by:** [Rupok Hossain Siam]  
**Date:**14 June, 2026

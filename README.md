<!-- lgs-readme:2 -->
<div align="center">

<img src="assets/sql-header.svg" width="100%" alt="mysql> SELECT difficulty, COUNT(*) FROM solutions: 75 accepted MySQL queries"/>

<a href="https://github.com/Prajin19/leetcode-sql-solutions">
  <img src="https://readme-typing-svg.demolab.com?font=Fira+Code&weight=600&size=20&duration=2800&pause=900&color=F29111&center=true&vCenter=true&width=720&lines=mysql%3E+SELECT+*+FROM+skills%3B;JOIN+%C2%B7+GROUP+BY+%C2%B7+Subqueries+%C2%B7+CTEs+%C2%B7+Windows;Query+OK%3A+clean%2C+set-based%2C+interview-ready+SQL" alt="mysql> session"/>
</a>

<br/>

<img src="https://img.shields.io/badge/Dialect-MySQL-00758F?style=for-the-badge&logo=mysql&logoColor=white" alt="MySQL"/>
<img src="https://img.shields.io/badge/Solved-75-2ea44f?style=for-the-badge&logo=leetcode&logoColor=white" alt="Solved"/>
<img src="https://img.shields.io/badge/Easy-54-00b8a3?style=for-the-badge" alt="Easy"/>
<img src="https://img.shields.io/badge/Medium-20-ffc01e?style=for-the-badge" alt="Medium"/>
<img src="https://img.shields.io/badge/Hard-1-ff375f?style=for-the-badge" alt="Hard"/>

<a href="https://leetcode.com/u/Prajin19/"><img src="https://img.shields.io/badge/LeetCode-Prajin19-FFA116?style=flat-square&logo=leetcode&logoColor=black" alt="LeetCode profile"/></a>
<img src="https://img.shields.io/github/last-commit/Prajin19/leetcode-sql-solutions?style=flat-square&color=00758F" alt="Last commit"/>
<img src="https://img.shields.io/github/repo-size/Prajin19/leetcode-sql-solutions?style=flat-square&color=00758F" alt="Repo size"/>
<img src="https://img.shields.io/github/stars/Prajin19/leetcode-sql-solutions?style=flat-square&color=F29111" alt="Stars"/>

</div>

```sql
-- ==============================================================
--   Repository : leetcode-sql-solutions
--   Author     : Prajin19  (https://leetcode.com/u/Prajin19/)
--   Dialect    : MySQL
--   Contents   : 75 accepted LeetCode database solutions
--   Updated    : December 2026
-- ==============================================================
```

## 📌 `-- About`

My **accepted SQL queries** for LeetCode's database problems, written while preparing for technical interviews. Every query was submitted and accepted on LeetCode, and each file starts with a header naming the problem, its difficulty, a link to it and the runtime of the accepted submission.

> **Goal:** queries that return exactly the right rows, read clearly top to bottom, and let the database do the work: set-based logic over row-by-row tricks.

## 📊 `SELECT difficulty, COUNT(*) FROM solved GROUP BY difficulty;`

```text
mysql> SELECT difficulty, COUNT(*) AS solved, share
    ->   FROM solved
    ->  GROUP BY difficulty WITH ROLLUP;
+------------+--------+-------+
| difficulty | solved | share |
+------------+--------+-------+
| Easy       |     54 |   72% |
| Medium     |     20 |   27% |
| Hard       |      1 |    1% |
| TOTAL      |     75 |  100% |
+------------+--------+-------+
4 rows in set (0.00 sec)
```

<div align="center">
<a href="https://leetcode.com/u/Prajin19/">
  <img src="https://leetcard.jacoblin.cool/Prajin19?theme=dark&font=Fira%20Code&ext=heatmap&border=0&radius=12" alt="LeetCode stats for Prajin19" width="520"/>
</a>
</div>

## 🧠 `SELECT concept, COUNT(*) FROM solved GROUP BY concept;`

```text
mysql> SELECT concept, COUNT(*) AS problems
    ->   FROM solved
    ->  GROUP BY concept
    ->  ORDER BY problems DESC;
+-------------------+----------+----------------------+
| concept           | problems | usage                |
+-------------------+----------+----------------------+
| GROUP BY          |       40 | ████████████████████ |
| WHERE filters     |       36 | ██████████████████░░ |
| JOIN              |       25 | █████████████░░░░░░░ |
| ORDER BY          |       24 | ████████████░░░░░░░░ |
| Subquery          |       20 | ██████████░░░░░░░░░░ |
| HAVING            |       13 | ███████░░░░░░░░░░░░░ |
| DISTINCT          |       12 | ██████░░░░░░░░░░░░░░ |
| LEFT / RIGHT JOIN |       12 | ██████░░░░░░░░░░░░░░ |
| Math functions    |       12 | ██████░░░░░░░░░░░░░░ |
| NULL handling     |       12 | ██████░░░░░░░░░░░░░░ |
| CASE / IF         |       10 | █████░░░░░░░░░░░░░░░ |
| LIMIT / OFFSET    |        6 | ███░░░░░░░░░░░░░░░░░ |
| Date functions    |        5 | ███░░░░░░░░░░░░░░░░░ |
| UNION             |        5 | ███░░░░░░░░░░░░░░░░░ |
| LIKE / REGEXP     |        4 | ██░░░░░░░░░░░░░░░░░░ |
| String functions  |        4 | ██░░░░░░░░░░░░░░░░░░ |
| CTE (WITH)        |        3 | ██░░░░░░░░░░░░░░░░░░ |
| Window function   |        3 | ██░░░░░░░░░░░░░░░░░░ |
| DELETE / UPDATE   |        2 | █░░░░░░░░░░░░░░░░░░░ |
+-------------------+----------+----------------------+
19 rows in set (0.00 sec)
```

## 🗂️ `SHOW TABLES;` · `DESCRIBE solution;`

Each difficulty is a folder and each solution is one `.sql` file.

```text
mysql> SHOW TABLES;
+----------------------------------+
| Tables_in_leetcode_sql_solutions |
+----------------------------------+
| Easy  (54 queries)               |
| Medium  (20 queries)             |
| Hard  (1 query)                  |
+----------------------------------+
3 rows in set (0.00 sec)

mysql> DESCRIBE solution;
+------------+------------------------------+-------------------------------------------+
| Field      | Type                         | Example                                   |
+------------+------------------------------+-------------------------------------------+
| id         | INT                          | 175                                       |
| title      | VARCHAR(255)                 | Combine Two Tables                        |
| difficulty | ENUM('Easy','Medium','Hard') | Easy                                      |
| problem    | URL                          | leetcode.com/problems/combine-two-tables/ |
| accepted   | DATE                         | 2026-10-28                                |
| runtime    | VARCHAR(16)                  | 529 ms                                    |
| query      | TEXT                         | the accepted solution                     |
+------------+------------------------------+-------------------------------------------+
7 rows in set (0.00 sec)
```

Every file starts with a header like this:

```sql
-- 175. Combine Two Tables
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/combine-two-tables/
-- Accepted: <date> | Runtime: <ms>

SELECT ...
```

## 📚 `SELECT * FROM solutions;`

<details>
<summary><b>🟢 <code>SELECT * FROM solutions WHERE difficulty = 'Easy';</code></b> — 54 rows in set</summary>

| id | Problem | Concepts | Runtime | Query |
|---:|:--------|:---------|:-------:|:-----:|
| 175 | [Combine Two Tables](https://leetcode.com/problems/combine-two-tables/) | `JOIN` `LEFT / RIGHT JOIN` | 529 ms | [`.sql`](Easy/0175-combine-two-tables.sql) |
| 181 | [Employees Earning More Than Their Managers](https://leetcode.com/problems/employees-earning-more-than-their-managers/) | `JOIN` `WHERE filters` | 391 ms | [`.sql`](Easy/0181-employees-earning-more-than-their-managers.sql) |
| 182 | [Duplicate Emails](https://leetcode.com/problems/duplicate-emails/) | `GROUP BY` `HAVING` | 324 ms | [`.sql`](Easy/0182-duplicate-emails/Solution.sql) |
| 183 | [Customers Who Never Order](https://leetcode.com/problems/customers-who-never-order/) | `Subquery` `WHERE filters` | 469 ms | [`.sql`](Easy/0183-customers-who-never-order/Solution.sql) |
| 196 | [Delete Duplicate Emails](https://leetcode.com/problems/delete-duplicate-emails/) | `DELETE / UPDATE` `WHERE filters` | 750 ms | [`.sql`](Easy/0196-delete-duplicate-emails.sql) |
| 197 | [Rising Temperature](https://leetcode.com/problems/rising-temperature/) | `JOIN` `Date functions` `WHERE filters` | 430 ms | [`.sql`](Easy/0197-rising-temperature.sql) |
| 511 | [Game Play Analysis I](https://leetcode.com/problems/game-play-analysis-i/) | `GROUP BY` | 766 ms | [`.sql`](Easy/0511-game-play-analysis-i/Solution.sql) |
| 577 | [Employee Bonus](https://leetcode.com/problems/employee-bonus/) | `JOIN` `LEFT / RIGHT JOIN` `NULL handling` | 1158 ms | [`.sql`](Easy/0577-employee-bonus.sql) |
| 584 | [Find Customer Referee](https://leetcode.com/problems/find-customer-referee/) | `NULL handling` `WHERE filters` | 471 ms | [`.sql`](Easy/0584-find-customer-referee.sql) |
| 586 | [Customer Placing the Largest Number of Orders](https://leetcode.com/problems/customer-placing-the-largest-number-of-orders/) | `GROUP BY` `LIMIT / OFFSET` `ORDER BY` | 385 ms | [`.sql`](Easy/0586-customer-placing-the-largest-number-of-orders/Solution.sql) |
| 595 | [Big Countries](https://leetcode.com/problems/big-countries/) | `WHERE filters` | 250 ms | [`.sql`](Easy/0595-big-countries.sql) |
| 596 | [Classes With at Least 5 Students](https://leetcode.com/problems/classes-with-at-least-5-students/) | `GROUP BY` `HAVING` | 445 ms | [`.sql`](Easy/0596-classes-with-at-least-5-students/Solution.sql) |
| 607 | [Sales Person](https://leetcode.com/problems/sales-person/) | `JOIN` `Subquery` `WHERE filters` | 1183 ms | [`.sql`](Easy/0607-sales-person/Solution.sql) |
| 610 | [Triangle Judgement](https://leetcode.com/problems/triangle-judgement/) | `CASE / IF` | 283 ms | [`.sql`](Easy/0610-triangle-judgement.sql) |
| 619 | [Biggest Single Number](https://leetcode.com/problems/biggest-single-number/) | `GROUP BY` `HAVING` `Subquery` | 344 ms | [`.sql`](Easy/0619-biggest-single-number.sql) |
| 620 | [Not Boring Movies](https://leetcode.com/problems/not-boring-movies/) | `Math functions` `ORDER BY` `WHERE filters` | 245 ms | [`.sql`](Easy/0620-not-boring-movies.sql) |
| 627 | [Swap Sex of Employees](https://leetcode.com/problems/swap-sex-of-employees/) | `CASE / IF` `DELETE / UPDATE` | 224 ms | [`.sql`](Easy/0627-swap-sex-of-employees/Solution.sql) |
| 1050 | [Actors and Directors Who Cooperated At Least Three Times](https://leetcode.com/problems/actors-and-directors-who-cooperated-at-least-three-times/) | `GROUP BY` `HAVING` | 322 ms | [`.sql`](Easy/1050-actors-and-directors-who-cooperated-at-least-three-times/Solution.sql) |
| 1068 | [Product Sales Analysis I](https://leetcode.com/problems/product-sales-analysis-i/) | `JOIN` | 1325 ms | [`.sql`](Easy/1068-product-sales-analysis-i.sql) |
| 1075 | [Project Employees I](https://leetcode.com/problems/project-employees-i/) | `JOIN` `LEFT / RIGHT JOIN` `GROUP BY` | 617 ms | [`.sql`](Easy/1075-project-employees-i.sql) |
| 1084 | [Sales Analysis III](https://leetcode.com/problems/sales-analysis-iii/) | `Subquery` `WHERE filters` | 1070 ms | [`.sql`](Easy/1084-sales-analysis-iii/Solution.sql) |
| 1141 | [User Activity for the Past 30 Days I](https://leetcode.com/problems/user-activity-for-the-past-30-days-i/) | `GROUP BY` `HAVING` `Date functions` | 508 ms | [`.sql`](Easy/1141-user-activity-for-the-past-30-days-i.sql) |
| 1148 | [Article Views I](https://leetcode.com/problems/article-views-i/) | `DISTINCT` `ORDER BY` `WHERE filters` | 502 ms | [`.sql`](Easy/1148-article-views-i.sql) |
| 1179 | [Reformat Department Table](https://leetcode.com/problems/reformat-department-table/) | `GROUP BY` `CASE / IF` | 553 ms | [`.sql`](Easy/1179-reformat-department-table/Solution.sql) |
| 1211 | [Queries Quality and Percentage](https://leetcode.com/problems/queries-quality-and-percentage/) | `GROUP BY` `NULL handling` `Math functions` | 340 ms | [`.sql`](Easy/1211-queries-quality-and-percentage.sql) |
| 1251 | [Average Selling Price](https://leetcode.com/problems/average-selling-price/) | `JOIN` `LEFT / RIGHT JOIN` `GROUP BY` | 752 ms | [`.sql`](Easy/1251-average-selling-price.sql) |
| 1280 | [Students and Examinations](https://leetcode.com/problems/students-and-examinations/) | `JOIN` `LEFT / RIGHT JOIN` `GROUP BY` | 1240 ms | [`.sql`](Easy/1280-students-and-examinations.sql) |
| 1327 | [List the Products Ordered in a Period](https://leetcode.com/problems/list-the-products-ordered-in-a-period/) | `JOIN` `GROUP BY` `HAVING` | 625 ms | [`.sql`](Easy/1327-list-the-products-ordered-in-a-period.sql) |
| 1378 | [Replace Employee ID With The Unique Identifier](https://leetcode.com/problems/replace-employee-id-with-the-unique-identifier/) | `JOIN` `LEFT / RIGHT JOIN` | 1177 ms | [`.sql`](Easy/1378-replace-employee-id-with-the-unique-identifier.sql) |
| 1407 | [Top Travellers](https://leetcode.com/problems/top-travellers/) | `JOIN` `LEFT / RIGHT JOIN` `GROUP BY` | 787 ms | [`.sql`](Easy/1407-top-travellers/Solution.sql) |
| 1484 | [Group Sold Products By The Date](https://leetcode.com/problems/group-sold-products-by-the-date/) | `GROUP BY` `String functions` `DISTINCT` | 423 ms | [`.sql`](Easy/1484-group-sold-products-by-the-date.sql) |
| 1517 | [Find Users With Valid E-Mails](https://leetcode.com/problems/find-users-with-valid-e-mails/) | `LIKE / REGEXP` `WHERE filters` | 1194 ms | [`.sql`](Easy/1517-find-users-with-valid-e-mails.sql) |
| 1527 | [Patients With a Condition](https://leetcode.com/problems/patients-with-a-condition/) | `LIKE / REGEXP` `WHERE filters` | 346 ms | [`.sql`](Easy/1527-patients-with-a-condition.sql) |
| 1581 | [Customer Who Visited but Did Not Make Any Transactions](https://leetcode.com/problems/customer-who-visited-but-did-not-make-any-transactions/) | `JOIN` `LEFT / RIGHT JOIN` `GROUP BY` | 1425 ms | [`.sql`](Easy/1581-customer-who-visited-but-did-not-make-any-transactions.sql) |
| 1587 | [Bank Account Summary II](https://leetcode.com/problems/bank-account-summary-ii/) | `JOIN` `GROUP BY` `HAVING` | 644 ms | [`.sql`](Easy/1587-bank-account-summary-ii/Solution.sql) |
| 1633 | [Percentage of Users Attended a Contest](https://leetcode.com/problems/percentage-of-users-attended-a-contest/) | `GROUP BY` `Subquery` `DISTINCT` | 907 ms | [`.sql`](Easy/1633-percentage-of-users-attended-a-contest.sql) |
| 1661 | [Average Time of Process per Machine](https://leetcode.com/problems/average-time-of-process-per-machine/) | `JOIN` `GROUP BY` `Math functions` | 257 ms | [`.sql`](Easy/1661-average-time-of-process-per-machine.sql) |
| 1667 | [Fix Names in a Table](https://leetcode.com/problems/fix-names-in-a-table/) | `String functions` `ORDER BY` | 580 ms | [`.sql`](Easy/1667-fix-names-in-a-table.sql) |
| 1683 | [Invalid Tweets](https://leetcode.com/problems/invalid-tweets/) | `String functions` `WHERE filters` | 507 ms | [`.sql`](Easy/1683-invalid-tweets.sql) |
| 1693 | [Daily Leads and Partners](https://leetcode.com/problems/daily-leads-and-partners/) | `GROUP BY` `DISTINCT` | 446 ms | [`.sql`](Easy/1693-daily-leads-and-partners/Solution.sql) |
| 1729 | [Find Followers Count](https://leetcode.com/problems/find-followers-count/) | `GROUP BY` `ORDER BY` | 569 ms | [`.sql`](Easy/1729-find-followers-count.sql) |
| 1731 | [The Number of Employees Which Report to Each Employee](https://leetcode.com/problems/the-number-of-employees-which-report-to-each-employee/) | `JOIN` `GROUP BY` `Math functions` | 776 ms | [`.sql`](Easy/1731-the-number-of-employees-which-report-to-each-employee.sql) |
| 1741 | [Find Total Time Spent by Each Employee](https://leetcode.com/problems/find-total-time-spent-by-each-employee/) | `GROUP BY` | 530 ms | [`.sql`](Easy/1741-find-total-time-spent-by-each-employee/Solution.sql) |
| 1757 | [Recyclable and Low Fat Products](https://leetcode.com/problems/recyclable-and-low-fat-products/) | `WHERE filters` | 505 ms | [`.sql`](Easy/1757-recyclable-and-low-fat-products.sql) |
| 1789 | [Primary Department for Each Employee](https://leetcode.com/problems/primary-department-for-each-employee/) | `GROUP BY` `HAVING` `Subquery` | 521 ms | [`.sql`](Easy/1789-primary-department-for-each-employee.sql) |
| 1795 | [Rearrange Products Table](https://leetcode.com/problems/rearrange-products-table/) | `Subquery` `UNION` `NULL handling` | 463 ms | [`.sql`](Easy/1795-rearrange-products-table/Solution.sql) |
| 1873 | [Calculate Special Bonus](https://leetcode.com/problems/calculate-special-bonus/) | `CASE / IF` `LIKE / REGEXP` `ORDER BY` | 586 ms | [`.sql`](Easy/1873-calculate-special-bonus/Solution.sql) |
| 1890 | [The Latest Login in 2020](https://leetcode.com/problems/the-latest-login-in-2020/) | `GROUP BY` `WHERE filters` | 526 ms | [`.sql`](Easy/1890-the-latest-login-in-2020/Solution.sql) |
| 1965 | [Employees With Missing Information](https://leetcode.com/problems/employees-with-missing-information/) | `JOIN` `LEFT / RIGHT JOIN` `Subquery` | 503 ms | [`.sql`](Easy/1965-employees-with-missing-information/Solution.sql) |
| 1978 | [Employees Whose Manager Left the Company](https://leetcode.com/problems/employees-whose-manager-left-the-company/) | `JOIN` `LEFT / RIGHT JOIN` `NULL handling` | 300 ms | [`.sql`](Easy/1978-employees-whose-manager-left-the-company.sql) |
| 2356 | [Number of Unique Subjects Taught by Each Teacher](https://leetcode.com/problems/number-of-unique-subjects-taught-by-each-teacher/) | `GROUP BY` `DISTINCT` | 579 ms | [`.sql`](Easy/2356-number-of-unique-subjects-taught-by-each-teacher.sql) |
| 3436 | [Find Valid Emails](https://leetcode.com/problems/find-valid-emails/) | `LIKE / REGEXP` `ORDER BY` `WHERE filters` | 388 ms | [`.sql`](Easy/3436-find-valid-emails/Solution.sql) |
| 3465 | [Find Products with Valid Serial Numbers](https://leetcode.com/problems/find-products-with-valid-serial-numbers/) | `ORDER BY` `WHERE filters` | 372 ms | [`.sql`](Easy/3465-find-products-with-valid-serial-numbers/Solution.sql) |
| 3570 | [Find Books with No Available Copies](https://leetcode.com/problems/find-books-with-no-available-copies/) | `JOIN` `GROUP BY` `HAVING` | 458 ms | [`.sql`](Easy/3570-find-books-with-no-available-copies/Solution.sql) |

</details>

<details>
<summary><b>🟡 <code>SELECT * FROM solutions WHERE difficulty = 'Medium';</code></b> — 20 rows in set</summary>

| id | Problem | Concepts | Runtime | Query |
|---:|:--------|:---------|:-------:|:-----:|
| 176 | [Second Highest Salary](https://leetcode.com/problems/second-highest-salary/) | `Subquery` `DISTINCT` `LIMIT / OFFSET` | 242 ms | [`.sql`](Medium/0176-second-highest-salary.sql) |
| 178 | [Rank Scores](https://leetcode.com/problems/rank-scores/) | `Window function` `ORDER BY` | 275 ms | [`.sql`](Medium/0178-rank-scores/Solution.sql) |
| 180 | [Consecutive Numbers](https://leetcode.com/problems/consecutive-numbers/) | `CTE (WITH)` `Window function` `DISTINCT` | 518 ms | [`.sql`](Medium/0180-consecutive-numbers.sql) |
| 184 | [Department Highest Salary](https://leetcode.com/problems/department-highest-salary/) | `JOIN` `GROUP BY` `Subquery` | 512 ms | [`.sql`](Medium/0184-department-highest-salary/Solution.sql) |
| 550 | [Game Play Analysis IV](https://leetcode.com/problems/game-play-analysis-iv/) | `GROUP BY` `Subquery` `Date functions` | 551 ms | [`.sql`](Medium/0550-game-play-analysis-iv.sql) |
| 570 | [Managers with at Least 5 Direct Reports](https://leetcode.com/problems/managers-with-at-least-5-direct-reports/) | `JOIN` `GROUP BY` `HAVING` | 319 ms | [`.sql`](Medium/0570-managers-with-at-least-5-direct-reports.sql) |
| 585 | [Investments in 2016](https://leetcode.com/problems/investments-in-2016/) | `GROUP BY` `HAVING` `Subquery` | 527 ms | [`.sql`](Medium/0585-investments-in-2016.sql) |
| 602 | [Friend Requests II: Who Has the Most Friends](https://leetcode.com/problems/friend-requests-ii-who-has-the-most-friends/) | `GROUP BY` `CTE (WITH)` `UNION` | 332 ms | [`.sql`](Medium/0602-friend-requests-ii-who-has-the-most-friends.sql) |
| 608 | [Tree Node](https://leetcode.com/problems/tree-node/) | `Subquery` `CASE / IF` `NULL handling` | 390 ms | [`.sql`](Medium/0608-tree-node/Solution.sql) |
| 626 | [Exchange Seats](https://leetcode.com/problems/exchange-seats/) | `Subquery` `CASE / IF` `ORDER BY` | 489 ms | [`.sql`](Medium/0626-exchange-seats.sql) |
| 1045 | [Customers Who Bought All Products](https://leetcode.com/problems/customers-who-bought-all-products/) | `GROUP BY` `HAVING` `Subquery` | 511 ms | [`.sql`](Medium/1045-customers-who-bought-all-products.sql) |
| 1070 | [Product Sales Analysis III](https://leetcode.com/problems/product-sales-analysis-iii/) | `GROUP BY` `Subquery` `WHERE filters` | 760 ms | [`.sql`](Medium/1070-product-sales-analysis-iii/Solution.sql) |
| 1164 | [Product Price at a Given Date](https://leetcode.com/problems/product-price-at-a-given-date/) | `Subquery` `NULL handling` `DISTINCT` | 666 ms | [`.sql`](Medium/1164-product-price-at-a-given-date.sql) |
| 1174 | [Immediate Food Delivery II](https://leetcode.com/problems/immediate-food-delivery-ii/) | `GROUP BY` `Subquery` `Math functions` | 604 ms | [`.sql`](Medium/1174-immediate-food-delivery-ii.sql) |
| 1193 | [Monthly Transactions I](https://leetcode.com/problems/monthly-transactions-i/) | `GROUP BY` `CASE / IF` `String functions` | 628 ms | [`.sql`](Medium/1193-monthly-transactions-i.sql) |
| 1204 | [Last Person to Fit in the Bus](https://leetcode.com/problems/last-person-to-fit-in-the-bus/) | `JOIN` `GROUP BY` `HAVING` | 1684 ms | [`.sql`](Medium/1204-last-person-to-fit-in-the-bus.sql) |
| 1321 | [Restaurant Growth](https://leetcode.com/problems/restaurant-growth/) | `GROUP BY` `Subquery` `Date functions` | 307 ms | [`.sql`](Medium/1321-restaurant-growth.sql) |
| 1341 | [Movie Rating](https://leetcode.com/problems/movie-rating/) | `JOIN` `GROUP BY` `Subquery` | 1267 ms | [`.sql`](Medium/1341-movie-rating.sql) |
| 1907 | [Count Salary Categories](https://leetcode.com/problems/count-salary-categories/) | `CASE / IF` `UNION` | 1634 ms | [`.sql`](Medium/1907-count-salary-categories.sql) |
| 1934 | [Confirmation Rate](https://leetcode.com/problems/confirmation-rate/) | `JOIN` `LEFT / RIGHT JOIN` `GROUP BY` | 642 ms | [`.sql`](Medium/1934-confirmation-rate.sql) |

</details>

<details>
<summary><b>🔴 <code>SELECT * FROM solutions WHERE difficulty = 'Hard';</code></b> — 1 row in set</summary>

| id | Problem | Concepts | Runtime | Query |
|---:|:--------|:---------|:-------:|:-----:|
| 185 | [Department Top Three Salaries](https://leetcode.com/problems/department-top-three-salaries/) | `JOIN` `LEFT / RIGHT JOIN` `CTE (WITH)` | 938 ms | [`.sql`](Hard/0185-department-top-three-salaries.sql) |

</details>

## ▶️ `SOURCE` a solution

```bash
git clone https://github.com/Prajin19/leetcode-sql-solutions.git
cd leetcode-sql-solutions
```

```sql
-- In a MySQL shell, after creating the tables from the problem's "Schema" on LeetCode:
SOURCE Easy/0175-combine-two-tables.sql;
```

New accepted queries are `INSERT`ed here automatically as soon as they pass on LeetCode.

## 🤝 `SELECT * FROM contacts;`

<div align="center">

<a href="https://leetcode.com/u/Prajin19/"><img src="https://img.shields.io/badge/LeetCode-FFA116?style=for-the-badge&logo=leetcode&logoColor=black" alt="LeetCode"/></a>
<a href="https://github.com/Prajin19"><img src="https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white" alt="GitHub"/></a>

`Query OK, 75 rows in set.` If this helped you, leave a ⭐

<img src="assets/sql-footer.svg" width="100%" alt="Query OK, 75 rows in set. Bye"/>

</div>

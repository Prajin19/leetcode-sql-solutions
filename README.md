<div align="center">

<img src="https://capsule-render.vercel.app/api?type=waving&color=0:00C9FF,100:92FE9D&height=220&section=header&text=LeetCode%20SQL%20Solutions&fontSize=46&fontColor=ffffff&animation=fadeIn&fontAlignY=36&desc=Accepted%20MySQL%20solutions%20by%20Prajin19&descAlignY=56&descSize=18" width="100%" alt="LeetCode SQL Solutions"/>

<a href="https://github.com/Prajin19/leetcode-sql-solutions">
  <img src="https://readme-typing-svg.demolab.com?font=Fira+Code&weight=600&size=22&duration=3000&pause=800&color=00D9FF&center=true&vCenter=true&width=700&lines=50%20LeetCode%20SQL%20problems%20solved;Joins%20%C2%B7%20CTEs%20%C2%B7%20Window%20Functions%20%C2%B7%20Subqueries;Clean%2C%20readable%2C%20accepted%20MySQL%20queries;Built%20one%20query%20at%20a%20time%20%F0%9F%9A%80" alt="Typing animation"/>
</a>

<p>
  <a href="https://leetcode.com/u/Prajin19/"><img src="https://img.shields.io/badge/LeetCode-Prajin19-FFA116?style=for-the-badge&logo=leetcode&logoColor=black" alt="LeetCode profile"/></a>
  <img src="https://img.shields.io/badge/MySQL-8.0-4479A1?style=for-the-badge&logo=mysql&logoColor=white" alt="MySQL"/>
  <img src="https://img.shields.io/badge/Solved-50-2ea44f?style=for-the-badge" alt="Problems solved"/>
</p>
<p>
  <img src="https://img.shields.io/badge/Easy-33-00b8a3?style=flat-square" alt="Easy"/>
  <img src="https://img.shields.io/badge/Medium-16-ffc01e?style=flat-square" alt="Medium"/>
  <img src="https://img.shields.io/badge/Hard-1-ff375f?style=flat-square" alt="Hard"/>
  <img src="https://img.shields.io/github/last-commit/Prajin19/leetcode-sql-solutions?style=flat-square&color=blue" alt="Last commit"/>
  <img src="https://img.shields.io/github/repo-size/Prajin19/leetcode-sql-solutions?style=flat-square&color=purple" alt="Repo size"/>
  <img src="https://img.shields.io/github/stars/Prajin19/leetcode-sql-solutions?style=flat-square&color=yellow" alt="Stars"/>
</p>

</div>

---

## 📑 Table of Contents

- [About](#-about)
- [LeetCode Stats](#-leetcode-stats)
- [Progress](#-progress)
- [Skills Demonstrated](#-skills-demonstrated)
- [Repository Structure](#-repository-structure)
- [Solutions](#-solutions)
- [Running a Solution](#-running-a-solution)
- [Conventions](#-conventions)
- [Connect](#-connect)

---

## 🧠 About

This repository is a curated, version-controlled record of my **accepted MySQL solutions** to
[LeetCode](https://leetcode.com/problemset/database/) database problems. It serves as verifiable
proof of my hands-on SQL work, covering everything from basic filtering to **window functions**,
**common table expressions**, **correlated subqueries** and **self joins**.

Every file is the exact query LeetCode accepted, with a header that links the problem and records
the acceptance date and runtime.

---

## 📊 LeetCode Stats

<div align="center">
  <a href="https://leetcode.com/u/Prajin19/">
    <img src="https://leetcard.jacoblin.cool/Prajin19?theme=dark&font=Fira%20Code&ext=heatmap&border=0&radius=12" alt="LeetCode stats for Prajin19"/>
  </a>
</div>

---

## 📈 Progress

| Difficulty | Solved | Share |
|---|---:|---|
| 🟢 Easy | 33 | ![66%](https://geps.dev/progress/66?dangerColor=00b8a3&warningColor=00b8a3&successColor=00b8a3) |
| 🟡 Medium | 16 | ![32%](https://geps.dev/progress/32?dangerColor=ffc01e&warningColor=ffc01e&successColor=ffc01e) |
| 🔴 Hard | 1 | ![2%](https://geps.dev/progress/2?dangerColor=ff375f&warningColor=ff375f&successColor=ff375f) |
| **Total** | **50** | |

---

## 🛠️ Skills Demonstrated

Concepts detected across the solutions (number of problems using each):

| Concept | Usage |
|---|---|
| Aggregation | ███████████ 27 |
| GROUP BY / HAVING | ██████████ 26 |
| Joins | ████████ 20 |
| Subquery | ████ 9 |
| Self Join | ███ 8 |
| CASE / IF | ███ 7 |
| Date Functions | ██ 6 |
| String Functions | ██ 5 |
| CTE | █ 3 |
| UNION | █ 3 |
| Window Functions | █ 2 |
| DML | █ 1 |

---

## 📁 Repository Structure

```text
leetcode-sql-solutions/
├── Easy/      # 33 solutions
├── Medium/    # 16 solutions
├── Hard/      # 1 solution
└── README.md
```

Files are named `<problem-number>-<problem-slug>.sql`, zero-padded so they sort by problem number.

---

## ✅ Solutions

<details open>
<summary><b>🔴 Hard — 1 problems</b></summary>
<br>

| # | Problem | Concepts | Runtime | Solution |
|---:|---|---|---:|:---:|
| 185 | [Department Top Three Salaries](https://leetcode.com/problems/department-top-three-salaries/) | `Window Functions` `CTE` `Joins` | 938 ms | [📄 SQL](./Hard/0185-department-top-three-salaries.sql) |

</details>

<details open>
<summary><b>🟡 Medium — 16 problems</b></summary>
<br>

| # | Problem | Concepts | Runtime | Solution |
|---:|---|---|---:|:---:|
| 176 | [Second Highest Salary](https://leetcode.com/problems/second-highest-salary/) |  | 242 ms | [📄 SQL](./Medium/0176-second-highest-salary.sql) |
| 180 | [Consecutive Numbers](https://leetcode.com/problems/consecutive-numbers/) | `Window Functions` `CTE` | 518 ms | [📄 SQL](./Medium/0180-consecutive-numbers.sql) |
| 550 | [Game Play Analysis IV](https://leetcode.com/problems/game-play-analysis-iv/) | `Subquery` `Aggregation` `GROUP BY / HAVING` `Date Functions` | 551 ms | [📄 SQL](./Medium/0550-game-play-analysis-iv.sql) |
| 570 | [Managers with at Least 5 Direct Reports](https://leetcode.com/problems/managers-with-at-least-5-direct-reports/) | `Self Join` `Joins` `Aggregation` `GROUP BY / HAVING` | 319 ms | [📄 SQL](./Medium/0570-managers-with-at-least-5-direct-reports.sql) |
| 585 | [Investments in 2016](https://leetcode.com/problems/investments-in-2016/) | `Subquery` `Aggregation` `GROUP BY / HAVING` | 527 ms | [📄 SQL](./Medium/0585-investments-in-2016.sql) |
| 602 | [Friend Requests II: Who Has the Most Friends](https://leetcode.com/problems/friend-requests-ii-who-has-the-most-friends/) | `CTE` `Aggregation` `GROUP BY / HAVING` `UNION` | 332 ms | [📄 SQL](./Medium/0602-friend-requests-ii-who-has-the-most-friends.sql) |
| 626 | [Exchange Seats](https://leetcode.com/problems/exchange-seats/) | `Subquery` `CASE / IF` | 489 ms | [📄 SQL](./Medium/0626-exchange-seats.sql) |
| 1045 | [Customers Who Bought All Products](https://leetcode.com/problems/customers-who-bought-all-products/) | `Subquery` `Aggregation` `GROUP BY / HAVING` | 511 ms | [📄 SQL](./Medium/1045-customers-who-bought-all-products.sql) |
| 1164 | [Product Price at a Given Date](https://leetcode.com/problems/product-price-at-a-given-date/) | `Subquery` `CASE / IF` | 666 ms | [📄 SQL](./Medium/1164-product-price-at-a-given-date.sql) |
| 1174 | [Immediate Food Delivery II](https://leetcode.com/problems/immediate-food-delivery-ii/) | `Subquery` `Aggregation` `GROUP BY / HAVING` | 604 ms | [📄 SQL](./Medium/1174-immediate-food-delivery-ii.sql) |
| 1193 | [Monthly Transactions I](https://leetcode.com/problems/monthly-transactions-i/) | `Aggregation` `GROUP BY / HAVING` `CASE / IF` `String Functions` | 628 ms | [📄 SQL](./Medium/1193-monthly-transactions-i.sql) |
| 1204 | [Last Person to Fit in the Bus](https://leetcode.com/problems/last-person-to-fit-in-the-bus/) | `Self Join` `Joins` `Aggregation` `GROUP BY / HAVING` | 1684 ms | [📄 SQL](./Medium/1204-last-person-to-fit-in-the-bus.sql) |
| 1321 | [Restaurant Growth](https://leetcode.com/problems/restaurant-growth/) | `Subquery` `Aggregation` `GROUP BY / HAVING` `Date Functions` | 307 ms | [📄 SQL](./Medium/1321-restaurant-growth.sql) |
| 1341 | [Movie Rating](https://leetcode.com/problems/movie-rating/) | `Joins` `Aggregation` `GROUP BY / HAVING` `UNION` `Date Functions` | 1267 ms | [📄 SQL](./Medium/1341-movie-rating.sql) |
| 1907 | [Count Salary Categories](https://leetcode.com/problems/count-salary-categories/) | `Aggregation` `CASE / IF` `UNION` | 1634 ms | [📄 SQL](./Medium/1907-count-salary-categories.sql) |
| 1934 | [Confirmation Rate](https://leetcode.com/problems/confirmation-rate/) | `Joins` `Aggregation` `GROUP BY / HAVING` `CASE / IF` | 642 ms | [📄 SQL](./Medium/1934-confirmation-rate.sql) |

</details>

<details>
<summary><b>🟢 Easy — 33 problems</b></summary>
<br>

| # | Problem | Concepts | Runtime | Solution |
|---:|---|---|---:|:---:|
| 175 | [Combine Two Tables](https://leetcode.com/problems/combine-two-tables/) | `Joins` | 529 ms | [📄 SQL](./Easy/0175-combine-two-tables.sql) |
| 181 | [Employees Earning More Than Their Managers](https://leetcode.com/problems/employees-earning-more-than-their-managers/) | `Self Join` `Joins` | 391 ms | [📄 SQL](./Easy/0181-employees-earning-more-than-their-managers.sql) |
| 196 | [Delete Duplicate Emails](https://leetcode.com/problems/delete-duplicate-emails/) | `Self Join` `Joins` `DML` | 750 ms | [📄 SQL](./Easy/0196-delete-duplicate-emails.sql) |
| 197 | [Rising Temperature](https://leetcode.com/problems/rising-temperature/) | `Self Join` `Joins` `Date Functions` | 430 ms | [📄 SQL](./Easy/0197-rising-temperature.sql) |
| 577 | [Employee Bonus](https://leetcode.com/problems/employee-bonus/) | `Joins` | 1158 ms | [📄 SQL](./Easy/0577-employee-bonus.sql) |
| 584 | [Find Customer Referee](https://leetcode.com/problems/find-customer-referee/) |  | 471 ms | [📄 SQL](./Easy/0584-find-customer-referee.sql) |
| 595 | [Big Countries](https://leetcode.com/problems/big-countries/) |  | 250 ms | [📄 SQL](./Easy/0595-big-countries.sql) |
| 610 | [Triangle Judgement](https://leetcode.com/problems/triangle-judgement/) | `CASE / IF` | 283 ms | [📄 SQL](./Easy/0610-triangle-judgement.sql) |
| 619 | [Biggest Single Number](https://leetcode.com/problems/biggest-single-number/) | `Subquery` `Aggregation` `GROUP BY / HAVING` | 344 ms | [📄 SQL](./Easy/0619-biggest-single-number.sql) |
| 620 | [Not Boring Movies](https://leetcode.com/problems/not-boring-movies/) |  | 245 ms | [📄 SQL](./Easy/0620-not-boring-movies.sql) |
| 1068 | [Product Sales Analysis I](https://leetcode.com/problems/product-sales-analysis-i/) | `Joins` | 1325 ms | [📄 SQL](./Easy/1068-product-sales-analysis-i.sql) |
| 1075 | [Project Employees I](https://leetcode.com/problems/project-employees-i/) | `Joins` `Aggregation` `GROUP BY / HAVING` | 617 ms | [📄 SQL](./Easy/1075-project-employees-i.sql) |
| 1141 | [User Activity for the Past 30 Days I](https://leetcode.com/problems/user-activity-for-the-past-30-days-i/) | `Aggregation` `GROUP BY / HAVING` `Date Functions` | 508 ms | [📄 SQL](./Easy/1141-user-activity-for-the-past-30-days-i.sql) |
| 1148 | [Article Views I](https://leetcode.com/problems/article-views-i/) |  | 502 ms | [📄 SQL](./Easy/1148-article-views-i.sql) |
| 1211 | [Queries Quality and Percentage](https://leetcode.com/problems/queries-quality-and-percentage/) | `Aggregation` `GROUP BY / HAVING` | 340 ms | [📄 SQL](./Easy/1211-queries-quality-and-percentage.sql) |
| 1251 | [Average Selling Price](https://leetcode.com/problems/average-selling-price/) | `Joins` `Aggregation` `GROUP BY / HAVING` `CASE / IF` | 752 ms | [📄 SQL](./Easy/1251-average-selling-price.sql) |
| 1280 | [Students and Examinations](https://leetcode.com/problems/students-and-examinations/) | `Joins` `Aggregation` `GROUP BY / HAVING` | 1240 ms | [📄 SQL](./Easy/1280-students-and-examinations.sql) |
| 1327 | [List the Products Ordered in a Period](https://leetcode.com/problems/list-the-products-ordered-in-a-period/) | `Joins` `Aggregation` `GROUP BY / HAVING` `Date Functions` | 625 ms | [📄 SQL](./Easy/1327-list-the-products-ordered-in-a-period.sql) |
| 1378 | [Replace Employee ID With The Unique Identifier](https://leetcode.com/problems/replace-employee-id-with-the-unique-identifier/) | `Joins` | 1177 ms | [📄 SQL](./Easy/1378-replace-employee-id-with-the-unique-identifier.sql) |
| 1484 | [Group Sold Products By The Date](https://leetcode.com/problems/group-sold-products-by-the-date/) | `Aggregation` `GROUP BY / HAVING` | 423 ms | [📄 SQL](./Easy/1484-group-sold-products-by-the-date.sql) |
| 1517 | [Find Users With Valid E-Mails](https://leetcode.com/problems/find-users-with-valid-e-mails/) | `String Functions` | 1194 ms | [📄 SQL](./Easy/1517-find-users-with-valid-e-mails.sql) |
| 1527 | [Patients With a Condition](https://leetcode.com/problems/patients-with-a-condition/) | `String Functions` | 346 ms | [📄 SQL](./Easy/1527-patients-with-a-condition.sql) |
| 1581 | [Customer Who Visited but Did Not Make Any Transactions](https://leetcode.com/problems/customer-who-visited-but-did-not-make-any-transactions/) | `Joins` `Aggregation` `GROUP BY / HAVING` | 1425 ms | [📄 SQL](./Easy/1581-customer-who-visited-but-did-not-make-any-transactions.sql) |
| 1633 | [Percentage of Users Attended a Contest](https://leetcode.com/problems/percentage-of-users-attended-a-contest/) | `Subquery` `Aggregation` `GROUP BY / HAVING` | 907 ms | [📄 SQL](./Easy/1633-percentage-of-users-attended-a-contest.sql) |
| 1661 | [Average Time of Process per Machine](https://leetcode.com/problems/average-time-of-process-per-machine/) | `Self Join` `Joins` `Aggregation` `GROUP BY / HAVING` | 257 ms | [📄 SQL](./Easy/1661-average-time-of-process-per-machine.sql) |
| 1667 | [Fix Names in a Table](https://leetcode.com/problems/fix-names-in-a-table/) | `String Functions` | 580 ms | [📄 SQL](./Easy/1667-fix-names-in-a-table.sql) |
| 1683 | [Invalid Tweets](https://leetcode.com/problems/invalid-tweets/) | `String Functions` | 507 ms | [📄 SQL](./Easy/1683-invalid-tweets.sql) |
| 1729 | [Find Followers Count](https://leetcode.com/problems/find-followers-count/) | `Aggregation` `GROUP BY / HAVING` | 569 ms | [📄 SQL](./Easy/1729-find-followers-count.sql) |
| 1731 | [The Number of Employees Which Report to Each Employee](https://leetcode.com/problems/the-number-of-employees-which-report-to-each-employee/) | `Self Join` `Joins` `Aggregation` `GROUP BY / HAVING` | 776 ms | [📄 SQL](./Easy/1731-the-number-of-employees-which-report-to-each-employee.sql) |
| 1757 | [Recyclable and Low Fat Products](https://leetcode.com/problems/recyclable-and-low-fat-products/) |  | 505 ms | [📄 SQL](./Easy/1757-recyclable-and-low-fat-products.sql) |
| 1789 | [Primary Department for Each Employee](https://leetcode.com/problems/primary-department-for-each-employee/) | `Aggregation` `GROUP BY / HAVING` | 521 ms | [📄 SQL](./Easy/1789-primary-department-for-each-employee.sql) |
| 1978 | [Employees Whose Manager Left the Company](https://leetcode.com/problems/employees-whose-manager-left-the-company/) | `Self Join` `Joins` | 300 ms | [📄 SQL](./Easy/1978-employees-whose-manager-left-the-company.sql) |
| 2356 | [Number of Unique Subjects Taught by Each Teacher](https://leetcode.com/problems/number-of-unique-subjects-taught-by-each-teacher/) | `Aggregation` `GROUP BY / HAVING` | 579 ms | [📄 SQL](./Easy/2356-number-of-unique-subjects-taught-by-each-teacher.sql) |

</details>

---

## ▶️ Running a Solution

Each solution targets **MySQL 8.0** (the version LeetCode runs). To try one locally:

```bash
# 1. Create the problem's tables (schema is on each LeetCode problem page)
mysql -u root -p leetcode < schema.sql

# 2. Run the solution
mysql -u root -p leetcode < Medium/0176-second-highest-salary.sql
```

---

## 📐 Conventions

- **One file per problem**, grouped by difficulty.
- **Header comment** in every file: problem number and title, difficulty, link, acceptance date, runtime.
- **Accepted code only**: each file is the most recent accepted submission, unedited.

---

## 🤝 Connect

<div align="center">

[![LeetCode](https://img.shields.io/badge/LeetCode-Prajin19-FFA116?style=for-the-badge&logo=leetcode&logoColor=black)](https://leetcode.com/u/Prajin19/)
[![GitHub](https://img.shields.io/badge/GitHub-Prajin19-181717?style=for-the-badge&logo=github&logoColor=white)](https://github.com/Prajin19)

⭐ If this repository helps you, consider giving it a star!

<img src="https://capsule-render.vercel.app/api?type=waving&color=0:92FE9D,100:00C9FF&height=120&section=footer" width="100%" alt=""/>

</div>

# Week 4 Database Assignment: Advanced SQL Queries and Aggregations

## Project overview
This project contains SQL answers for the four Week 4 assignment questions. It uses the `sales` database and practices aggregate functions, grouping, sorting, and limiting query results.

## Files
- `answer.sql` — contains all four SQL queries.
- `README.md` — explains the project and how to run it.

## How to run the queries
1. Open **MySQL Workbench**.
2. Connect to your MySQL server.
3. Make sure the course `sales` database has been imported.
4. Open `answer.sql` in Workbench.
5. Run the script using the lightning-bolt execute button.
6. Review the result grid after each query.

## Concepts used
- `SUM(amount)` adds payment amounts.
- `AVG(creditLimit)` calculates an average credit limit.
- `MAX(amount)` finds the largest payment amount.
- `GROUP BY` creates one result group for each requested combination.
- `ORDER BY ... DESC` sorts the latest payment dates first.
- `LIMIT 5` returns only five rows.
- `quantityOrdered * priceEach` calculates the line total for each order-detail row before the totals are summed.

## Note about Question 3
The query follows the assignment wording and groups by both `productCode` and `quantityOrdered`. Therefore, a product can appear on more than one row if it was ordered in different quantities. The `totalPrice` is the sum of `quantityOrdered * priceEach` for each such group.

## GitHub submission
1. Sign in to GitHub.
2. Create a **Public** repository named `week-4-database-assignment`.
3. Upload `answer.sql` and `README.md`.
4. Commit the files.
5. Copy the repository URL and submit that link to your course platform.

Example repository link format:
`https://github.com/YOUR-USERNAME/week-4-database-assignment`

Replace `YOUR-USERNAME` with your actual GitHub username.

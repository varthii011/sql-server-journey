# SQL Server Roadmap — Zero to Interview-Ready

Tick `[x]` when a topic is done (concept + practice + interview questions).

## How every topic works
1. **Concept**: what it is and why it exists
2. **Demo**: a real query on our own practice database
3. **Your practice**: 5–10 tasks you write yourself
4. **Interview questions**: the ones companies actually ask
5. **Doubt clearing**: we move on only when you're confident

---

## Phase 0: Setup
- [ ] Install SQL Server Developer Edition (free) and SSMS
- [ ] Create our practice database (`CompanyDB`: Employees, Departments, Orders, Customers, Products)

## Phase 1: Fundamentals
- [ ] What a database, a DBMS and an RDBMS are; tables, rows, columns
- [ ] SQL command types: DDL, DML, DQL, DCL, TCL
- [ ] Data types (INT, DECIMAL, VARCHAR vs NVARCHAR, CHAR, DATE, DATETIME2, BIT)
- [ ] CREATE / ALTER / DROP / TRUNCATE; INSERT / UPDATE / DELETE
- [ ] DELETE vs TRUNCATE vs DROP ⭐

## Phase 2: Basic Querying
- [ ] SELECT, aliases, DISTINCT, TOP
- [ ] WHERE with comparison and logical operators
- [ ] IN, BETWEEN, LIKE and wildcards
- [ ] NULL handling: IS NULL, ISNULL, COALESCE ⭐
- [ ] ORDER BY, OFFSET-FETCH (pagination)

## Phase 3: Functions & Aggregation
- [ ] String functions (LEN, SUBSTRING, CHARINDEX, REPLACE, TRIM, CONCAT)
- [ ] Date functions (GETDATE, DATEADD, DATEDIFF, FORMAT, EOMONTH)
- [ ] CAST vs CONVERT vs TRY_CAST
- [ ] CASE expression
- [ ] Aggregates: COUNT, SUM, AVG, MIN, MAX; COUNT(*) vs COUNT(col) ⭐
- [ ] GROUP BY, HAVING; WHERE vs HAVING ⭐
- [ ] Logical query processing order ⭐⭐

## Phase 4: Constraints & Database Design
- [ ] PRIMARY KEY, FOREIGN KEY, UNIQUE, CHECK, DEFAULT, NOT NULL
- [ ] Primary key vs unique key ⭐
- [ ] IDENTITY, SEQUENCE
- [ ] Relationships (1:1, 1:N, M:N) and ER diagrams
- [ ] Normalization: 1NF, 2NF, 3NF, BCNF; denormalization ⭐

## Phase 5: Joins & Set Operators
- [ ] INNER, LEFT, RIGHT, FULL OUTER, CROSS JOIN
- [ ] SELF JOIN (employee → manager) ⭐
- [ ] Row counts after a join (the duplicate-key trap) ⭐⭐
- [ ] UNION vs UNION ALL, INTERSECT, EXCEPT ⭐

## Phase 6: Subqueries & CTEs
- [ ] Scalar, multi-row and correlated subqueries
- [ ] EXISTS vs IN, and the NOT IN + NULL trap ⭐⭐
- [ ] Derived tables
- [ ] CTE and recursive CTE (org hierarchy) ⭐

## Phase 7: Window Functions (the biggest interview topic)
- [ ] OVER, PARTITION BY, ORDER BY
- [ ] ROW_NUMBER vs RANK vs DENSE_RANK ⭐⭐⭐
- [ ] NTILE
- [ ] LAG, LEAD, FIRST_VALUE, LAST_VALUE
- [ ] Running totals and moving averages (ROWS / RANGE frames)

## Phase 8: Programmability (T-SQL)
- [ ] Variables, IF/ELSE, WHILE
- [ ] Views (and indexed views)
- [ ] Stored procedures: parameters, OUTPUT, return values
- [ ] Functions: scalar, inline TVF, multi-statement TVF; function vs procedure ⭐⭐
- [ ] Triggers: AFTER, INSTEAD OF, the inserted/deleted tables
- [ ] Temp tables vs table variables vs CTEs ⭐⭐
- [ ] TRY...CATCH and THROW vs RAISERROR
- [ ] Dynamic SQL, sp_executesql and SQL injection
- [ ] MERGE, PIVOT / UNPIVOT
- [ ] Cursors (and why to avoid them)

## Phase 9: Transactions & Concurrency
- [ ] ACID properties ⭐
- [ ] BEGIN / COMMIT / ROLLBACK, SAVE TRAN, @@TRANCOUNT
- [ ] Isolation levels: Read Uncommitted → Serializable, Snapshot, RCSI ⭐⭐
- [ ] Dirty read, non-repeatable read, phantom read
- [ ] Locks, blocking, deadlocks: detecting and preventing them ⭐⭐

## Phase 10: Indexes & Performance Tuning
- [ ] How data is stored: pages, extents, B-trees, heaps
- [ ] Clustered vs non-clustered index ⭐⭐⭐
- [ ] Composite, covering, INCLUDE, filtered, unique indexes
- [ ] Execution plans: seek vs scan, key lookup
- [ ] SARGability (why `WHERE YEAR(date) = 2024` is slow) ⭐⭐
- [ ] Statistics, fragmentation, rebuild vs reorganize
- [ ] Parameter sniffing
- [ ] Finding slow queries (DMVs, Query Store)

## Phase 11: DBA Essentials
- [ ] Recovery models: Simple, Full, Bulk-logged
- [ ] Backups: Full, Differential, Log; restore strategy ⭐
- [ ] Security: logins vs users, roles, GRANT / DENY / REVOKE
- [ ] SQL Agent jobs
- [ ] High availability overview: Always On, log shipping, replication
- [ ] tempdb and the transaction log

## Phase 12: Interview Problem Bank
- [ ] Nth highest salary (5 ways)
- [ ] Find and delete duplicates
- [ ] Employees earning more than their manager
- [ ] Department-wise top 3 salaries
- [ ] Running total, month-over-month growth
- [ ] Consecutive days and gaps-and-islands
- [ ] Customers who never ordered
- [ ] Swap values, pivot rows to columns
- [ ] 50+ mixed company-style questions
- [ ] Mock interview rounds

## .NET bonus (after Phase 8)
- [ ] Calling procedures from ADO.NET and Entity Framework Core
- [ ] EF Core-generated SQL and the N+1 problem

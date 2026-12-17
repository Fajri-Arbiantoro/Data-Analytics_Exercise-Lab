# Week 2 – Comprehensive Learning Review

**Learner:** Fajri Arbiantoro (RB) · **Programme:** Data Analytics Exercise Lab · **Official period:** 7–12 December 2026 (one extra session on 13 December reported separately) · **Evaluated:** 15 December 2026 · **Source:** Notion workspace "RB's Career HQ" (read-only, nothing was modified)

**How to read this report:** statements marked **[F]** are facts taken from Notion records or re-computed by me. **[I]** marks my interpretation of those facts. **[R]** marks a recommendation.

---

## 1. Evaluation Transparency

**What I inspected [F]**

- All ten Week 2 exercise pages (W2 01–W2 10), including each submitted SQL query, the score, the evaluation status and the "Notes from Claude" feedback.
- The Week 2 setup page (sample tables) and the Answer keys page.
- The Week 2 December Sunday Review (13 Dec) and the Mistake Log.
- The Study Sessions and Learning Tracker records for 6–14 December, and nine Topic (Knowledge Library) records.

**What I did independently [F]**

- I rebuilt the Week 2 sample tables (`practice_customers`, `practice_products`, `practice_sales`) in a local SQLite copy and ran all ten submissions, translating T-SQL functions where needed. Every output matched the expected result. This is the basis for the correctness statements below, so they do not rest on earlier feedback alone.
- I re-added the study minutes, the score statistics and the week-on-week change.

**Limits of the evidence**

- The scores and feedback in Notion were written by Claude at the Sunday Review. This report is also written by Claude, so the two are not independent sources. The query re-run above is the safeguard.
- Notion stores only the final SQL. Drafts, chat explanations and reasoning are not recorded, so "can you explain why your query works" can be judged only where a comment exists in the submission.
- The connector did not return the computed "Minutes" formula for sessions. I used each session's "Banked Minutes" instead. Their sum matches the weekly review exactly.
- Week 1 and Week 3 exercises are excluded. Week 3 exercise pages exist in Notion but were not assessed.
- This is a learning review, not an official academic or professional assessment.

---

## 2. Executive Summary

Week 2 was a high-volume, high-accuracy week. The study record shows six consecutive study days totalling 27.6 hours (+20% on the previous week). All ten exercises were submitted within two days (8–9 Dec), 3–5 days before the deadline. All ten queries return the correct result (average 98, range 95–100). No Week 2 mistake was logged, and none of the four Week 1 mistake types reappeared.

| Item | Result |
|---|---|
| Official study time | 27.6 h over 6 days (4.6 h/day) |
| Exercises | 10 of 10 completed, average 98.0, no revisions |
| Re-run check of my own | 10 of 10 queries return the correct output |
| Overall rating (my judgement) | **8.0 / 10** |

**Main finding [I]:** the mechanics are strong and the discipline is excellent, but the record cannot yet show independent skill. Every task carried a hint, so "correct with hints" on all ten tells us little about what you can do from a blank page. Join choice, the first thing a hint usually supplies, is the weakest-evidenced skill. Two of the four join exercises used LEFT JOIN where INNER JOIN was the intent, which echoes the open Week 1 "FULL JOIN" mistake. The broader topics studied (subqueries, CTE, views, temp tables, procedures, triggers, indexes) are mostly "studied", not "demonstrated".

---

## 3. Weekly Learning Statistics

### 3.1 Summary metrics

| Metric | Value | Notes |
|---|---|---|
| Total official study hours | **27.6 h** (1,658 min) | Review states 27.6 h; the six sessions add to 27.63 h **[F]** |
| Study days | **6** (7–12 Dec) | Review period is explicitly 7–12 Dec |
| Recorded study sessions | **6** official (one per day) | 7 if the 13 Dec session is included |
| Average study hours per day | **4.6 h** | Daily range 2.4 h to 6.5 h |
| Previous week | 23.0 h | Includes the 6 Dec session; the 19.9 h typed earlier was corrected in the review |
| Change vs previous week | **+4.6 h (+20%)** | Matches the review's "volume up 20%" |
| Topics covered | Exercise Lab: **7 areas**. Broader SQL: **7 areas** | The review's 7 areas map to 8 Knowledge Library records (see 4.2) |
| Exercises attempted / completed | **10 / 10** | All "Completed" |
| Average score | **98.0** | (6 × 100 + 4 × 95) / 10 |
| Highest / lowest score | **100** (W2 01, 03, 04, 07, 09, 10) / **95** (W2 02, 05, 06, 08) | |
| Exercises requiring revision | **0** | No "Needs revision" status, no revised scores |
| Completed with hints | **10 of 10** (by label) | Every task contained a hint, so the label does not separate exercises (see section 10) |

### 3.2 Daily breakdown (official period)

| Date | Minutes | Hours | Topics linked to the session | "What I Learned" in Learning Tracker |
|---|---|---|---|---|
| Mon 7 Dec | 310 | 5.17 | Window Ranking Functions, Window Value Functions | RANK, ROW_NUMBER, DENSE_RANK etc. |
| Tue 8 Dec | 251 | 4.18 | Window Value Functions, Subqueries | LAG & LEAD |
| Wed 9 Dec | 391 | 6.52 | Subqueries, CTE | (blank) |
| Thu 10 Dec | 318 | 5.30 | CTE, Views | (blank) |
| Fri 11 Dec | 146 | 2.43 | CTAS & Temp Tables, Stored Procedures & Triggers | (blank) |
| Sat 12 Dec | 242 | 4.03 | Stored Procedures & Triggers, Indexes | (blank) |
| **Total** | **1,658** | **27.63** | | |

### 3.3 Sessions outside the official figure

- **Sun 13 Dec: 255 min (4.25 h)**, topics Indexes and Partitions **[F]**. This session is not linked to the Week 2 review, which states a 7–12 Dec, 6-day period, so I report it separately and do not add it to 27.6 h. Including it would give 31.9 h over 7 days (about 4.6 h/day), for information only.
- **6 Dec (191 min)** belongs to the Week 1 review and **14 Dec (219 min)** to Week 3. Neither is counted.
- **No double counting:** each date has exactly one session record, and only the six sessions dated 7–12 Dec are summed. "Indexes" appears on both 12 and 13 Dec, so it is counted once as a topic.

### 3.4 Submission timing

Five exercises were submitted on 8 Dec and five on 9 Dec **[F]**. The deadline was 13 Dec 00:00 WIB. The review says "4 to 5 days early". Because submission dates carry no time of day, the records support **3–5 days early** (4–5 for the 8 Dec group, 3–4 for the 9 Dec group). This does not change the conclusion.

---

## 4. Topics and Learning Activities

### 4.1 A. Data Analytics Exercise Lab (the seven exercised areas)

| Area | Exercises | Scores | Also used in |
|---|---|---|---|
| String functions | W2 01 | 100 | |
| Date filtering and calculations | W2 02, W2 07 | 95, 100 | W2 08 |
| NULL handling | W2 03 | 100 | W2 08, 09, 10 |
| CASE statements | W2 04 | 100 | W2 10 |
| Joins | W2 05, W2 06 | 95, 95 | W2 08, 09, 10 |
| Aggregation | W2 08, W2 10 | 95, 100 | W2 05 |
| Window functions | W2 09 | 100 | W2 10 (RANK) |

### 4.2 B. Broader SQL learning activities (not counted as Exercise Lab topics)

| Concept | Studied (session dates) | Notion stage | Demonstrated in a submitted Week 2 exercise? |
|---|---|---|---|
| Window ranking | 7 Dec | Practiced | Partly: `RANK()` in W2 10. `ROW_NUMBER` and `DENSE_RANK` not used |
| Window value (LAG/LEAD…) | 7–8 Dec | Learned | No |
| Subqueries | 8–9 Dec | Learned | Partly: one derived table in W2 10. No `IN`, `EXISTS` or scalar subquery |
| CTE | 9–10 Dec | Learned | No (W2 10's hint suggested a CTE; a derived table was used) |
| Views | 10 Dec | Learned | No |
| CTAS and temp tables | 11 Dec | Learned | No |
| Stored procedures and triggers | 11–12 Dec | Learned | No |
| Indexes | 12 Dec | Learned | No |

**Concepts studied vs practised vs demonstrated [F/I]:** all eight records above were **studied**. Only Window Ranking is marked "Practiced" in Notion. Only window functions and one derived table were **demonstrated** through submitted exercises. The Sunday Review's own Priority 3 ("run and test a view, temp table, procedure and trigger yourself in SQL Server") confirms that hands-on testing of those four was still outstanding at the end of the week.

**Two clarifications [F]**

- Partitions was studied on 13 and 14 Dec only, so it is outside Week 2.
- None of the 7–12 Dec sessions is linked to string, date, NULL or CASE topics, so I cannot verify when those exercise areas were studied. Window Aggregate Functions (6 Dec, Week 1 period) is the foundation for W2 09.

### 4.3 Record quality (affects how much can be proven)

- "What I Learned" is filled on 2 of 6 study days (7 and 8 Dec).
- The 13 Dec Learning Tracker day shows "Not started" although its session is "Completed".
- "What I Understand" is empty on all nine topic records I opened. None of them is at "Can apply independently", and "Solved Without Hints" is blank.
- The Study Day and Mistakes relations are empty on all ten exercises.

**[R]** Filling "What I Understand" in your own words (two lines per topic) would turn the Knowledge Library into evidence of understanding rather than a list of topics.

---

## 5. Exercise-by-Exercise Evaluation

All ten were re-run against the sample data and return the expected output **[F]**. The verdicts below add my own assessment to Notion's feedback and do not repeat it.

| # | Exercise | Notion score | Output correct | My verdict |
|---|---|---|---|---|
| W2 01 | Clean customer labels | 100 | Yes | Correct, clean |
| W2 02 | Sales booked in November | 95 | Yes (both versions) | Correct, date-range habit to fix |
| W2 03 | Discount report | 100 | Yes | Correct |
| W2 04 | Order size label | 100 | Yes | Correct, formatting |
| W2 05 | Sales per customer | 95 | Yes | Correct, strong join reasoning |
| W2 06 | Products nobody bought | 95 | Yes | Correct, extra column |
| W2 07 | Recent sales | 100 | Yes | Correct, strong edge-case thinking |
| W2 08 | Category revenue in November | 95 | Yes | Correct, join type not justified |
| W2 09 | Running total per customer | 100 | Yes | Correct, advanced framing |
| W2 10 | Customer segments (capstone) | 100 | Yes | Correct, best evidence of reasoning |

**W2 01 – Clean customer labels (String functions).** Output: CLARA 5 GER, BUDI 4 IND, DEWI 4 MAL, AYU 3 IND, EKO 3 IND.
- *Correct and complete.* Nesting `UPPER(LEFT(country, 3))` is the right composition. Sorting by the alias `name_upper` as the tie-break gives the same order as sorting by `first_name` here.
- *Understanding:* clear. Nothing to fix. Optional: names or countries with stray spaces would need `TRIM`, which the task did not require.

**W2 02 – Sales booked in November (Dates).** Both versions return sales 201, 202, 203, 209.
- *Version 1* uses `BETWEEN '2026-11-01' AND '2026-11-30'`. It is correct because `sale_date` is a `DATE`. If the column ever held a time part, `BETWEEN … '2026-11-30'` would drop most of 30 Nov.
- *Version 2* uses `MONTH()` with `YEAR()`. It is correct and keeps the year, so the Week 1 mistake is not repeated. It wraps the column, which prevents index use.
- *Improvement:* the task's hint pointed to `>= '2026-11-01' AND < '2026-12-01'`, which neither version used. Writing two versions is a good way to compare approaches. The same `BETWEEN` habit recurs in W2 08.

**W2 03 – Discount report (NULL handling).**
- `COALESCE(discount, 0) AS discount_used`, sorted by `sale_id`. All ten rows are correct and the column is named as asked.
- The extra `sale_date` column is harmless. Query shape and concept understanding are both good.

**W2 04 – Order size label (CASE).**
- Conditions are ordered correctly (`>= 4`, then `>= 2`, then `ELSE`). That order is the point of the exercise, and the result matches all ten rows.
- *Edge case worth raising:* if `quantity` were NULL, the `ELSE 'Single'` branch would label it "Single". That is correct to the letter of the task, but an analyst would ask whether NULL or 0 should be flagged instead.
- *Readability:* the `CASE` block sits at the left margin inside the `SELECT` list. Indenting it (as you did in W2 10) is clearer.

**W2 05 – Sales per customer (Joins).** Output: Ayu 3, Clara 3, Budi 2, Eko 2, Dewi 0.
- The query has the right table on the left (`LEFT JOIN` from customers), `COUNT(s.sale_id)` rather than `COUNT(*)`, a primary key in `GROUP BY`, and a tie-break by name.
- This single query avoids three Week 1 mistakes (join selection, COUNT with NULL, tie-break).
- *Improvement:* `c.id` is in the `SELECT` although the task did not ask for it. Keeping it in `GROUP BY` is right.

**W2 06 – Products nobody bought (Joins).** Output: Desk Lamp.
- This is a correct left anti-join with products on the left.
- `product_id` is an unrequested column. Testing `s.product_id IS NULL` works because it is the join key. Testing `s.sale_id IS NULL` (the primary key) is the safer habit because it cannot be NULL in a matched row.

**W2 07 – Recent sales (Dates).** Seven rows in the right order (210, 207, 206, 205, 204, 209, 203; `days_ago` 1–6 and 11).
- *Strong:* you added `sale_date <= '2026-12-06'` yourself so future-dated rows cannot leak in, and you used a fixed date as the hint advised.
- *Business point:* `DATEADD(DAY, -14, …)` up to and including the reference date covers 15 calendar days. No sale falls on 22 Nov, so the result is identical under both readings (I checked). The ambiguity still needed a stakeholder question.
- *Reliability:* the date literals are bare strings. `CAST('2026-12-06' AS DATE)`, as in the answer key, avoids dependence on server language settings.

**W2 08 – Category revenue in November (Aggregation).** Output: Stationery 102, Electronics 54.
- The revenue formula is correct, including a NULL discount treated as 0 inside `SUM`.
- *Join choice:* `LEFT JOIN` from sales to products is not required here. The task only needs sales that have a product. With an orphan sale the result would gain a NULL category row. This data has no orphan sales (checked), so the output is unaffected. The query does not say whether the LEFT JOIN was deliberate.
- *Date filter:* `BETWEEN … '2026-11-30'` again (see W2 02). The date column is not table-qualified and the alias `Revenue` is capitalised unlike other aliases.

**W2 09 – Running total per customer (Window functions).** All ten running totals match (45, 75, 109 / 60, 117 / 24, 64, 131.5 / 36, 84).
- *Strong:* writing the frame explicitly (`ROWS BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW`) is better than the default. The default `RANGE` frame gives tied dates the same cumulative value.
- *Improvements:*
  - `ORDER BY` has no tie-break. No customer has two sales on one date in this data (checked), but order would be undefined if one did. Adding `sale_id` fixes it.
  - The revenue expression is written twice. Computing it once in a CTE or subquery would make the query shorter and safer to change.
  - `LEFT JOIN` to products again, where INNER matches the intent.

**W2 10 – Customer segments, capstone (Aggregation, CASE, RANK).** Clara 131.5 High 1, Budi 117 High 2, Ayu 109 Medium 3, Eko 84 Medium 4, Dewi 0 Low 5.
- *Strong:*
  - It combines two `LEFT JOIN`s, two levels of `COALESCE` (missing discount, and no sales at all), `CASE` and `RANK()`.
  - Ayu's 109 falls just under the 110 threshold and is classified correctly.
  - Your inline comment explains why you group by `c.id` as well as `first_name`, which is the clearest piece of written reasoning in the week.
- *Improvement:* the derived table is named `rb`, which says nothing about its content (`customer_totals` would). The hint suggested a CTE and a CTE would read better top to bottom. Indentation is mixed (tabs and spaces).

**Scoring consistency note [I].** The same minor issue was scored differently: an unrequested column cost 0 points in W2 03 (100) but 5 points in W2 05 and W2 06 (95). The same `LEFT JOIN` where INNER fits cost 5 points in W2 08 (95) but nothing in W2 09 (100). The scores are tightly clustered, so the differences carry little information.

---

## 6. Technical Competency Assessment

Scale (my judgement): **Secure** = correct and well-formed, little left to improve · **Solid** = correct, with small habits to fix · **Developing** = correct only with support or not enough evidence · **Not demonstrated** = studied but not shown in a submission.

| Area | Level | Evidence | Caveat |
|---|---|---|---|
| String functions | Secure | W2 01 | One exercise |
| Date filtering | Solid | Year kept in W2 02/08; fixed-date approach W2 07 | `BETWEEN` and function-wrapped columns preferred over a half-open range |
| Date calculations | Solid | `DATEDIFF`/`DATEADD` correct (W2 07) | Implicit string-to-date conversion |
| NULL handling | Secure | `COALESCE` in W2 03, 08, 09, 10; two NULL sources separated in W2 10; `COUNT(col)` in W2 05 | NULL `quantity` in W2 04 not considered |
| CASE | Secure | W2 04, W2 10, correct condition order, boundary case right | Formatting |
| Joins (mechanics) | Secure | `LEFT` join, anti-join, three-table join all correct | |
| Joins (choice and reasoning) | Developing | Right in W2 05, 06, 10 (where the task made the kept table clear); LEFT used by default in W2 08, 09 | Justification is not recorded |
| Aggregation | Secure | `GROUP BY` with the key, `SUM`, `COUNT(col)`, multi-step totals | |
| Window functions | Solid | `SUM() OVER` with explicit frame, `RANK()` | No `ROW_NUMBER`, `DENSE_RANK`, `LAG`/`LEAD` in submissions |
| Subqueries | Developing | One derived table (W2 10) | No `IN`/`EXISTS`/scalar/correlated example |
| CTE | Not demonstrated | Studied 9–10 Dec | Self-reported as unclear |
| Views, temp tables, procedures, triggers, indexes | Not demonstrated | Studied 10–12 Dec | Review says hands-on testing is still to do |

**Overall [I]:** on small, well-specified problems you write correct, readable SQL across the full lab scope. The step up to subqueries/CTEs and to choosing joins without guidance is the next hurdle.

---

## 7. Analytical Thinking Assessment

| Dimension | Evidence from Week 2 | Assessment [I] |
|---|---|---|
| Business question to SQL | W2 10 is built in stages: revenue per customer, then segment and rank. W2 08 and W2 09 apply the revenue formula consistently | Strong when the task is phrased in steps. Not yet observable on an open brief |
| Understanding what the data represents | The W2 10 comment ("someone with the same first name") treats `first_name` as non-unique and `id` as the identity | Good, though this is the only written example |
| NULLs and missing records | Dewi (no sales) is kept and shown as 0 in W2 05 and W2 10. A NULL discount is converted in four queries. `COUNT(s.sale_id)` is chosen to avoid counting NULL rows | **Strong.** This is the most consistent analytical habit in the week |
| Data-quality issues | None raised in any submission. W2 08's `LEFT JOIN` could be a deliberate orphan check, but no comment says so | Not demonstrated |
| Questioning ambiguous requirements | The 14 vs 15 calendar-day boundary in W2 07 was raised in feedback, not by you. No clarifying question appears in any exercise record | **Insufficient evidence** (chat history is not in Notion) |
| Edge cases | W2 07 upper bound against future dates. W2 02 keeps the year. W2 09 explicit frame. Not considered: NULL `quantity` (W2 04), tie order in W2 09 | Good instincts, applied unevenly |
| Justifying JOIN, aggregate or window choice | W2 10 and W2 05 show the right choices. In W2 08 and W2 09 the join type did not match the intent, and no reason is recorded | Partial. Reasons for choices are the main thing the record lacks |

**Conclusion [I]:** you are building an analyst's habits on NULLs and grouping keys. The "ask and justify" side (clarifying requirements, stating why a join type is right, checking data quality) is not yet visible in the record. It cannot be seen because the exercises did not prompt for it. That is a gap in the exercise design as much as in the work.

---

## 8. Strengths and Achievements

| Strength | Evidence |
|---|---|
| **Consistency and volume** | Six study days out of six, 4.6 h/day average, +20% on the previous week. All ten exercises were done in two days, ahead of the deadline, and the review raised next week's workload from 10 to 12 exercises on the strength of it |
| **Week 1 mistakes did not return** | Week 1 mistakes and Week 2 behaviour below |
| **NULL-aware by default** | `COALESCE` or `COUNT(col)` in 5 of 10 queries, including the two-source case in W2 10 |
| **Own decisions beyond the hint** | Added the upper date bound (W2 07), wrote the `ROWS` frame explicitly (W2 09), grouped by the key and explained why (W2 10), used a derived table where a CTE was suggested (W2 10), requested that hints be removed in Week 3 |
| **Calibrated self-assessment** | You named subqueries and CTE as "hardest" and "still unsure", and a partial result on DELETE/TRUNCATE/DROP. That agrees with the evidence |
| **Readability improved within the week** | W2 04 (8 Dec) has an unindented CASE. W2 10 (9 Dec) is indented, aliased consistently (`c`, `s`, `p`) and commented |

**Week 1 mistakes versus Week 2 behaviour [F/I]**

| Week 1 mistake (Mistake Log) | State | Week 2 behaviour |
|---|---|---|
| `MONTH()` filter ignores the year | Resolved | Year kept in every date filter (W2 02, 07, 08) |
| Per-group count written as a plain join | Resolved | `COUNT(col)` plus `GROUP BY` correct in W2 05 and W2 10 |
| Missed tie-break in `ORDER BY` | Resolved | Tie-breaks present in W2 01, W2 05 and W2 10 |
| `FULL JOIN` where `LEFT JOIN` was needed | Improving | No `FULL JOIN` used. See the caveat in section 9 |

Credit should be tempered: several tasks named the pattern in their hint (for example W2 05: "which table must stay complete?"), so the avoidance is partly scaffolded.

**Incorporating and challenging feedback**
- *Incorporating feedback:* the Week 2 notes were written at the 13 Dec review, after all ten submissions (8–9 Dec). Feedback uptake **within** Week 2 therefore cannot be shown. Cross-week uptake (Week 1 to Week 2, table above) is the evidence.
- *Challenging suggestions:* the hint-removal request and the derived-table choice show independence from the scaffolding. No record shows you disagreeing with a specific suggestion, so I rate this **insufficient evidence**.

---

## 9. Mistakes and Areas for Improvement

### 9.1 Actual technical mistakes

**None [F].** All ten queries return the correct result. The Mistake Log has no Week 2 entries (its four entries are Week 1: three Resolved, one Improving). I agree with the review's "no new real mistakes", but an empty log here reflects scaffolded tasks, not an absence of weaknesses.

### 9.2 Correct queries that could be improved

| # | Improvement | Where | Why it matters | Weight |
|---|---|---|---|---|
| 1 | Use `>= first_day AND < next_month_first_day` instead of `BETWEEN`/`MONTH()` | W2 02, 08 | Safe if the column gains a time part; allows index use | Minor, but repeated |
| 2 | State the reason for the join type; use INNER when nothing must be preserved | W2 08, 09 | Intent is unclear; echoes the open JOIN-selection mistake | Minor now, may matter on real data |
| 3 | Return only the columns requested | W2 05, 06 (also 03) | Cleaner output | Cosmetic |
| 4 | Qualify every column with its table alias | W2 08 | Avoids ambiguity as schemas grow | Cosmetic |
| 5 | Add a unique tie-break inside a window `ORDER BY` | W2 09 | Deterministic results if dates tie | Minor |
| 6 | Compute the revenue expression once (CTE, view or subquery) | W2 08, 09, 10 | Same formula copied four times | Maintainability |
| 7 | Indent `CASE`, name derived tables meaningfully, keep alias casing consistent | W2 04, 10 | Readability | Cosmetic |
| 8 | Use `CAST(... AS DATE)` for date literals in calculations | W2 07 | Independent of server language settings | Minor |

### 9.3 Conceptual misunderstandings

None is demonstrated in submitted work. Two knowledge gaps are self-reported **[F]**: subqueries and CTE are "still unsure", and DELETE vs TRUNCATE vs DROP is "partial".

### 9.4 Repeated mistakes

No Week 1 mistake repeated exactly. One **pattern** persists **[I]**: the join type is chosen before asking "which table must keep all its rows?" Week 1 saw this as `FULL JOIN` on the "safe choice" principle. Week 2 shows a milder version as LEFT JOIN in W2 08 and W2 09. I cannot confirm intent, because no reasoning is recorded. It is a habit risk, not a wrong answer.

### 9.5 Hint dependence

Every task carried a hint, and the review records that you cannot remember which exercises used one. Because of that, no hint-free evidence exists for Week 2 and no exercise can be called independently solved.

### 9.6 Concepts needing independent practice

Subqueries and CTE written from a blank page; join selection without a hint; `ROW_NUMBER`, `DENSE_RANK`, `LAG`/`LEAD` used in a query; DELETE, TRUNCATE and DROP; and hands-on testing of a view, temp table, procedure and trigger.

---

## 10. AI Assistance and Independent Learning

**Evidence that understanding is real [I]**

- *Your submissions differ from the answer keys in meaningful ways.* The keys sat on a page marked "open after submitting" and existed from the Week 1 review, so this was an honour-system arrangement. Your queries diverge from them: `BETWEEN` instead of the half-open range (W2 02, 08), LEFT instead of INNER (W2 08, 09), an explicit `ROWS` frame (W2 09, not in the key), a derived table instead of a CTE (W2 10), extra output columns, and your own comments. Copied answers would not look like this.
- *You applied earlier feedback to new tasks* (table in section 8) without being told again.
- *You asked for harder conditions* (hints removed for Week 3), which is not typical of someone leaning on assistance.
- *Your self-assessment matches the evidence*, including admitting uncertainty about subqueries and CTE.

**Evidence that is missing**

- *Explanations are not recorded.* Only W2 10 contains a written reason. "Can you explain why your query works" is largely untestable from Notion.
- *Every task was scaffolded.* The hint named the functions or the pattern in all ten, so correct answers measure following a clear path, not choosing one.
- *The retention check cannot be audited.* "Understood: 4, partial: 1" is recorded, but the questions and how you answered them are not.
- *The "Correct with hints" label does not discriminate.* It is applied to all ten, and it does not separate exercises that needed the hint from those that did not.

**Assessment [I]:** AI assistance appears to be **supporting understanding rather than replacing it**. Nothing in the record suggests answers were handed over. But the record is **insufficient to show you can reproduce this work unaided**, so I do not treat independence as proven.

**[R]** Add two lines to each submission: *"Which table keeps all rows and why"* and *"Why this works"*. Tag each exercise "hint used / not used" yourself. These three items turn the next set of exercises into direct evidence.

---

## 11. Overall Performance Assessment

### **Overall rating: 8.0 / 10**

This rating reflects the quality of learning shown by the evidence, not study hours or the 98 average. It is a judgement, not the mean of the sub-ratings below (their mean is 7.9).

| Dimension | Rating | Reasoning |
|---|---|---|
| Technical competency | 8.5 | Ten correct queries across seven areas, including window frames and a multi-step capstone. The broader topics are not yet demonstrated |
| Analytical thinking | 7.5 | NULL-awareness and key-awareness are strong. Clarifying questions, data-quality checks and justifying choices are not visible |
| Problem-solving ability | 8.0 | Multi-step decomposition (W2 09, W2 10) is sound. All problems were pre-structured by hints |
| Learning discipline | 9.0 | Six of six days, +20% volume, early submissions, honest reflection. Held back only by thin note-keeping (4 of 6 days without "What I Learned") |
| Independent application | 6.5 | Independent choices exist but no hint-free or real-data result exists yet |

- **Strongest achievement:** W2 10. It correctly handles a customer with no sales, two separate NULL sources, a threshold boundary (109 vs 110) and a rank, and it carries a written reason for the grouping key.
- **Biggest weakness:** independent, explained decision-making. Join type is chosen without stated reasoning, and no hint-free evidence exists yet.
- **Most important improvement:** before each query, write one line of plan ("this table keeps all rows because…"), and solve without hints so the next review can measure genuine independence.

**Why not higher:** no unhinted work, no demonstrated CTE, view, procedure or trigger, and little recorded reasoning. **Why not lower:** correctness, breadth, pace and the visible carry-over of earlier lessons are all well above what the exercises required. An 8 means strong for this stage with scaffolding, not yet "ready for unaided work on real data".

---

## 12. Week 3 Recommendations

| Focus | Recommendation | Evidence behind it |
|---|---|---|
| **Reinforce** | Before every join, write a comment naming the table that keeps all rows. Use half-open date ranges. Add a unique tie-break to window `ORDER BY`. Qualify all columns | Section 9.2, items 1, 2, 4, 5 |
| **Progress confidently from** | String functions, `CASE`, `COALESCE`, `GROUP BY` with `LEFT JOIN` counts, `SUM() OVER`, `RANK()`. No need to repeat any Week 2 exercise | All correct, no open mistakes |
| **Practise without hints** | Subqueries and CTE from a blank page. Say in one line why you chose a subquery, CTE or join | Self-reported "still unsure"; only a derived table shown |
| **Needs additional exercises** | `ROW_NUMBER` (top-N per group), `DENSE_RANK`, `LAG`/`LEAD` (period-over-period). Run a view, a temp table, a stored procedure and a trigger yourself in SQL Server. DELETE vs TRUNCATE vs DROP on a scratch table | Studied but not demonstrated; review Priority 3; "partial" retention |

**Practical challenges to develop as an analyst**

1. **Refactor your own work.** Rewrite W2 10 as a CTE, then move the revenue formula into one reusable view. This addresses the copy-pasted formula and uses Week 3's own topics without new repetition.
2. **Data-quality audit.** On the Instacart tables, write five short queries that find NULLs, duplicates and orphan keys using anti-joins. This practises the data-quality habit that did not appear this week.
3. **Ambiguity memo.** For three business requests (for example "last 14 days", "revenue", "high-value customer"), write the clarifying questions you would ask before querying. Combine with the one-page Instacart takeaway for a store manager already planned in the Sunday Review.

**Record keeping [R]:** fill "What I Learned" daily and "What I Understand" per topic, so the next review can be based on your explanations as well as your queries.

---

## 13. Final Evaluation Disclosure

This report covers Week 2 only. Facts (hours, dates, scores, topics, submitted SQL) come from your Notion records, and query correctness was independently re-run. Interpretations, ratings and recommendations are my judgement and are labelled as such. It is not an official academic or professional assessment, and nothing in Notion was changed.

**Evaluation Disclosure:** This report was independently evaluated and generated by Claude. All qualitative assessments, performance ratings, and recommendations represent Claude's judgment based on the available learning records.

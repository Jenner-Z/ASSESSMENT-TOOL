# EduMark Analytics Pro - Engineering Exam Assessment & Mark Entry System

A web-based Exam Assessment Mark Entry and Analysis System for engineering college faculty. Designed for fast keyboard mark entry with rubrics, statistical dashboard analytics, Bloom's cognitive taxonomy, NBA Course Outcome (CO) direct attainment levels, multi-exam comparative tracking, and official downloadable reports in PDF and Excel.

## 🚀 Features

- **15 Engineering Assessment Tools**:
  - `IA1`, `IA2`, `IA3` (Internal Assessment Tests)
  - `CAT1`, `CAT2` (Continuous Assessment Tests)
  - `ASS1`, `ASS2` (Assignments)
  - `SEM` (Technical Seminar)
  - `QUIZ1`, `QUIZ2` (MCQ Quizzes)
  - `LAB` (Laboratory Practical)
  - `PROJ` (Mini Project Milestone)
  - `TUT` (Tutorial Sheet)
  - `MODEL` (Comprehensive Model Exam)
  - `UNIV` (End Semester University Exam)
- **Spreadsheet Mark Entry**:
  - Sticky register numbers & student names
  - Keyboard navigation (**Tab**, **Enter**, **Arrow Keys**)
  - Real-time summation, percentage, grade, and pass/fail formulas
  - Bounds validation (red highlight for out-of-range marks)
  - Absentee (`AB`) toggle
- **Analytics Dashboard**:
  - Class Average, Pass %, Fail %, Highest, Lowest, Median, Std Dev ($\sigma$)
  - Result Breakdown Donut Chart
  - Grade Distribution Bar Chart
  - Score Frequency Decile Histogram
  - Course Outcome (CO1–CO6) Attainment Radar Chart
- **Item Difficulty & Discrimination Index**:
  - Facility Index ($p$-value: Easy / Moderate / Difficult)
  - Discrimination Power ($D$)
  - Bloom's Cognitive Taxonomy Level alignment (L1–L6)
- **Multi-Exam Comparison**:
  - Cross-exam progress benchmarking (IA1 vs IA2, CAT1 vs CAT2, Model vs Univ, Section A vs B)
  - Student score trajectory and improvement delta ($\Delta\%$)
- **Remedial Support Engine**:
  - Diagnostic slow-learner detector
  - Deficient CO & Bloom gap mapping
  - Remedial action plan logger and re-test tracking
- **5 Official Academic Reports (NBA/NAAC Compliant)**:
  - Report 1: Complete Mark Entry Sheet
  - Report 2: Class Performance & 5-Point Box Plot Statistical Report
  - Report 3: NBA Course Outcome (CO) Attainment Compliance Report
  - Report 4: Student Academic Performance Scorecard
  - Report 5: Remedial Action & Intervention Report
  - Formats: **Print / Save as PDF** & **Export to Excel (.xlsx)**

## 🛠️ How to Run Locally

### Option 1: Direct Browser Launch
Double click `index.html` or open it in any modern browser (Chrome, Edge, Firefox).

### Option 2: Run with PowerShell Server
```powershell
powershell -ExecutionPolicy Bypass -File .\server.ps1
```
Then visit: `http://localhost:8080/`

## 📁 Repository Structure

```
├── index.html                  # Main SPA Application Shell
├── server.ps1                  # Native PowerShell Local HTTP Server
├── README.md                   # Project Documentation
├── .gitignore                  # Git Ignore Rules
├── css/
│   ├── main.css                # Design System & UI Components
│   ├── spreadsheet.css         # Excel-like Mark Entry Data Grid
│   ├── dashboard.css           # KPI Cards & Visualizations
│   └── print-reports.css       # Official Printable Report Templates
└── js/
    ├── app.js                  # Main Application Controller
    ├── store.js                # State Store & Persistence
    ├── mockData.js             # Master Templates & Rubrics
    ├── analytics.js            # Statistical & NBA Formulas Engine
    ├── chartsManager.js        # Chart.js Visualizations
    ├── spreadsheet.js          # Keyboard Navigation & Cell Math
    ├── comparison.js           # Multi-Exam Delta Analytics
    ├── remedial.js             # Slow Learner & Gap Tracker
    └── reports.js              # PDF Print & Excel XLSX Generator
```

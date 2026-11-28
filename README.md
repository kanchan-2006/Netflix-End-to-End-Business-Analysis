# 🎬 Netflix End-to-End Business Analysis

![Power BI](https://img.shields.io/badge/Power%20BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black)
![SQL](https://img.shields.io/badge/SQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
![Excel](https://img.shields.io/badge/Microsoft%20Excel-217346?style=for-the-badge&logo=microsoft-excel&logoColor=white)

## 📌 Project Overview
An end-to-end business analysis of Netflix's content catalog and viewer engagement trends. This project covers raw data cleaning, SQL querying, Python exploratory data analysis, and interactive Power BI dashboard reporting to uncover actionable content strategy insights.

## 🎯 Business Problem
With increasing competition in the streaming industry, content and product teams need data-driven clarity on:
* How the catalog is distributed between **Movies and TV Shows** over time.
* Which **genres, ratings, and countries** contribute the largest share of available titles.
* How release trends and session engagement patterns vary across different audience segments.

## 🛠️ Tools & Technologies
* **Microsoft Excel:** Data inspection, missing value treatment, duplicate removal, and column standardization (`02_Excel_Data_Cleaning`).
* **SQL:** Business KPI extraction, content segmentation, and trend aggregation (`03_SQL_Analysis`).
* **Python (Pandas, Matplotlib, Seaborn):** Exploratory Data Analysis (EDA) and statistical distribution checks (`04_Python_Analysis`).
* **Power BI:** Interactive executive dashboard featuring KPI cards, dynamic slicers, and custom visual styling (`05_PowerBI_Dashboard`).

## 🔄 Project Workflow
1. **Business Requirements:** Defined core analytical objectives and stakeholder KPIs (`01_Business_Requirements`).
2. **Data Cleaning:** Standardized date formats, resolved null records, and prepared clean tables in Excel (`02_Excel_Data_Cleaning`).
3. **SQL Analysis:** Queried content growth by release year, top content-producing countries, and rating breakdowns (`03_SQL_Analysis`).
4. **Python EDA:** Conducted deeper statistical exploration and pattern validation in Jupyter Notebook (`04_Python_Analysis`).
5. **Dashboarding:** Built an interactive Power BI report and exported visual previews (`05_PowerBI_Dashboard` & `06_Screenshots`).

## 🔍 Key Findings
* **Catalog Composition:** Movies make up the majority of the Netflix catalog compared to TV Shows, providing a strong base of standalone titles.
* **Growth Trajectory:** Content additions expanded rapidly in recent years as global streaming adoption accelerated.
* **Geographic & Genre Concentration:** The United States and India lead overall content volume, with International Movies, Dramas, and Comedies ranking among the top genres.
* **Audience Targeting:** Mature and young-adult ratings (`TV-MA` and `TV-14`) represent the largest share of the catalog.

## 💡 Business Recommendations
1. **Expand High-Retention Series:** Invest in multi-season regional TV shows in top-performing international markets to drive recurring viewer sessions.
2. **Broaden Family & Kids Offerings:** Increase content across `PG` and `TV-G` categories to capture multi-user household subscriptions.
3. **Optimize Release Timing:** Schedule flagship releases around peak historical content-addition windows to maximize viewer engagement.

## 📁 Repository Structure
```text
├── 01_Business_Requirements/    # Project scope, objectives & KPI definitions
├── 02_Excel_Data_Cleaning/      # Cleaned dataset & data preparation steps
├── 03_SQL_Analysis/             # SQL queries for business insights
├── 04_Python_Analysis/          # Jupyter Notebook for EDA & visualizations
├── 05_PowerBI_Dashboard/        # Interactive .pbix dashboard file
├── 06_Screenshots/              # High-resolution dashboard & visual exports
├── 07_Insights_Recommendations/ # Executive summary & strategic takeaways
└── README.md                    # Project documentation# Netflix-End-to-End-Business-Analysis
End-to-end Netflix business analysis project using Excel, SQL, Python and Power BI.

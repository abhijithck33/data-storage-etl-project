# 📌 Data Storage ETL Project  

## 🚀 Overview  
This project demonstrates a complete **data analytics pipeline** — from ETL (Extract, Transform, Load) using SSIS, to data warehousing with a star schema in SQL Server, to visualizations with Tableau & SSRS, and graph database modeling with Neo4j.  

It shows how raw retail data (**541,000+ records**) can be transformed into **actionable business insights**.  

---

## 🗂️ Datasets  
- **Online Retail Dataset** – [UCI Repository](https://archive.ics.uci.edu/dataset/352/online+retail)  
- **AdventureWorks Dataset** – [GitHub Source](https://github.com/sfrechette/adventureworks-neo4j/tree/master/data)  

---

## ⚙️ Tools & Technologies  
- **ETL:** SQL Server Integration Services (SSIS)  
- **Data Warehouse:** SQL Server (Star Schema)  
- **Visualization:** Tableau, SQL Server Reporting Services (SSRS)  
- **Graph Database:** Neo4j (Cypher Queries)  
- **Languages:** SQL, Cypher  

---

## 📊 Key Features  
- Extracted, cleaned, and transformed **541K+ records** into SQL Server.  
- Designed a **star schema** (FactSales + DimCustomer, DimProduct, DimTime, DimLocation).  
- Built dashboards & reports for:  
  - 📈 Top 10 revenue-generating products  
  - 📉 Monthly sales trend analysis  
  - 🌍 Country-wise revenue contribution  
  - 👥 Customer segmentation by spending  
- Modeled a **graph database in Neo4j** to analyze customer-product relationships.  

---

## 📷 Sample Outputs  
- Tableau Dashboard *(screenshot here)*  
- SSRS Report *(screenshot here)*  
- Neo4j Graph *(screenshot here)*  

---

## 🚀 How to Run  
1. Clone the repository  
   ```bash
   git clone https://github.com/abhijithck33/data-storage-etl-project.git
   ```  
2. Open the `SSIS/` folder for ETL packages.  
3. Run SQL scripts in `Schema/` to create schema & load data.  
4. Open Tableau workbook in `Tableau/`.  
5. Use `neo4j/` folder for Cypher queries.  

---

## 📈 Results  
- Improved data quality (**541,909 → 396,233** cleaned records).  
- Delivered insights for executives, sales, and supply chain teams.  
- Showcased differences between **graph databases and relational databases**.  

---

## 👤 Author  
**Abhijith Chiitilakkthara Kuttan**  
- MSc Data Analytics, Dublin Business School  
- 🌐 [LinkedIn](https://www.linkedin.com/in/abhijithck)  
- 💻 [GitHub](https://github.com/abhijithck33)  

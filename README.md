# E-Commerce Sales Analysis
## Project Overview
This project focuses on analyzing e-commerce sales data using SQL, Microsoft Excel and Power BI.
The main goal is to explore sales performance, identify product and regional trends, analyze customer behavior and create an interactive dashboard to present key business insights.

## Project Objectives
- Analyze total sales revenue and order performance.
- Identify the best-performing products and categories.
- Examine monthly sales trends.
- Compare sales performance across different regions.
- Analyze customer distribution by city.
- Create an interactive dashboard to visualize key metrics.

## Dataset Description
The project uses sample e-commerce data consisting of two tables:

### Sales Table
Contains information about sales transactions:
- `order_id`: Unique order identifier
- `order_date`: Date of the order
- `customer_id`: Customer identifier
- `product`: Product name
- `category`: Product category
- `quantity`: Number of items purchased
- `unit_price`: Price per item
- `region`: Sales region

### Customers Table
Contains customer information:
- `customer_id`: Unique customer identifier
- `customer_name`: Customer name
- `city`: Customer city

## Tools & Technologies
- **MySQL:** Database creation, data querying, and sales analysis.
- **Microsoft Excel:** Data analysis, PivotTables, charts, and dashboard creation.
- **Microsoft Power BI:** Interactive dashboard and data visualization.
- **SQL:** Data retrieval, aggregation, filtering, joins, and subqueries.
- **DAX:** Calculated columns and measures in Power BI.

## Project Workflow
### 1. SQL Analysis
- Created the database and tables.
- Inserted sample sales and customer data.
- Performed basic data exploration.
- Calculated total revenue and average order value.
- Analyzed sales by product, category, month, and region.
- Examined customer purchasing behavior.
- Used `INNER JOIN`, `GROUP BY`, `HAVING`, `CASE`, and subqueries.
- Checked missing values, duplicate records, and invalid data.

### 2. Microsoft Excel Analysis
- Imported sales and customer data.
- Calculated revenue for each order.
- Created PivotTables for product, category, monthly, regional, and customer analysis.
- Created charts to visualize the results.
- Built a dashboard containing key performance indicators (KPIs).

### 3. Power BI Dashboard
- Imported sales and customer datasets.
- Created a relationship between the sales and customers tables using `customer_id`.
- Created a calculated column using DAX.
- Built KPI cards to display:
  - Total Revenue
  - Total Orders
  - Total Customers
  - Average Order Revenue
- Created visualizations for:
  - Revenue by Product
  - Revenue by Category
  - Revenue by Region
  - Monthly Revenue Trend
  - Customer Count by City
- Added slicers for region, category, and order date to enable interactive filtering.

## Dashboard Preview
### Power BI Dashboard
![Power BI Dashboard](PowerBI_Dashboard.png)

## Key Skills Demonstrated
- SQL querying and data analysis
- Relational database fundamentals
- Data cleaning and validation
- Data aggregation and filtering
- Excel PivotTables and charts
- Data visualization
- Power BI dashboard development
- Basic DAX calculations
- Analytical thinking and data interpretation

## Note
This project uses sample data created for educational and portfolio purposes. The analysis demonstrates basic data analysis techniques and reporting workflows.

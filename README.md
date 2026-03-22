# Store Database System

This project is a store database system built using MySQL.
It manages customer information, product data, and customer orders.
The system also tracks order details for each customer, identifies the highest-spending customer, and shows the top-selling product in the store.

## Project Files

- schema.sql → contains database structure (tables and relationships)
- seed.sql → contains sample data for testing
- queries.sql → contains important SQL queries
- README.md → project documentation.

## Database Tables

- customers → stores customer information
- products → stores product details
- orders → stores customer orders
- order_items → stores items inside each order.

## Key Queries

- Order Details → shows customer name, product name, quantity, and total price for each order
- Top Customer → shows the customer who spent the highest amount
- Top Selling Product → shows the most sold product based on quantity.
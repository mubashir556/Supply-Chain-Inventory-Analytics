
# Product Wise Sales
Select p.`Product Name`, sum(s.sales_Amount) as Total_Sales
 from d_product p 
 left join f_point_of_sale s
on p.`Product Key` = s.product_key
Group by p.`Product Name`;

#2 Inventory Value
Select sum(price) as Inventory_Value from f_inventory_adjusted;

# Purchase Method Wise Sales
Select p.`Purchase Method`, sum(s.sales_Amount) Total_Sales
from f_point_of_sale s
left join f_sales  p
on s.Order_Number = p.`Order Number`
group by p.`Purchase Method`;

# Total Sales
select sum(Sales_Amount) as Total_Sales from f_point_of_sale;

# Total Orders
select count(order_Number) Total_Orders from f_point_of_sale;


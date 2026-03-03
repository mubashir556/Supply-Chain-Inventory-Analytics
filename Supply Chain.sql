select count(order_id)as Total_Orders from supply_chain;

select sum(Unit_price * Quantity) as Total_Sales_Revenue from supply_chain;

select sum(unit_price * Quantity)/count(order_Id) as Avg_Order_Value from supply_chain;

Select sum(stock_on_hand) as Stock_on_Hand from supply_chain;

select avg(Lead_time_days) as Avg_Lead_Time from supply_chain;

select sum(Total_Cost/Stock_on_Hand) as Inventory_Turnover_Ratio from supply_chain;

select sum(procurement_cost) as Procurement_Cost from supply_chain;

select sum(Transportation_cost) as Transportation_Cost from supply_chain;

select sum(Total_cost) as Total_Supply_Chain_Cost from supply_chain;

select sum(Total_cost/Quantity) as Cost_Per_Unit from supply_chain;

select avg(Delay_Days) as `Avg_Delay(days)` from supply_chain;

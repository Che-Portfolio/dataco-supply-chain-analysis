SELECT
    Shipping_Mode,
    COUNT(Order_Id) AS total_orders,
    SUM(Late_delivery_risk) AS late_risk_orders,
    ROUND(SUM(Late_delivery_risk) / COUNT(Order_Id) * 100, 2) AS late_delivery_rate_pct,
    ROUND(SUM(Sales), 2) AS total_sales,
    ROUND(SUM(Order_Profit_Per_Order), 2) AS total_profit,
    ROUND(SUM(Order_Profit_Per_Order) / COUNT(Order_Id), 2) AS profit_per_order
FROM dataco_orders
GROUP BY Shipping_Mode
ORDER BY late_delivery_rate_pct DESC;
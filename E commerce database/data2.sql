INSERT INTO customer_detail
(customer_id, session_id, user_type, location, device_type)

VALUES
(101, 'S001', 'New User', 'Mumbai', 'Mobile'),
(102, 'S002', 'Returning User', 'Pune', 'Laptop'),
(103, 'S003', 'New User', 'Delhi', 'Tablet'),
(104, 'S004', 'Returning User', 'Nagpur', 'Mobile'),
(105, 'S005', 'New User', 'Hyderabad', 'Laptop');

INSERT INTO product_detail
(product_id, product_category, unit_price, quantity, rating)

VALUES
(201, 'Electronics', 25000, 2, 4.5),
(202, 'Footwear', 3500, 1, 4.2),
(203, 'Books', 500, 3, 4.8),
(204, 'Accessories', 1200, 5, 4.1),
(205, 'Sports', 4500, 2, 4.6);

INSERT INTO revenue_detail
(revenue_id, revenue, discount_percent, discount_amount, revenue_normalized)

VALUES
(301, 50000, 10, 5000, 45000),
(302, 35000, 5, 1750, 33250),
(303, 20000, 8, 1600, 18400),
(304, 45000, 12, 5400, 39600),
(305, 30000, 7, 2100, 27900);

INSERT INTO marketing_detail
(marketing_id, marketing_channel, pages_viewed, added_to_cart, purchased)

VALUES
(401, 'Google Ads', 12, 'Yes', 'Yes'),
(402, 'Facebook Ads', 8, 'Yes', 'No'),
(403, 'Instagram Ads', 15, 'Yes', 'Yes'),
(404, 'Email Marketing', 6, 'No', 'No'),
(405, 'Referral', 10, 'Yes', 'Yes');
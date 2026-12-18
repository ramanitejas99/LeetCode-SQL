Problem: 1757
-- Title: Recyclable and Low Fat Products
-- Platform: LeetCode
  
SELECT product_id
FROM Products
WHERE low_fats = 'Y' AND recyclable = 'Y';


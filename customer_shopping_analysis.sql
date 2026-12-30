USE Customer_Shopping
SELECT *
FROM dbo.customer_shopping

SELECT COUNT(*) AS missing_ratings
FROM dbo.customer_shopping
WHERE review_rating IS NULL;


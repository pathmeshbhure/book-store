USE project;

SELECT category, COUNT(*), AVG(price_incl_tax)
FROM books GROUP BY category;

SELECT title, num_reviews
FROM books ORDER BY num_reviews DESC LIMIT 5;

SELECT category, AVG(stars)
FROM books GROUP BY category;

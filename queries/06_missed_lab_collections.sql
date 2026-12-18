-- Which lab tests have the highest share of Missed or Rescheduled collections?
SELECT
	lab_tests.test_name AS test_name,
    COUNT(*) AS missed_collections,
    CONCAT(ROUND(COUNT(*) / SUM(COUNT(*)) OVER() * 100, 2), "%") AS missed_collection_share
FROM lab_bookings
JOIN lab_tests USING(test_id)
WHERE lab_bookings.collection_status = 'Missed'
GROUP BY lab_tests.test_name
ORDER BY COUNT(*) / SUM(COUNT(*)) OVER() * 100 DESC;
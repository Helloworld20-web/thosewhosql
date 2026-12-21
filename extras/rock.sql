SELECT * FROM ROCC;

SELECT 
COUNT(ROCID) as 'Mined Rocks',
AVG(ROCTIMEOFMINE) as 'Avrage Mining Time for Rocks',
SUM(ROCTIMEOFMINE) as 'Sum of Mining Time for Rocks',
MIN(ROCTIMEOFMINE) as 'Minimum Mining Time for Rocks',
MAX(ROCTIMEOFMINE) as 'Maximum Mining Time for Rocks',
SUM(ROCPRICE) as 'Income from Mined Rocks',
MIN(ROCPRICE) as ' Minimum Income from Mined Rocks',
MAX(ROCPRICE) as 'Maximum Income from Mined Rocks',
SUM(ROCWEIGHT) as 'Weight of all Rocks',
AVG(ROCWEIGHT) as 'Average Weight of Rocks',
MIN(ROCWEIGHT) as 'Minimum Weight of Rocks',
MAX(ROCWEIGHT) as 'Maximum Weight of Rocks'
FROM ROCC;

SELECT DISTINCT * FROM ROCC;
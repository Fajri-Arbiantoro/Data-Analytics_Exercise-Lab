-- W2_01_RBEX15

-- Clean customer label
/* From practice_customers, return the first name in UPPER case (name_upper), its length (name_length), 
and the first 3 letters of the country in upper case (country_code). Sort by the longest name first, ties A to Z */

SELECT 
    UPPER(first_name) AS name_upper,
    LEN(first_name) AS name_length,
    UPPER(LEFT(country, 3)) AS country_code
FROM practice_customers
ORDER BY name_length DESC, name_upper ASC;
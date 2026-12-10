/* SELECT * FROM purchases; */     -- Жалпы кестені шығаратын команда




 /*SELECT             
	name,                -- таңдау деп заттарды жазып алып, кейін барып қай кестеден екенін жаздық. 
	product
FROM purchases

*/

-- 1 ші тапсырма. Алматыдан сатып алғандардың аты мен тауары.

SELECT
name,
product  
FROM purchases
WHERE city = 'Алматы'

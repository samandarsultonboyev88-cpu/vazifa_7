DESCRIBE students;


SELECT group_id, COUNT(*) AS oquvchilar_soni
FROM students
GROUP BY group_id;

SELECT group_id, AVG(baholar) AS ortacha_baho
FROM students
GROUP BY group_id;

SELECT MAX(baholar) AS eng_yuqori_baho
FROM students;

SELECT MIN(baholar) AS eng_past_baho
FROM students;

SELECT SUM(baholar) AS baholar_yigindisi
FROM students;
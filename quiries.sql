USE blog;

-- INSERT BLOGGERS
-- Paste all 10 INSERT queries here.


-- SELECT BLOGGERS
SELECT *
FROM blogger
WHERE created_at > '2020-01-01';


-- DELETE TEST ACCOUNTS
DELETE FROM blogger
WHERE username = 'test'
OR email = 'test@test.com';


-- UPDATE PASSWORDS
UPDATE blogger
SET password = 'bad_password'
WHERE password = 'pass';
INSERT INTO client (NAME) VALUES
 ('Blizzard Entertainment'),
 ('Ubisoft'),
 ('Valve'),
 ('CD Projekt'),
 ('Electronic Arts');

INSERT INTO worker (NAME, BIRTHDAY, LEVEL, SALARY) VALUES
 ('Alex Yarmak', '1995-04-12', 'Trainee', 500),
 ('Anastasya Melnyk', '2000-06-17', 'Trainee', 800),
 ('Victor Weezard', '1992-01-15', 'Junior', 1500),
 ('Balerina Cappuchina', '1994-11-08', 'Junior', 2000),
 ('Igor Novyk', '2000-10-30', 'Middle', 3000),
 ('Oleg Shugar', '1995-08-31', 'Middle', 3500),
 ('Yenn Unicorn', '1986-05-21', 'Middle', 4200),
 ('Petro Roshen', '1965-09-26', 'Senior', 5500),
 ('Diana Khoroshkovska', '2000-11-17', 'Senior', 6000),
 ('Triss Merigold', '1975-08-19', 'Senior', 7000);

INSERT INTO project (NAME, CLIENT_ID, START_DATE, FINISH_DATE) VALUES
 ('World of Warcraft', 1, '2025-01-01', '2029-01-01'),
 ('Overwatch', 1, '2026-03-01', '2027-03-01'),
 ('Assassins Creed', 2, '2025-02-01', '2028-02-01'),
 ('Far Cry', 2, '2026-01-01', '2027-07-01'),
 ('Half-Life', 3, '2025-05-01', '2027-05-01'),
 ('Counter-Strike', 4, '2025-06-01', '2028-06-01'),
 ('Cyberpunk 2077', 4, '2026-01-01', '2029-01-01'),
 ('The Witcher', 5, '2026-04-01', '2027-04-01'),
 ('The Sims', 5, '2026-01-01', '2027-01-01'),
 ('Battlefield', 5, '2026-06-01', '2027-06-01');

INSERT INTO project_worker (PROJECT_ID, WORKER_ID) VALUES
 (1, 1),
 (1, 3),
 (2, 2),
 (2, 4),
 (3, 1),
 (3, 5),
 (4, 6),
 (4, 7),
 (5, 2),
 (5, 8),
 (6, 3),
 (6, 9),
 (7, 4),
 (7, 10),
 (8, 5),
 (8, 6),
 (9, 7),
 (9, 8),
 (10, 9),
 (10, 10);

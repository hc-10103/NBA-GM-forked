-- render 프로필 전용 초기 데이터
INSERT INTO team (name, conference) VALUES ('Los Angeles Lakers', 'WEST');
INSERT INTO team (name, conference) VALUES ('Boston Celtics', 'EAST');

INSERT INTO player (name, age, position, rating, salary, team_id) VALUES ('LeBron James', 33, 'SF', 97, 35650000, 1);
INSERT INTO player (name, age, position, rating, salary, team_id) VALUES ('Lonzo Ball', 20, 'PG', 77, 7460000, 1);
INSERT INTO player (name, age, position, rating, salary, team_id) VALUES ('Kyle Kuzma', 23, 'PF', 78, 1690000, 1);
INSERT INTO player (name, age, position, rating, salary, team_id) VALUES ('Jayson Tatum', 20, 'SF', 84, 6700000, 2);
INSERT INTO player (name, age, position, rating, salary, team_id) VALUES ('Kyrie Irving', 26, 'PG', 90, 20100000, 2);
INSERT INTO player (name, age, position, rating, salary, team_id) VALUES ('Al Horford', 32, 'C', 84, 28900000, 2);

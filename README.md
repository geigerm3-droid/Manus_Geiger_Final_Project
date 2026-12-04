# Manus_Geiger_Final_Project
Does the minutes played per game affect a players points per game
Instructions
To access and use the script, open the geigerm-final_project_R.R file, which contains the code for my project. To access the dataset, open the data.csv file. Make sure both files are saved in the same folder and set your working directory to that folder before running the script.  
Data
The data collected for this project includes 74 NBA players from the Eastern Conference, with each row representing one player and 33 variables. The main goal of this analysis is to determine whether the amount of time a player spends on the court affects how many points they score per game. Specifically, I am looking at the relationship between minutes per game and points per game to see if players who receive more playing time generally score more points.

The dataset includes information about each player's background, such as their team, position, age, height, weight, college, and draft information. It also includes career information, such as years of experience, NBA seasons, playoff appearances, All-NBA selections, and Olympic appearances. Most importantly, the dataset includes player statistics such as games played, minutes per game, points per game, rebounds, assists, shooting percentages, three-pointers made, steals, blocks, turnovers, and fouls.
Operationalization
To measure player scoring and playing time, I used each player's per-game statistics for the selected NBA season. The main independent variable in this analysis is minutes per game (mpg), which measures the average number of minutes a player spends on the court during each game. The dependent variable is points per game (points_per_game), which measures the average number of points a player scores in each game.

The main purpose of the analysis is to see whether there is a positive relationship between these two variables. In other words, I want to find out if players who play more minutes also tend to score more points per game.

Other statistics included in the dataset are rebounds per game (rpg), assists per game (apg), blocks per game (blocks_per_game), turnovers per game (turnovers_per_game), and fouls per game (fouls_per_game). Shooting ability was measured using field goal percentage (fg_percentage), three-point percentage (three_pt_percentage), and free throw percentage (ft_percentage).

Player experience was measured using years of experience (years_experience) and number of NBA seasons (nba_seasons). Player honors were recorded using 0/1 variables. all_nba represents whether a player has been selected to an All-NBA team, while olympics represents whether a player has competed in the Olympics.

Overall, the main focus of this project is the relationship between minutes played and points scored. The other player statistics provide additional information that can help explain differences in scoring between NBA players.

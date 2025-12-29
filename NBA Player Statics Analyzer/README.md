NBA Player Statistics Analyzer
A lightweight R script to analyze NBA player performance data, sort players by their scoring, and display the results in a clean, card-style format.

Description
This project demonstrates basic data manipulation in R without using external libraries. It reads player statistics from a CSV file, sorts them by total points (PTS) in descending order, and generates a formatted visual output for each player.

Features
Pure Base R: No installation of tidyverse or other packages required.

Descending Sort: Automatically ranks players from the highest scorers to the lowest.

Formatted UI: Prints player info (Name, Position, Age, Points) in an easy-to-read "Player Card" layout.

Robustness: Includes a file existence check to prevent script crashes.

How to Use
Clone this repository to your local machine.

Ensure nba_data.csv is present in the project folder.

Open R or RStudio and run the script:

R

source("nba_statics.R")
Sample Output
Plaintext

---------------------------------
  Stephen Curry
---------------------------------
POS: PG           
AGE  33 
POINTS: 32.0
---------------------------------
Data Source
The dataset is based on NBA player statistics available on [Kaggle]("https://www.kaggle.com/discussions/general/309124").

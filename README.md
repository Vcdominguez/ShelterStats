Introduction

ShelterStats is an R package for analyzing and visualizing animal shelter data. It focuses on exploring animal adoption outcomes and identifying patterns by characteristics such as animal type and adoption outcome.

I developed this package inspired by data from the Austin Animal Center, covering animal outcomes from May 2020 to May 2025. The goal was to create simple functions that make it easier to summarize, compare, and visualize animal shelter data.

Technical Features
The ShelterStats package includes three main functions:

#Note: load in data("animals_clean") for the cleaned Austin Animal Center data set.

1. adoption_summary()

This function counts the different outcomes in an animal shelter dataset. It provides a simple summary of how many animals were adopted, transferred, returned to their owners, and other outcomes.

2. adoption_by_type()

This function compares animal outcomes by animal type. It creates a table that allows users to compare outcomes for dogs, cats, and other animals.

3. plot_adoptions()

This function creates a bar chart showing the number of animals in each outcome category. It uses ggplot2 to visualize the data.

The package also includes an S3 class called adoption_summary and a custom print method called 

- print.adoption_summary()

This allows users to create adoption summary objects and display them with a custom heading.

#Note: The package uses ggplot2 as a dependency.

Example of Using ShelterStats
After installing and loading the package, users can access the functions using their own cleaned animal shelter dataset.

For example:

library(ShelterStats)

>adoption_summary(animals_clean)

Installation

GitHub users can install it using:
install.packages("devtools")

remotes::install_github("Vcdominguez/ShelterStats", ref = "master")

Then load the package:
library(ShelterStats)

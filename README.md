ShelterStats is an R package designed to analyze and visualize animal shelter data. 
The package focuses on exploring animal adoption outcomes and identifying patterns based on characteristics such as animal type and adoption outcome.

The ShelterStats package includes three main functions:
1. adoption_summary()

This function counts the different outcomes in an animal shelter dataset. It provides a simple summary of how many animals were adopted, transferred, returned to their owners, and other outcomes.

2. adoption_by_type()

This function compares animal outcomes by animal type. It creates a table that allows users to compare outcomes for dogs, cats, and other animals.

3. plot_adoptions()

This function creates a bar chart showing the number of animals in each outcome category. It uses ggplot2 to visualize the data.

The package also includes an S3 class called adoption_summary and a custom print method called print.adoption_summary(). This allows users to create adoption summary objects and display them with a custom heading.

The package uses ggplot2 as a dependency.

After installing and loading the package, users can access the functions using their own cleaned animal shelter dataset.

For example:

library(ShelterStats)

Installation
GitHub users can install the package using:
install.packages("devtools")

devtools::install_github("Vcdominguez/ShelterStats")

Then load the package:
library(ShelterStats)
Example:
>adoption_summary(animals_clean)

No AI was used in this project

#' Summarize Animal Adoption Outcomes
#'
#' Counts the different animal outcomes in a dataset.
#'
#' @param data An animal shelter dataset.
#' @return A table showing the number of each outcome.
#' @examples
#' data("animals_clean")
#' adoption_summary(animals_clean)
#' @export

adoption_summary <- function(data) {
  table(data$outcome_type)
}

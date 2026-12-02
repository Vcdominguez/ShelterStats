#' Compare Adoption Outcomes by Animal Type
#'
#' Compares animal outcomes across different animal types.
#'
#' @param data An animal shelter dataset.
#' @return A table comparing animal types and outcomes.
#' @examples
#' data("animals_clean")
#' adoption_by_type(animals_clean)
#' @export

adoption_by_type <- function(data) {
  table(data$animal_type, data$outcome_type)
}

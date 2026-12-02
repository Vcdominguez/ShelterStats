#' Plot Animal Adoption Outcomes
#'
#' @param data Animal shelter dataset.
#' @return A bar chart of animal outcomes.
#' @examples
#' data("animals_clean")
#' plot_adoptions(animals_clean)
#' @export

plot_adoptions <- function(data) {
  ggplot2::ggplot(
    data,
    ggplot2::aes_string(x = "outcome_type")
  ) +
    ggplot2::geom_bar() +
    ggplot2::labs(
      title = "Animal Shelter Outcomes",
      x = "Outcome Type",
      y = "Number of Animals"
    ) +
    ggplot2::theme_minimal()
}

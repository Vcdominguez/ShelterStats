#' Create an Adoption Summary
#'
#' @param data An animal shelter dataset.
#' @return An object of class adoption_summary.
#' @export

new_adoption_summary <- function(data) {
  structure(
    adoption_summary(data),
    class = "adoption_summary"
  )
}

#' Print an Adoption Summary
#'
#' @param x An adoption summary object.
#' @param ... Additional arguments.
#' @return Prints the adoption summary.
#' @export

print.adoption_summary <- function(x, ...) {
  cat("Animal Shelter Adoption Summary:\n")
  print(unclass(x))
  invisible(x)
}

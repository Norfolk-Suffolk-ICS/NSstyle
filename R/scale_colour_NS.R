#' @rdname scale_colour_NS
#' @name scale_colour_NS
#' @title NS colour scale
#'
#' @description
#' Generates a colour scale for ggplot using NS colour palettes
#'
#' @param palette Name of palette.
#' @param reverse Sets order of colours. To reverse default order use \code{reverse = TRUE}.
#' @param ... Additional arguments passed to the ggplot function.
#'
#' @return a scale object to be used with a ggplot object
#'
NULL
#' @export
#' @importFrom ggplot2 discrete_scale
#' @examples
#' \dontrun{# Add NS colour scale to a plot
#' library(ggplot2)
#' library(NSstyle)
#' ggplot(iris, aes(x = Sepal.Width, y = Sepal.Length, colour = Species)) +
#' geom_point() +
#' scale_colour_NS("greens") +
#' NS_theme()
#' # or, reverse the scale
#' library(ggplot2)
#' library(NSstyle)
#' ggplot(iris, aes(x = Sepal.Width, y = Sepal.Length, colour = Species)) +
#' geom_point() +
#' scale_colour_NS("greens", reverse = TRUE) +
#' NS_theme()}
#' @rdname scale_colour_NS

scale_colour_NS <- function(palette = c("greens", "purples", "pinks", "blues",
                                          "yellows", "diverge", "qual"),
                              reverse = FALSE, ...) {

  ggplot2::discrete_scale(
    aesthetics = "colour",
    scale_name = "NS_colour",
    palette = NS_palette(palette, reverse = reverse),
    na.value = "#8A8A8A",
    ...
  )

}

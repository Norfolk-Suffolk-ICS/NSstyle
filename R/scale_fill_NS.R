#' @rdname scale_fill_NS
#' @name scale_fill_NS
#' @title NS fill scale
#'
#' @description
#' Generates a fill colour scale for ggplot using NS colour palettes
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
#' \dontrun{
#' # Add NS fill scale to a plot
#' library(ggplot2)
#' library(NSstyle)
#' ggplot(iris, aes(x = Sepal.Width, fill = Species)) +
#' geom_bar(stat = "count", position = "dodge") +
#' scale_fill_NS("greens") +
#' NS_theme()
#' # or, reverse the scale
#' library(ggplot2)
#' library(NSstyle)
#' ggplot(iris, aes(x = Sepal.Width, fill = Species)) +
#' geom_bar(stat = "count", position = "dodge") +
#' scale_fill_NS("greens", reverse = TRUE) +
#' NS_theme()}
#' @rdname scale_fill_NS

scale_fill_NS <- function(palette = c("greens", "purples", "pinks", "blues",
                                        "yellows", "diverge", "qual"),
                            reverse = FALSE, ...) {

  ggplot2::discrete_scale(
    aesthetics = "fill",
    scale_name = "NS_fill",
    palette = NS_palette(palette, reverse = reverse),
    na.value = "#8A8A8A",
    ...
  )

}

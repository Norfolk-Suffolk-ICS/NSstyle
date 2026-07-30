#' @rdname NS_logo
#' @name NS_logo
#' @title NS logo
#'
#' @description
#' Pulls NS logo from package files for use as an image
#'
#' @param size The size of the logo to be printed in pixels, default = 300px.
#'
#' @return A magick-image object
#'
NULL
#' @export
#' @importFrom magick image_scale image_read
#' @examples
#' \dontrun{# Display NS logo in image viewer
#' library(NSstyle)
#' NS_logo()}
#' @rdname NS_logo

NS_logo <- function(size = "300") {

  magick::image_scale(
    magick::image_read(
      system.file("images/NS_IF_logo.png", package = "NSstyle"
                  )
      ),
    geometry = size
    )
}

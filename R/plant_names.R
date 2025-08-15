#' Find total number of animals
#'
#' @param plant a character string plant name
#' @param number_1 a number for the plant
#'
#' @returns a unique name for the plant given a name and number
#' @export
#'
#' @examples
#' plant_names("cactus", 3)
plant_names<- function(plant, number_1 ){
  print(paste("This plant's name is", plant, number_1))
}

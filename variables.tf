variable "cantidad_palabras" {
  type        = number
  description = "Cantidad de palabras del nombre aleatorio"
  default     = 3
}

locals {
  prefijo_archivo = "saludo-local"
}

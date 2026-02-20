variable "archivo_nombre" {
  description = "Nombre del archivo que se va a crear"
  type        = string
  default     = "saludo.txt"
}

variable "archivo_contenido" {
  description = "Contenido del archivo"
  type        = string
  default     = "Hola Terraform! Este es tu primer archivo."
}
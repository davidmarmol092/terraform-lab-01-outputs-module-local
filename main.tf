terraform {
  required_version = ">= 1.5.7"
}

provider "local" {}

resource "local_file" "archivo_ejemplo" {
  filename = var.archivo_nombre
  content  = var.archivo_contenido
}
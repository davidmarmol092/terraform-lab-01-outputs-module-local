output "archivo_creado" {
  description = "Nombre del archivo creado"
  value       = local_file.archivo_ejemplo.filename
}

output "contenido_archivo" {
  description = "Contenido del archivo creado"
  value       = local_file.archivo_ejemplo.content
}
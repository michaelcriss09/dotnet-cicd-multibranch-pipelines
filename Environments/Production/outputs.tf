
output "web_app_id" {
  description = "ID de la aplicación web"
  value       = azurerm_windows_web_app.web_app.id
}

output "web_app_default_hostname" {
  description = "URL predeterminada de la aplicación (hostname)"
  value       = azurerm_windows_web_app.web_app.default_hostname
}

output "web_app_outbound_ip_addresses" {
  description = "Direcciones IP de salida de la Web App"
  value       = azurerm_windows_web_app.web_app.outbound_ip_addresses
}

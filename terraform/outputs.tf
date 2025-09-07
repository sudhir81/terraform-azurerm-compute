output "dc01_public_ip" {
  value = azurerm_public_ip.dc01.ip_address
}

output "ws01_public_ip" {
  value = azurerm_public_ip.ws01.ip_address
}

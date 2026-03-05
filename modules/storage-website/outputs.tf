output "storage_account_name" {
  value = azurerm_storage_account.sa.name
}

output "storage_account_location" {
  value = azurerm_storage_account.sa.location
}

output "primary_web_endpoint" {
  value = azurerm_storage_account.sa.primary_web_endpoint
}
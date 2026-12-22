
output "resource_group_name" {
  description = "Created Resource Group name"
  value       = azurerm_resource_group.demo.name
}

output "storage_account_name" {
  description = "Created Storage Account name"
  value       = azurerm_storage_account.demo.name
}

output "storage_account_id" {
  description = "Created Storage Account ID"
  value       = azurerm_storage_account.demo.id
}

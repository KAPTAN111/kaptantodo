resource "azurerm_storage_account" "stg1" {
    for_each = var.stg_dev
  name                     = each.value.stg_name
  resource_group_name      = each.value.rg_name
  location                 = each.value.location
  account_tier             = each.value.stg_tier
  
  account_replication_type = each.value.stg_replication_type

#   tags = {
#     environment = "staging"
#   }
}
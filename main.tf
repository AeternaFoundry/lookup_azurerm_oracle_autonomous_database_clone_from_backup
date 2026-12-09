data "azurerm_oracle_autonomous_database_clone_from_backup" "oracle_autonomous_database_clone_from_backup_lookup" {
  for_each = var.oracle_autonomous_database_clone_from_backup_lookup

  name                = each.value.name
  resource_group_name = each.value.resource_group_name

  dynamic "timeouts" {
    for_each = each.value.timeouts != null ? [each.value.timeouts] : []
    content {
      read = timeouts.value.read
    }
  }
}


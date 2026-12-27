resource "azurerm_linux_web_app" "appservice" {
  for_each = var.app_service

  name                = each.value.name
  resource_group_name = each.value.resource_group_name
  location            = each.value.location

  service_plan_id = var.service_plan_id

  site_config {
    application_stack {
      python_version = each.value.python_version
      node_version   = each.value.node_version
    }

    app_command_line  = each.value.app_command_line
    use_32_bit_worker = each.value.use_32_bit_worker
  }

  app_settings = each.value.app_settings
}

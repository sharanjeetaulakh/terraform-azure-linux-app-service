module "appservice" {
  source = "git::https://github.com/sharanjeetaulakh/terraform-azure-linux-app-service.git//modules/azurerm_linux_web_app?ref=main"

  app_service     = var.app_service
  service_plan_id = module.serviceplan.service_plan_id
}

module "dashboard" {
  source = "git::https://github.com/sharanjeetaulakh/terraform-azure-linux-app-service.git//modules/azurerm_linux_web_app?ref=main"

  app_service     = var.dashboard_app_service
  service_plan_id = module.serviceplan.service_plan_id
}
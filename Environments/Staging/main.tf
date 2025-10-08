resource "azurerm_resource_group" "web_app_rg" {
  name = var.web_app_rg
  location = var.region
}

resource "azurerm_service_plan" "service_plan" {
  name                = var.service_plan_name
  location            = azurerm_resource_group.web_app_rg.location
  resource_group_name = azurerm_resource_group.web_app_rg.name
  os_type             = var.os_type
  sku_name = var.plan_sku
}

resource "azurerm_windows_web_app" "web_app" {
  name                = var.win_web_app_name
  resource_group_name = azurerm_resource_group.web_app_rg.name
  location            = azurerm_service_plan.service_plan.location
  service_plan_id     = azurerm_service_plan.service_plan.id

  site_config {}
}
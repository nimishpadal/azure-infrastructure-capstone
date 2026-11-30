terraform {
  backend "azurerm" {
    use_cli              = true
    use_azuread_auth     = true
    storage_account_name = "az001sacapstone"
    container_name       = "az001sccapstoneshared"
    key                  = "shared.tfstate"
  }
}
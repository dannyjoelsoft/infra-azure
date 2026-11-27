terraform {
  backend "azurerm" {
    resource_group_name  = "rg-cicd-terraform-app-fernandez" # Reemplazar por fernandez
    storage_account_name = "tfstatefernandez"                # Reemplazar por fernandez
    container_name       = "tfstate"
    key                  = "prd/terraform.tfstate"
  }
}
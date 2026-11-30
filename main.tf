# Dummy Terraform for a scanner test. Nothing here is deployed.
resource "azurerm_storage_account" "fixture" {
  name                     = "obsintofixture"
  resource_group_name      = "rg-fixture"
  location                 = "centralus"
  account_tier             = "Standard"
  account_replication_type = "LRS"
  min_tls_version          = "TLS1_0"
  allow_nested_items_to_be_public = true
}

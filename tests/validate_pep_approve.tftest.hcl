run "pep_approve" {
  command = plan

  variables {
    pep_name    = "pep-approve-test"
    resource_id = "/subscriptions/00000000-0000-0000-0000-000000000000/resourceGroups/rg/providers/Microsoft.Storage/storageAccounts/sa"
  }

  assert {
    condition     = output.name == "pep-approve-test"
    error_message = "Output name should equal pep_name."
  }
}

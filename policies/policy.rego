package terraform.policy

deny contains msg if {
  some i
  input.resource_changes[i].change.after.instance_type == "t3.large"
  msg := "Large instances are not allowed!"
}
output "wafv2_rule_group_lookup_id" {
  description = "Map of id values across all wafv2_rule_group_lookup, keyed the same as var.wafv2_rule_group_lookup except keys with no id are omitted"
  value       = { for k, v in data.aws_wafv2_rule_group.wafv2_rule_group_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "wafv2_rule_group_lookup_arn" {
  description = "Map of arn values across all wafv2_rule_group_lookup, keyed the same as var.wafv2_rule_group_lookup except keys with no arn are omitted"
  value       = { for k, v in data.aws_wafv2_rule_group.wafv2_rule_group_lookup : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "wafv2_rule_group_lookup_description" {
  description = "Map of description values across all wafv2_rule_group_lookup, keyed the same as var.wafv2_rule_group_lookup except keys with no description are omitted"
  value       = { for k, v in data.aws_wafv2_rule_group.wafv2_rule_group_lookup : k => v.description if v.description != null && length(v.description) > 0 }
}
output "wafv2_rule_group_lookup_name" {
  description = "Map of name values across all wafv2_rule_group_lookup, keyed the same as var.wafv2_rule_group_lookup except keys with no name are omitted"
  value       = { for k, v in data.aws_wafv2_rule_group.wafv2_rule_group_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "wafv2_rule_group_lookup_region" {
  description = "Map of region values across all wafv2_rule_group_lookup, keyed the same as var.wafv2_rule_group_lookup except keys with no region are omitted"
  value       = { for k, v in data.aws_wafv2_rule_group.wafv2_rule_group_lookup : k => v.region if v.region != null && length(v.region) > 0 }
}
output "wafv2_rule_group_lookup_scope" {
  description = "Map of scope values across all wafv2_rule_group_lookup, keyed the same as var.wafv2_rule_group_lookup except keys with no scope are omitted"
  value       = { for k, v in data.aws_wafv2_rule_group.wafv2_rule_group_lookup : k => v.scope if v.scope != null && length(v.scope) > 0 }
}


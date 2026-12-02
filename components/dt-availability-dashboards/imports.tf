import {
  for_each = var.slo_imports
  to       = dynatrace_slo.availability[each.key]
  id       = each.value
}

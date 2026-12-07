# Fields later releases added as required to answers the operator decodes,
# and that it never reads: kept optional, so an instance still on an older
# release (an external one, a pinned `image.tag`) still decodes instead of
# failing every pass. Added since 1.6.0, the release the operator targeted
# before; a bump adds what its spec newly requires here.
{
  "ConfigContentResponse": ["content_hash"],
  "ConfigWarning": ["dismissible", "accepted"],
  "MeResponse": ["verbs", "registries"]
} as $optional
| .components.schemas |= with_entries(
    if $optional[.key] then .value.required -= $optional[.key] else . end
  )

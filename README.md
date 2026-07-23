# YummierGravy vcpkg registry

Custom [vcpkg](https://github.com/microsoft/vcpkg) Git registry for packages not in the
official curated registry (or that we pin ourselves).

## Packages

| Port | Upstream |
|------|----------|
| `chess-library` | [Disservin/chess-library](https://github.com/Disservin/chess-library) |

## Consume

In your project’s `vcpkg-configuration.json`:

```json
{
  "default-registry": {
    "kind": "git",
    "baseline": "<microsoft/vcpkg commit>",
    "repository": "https://github.com/microsoft/vcpkg"
  },
  "registries": [
    {
      "kind": "git",
      "repository": "https://github.com/YummierGravy/vcpkg-registry",
      "baseline": "<this-repo commit>",
      "packages": [ "chess-library" ]
    }
  ]
}
```

See [Microsoft’s git registry docs](https://learn.microsoft.com/en-us/vcpkg/consume/git-registries).

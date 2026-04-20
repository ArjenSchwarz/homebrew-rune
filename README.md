# homebrew-rune

Homebrew tap for [rune](https://github.com/ArjenSchwarz/rune) — a CLI for managing hierarchical markdown task lists.

## Install

```bash
brew install arjenschwarz/rune/rune
```

## How this tap is maintained

`Formula/rune.rb` is updated automatically by the `homebrew` job in [ArjenSchwarz/rune's release workflow](https://github.com/ArjenSchwarz/rune/blob/main/.github/workflows/release.yml) whenever a new rune release is published. The job computes sha256 values from the published `.sha256` sidecar files, validates the formula with `brew audit --strict --online` and `brew test` on `macos-latest`, and pushes the updated formula to this repo using a fine-grained PAT stored as `HOMEBREW_TAP_TOKEN` in the rune repo.

The current `Formula/rune.rb` is a placeholder and will be replaced on the first automated release (see [T-824](https://github.com/ArjenSchwarz/rune) and `specs/homebrew-install/` in the rune repo).

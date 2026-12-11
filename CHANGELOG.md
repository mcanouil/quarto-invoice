# Changelog

## Unreleased

## 2.3.0 (2026-12-11)

### New Features

- feat: Add German and Spanish labels, and use non-breaking spaces in French. The BIC, IBAN, label separator, percent sign and header dates now come from language keys.

## 2.2.0 (2026-11-17)

### New Features

- feat: Ship the English and French strings as `_language.yml` and `_language-fr.yml`, which you can copy to translate the invoice into another language. (#44)

### Build

- build: Require Quarto 1.12.1 or later. (#44)

## 2.1.2 (2026-10-15)

### Bug Fixes

- fix: Use New Computer Modern, which Typst includes, as the default font in place of Alegreya Sans.
- fix: Tighten the top and bottom margins and the space above the payment terms, so a French invoice fits on one page.

## 2.1.1 (2026-10-14)

### Documentation

- docs: Explain that the PDF is not a valid invoice for sales between businesses subject to VAT in France once electronic invoicing applies. (#48)

## 2.1.0 (2026-10-14)

### New Features

- feat: Read every label, the payment terms and the date from Quarto `language` keys, so you can override any string, with French translations for `lang: fr`. (#43)

### Build

- build: Require Quarto 1.10.19 or later. (#43)

## 2.0.3 (2026-09-23)

### Documentation

- docs: Serve the extension's social card as the Open Graph image, so a shared link shows the card rather than the first image on the page. (#38)

## 2.0.2 (2026-08-01)

### Documentation

- docs: Add a documentation website under `docs/`, built on the `atelier` project type and published to <https://m.canouil.dev/quarto-invoice/>, rendering an invoice with the format itself.
- docs: Trim `README.md` to a landing page pointing at the website.
- docs: Add the Pages workflow, which renders `docs/` on pull requests and deploys it from the release tag.
- docs: Add the Quarto Extensions Updates workflow, scanning `docs` for the website's own dependencies.

## 2.0.0 (2026-05-31)

### New Features

- feat: Add structured `invoice.items` YAML array with auto-generated totals table.
- feat: Add multi-currency support via `invoice.currency` (ISO 4217) with locale-aware amount formatting.
- feat: Ship a self-contained `_brand.yml` example under `examples/`.

### Bug Fixes

- fix: Validate that `invoice.due` is on or after `invoice.issued`; raise a clear render-time error instead of producing a nonsensical document.
- fix: Unify currency notation; numeric `invoice.penalty` values are now formatted using the invoice currency, and amount formatting follows the active locale.
- fix: Drop dead `let` blocks in the Typst template that shadowed nothing and never affected output.
- fix: Heading show rule no longer fails when no brand heading family is provided.

### Documentation

- docs: Refresh README with sections for items, currency, date validation, and brand integration.
- docs: Update example `template.qmd` to demonstrate structured items and currency code.

## 1.4.0 (2026-02-21)

### New Features

- feat: Add extension-provided code snippets (#23).
- feat: Add _schema.yml for configuration validation and IDE support (#21).

## 1.3.1 (2026-02-11)

### Bug Fixes

- fix: Comment logo.
- fix: Update copyright year.
- fix: Logo assignment in typst-show.typ.

## 1.3.0 (2025-05-15)

### Bug Fixes

- fix: Font handling in typst template (#17).

## 1.2.4 (2025-04-05)

### Bug Fixes

- fix: Set output-file.

## 1.2.3 (2025-04-05)

### New Features

- feat: Add CITATION file for project citation.

## 1.2.2 (2025-02-16)

No user-facing changes.

## 1.2.1 (2024-12-09)

### Bug Fixes

- fix: Typos (#12).

## 1.2.0 (2024-12-08)

### New Features

- feat: Add support for brand.yml (#10).

### Bug Fixes

- fix: Yml code block.
- fix: Set standard weight and style for Alegreya Sans font (#11).
- fix: Markup.
- fix: Use pdf link instead of screenshot.
- fix: Switch to deploy from GitHub Actions (#7).
- fix: Too many arcs in quarto add (#5).

## 1.1.1 (2023-12-30)

### Bug Fixes

- fix: Default fee/penalty (#2).

## 1.1.0 (2023-11-25)

### New Features

- feat: Add document metadata (#1).

### Bug Fixes

- fix: Extension repository name.

## 1.0.0 (2023-11-24)

### Documentation

- docs: Add Typst to title.

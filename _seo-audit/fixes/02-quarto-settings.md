# Canonical links and link previews

In `_quarto.yml`, under `website:`:

```yaml
  open-graph: true
  twitter-card: true
```

In `_quarto.yml`, under `format: html:`:

```yaml
    canonical-url: true
```

In `scikit-rom/index.qmd` and `publications/scikitrom.qmd`, under `format: html:`:

```yaml
    canonical-url: false
```

These two pages already set their own canonical link. A test build confirmed that each then has exactly one.

The scikit-rom page also has its own preview tags in `_head.html`. With `open-graph: true`, its title and image tags appear twice with identical values. This is harmless, but you can remove the copies from `_head.html`.

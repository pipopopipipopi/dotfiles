{ theme, themeLib }:
''
  "attribute" = "${theme.role.entity-name}"
  "keyword" = "${theme.role.keyword}"
  "keyword.directive" = "${theme.role.preprocessor}"
  "namespace" = "${theme.role.entity-name}"

  "punctuation" = "${theme.role.fg-dim}"
  "punctuation.delimiter" = "${theme.role.fg-dim}"

  "operator" = "${theme.role.constant}"
  "special" = "${theme.role.builtin}"

  "variable" = "${theme.role.variable}"
  "variable.builtin" = "${theme.role.builtin}"
  "variable.parameter" = "${theme.role.variable-use}"
  "variable.other.member" = "${theme.role.identifier}"
  "variable.property" = "${theme.role.identifier}"

  "type" = "${theme.role.type}"
  "type.builtin" = "${theme.role.type}"
  "constructor" = { fg = "${theme.role.type}", modifiers = ["bold"] }

  "function" = { fg = "${theme.role.function}", modifiers = ["bold"] }
  "function.macro" = "${theme.role.builtin}"
  "function.builtin" = "${theme.role.builtin}"

  "comment" = { fg = "${theme.role.comment}", modifiers = ["italic"] }

  "constant" = "${theme.role.constant}"
  "constant.builtin" = { fg = "${theme.role.constant}", modifiers = ["bold"] }

  "string" = "${theme.role.string}"
  "number" = "${theme.role.constant}"
  "escape" = { fg = "${theme.role.string}", modifiers = ["bold"] }

  "label" = "${theme.role.entity-name}"
  "module" = "${theme.role.entity-name}"

  # "markup.heading" = { fg = "${theme.role.accent-0}", modifiers = [ "bold" ] }
  "markup.heading.1" = { fg = "${theme.role.accent-0}", modifiers = [ "bold" ] }
  "markup.heading.2" = { fg = "${theme.role.accent-1}", modifiers = [ "bold" ] }
  "markup.heading.3" = "${theme.role.accent-2}"
  "markup.heading.4" = "${theme.role.accent-3}"
  "markup.heading.5" = "${theme.role.accent-0}"
  "markup.heading.6" = "${theme.role.accent-1}"
  "markup.list" = "${theme.role.accent-1}"
  "markup.bold" = { fg = "${theme.role.accent-3}", modifiers = ["bold"] }
  "markup.italic" = { fg = "${theme.role.accent-1}", modifiers = ["italic"] }
  "markup.strikethrough" = { modifiers = ["crossed_out"] }
  "markup.link.url" = { fg = "${theme.role.fg-link}", modifiers = ["underlined"] }
  "markup.link.text" = "${theme.role.fg-link}"
  "markup.quote" = "${theme.role.accent-2}"
  "markup.raw" = "${theme.role.fg-prose-verbatim}"

  "diff.plus" = "${theme.role.fg-added}"
  "diff.delta" = "${theme.role.fg-changed}"
  "diff.minus" = "${theme.role.fg-removed}"

  "warning" = { fg = "${theme.role.warning}" }
  "error" = { fg = "${theme.role.error}" }
  "info" = { fg = "${theme.role.info}" }
  "hint" = { fg = "${theme.role.fg-dim}" }

  # "ui.background" = { bg = "${theme.role.bg-main}" }
  "ui.background" = {}
  "ui.linenr" = { fg = "${theme.role.fg-dim}" }
  "ui.linenr.selected" = { fg = "${theme.role.accent-3}" }
  "ui.cursorline" = { bg = "${theme.role.bg-current-line}" }

  "ui.statusline" = { fg = "${theme.role.fg-main}", bg = "${theme.role.bg-active}" }

  "ui.statusline.inactive" = { fg = "${theme.role.fg-dim}", bg = "${theme.role.bg-inactive}" }
  "ui.statusline.normal" = { fg = "${theme.role.fg-main}", bg = "${theme.role.accent-0}" }
  "ui.statusline.insert" = { fg = "${theme.role.fg-main}", bg = "${theme.role.accent-2}" }
  "ui.statusline.select" = { fg = "${theme.role.fg-main}", bg = "${theme.role.accent-1}" }

  "ui.popup" = { bg = "${theme.role.bg-popup}" }
  "ui.window" = { bg = "${theme.role.bg-alt}" }

  "ui.help" = { bg = "${theme.role.bg-popup}", fg = "${theme.role.fg-main}" }

  "ui.text" = { fg = "${theme.role.fg-main}" }
  "ui.text.focus" = { fg = "${theme.role.fg-main}", modifiers = ["bold"] }

  "ui.text.directory" = { fg = "${theme.role.fg-link}" }

  "ui.selection" = { bg = "${theme.role.bg-region}" }
  "ui.selection.primary" = { bg = "${theme.role.bg-region}" }

  "ui.cursor.primary" = { modifiers = ["reversed"] }
  "ui.cursor.match" = { bg = "${theme.role.bg-paren-match}" }

  "ui.cursorline.primary" = { bg = "${theme.role.bg-current-line}" }

  "ui.menu" = { fg = "${theme.role.fg-main}", bg = "${theme.role.bg-popup}" }
  "ui.menu.selected" = { fg = "${theme.role.fg-main}", bg = "${theme.role.bg-hover}", modifiers = ["bold"] }

  "ui.virtual" = "${theme.role.fg-dim}"
  "ui.virtual.ruler" = { bg = "${theme.role.bg-alt}" }

  "diagnostic.warning" = { underline = { style = "curl", color = "${theme.role.warning}" } }
  "diagnostic.error" = { underline = { style = "curl", color = "${theme.role.error}" } }
  "diagnostic.info" = { underline = { style = "curl", color = "${theme.role.info}" } }
  "diagnostic.hint" = { underline = { style = "curl", color = "${theme.role.fg-dim}" } }

  "diagnostic.unnecessary" = { modifiers = ["dim"] }
  "diagnostic.deprecated" = { modifiers = ["crossed_out"] }
''


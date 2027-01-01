{ theme, themeLib }:
''
  layout {
      background-color "${theme.role.bg-main}"

      focus-ring {
          active-color "${theme.role.accent-0}"
          inactive-color "${theme.role.fg-border}"
          urgent-color "${theme.role.error}"
      }

      border {
          active-color "${theme.role.accent-0}"
          inactive-color "${theme.role.fg-border}"
          urgent-color "${theme.role.error}"
      }

      shadow {
          color "${themeLib.alpha theme.role.fg-main "70"}"
      }

      tab-indicator {
          active-color "${theme.role.accent-0}"
          inactive-color "${theme.role.fg-border}"
          urgent-color "${theme.role.error}"
      }

      insert-hint {
          color "${themeLib.alpha theme.role.bg-mode-insert "80"}"
      }
  }
''

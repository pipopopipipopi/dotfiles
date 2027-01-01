{ colors }:
let
  p = colors;
in
''
  layout {
      background-color "${p.bg-main}"

      focus-ring {
          active-color "${p.accent-0}"
          inactive-color "${p.border}"
          urgent-color "${p.err}"
      }

      border {
          active-color "${p.accent-0}"
          inactive-color "${p.border}"
          urgent-color "${p.err}"
      }

      shadow {
          color "${p.fg-main}70"
      }

      tab-indicator {
          active-color "${p.accent-0}"
          inactive-color "${p.border}"
          urgent-color "${p.err}"
      }

      insert-hint {
          color "${p.accent-0}80"
      }
  }
''

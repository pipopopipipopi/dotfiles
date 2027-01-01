palette:
{
  name = "yuyake";
  hue = {
    red = palette.red;
    red-warmer = palette.red-warmer;
    red-cooler = palette.red-cooler;
    red-faint = palette.red-faint;

    green = palette.green;
    green-warmer = palette.green-warmer;
    green-cooler = palette.green-cooler;
    green-faint = palette.green-faint;

    yellow = palette.yellow;
    yellow-warmer = palette.yellow-warmer;
    yellow-cooler = palette.yellow-cooler;
    yellow-faint = palette.yellow-faint;

    blue = palette.blue;
    blue-warmer = palette.blue-warmer;
    blue-cooler = palette.blue-cooler;
    blue-faint = palette.blue-faint;

    magenta = palette.magenta;
    magenta-warmer = palette.magenta-warmer;
    magenta-cooler = palette.magenta-cooler;
    magenta-faint = palette.magenta-faint;

    cyan = palette.cyan;
    cyan-warmer = palette.cyan-warmer;
    cyan-cooler = palette.cyan-cooler;
    cyan-faint = palette.cyan-faint;
  };
  term = {
    black = palette.fg-main;
    red = palette.red;
    green = palette.green;
    yellow = palette.yellow;
    blue = palette.blue;
    magenta = palette.magenta;
    cyan = palette.cyan;
    white = palette.fg-dim;
    bright-black = palette.fg-dim;
    bright-red = palette.red-warmer;
    bright-green = palette.green-warmer;
    bright-yellow = palette.yellow-warmer;
    bright-blue = palette.blue-warmer;
    bright-magenta = palette.magenta-warmer;
    bright-cyan = palette.cyan-warmer;
    bright-white = palette.fg-main;
    dim-black = palette.fg-dim;
    dim-red = palette.red-faint;
    dim-green = palette.green-faint;
    dim-yellow = palette.yellow-faint;
    dim-blue = palette.blue-faint;
    dim-magenta = palette.magenta-faint;
    dim-cyan = palette.cyan-faint;
    dim-white = palette.fg-alt;
  };
  role = {
    bg-main = palette.bg-main;
    bg-dim = palette.bg-dim;
    bg-alt = palette.bg-alt;
    fg-main = palette.fg-main;
    fg-dim = palette.fg-dim;
    fg-alt = palette.fg-alt;
    bg-active = palette.bg-active;
    bg-inactive = palette.bg-inactive;
    bg-popup = palette.bg-popup;
    bg-hover = palette.bg-hover;
    bg-hover-weak = palette.bg-hover-secondary;
    bg-region = palette.bg-region;
    bg-current-line = palette.bg-hl-line;
    bg-paren-match = palette.bg-paren-match;
    fg-border = palette.border;
    bg-cursor = palette.cursor;
    fg-cursor = palette.bg-main;
    fg-directory = palette.magenta-cooler;
    fg-prompt = palette.green-cooler;
    fg-keybind = palette.blue-cooler;
    fg-link = palette.blue-warmer;
    fg-link-visited = palette.magenta;

    error = palette.red-warmer;
    warning = palette.yellow-warmer;
    info = palette.green;
    success = palette.green;
    bg-error = palette.bg-err;
    bg-warning = palette.bg-warning;
    bg-info = palette.bg-info;
    bg-success = palette.bg-green-intense;

    bg-mode-normal = palette.red-faint;
    fg-mode-normal = palette.bg-main;
    bg-mode-select = palette.magenta;
    fg-mode-select = palette.bg-main;
    bg-mode-insert = palette.bg-magenta-intense;
    fg-mode-insert = palette.fg-main;
    bg-mode-unset = palette.yellow-warmer;
    fg-mode-unset = palette.bg-main;

    keyword = palette.magenta-cooler;
    builtin = palette.magenta;
    comment = palette.yellow-faint;
    constant = palette.blue-cooler;
    string = palette.blue-warmer;
    type = palette.green-cooler;
    function = palette.magenta-warmer;
    function-call = palette.magenta-faint;
    variable = palette.cyan-cooler;
    variable-use = palette.cyan-faint;
    identifier = palette.magenta-faint;
    entity-name = palette.magenta-cooler;
    preprocessor = palette.red;
    docstring = palette.cyan-faint;
    regex-backslash = palette.green-cooler;
    regex-construct = palette.magenta;

    fg-file-image = palette.yellow;
    fg-file-media = palette.magenta;
    fg-file-archive = palette.red;
    fg-file-document = palette.cyan;
    fg-file-executable = palette.green;

    accent-0 = palette.magenta-warmer;
    accent-1 = palette.magenta-cooler;
    accent-2 = palette.red;
    accent-3 = palette.yellow-warmer;
    rainbow-0 = palette.magenta-warmer;
    rainbow-1 = palette.magenta-cooler;
    rainbow-2 = palette.red;
    rainbow-3 = palette.blue-cooler;
    rainbow-4 = palette.yellow-warmer;
    rainbow-5 = palette.green-cooler;
    rainbow-6 = palette.magenta;
    rainbow-7 = palette.blue-warmer;
    rainbow-8 = palette.red-cooler;

    fg-prose-code = palette.magenta-warmer;
    fg-prose-verbatim = palette.blue-warmer;
    fg-prose-macro = palette.green-cooler;
    fg-prose-metadata = palette.fg-dim;
    fg-prose-metadata-value = palette.fg-alt;
    fg-prose-table = palette.fg-alt;
    fg-prose-table-formula = palette.red-warmer;
    fg-prose-tag = palette.green-faint;
    fg-prose-todo = palette.red-warmer;
    fg-prose-done = palette.green;

    bg-search-static = palette.bg-warning;
    bg-search-current = palette.bg-magenta-intense;
    bg-search-lazy = palette.bg-blue-intense;
    bg-search-replace = palette.bg-red-intense;
    bg-search-regex-0 = palette.bg-magenta-intense;
    bg-search-regex-1 = palette.bg-green-intense;
    bg-search-regex-2 = palette.bg-red-subtle;
    bg-search-regex-3 = palette.bg-cyan-subtle;
    bg-whitespace-error = palette.bg-yellow-intense;

    fg-added = palette.fg-added;
    bg-added = palette.bg-added;
    bg-added-faint = palette.bg-added-faint;
    bg-added-refine = palette.bg-added-refine;
    fg-changed = palette.fg-changed;
    bg-changed = palette.bg-changed;
    bg-changed-faint = palette.bg-changed-faint;
    bg-changed-refine = palette.bg-changed-refine;
    fg-removed = palette.fg-removed;
    bg-removed = palette.bg-removed;
    bg-removed-faint = palette.bg-removed-faint;
    bg-removed-refine = palette.bg-removed-refine;

    bg-mode-line-active = palette.bg-mode-line-active;
    fg-mode-line-active = palette.fg-mode-line-active;
    bg-completion = palette.bg-completion;
  };
}

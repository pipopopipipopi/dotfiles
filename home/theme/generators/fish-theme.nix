{ theme, themeLib }:
''
  fish_color_normal ${themeLib.bare theme.role.fg-main}
  fish_color_command ${themeLib.bare theme.role.function-call}
  fish_color_keyword ${themeLib.bare theme.role.keyword}
  fish_color_quote ${themeLib.bare theme.role.string}
  fish_color_redirection ${themeLib.bare theme.role.fg-main}
  fish_color_end ${themeLib.bare theme.role.keyword}
  fish_color_error ${themeLib.bare theme.role.error}
  fish_color_param ${themeLib.bare theme.role.variable}
  fish_color_comment ${themeLib.bare theme.role.comment}
  fish_color_selection --background=${themeLib.bare theme.role.bg-region}
  fish_color_search_match --background=${themeLib.bare theme.role.bg-search-current}
  fish_color_operator ${themeLib.bare theme.role.fg-keybind}
  fish_color_escape ${themeLib.bare theme.role.regex-backslash}
  fish_color_autosuggestion ${themeLib.bare theme.role.fg-dim}
  fish_color_cancel ${themeLib.bare theme.role.error} --reverse
  fish_color_option ${themeLib.bare theme.role.constant}
  fish_color_history_current --bold
  fish_color_status ${themeLib.bare theme.role.error}
  fish_color_valid_path --underline

  fish_color_cwd ${themeLib.bare theme.role.fg-directory}
  fish_color_cwd_root ${themeLib.bare theme.role.error}
  fish_color_host ${themeLib.bare theme.hue.blue}
  fish_color_host_remote ${themeLib.bare theme.hue.blue-warmer}
  fish_color_user ${themeLib.bare theme.hue.cyan}

  fish_pager_color_progress ${themeLib.bare theme.role.warning}
  fish_pager_color_background --background=${themeLib.bare theme.role.bg-popup}
  fish_pager_color_prefix ${themeLib.bare theme.role.fg-link}
  fish_pager_color_completion ${themeLib.bare theme.role.fg-main}
  fish_pager_color_description ${themeLib.bare theme.role.fg-dim}

  fish_pager_color_selected_background --background=${themeLib.bare theme.role.bg-region}
  fish_pager_color_selected_prefix ${themeLib.bare theme.role.accent-0}
  fish_pager_color_selected_completion ${themeLib.bare theme.role.fg-main}
  fish_pager_color_selected_description ${themeLib.bare theme.role.fg-alt}

  fish_pager_color_secondary_background --background=${themeLib.bare theme.role.bg-inactive}
  fish_pager_color_secondary_prefix ${themeLib.bare theme.role.fg-link}
  fish_pager_color_secondary_completion ${themeLib.bare theme.role.fg-main}
  fish_pager_color_secondary_description ${themeLib.bare theme.role.fg-dim}
''

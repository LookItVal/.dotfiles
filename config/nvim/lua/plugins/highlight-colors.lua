return {
  'brenoprata10/nvim-highlight-colors',
  event = { 'BufReadPre', 'BufNewFile' },
  opts = {
    -- 'background' | 'foreground' | 'virtual'
    render = 'virtual',

    -- Virtual mode only
    virtual_symbol = '■',
    virtual_symbol_prefix = '',
    virtual_symbol_suffix = ' ',
    virtual_symbol_position = 'inline', -- 'inline' (before code) | 'eol' (end of line) | 'eow' (end of word)

    -- Which color formats to detect
    enable_hex = true, -- #RRGGBB
    enable_short_hex = true, -- #RGB
    enable_rgb = true, -- rgb(…) / rgba(…)
    enable_hsl = true, -- hsl(…)
    enable_ansi = true, -- \033[0;34m style codes
    enable_var_usage = true, -- CSS var(--foo)
    enable_named_colors = false, -- 'red', 'blue'… lights up a lot of ordinary words
    enable_tailwind = false,

    exclude_filetypes = { 'lazy' },
    exclude_buftypes = {},
  },
}

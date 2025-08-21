-- lua/plugins/codeium.lua
return {
  {
    "Exafunction/windsurf.vim",
    -- If you want the default keymaps, you can omit config entirely.
    -- If you prefer custom keymaps, disable defaults and set your own:
    -- config = function()
    --   vim.g.codeium_disable_bindings = 1
    --   vim.keymap.set('i', '<C-g>', function() return vim.fn['codeium#Accept']() end, { expr = true, silent = true })
    --   vim.keymap.set('i', '<C-]>', function() return vim.fn end, { expr = true, silent = true })
    --   vim.keymap.set('i', '<C-[>', function() return vim.fn['codeium#CycleCompletions'](-1) end, { expr = true, silent = true })
    --   vim.keymap.set('i', '<C-x>', function() return vim.fn['codeium#Clear']() end, { expr = true, silent = true })
    -- end,
  },
}


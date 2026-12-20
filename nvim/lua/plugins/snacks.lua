-- collection of utilities: fuzzy picker, notifier, scratch buffers, and more
return {
  "folke/snacks.nvim",
  -- disable the start dashboard so the recent files picker is the first thing you see
  opts = { dashboard = { enabled = false } },
  keys = {
    { "<C-h>",        function() Snacks.picker.recent() end,                    desc = "Recent"          },
    { "<leader>ll",   function() Snacks.picker.lines() end,                     desc = "Buffer Lines"    },
    { "<leader>E",    function() Snacks.explorer({ cwd = vim.uv.cwd() }) end,   desc = "Explorer (cwd)" },
  },
}

return {
  "ibhagwan/fzf-lua",
  -- optional for icon support
  dependencies = { "nvim-tree/nvim-web-devicons" },
  -- or if using mini.icons/mini.nvim
  -- dependencies = { "nvim-mini/mini.icons" },
  keys = {
    {"<leader>ff",
      function ()
        require("fzf-lua").files()
      end,
      desc = "[f]ind [f]files: fzf find files in current project"
    },
    {"<leader>/",
      function ()
        require("fzf-lua").live_grep()
      end,
      desc = "fzf find files/text in current project"
    },
    {"<leader>fk",
      function ()
        require("fzf-lua").keymaps()
      end,
      desc = "[f]ind [k]eymap fzf find nvim keymap"
    },
    {"<leader>fh",
      function ()
        require("fzf-lua").helptags()
      end,
      desc = "[f]ind [h]elp fzf find help"
    },
  },
  opts = {}
}

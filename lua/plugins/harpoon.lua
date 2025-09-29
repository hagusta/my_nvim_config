return { "theprimeagen/harpoon", branch = "harpoon2", dependencies = { "nvim-lua/plenary.nvim" },
	config = function()
		local harpoon = require("harpoon")

		harpoon:setup()

		vim.keymap.set(
      "n",
      "<leader>a",
      function()
			  harpoon:list():add()
      end,
      {desc = "add to harpoon list"}
    )

		vim.keymap.set(
      "n",
      "<C-e>",
      function()
			  harpoon.ui:toggle_quick_menu(harpoon:list())
		  end,
      {desc = "show harpoon list"}
    )

		vim.keymap.set(
      "n",
      "<a-1>",
      function()
			  harpoon:list():select(1)
		  end,
      {desc = "show 1 from harpoon list"})
		vim.keymap.set(
      "n",
      "<a-2>",
      function()
			  harpoon:list():select(2)
		  end,
      {desc = "show 2 from harpoon list"})
		vim.keymap.set(
      "n",
      "<a-3>",
      function()
			  harpoon:list():select(3)
		  end,
      {desc = "show 3 from harpoon list"})
		vim.keymap.set(
      "n",
      "<a-4>",
      function()
			  harpoon:list():select(4)
		  end,
      {desc = "show 4 from harpoon list"})

		vim.keymap.set(
      "n",
      "<leader><a-1>",
      function()
			  harpoon:list():replace_at(1)
		  end,
      {desc = "replace 1 from harpoon list"})
		vim.keymap.set(
      "n",
      "<leader><a-2>",
      function()
			  harpoon:list():replace_at(2)
		  end,
      {desc = "replace 2 from harpoon list"})
		vim.keymap.set(
      "n",
      "<leader><a-3>",
      function()
			  harpoon:list():replace_at(3)
		  end,
      {desc = "replace 3 from harpoon list"})
		vim.keymap.set(
      "n",
      "<leader><a-4>",
      function()
			  harpoon:list():replace_at(4)
		  end,
      {desc = "replace 4 from harpoon list"})
	end,
}

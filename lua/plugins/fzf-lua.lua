return {
  {
    "ibhagwan/fzf-lua",
    opts = function(_, opts)
      opts.files = vim.tbl_deep_extend("force", opts.files or {}, {
        fd_opts = "--no-ignore --hidden",
      })
      return opts
    end,
    keys = {
      {
        "<leader>ff",
        function()
          require("fzf-lua").files({ fd_opts = "--no-ignore --hidden" })
        end,
        desc = "Find files (include hidden and ignored)",
      },
    },
  },
}

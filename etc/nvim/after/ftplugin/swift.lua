local format = require "utilities.format"

vim.opt_local.colorcolumn   = "100"
vim.opt_local.commentstring = "// %s"
vim.opt_local.formatoptions = "cjrq"
vim.opt_local.textwidth   = 72

format.set_program("swiftformat --quiet --stdin-path " .. vim.fn.expand("%:p"))

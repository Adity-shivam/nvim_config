vim.cmd("set expandtab")
vim.cmd("set tabstop=2")
vim.cmd("set softtabstop=2")
vim.cmd("set shiftwidth=2")
vim.g.mapleader = " "
vim.cmd("set number")
vim.cmd("set relativenumber")
vim.cmd("setlocal scrolloff=10")
vim.opt_local.conceallevel = 1

--[[vim.cmd("cabbrev <expr> W   getcmdtype() == ':' ? 'w'  : 'W'")
vim.cmd("cabbrev <expr> Wq  getcmdtype() == ':' ? 'wq'  : 'Wq'")
vim.cmd("cabbrev <expr> Wqa getcmdtype() == ':' ? 'wqa' : 'Wqa'")
vim.cmd("cabbrev <expr> Qa  getcmdtype() == ':' ? 'wqa' : 'Wqa'")
--]]

vim.cmd("cabbrev <expr> W getcmdtype() == ':' && getcmdline() ==# 'W' ? 'w' : 'W'")
vim.cmd("cabbrev <expr> Wq getcmdtype() == ':' && getcmdline() ==# 'Wq' ? 'wq' : 'Wq'")
vim.cmd("cabbrev <expr> Wqa getcmdtype() == ':' && getcmdline() ==# 'Wqa' ? 'wqa' : 'Wqa'")
vim.cmd("cabbrev <expr> WQ getcmdtype() == ':' && getcmdline() ==# 'WQ' ? 'wq' : 'WQ'")
vim.cmd("cabbrev <expr> WQa getcmdtype() == ':' && getcmdline() ==# 'WQa' ? 'wqa' : 'WQa'")
vim.cmd("cabbrev <expr> WQA getcmdtype() == ':' && getcmdline() ==# 'WQA' ? 'wqa' : 'WQA'")

vim.cmd("cabbrev <expr> Q getcmdtype() == ':' && getcmdline() ==# 'Q' ? 'q' : 'Q'")
vim.cmd("cabbrev <expr> Qa getcmdtype() == ':' && getcmdline() ==# 'Qa' ? 'qa' : 'Qa'")
vim.cmd("cabbrev <expr> QA getcmdtype() == ':' && getcmdline() ==# 'QA' ? 'qa' : 'QA'")

vim.opt.mouse = ""

--[[vim.cmd("set foldmethod=indent")
vim.cmd("set foldlevel=1")
vim.cmd("set nofoldenable")--]]

--[[vim.cmd(":set foldmethod=expr")
vim.cmd(":set foldnestmax=10")
vim.cmd(":set foldlevel=0")
vim.opt.foldexpr = "getline(v:lnum)=~'^\\s*\\(class\\|struct\\|namespace\\|template\\)\\>' ? 1 : getline(v:lnum)=~'^\\s*\\(inline\\|static\\|virtual\\|constexpr\\|friend\\|template\\|auto\\|[\\w:<>~*& ]\\+\\)\\s\\+\\(\\w\\|operator[^\\s(]\\+\\)\\s*(.*)\\s*\\(const\\|noexcept\\|override\\)\\?\\s*{' ? 1 : getline(v:lnum)=~'^\\s*}$' ? -1 : 0"
--]]

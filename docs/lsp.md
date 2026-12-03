## find neovim config id

Tools and lsps are installed through mise.
However, neovim requires using the neovim config id.

```text
:help lspconfig-all
```

for cmd:

```text
:lua vim.print.lsp.config["bashls"]
```

mise which bash-language-server

cmd field

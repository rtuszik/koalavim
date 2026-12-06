return {
    "baggiponte/rex-navigator.nvim",
    main = "rex-navigator",
    lazy = false,
    init = function()
        -- Temp: remove after rex-navigator.nvim#16 merges
        if (vim.env.REX_SESSION or "") == "" and (vim.env.REX_BLOCK or "") ~= "" then
            vim.env.REX_SESSION = vim.env.REX_BLOCK
        end
    end,
    opts = {},
}

return {
    'chrisgrieser/nvim-rip-substitute',
    cmd = 'RipSubstitute',
    opts = {},
    keys = {
        {
            '<leader>sR',
            function()
                require('rip-substitute').sub()
            end,
            mode = { 'n', 'x' },
            desc = 'Rip substitute',
        },
    },
}

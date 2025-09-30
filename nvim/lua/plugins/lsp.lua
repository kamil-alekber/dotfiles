return {
    'neovim/nvim-lspconfig',
    dependencies = {
	'mason-org/mason.nvim',
	'mason-org/mason-lspconfig.nvim'
    },

    config = function() 
	require('mason').setup({})
	require('mason-lspconfig').setup({
	    ensure_installed = {
		'lua_ls',
		'docker_language_server',
		'pyright',
		'ts_ls',
		'eslint'
	    }
	})
    end
}

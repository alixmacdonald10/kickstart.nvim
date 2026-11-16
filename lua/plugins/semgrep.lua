return {
  'tumillanino/semgrep.nvim',
  dependencies = { 'nvim-telescope/telescope.nvim' }, -- optional
  cmd = { 'SemgrepScan', 'SemgrepScanWorkspace', 'SemgrepFindings', 'SemgrepFix' },
  opts = {}, -- same as require("semgrep").setup({})
}

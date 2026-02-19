-- You can add your own plugins here or in other files in this directory!
--  I promise not to create any merge conflicts in this directory :)
--
-- See the kickstart.nvim README for more information
return {
  'nedpranson/omarchy-themer',
  dependencies = {
    { dir = '~/.local/share/nvim/LightVim', name = 'LazyVim' },
  },
  opts = {
    -- path to linked theme module
    -- see 'Linking Omarchy Themes' section for more details
    theme_module = 'theme.lua',

    -- optional post-processing hook
    -- transparency example shown below in 'Post Processing'
    theme_changed = function()
      -- ApplyTransparency()
    end,
  },
}

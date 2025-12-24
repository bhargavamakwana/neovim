## NeoVim Setup

## Overview
This repo is aimed at maintaing an updated setup guide for neovim. To save user's time it uses Packer and is compatible with Neovim `0.11+`.

## Prerequisites

1. Make sure you have neovim `0.11` or above
2. Install your development languages for LSP


## Install

1. Clone this directory into `~/.config/nvim`. After cloning to right path your directory should look like this
```
~/.config/nvim                                                      
├── after                                                                       
│   └── plugin                                                                  
├── init.lua                                                                    
├── lua                                                                         
│   └── bhargav                                                                 
└── plugin                                                                      
    └── packer_compiled.lua                                                     
```

2. Open neovim and run `:PackerSync` to Sync and download all the packages required. This is a one-off setup.
3. If you require any additional LSP related configurations, you can explore `after/plugin/lsp.lua`. Make sure you enable that LSP

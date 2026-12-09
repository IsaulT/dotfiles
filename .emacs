;; ~/.emacs

;; Bell
(setq ring-bell-function 'ignore)

;; Menu
(menu-bar-mode -1)
(tool-bar-mode -1)
(scroll-bar-mode -1)

(global-display-line-numbers-mode 1)

;; Font
(set-face-attribute 'default nil :font "Monospace-20")

;; Ido mode for autocompletion
(ido-mode 1)
(ido-everywhere 1)
(ido-initiate-auto-merge -1)

;; Custom file
(setq custom-file "~/.emacs.custom.el")
(load custom-file)

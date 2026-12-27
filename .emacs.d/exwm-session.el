(require 'exwm)
(require 'org)

(org-babel-load-file (expand-file-name "~/.emacs.d/settings.org"))

(add-hook 'exwm-init-hook #'dashboard-open)
(exwm-wm-mode)

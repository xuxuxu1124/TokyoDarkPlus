#!/usr/bin/env bash

# TokyoNight colors for Tmux

set -g mode-style "fg=#007FD4,bg=#3b4261"

set -g message-style "fg=#007FD4,bg=#3b4261"
set -g message-command-style "fg=#007FD4,bg=#3b4261"

set -g pane-border-style "fg=#3b4261"
set -g pane-active-border-style "fg=#007FD4"

set -g status "on"
set -g status-justify "left"

set -g status-style "fg=#007FD4,bg=#05070A"

set -g status-left-length "100"
set -g status-right-length "100"

set -g status-left-style NONE
set -g status-right-style NONE

set -g status-left "#[fg=#07090d,bg=#007FD4,bold] #S #[fg=#007FD4,bg=#05070A,nobold,nounderscore,noitalics]"
set -g status-right "#[fg=#05070A,bg=#05070A,nobold,nounderscore,noitalics]#[fg=#007FD4,bg=#05070A] #{prefix_highlight} #[fg=#3b4261,bg=#05070A,nobold,nounderscore,noitalics]#[fg=#007FD4,bg=#3b4261] %Y-%m-%d  %I:%M %p #[fg=#007FD4,bg=#3b4261,nobold,nounderscore,noitalics]#[fg=#07090d,bg=#007FD4,bold] #h "
if-shell '[ "$(tmux show-option -gqv "clock-mode-style")" == "24" ]' {
  set -g status-right "#[fg=#05070A,bg=#05070A,nobold,nounderscore,noitalics]#[fg=#007FD4,bg=#05070A] #{prefix_highlight} #[fg=#3b4261,bg=#05070A,nobold,nounderscore,noitalics]#[fg=#007FD4,bg=#3b4261] %Y-%m-%d  %H:%M #[fg=#007FD4,bg=#3b4261,nobold,nounderscore,noitalics]#[fg=#07090d,bg=#007FD4,bold] #h "
}

setw -g window-status-activity-style "underscore,fg=#CCCCCC,bg=#05070A"
setw -g window-status-separator ""
setw -g window-status-style "NONE,fg=#CCCCCC,bg=#05070A"
setw -g window-status-format "#[fg=#05070A,bg=#05070A,nobold,nounderscore,noitalics]#[default] #I  #W #F #[fg=#05070A,bg=#05070A,nobold,nounderscore,noitalics]"
setw -g window-status-current-format "#[fg=#05070A,bg=#3b4261,nobold,nounderscore,noitalics]#[fg=#007FD4,bg=#3b4261,bold] #I  #W #F #[fg=#3b4261,bg=#05070A,nobold,nounderscore,noitalics]"

# tmux-plugins/tmux-prefix-highlight support
set -g @prefix_highlight_output_prefix "#[fg=#e0af68]#[bg=#05070A]#[fg=#05070A]#[bg=#e0af68]"
set -g @prefix_highlight_output_suffix ""

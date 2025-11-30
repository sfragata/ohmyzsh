command='podman compose'

alias pco="$command"
alias pcb="$command build"
alias pce="$command exec"
alias pcps="$command ps"
alias pcrestart="$command restart"
alias pcrm="$command rm"
alias pcr="$command run"
alias pcstop="$command stop"
alias pcup="$command up"
alias pcupb="$command up --build"
alias pcupd="$command up -d"
alias pcupdb="$command up -d --build"
alias pcdn="$command down"
alias pcl="$command logs"
alias pclf="$command logs -f"
alias pclF="$command logs -f --tail 0"
alias pcpull="$command pull"
alias pcstart="$command start"
alias pck="$command kill"

unset command
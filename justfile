set windows-shell := ["powershell.exe", "-c"]

alias r := run
alias s := stop

[private]
default:
    @just --list --unsorted

[windows]
run:
  ./Scripts/Run.ps1
  
[windows]
stop:
  ./Scripts/Stop.ps1

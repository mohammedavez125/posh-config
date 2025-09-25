# Open profile quickly
function edit-profile { notepad $PROFILE }

# Reload profile without restarting PowerShell
function reload-profile { . $PROFILE }

# Directory navigation 

function docs   { Set-Location "$HOME\Documents" }
function dl     { Set-Location "$HOME\Downloads" }
function desktop{ Set-Location "$HOME\Desktop"   }
function pjs    { Set-Location "C:\pjs"   }

#teminal profile
oh-my-posh init pwsh --config 'C:\Users\moham\AppData\Local\Programs\oh-my-posh\themes\amro.omp.json' | Invoke-Expression`
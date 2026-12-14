@echo off
powershell.exe -WindowStyle Hidden -c "Add-Type -AssemblyName PresentationCore; $p = New-Object System.Windows.Media.MediaPlayer; $p.Open('C:\Windows\Media\Alarm05.wav'); $p.Play(); Start-Sleep -Seconds 3"

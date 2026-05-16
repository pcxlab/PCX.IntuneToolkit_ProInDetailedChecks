
Connect-MSIntuneGraph -TenantID "10e33add-b29c-41af-b4f2-377808b80101" -ClientID "14d82eec-204b-4c2f-b7e8-296a70dab67e" 


Get-Command -module PCX.IntuneToolkit


Remove-Module PCX.IntuneToolkit -Force
Import-Module "C:\Projects\PCX.IntuneToolkit" -Force

Deploy-PCXIntuneApp -SourceFolder "C:\Software\Igor Pavlov\7zip\7zip 2601\MSI" -SetupFile "C:\Software\Igor Pavlov\7zip\7zip 2601\MSI\7z2601-x64.msi" -OutputFolder "C:\Software\Igor Pavlov\7zip\7zip 2601\Intunewin" -IntuneWinToolPath "C:\Tools\Microsoft-Win32-Content-Prep-Tool\" -DisplayName "7zipAppTest" -Description "7 zip application" -Publisher "Igore Pavlov" -MailNickname "7zipapp" -MSIPath "C:\Software\Igor Pavlov\7zip\7zip 2601\MSI\7z2601-x64.msi"





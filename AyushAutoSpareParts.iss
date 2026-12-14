[Setup]
AppName=Ayush Auto Spare Parts
AppVersion=1.0
AppPublisher=Ayush Auto Spare Parts
DefaultDirName={autopf}\Ayush Auto Spare Parts
DefaultGroupName=Ayush Auto Spare Parts
OutputDir=Output
OutputBaseFilename=AyushAutoSpareParts_Setup
Compression=lzma
SolidCompression=yes
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible

[Files]
Source: "AyushAutoSpareParts.html"; DestDir: "{app}"; Flags: ignoreversion
Source: "AyushAutoSpareParts.dirs"; DestDir: "{app}"; Flags: ignoreversion

[Dirs]
Name: "{userdocs}\Ayush Auto Spare Parts"
Name: "{userdocs}\Ayush Auto Spare Parts\Daily_Spreadsheets"
Name: "{userdocs}\Ayush Auto Spare Parts\Backups"

[Icons]
Name: "{group}\Ayush Auto Spare Parts"; Filename: "{app}\AyushAutoSpareParts.html"
Name: "{autodesktop}\Ayush Auto Spare Parts"; Filename: "{app}\AyushAutoSpareParts.html"; Tasks: desktopicon

[Tasks]
Name: "desktopicon"; Description: "Create a &Desktop shortcut"; GroupDescription: "Additional icons:"

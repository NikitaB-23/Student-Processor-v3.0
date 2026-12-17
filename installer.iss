[Setup]
AppName=Studentu apdorojimo programa
AppVersion=1.5
DefaultDirName={autopf}\VU\Nikita-Bolzan
DefaultGroupName=VU\Nikita-Bolzan
PrivilegesRequired=admin
OutputDir=installer_output
OutputBaseFilename=setup
Compression=lzma
SolidCompression=yes

[Files]
Source: "build\programa.exe"; DestDir: "{app}"; Flags: ignoreversion

[Icons]
Name: "{group}\Studentu apdorojimo programa"; Filename: "{app}\programa.exe"
Name: "{autodesktop}\Studentu apdorojimo programa"; Filename: "{app}\programa.exe"

[Run]
Filename: "{app}\programa.exe"; Description: "Paleisti programa"; Flags: nowait postinstall skipifsilent runasadmin

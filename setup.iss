[Setup]
AppName=Гурван хэлний толь бичиг
AppVersion=1.0.0
DefaultDirName={autopf}\GurvanHelniiToli
DefaultGroupName=Гурван хэлний толь бичиг
PrivilegesRequired=lowest
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
OutputDir=output
OutputBaseFilename=ToliSetup
Compression=lzma2
SolidCompression=yes

[Files]
Source: "publish\*"; DestDir: "{app}"; Flags: recursesubdirs ignoreversion

[Icons]
Name: "{group}\Гурван хэлний толь бичиг"; Filename: "{app}\GurvanHelniiToli.exe"
Name: "{autodesktop}\Гурван хэлний толь бичиг"; Filename: "{app}\GurvanHelniiToli.exe"

[Run]
Filename: "{app}\GurvanHelniiToli.exe"; Description: "Программыг нээх"; Flags: nowait postinstall skipifsilent

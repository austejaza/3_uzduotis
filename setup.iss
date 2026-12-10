[Setup]
AppName=Studentu programa v3.0
AppVersion=3.0
DefaultDirName={autopf}\VU\Austeja-Z
DefaultGroupName=VU\Austeja-Z
OutputBaseFilename=Setup
Compression=lzma
SolidCompression=yes
PrivilegesRequired=admin

[Files]
Source: "programa.exe"; DestDir: "{app}"; Flags: ignoreversion

[Icons]
Name: "{group}\Studentu programa v3.0"; Filename: "{app}\programa.exe"
Name: "{autodesktop}\Studentu programa v3.0"; Filename: "{app}\programa.exe"

[Registry]
Root: HKLM; Subkey: "SOFTWARE\Microsoft\Windows NT\CurrentVersion\AppCompatFlags\Layers"; ValueType: string; ValueName: "{app}\programa.exe"; ValueData: "RUNASADMIN"; Flags: uninsdeletevalue
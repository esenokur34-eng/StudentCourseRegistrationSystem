[Setup]
AppName=Student Course Registration System
AppVersion=1.0
AppPublisher=Eyup Zarifoglu
DefaultDirName={localappdata}\StudentCourseRegistrationSystem
DefaultGroupName=StudentCourseRegistrationSystem
OutputDir=Output
OutputBaseFilename=StudentCourseRegistrationSystemSetup
Compression=lzma
SolidCompression=yes
WizardStyle=modern
ArchitecturesInstallIn64BitMode=x64

[Languages]
Name: "turkish"; MessagesFile: "compiler:Languages\Turkish.isl"

[Tasks]
Name: "desktopicon"; Description: "Masaüstü kısayolu oluştur"; GroupDescription: "Ek görevler:"; Flags: unchecked

[Files]
Source: "C:\Users\WIN11\OneDrive\Resimler\Saved Pictures\Masaüstü\PROJE\StudentCourseRegistrationSystem\StudentCourseRegistrationSystem\bin\Release\net9.0-windows\win-x64\publish\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs

[Icons]
Name: "{group}\Student Course Registration System"; Filename: "{app}\StudentCourseRegistrationSystem.exe"
Name: "{autodesktop}\Student Course Registration System"; Filename: "{app}\StudentCourseRegistrationSystem.exe"; Tasks: desktopicon

[Run]
Filename: "{app}\StudentCourseRegistrationSystem.exe"; Description: "Uygulamayı çalıştır"; Flags: nowait postinstall skipifsilent
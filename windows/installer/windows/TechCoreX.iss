; TechCore X v1.1 - Silent Single-File Self-Extracting Bootstrapper
; Extracts the shared TechCore X payload silently into {tmp} without showing any
; Inno Setup wizard window and immediately launches the custom frameless Liquid Glass
; Compose Desktop installer (TechCoreX-Installer.exe).

#define MyAppName "TechCore X"
#define MyAppVersion "1.1"
#define MyAppPublisher "DevTecnology Corporation"

[Setup]
AppId={{7E4C2A19-5B8D-4F31-9C6A-8D2E1F4B7C90}
AppName={#MyAppName}
AppVersion={#MyAppVersion}
AppPublisher={#MyAppPublisher}
VersionInfoVersion=1.1.0.0
VersionInfoProductName={#MyAppName}
VersionInfoProductVersion=1.1.0
VersionInfoCompany={#MyAppPublisher}
VersionInfoDescription=TechCore X v1.1 Installer
CreateAppDir=no
Uninstallable=no
PrivilegesRequired=lowest
DisableWelcomePage=yes
DisableDirPage=yes
DisableProgramGroupPage=yes
DisableReadyPage=yes
DisableFinishedPage=yes
DisableStartupPrompt=yes
OutputDir=..\..\build\installer
OutputBaseFilename=TechCoreX V1.1
SetupIconFile=..\..\src\main\resources\techcorex.ico
Compression=lzma2/max
SolidCompression=yes
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible

[Files]
Source: "..\..\build\installer-staging\TechCoreX-payload.zip"; Flags: dontcopy

[Code]
function InitializeSetup(): Boolean;
var
  ZipPath: String;
  PayloadDir: String;
  TarExe: String;
  InstallerExe: String;
  ResultCode: Integer;
  Extracted: Boolean;
begin
  Result := False;

  ZipPath := ExpandConstant('{tmp}\TechCoreX-payload.zip');
  PayloadDir := ExpandConstant('{tmp}\payload');
  ExtractTemporaryFile('TechCoreX-payload.zip');
  ForceDirectories(PayloadDir);

  TarExe := ExpandConstant('{sys}\tar.exe');
  Extracted := False;

  if FileExists(TarExe) then
  begin
    if Exec(TarExe, '-xf "' + ZipPath + '" -C "' + PayloadDir + '"', PayloadDir, SW_HIDE, ewWaitUntilTerminated, ResultCode) then
    begin
      Extracted := (ResultCode = 0);
    end;
  end;

  if not Extracted then
  begin
    Exec(
      'powershell.exe',
      '-NoProfile -NonInteractive -WindowStyle Hidden -Command "Expand-Archive -LiteralPath ''' + ZipPath + ''' -DestinationPath ''' + PayloadDir + ''' -Force"',
      PayloadDir,
      SW_HIDE,
      ewWaitUntilTerminated,
      ResultCode
    );
  end;

  InstallerExe := PayloadDir + '\TechCoreX-Installer.exe';
  if FileExists(InstallerExe) then
  begin
    Exec(InstallerExe, '', PayloadDir, SW_SHOWNORMAL, ewWaitUntilTerminated, ResultCode);
  end
  else
  begin
    MsgBox('No se pudo extraer el instalador de TechCore X. / Failed to extract TechCore X installer.', mbError, MB_OK);
  end;
end;

@{
    RootModule           = 'PassGen2.psm1'
    ModuleVersion        = '1.0.2'
    GUID                 = 'fe6c764e-8bfc-4f0c-8834-16fec4f95e2a'
    Author               = 'Ray Smalley'
    CompanyName          = '415-Group'
    Copyright            = '(c) Ray Smalley. All rights reserved.'
    Description          = 'PassGen2 is a public PowerShell module for generating random passwords, passphrases, and memorable password variants.'
    PowerShellVersion    = '5.1'
    FunctionsToExport    = @(
        'Get-MontyPythonPassword'
        'New-MemorablePassword'
        'New-PassphrasePassword'
        'New-RandomPassword'
    )
    AliasesToExport      = @(
        'pg'
        'pge'
        'pgmp'
        'pgw'
    )
    CmdletsToExport      = @()
    VariablesToExport    = @()
    PrivateData          = @{
        PSData = @{
            Tags         = @('password', 'security', 'generator', 'passphrase', 'powershell')
            ProjectUri   = 'https://github.com/415-Group/PassGen'
            LicenseUri   = 'https://github.com/415-Group/PassGen/blob/main/module/PassGen2/LICENSE'
            ReleaseNotes = '1.0.2: Updated the support file download URLs, ProjectUri, LicenseUri, and CompanyName to the 415-Group GitHub organization. Full history: https://github.com/415-Group/PassGen/blob/main/module/PassGen2/CHANGELOG.md'
        }
    }
}

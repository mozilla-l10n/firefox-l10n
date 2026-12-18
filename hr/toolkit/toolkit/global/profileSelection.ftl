# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } – Odaberi korisnički profil
profile-selection-button-accept =
    .label = Pokreni { -brand-short-name }
profile-selection-button-cancel =
    .label = Izlaz
profile-selection-new-button =
    .label = Stvori profil …
    .accesskey = S
profile-selection-rename-button =
    .label = Preimenuj profil …
    .accesskey = P
profile-selection-delete-button =
    .label = Izbriši profil …
    .accesskey = I
profile-selection-conflict-message = Druga { -brand-product-name } kopija je napravila izmjene u profilu. Morate ponovo pokrenuti { -brand-short-name } prije nego li napravite nove izmjene.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } sprema informacije o tvojim postavkama, osobitostima i ostale korisničke stavke u tvoj korisnički profil.
profile-manager-work-offline =
    .label = Izvanmrežni rad
    .accesskey = I
profile-manager-use-selected =
    .label = Koristi odabrani profil bez pitanja pri pokretanju
    .accesskey = s
profile-has-selectable-profiles-title = Nije moguće se izbrisati profil koji je povezan s drugim profilima
profile-has-selectable-profiles-message = Za brisanje ovog profila, otvori ga i odaberi „Upravljaj profilima” iz birača profila u { -brand-short-name } izborniku. Nakon brisanja bilo kojih stvorenih dodatnih profila, možeš se vratiti na about:profiles i izbrisati ovaj profil.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: '{ $name }' - Putanja: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Odaberi profil
profile-selection-no-profile-selected-message = Odaberi profil za { -brand-short-name } ili stvori novi profil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Preimenuj profil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Preimenuj profil "{ $name }" u:
profile-selection-invalid-name-title = Neispravno ime profila
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Ime profila „{ $name }” nije dopušteno.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Izbriši profil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Brisanje profila uklonit će profil s popisa dostupnih profila i neće se moći vratiti.
    Možeš odabrati i brisanje podataka profila, uključujući tvoje postavke, certifikate i ostale korisničke podatke. Ova će opcija izbrisati mapu „{ $path }” i neće se moći vratiti.
    Želiš li izbrisati datoteke profila?
profile-selection-delete-files-button = Izbriši datoteke
profile-selection-dont-delete-files-button = Nemoj izbrisati datoteke
profile-selection-deletion-failed-title = Brisanje neuspješno
profile-selection-deletion-failed-message = Profil se nije mogao izbrisati jer je možda u uporabi.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Izmjene nisu spremljene
profile-selection-flush-failed-message = Neočekivana greška je spriječila spremanje tvojih promjena.
profile-selection-flush-failed-restart-button = Ponovo pokreni { -brand-short-name }
profile-selection-flush-failed-exit-button = Izlaz

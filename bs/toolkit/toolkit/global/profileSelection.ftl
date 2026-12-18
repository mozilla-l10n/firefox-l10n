# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Izaberite korisnički profil
profile-selection-button-accept =
    .label = Pokreni { -brand-short-name }
profile-selection-button-cancel =
    .label = Izađi
profile-selection-new-button =
    .label = Napravi profil…
    .accesskey = N
profile-selection-rename-button =
    .label = Promijeni ime profila…
    .accesskey = r
profile-selection-delete-button =
    .label = Obriši profil…
    .accesskey = O
profile-selection-conflict-message = Druga kopija { -brand-product-name }a je napravila promjene u vašim profilima. Morate restartovati { -brand-short-name } prije no što napravite dodatne promjene.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } pohranjuje informacije o vašim postavkama i drugim korisničkim stavkama u vašem korisničkom profilu.
profile-manager-work-offline =
    .label = Radi offline
    .accesskey = o
profile-manager-use-selected =
    .label = Koristi izabrani profil bez pitanja pri pokretanju
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil '{ $name }' - Putanja: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Odaberite profil
profile-selection-no-profile-selected-message = Molimo odaberite profil da pokrenete { -brand-short-name } ili napravite novi profil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Preimenuj profil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Promijeni ime profila "{ $name }" u:
profile-selection-invalid-name-title = Neispravno ime profila
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Ime profila "{ $name }" nije dozvoljeno.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Obriši profil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Brisanje profila će ukloniti isti sa liste dostupnih profila i ne može biti opozvano.
    Takođe, možete da izaberete brisanje fajlova sa podacima o profilu, uključujući vaša podešavanja, certifikate i ostale korisničke podatke. Ova opcija će obrisati direktorij "{ $path }" i ne može biti opozvana.
    Da li želite obrisati fajlove sa podacima o profilu?
profile-selection-delete-files-button = Obriši fajlove
profile-selection-dont-delete-files-button = Nemoj brisati fajlove
profile-selection-deletion-failed-title = Neuspješno brisanje
profile-selection-deletion-failed-message = Profil nije mogao biti izbrisan jer je možda još u upotrebi.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Promjene nisu spašene
profile-selection-flush-failed-message = Neočekivana greška spriječila je spašavanje promjena.
profile-selection-flush-failed-restart-button = Restartuj { -brand-short-name }
profile-selection-flush-failed-exit-button = Izlaz

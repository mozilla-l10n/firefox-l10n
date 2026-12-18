# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Alege profilul de utilizator
profile-selection-button-accept =
    .label = Pornește { -brand-short-name }
profile-selection-button-cancel =
    .label = Ieși
profile-selection-new-button =
    .label = Creează un profil…
    .accesskey = C
profile-selection-rename-button =
    .label = Redenumește profilul…
    .accesskey = R
profile-selection-delete-button =
    .label = Șterge profilul…
    .accesskey = g
profile-selection-conflict-message = O altă copie { -brand-product-name } a modificat profilurile. Trebuie să repornești { -brand-short-name } înainte de a putea face alte modificări.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } păstrează informații despre setări, preferințe, precum și alte elemente personale în profilul tău individual.
profile-manager-work-offline =
    .label = Lucrează offline
    .accesskey = o
profile-manager-use-selected =
    .label = Utilizează profilul selectat fără a mai întreba la pornire
    .accesskey = s
profile-has-selectable-profiles-title = Nu poți șterge un profil legat la alte profiluri
profile-has-selectable-profiles-message = Pentru ștergerea profilului, deschide-l și selecționează „Gestionează profilurile” din secțiunea de profiluri din meniul { -brand-short-name }. După ștergerea oricăror profiluri suplimentare pe care le-ai creat aici, poți reveni la about:profiles și să ștergi acest profil.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: „{ $name }” - Cale: „{ $path }”

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Selectează profilul
profile-selection-no-profile-selected-message = Te rugăm să selectezi un profil pentru a porni { -brand-short-name } sau creează un profil nou.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Redenumește profilul
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Redenumește profilul „{ $name }” în:
profile-selection-invalid-name-title = Denumire nevalidă de profil
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Denumirea de profil „{ $name }” nu este permisă.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Șterge profilul
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Ștergerea unui profil va duce la eliminarea sa din lista de profiluri disponibile, iar această acțiune este ireversibilă.
    De asemenea, poți alege să ștergi fișierele de date ale profilului, inclusiv setările, certificatele și alte date care au legătură cu utilizatorul. Această opțiune va șterge dosarul „{ $path }”, iar această acțiune este ireversibilă.
    Vrei să ștergi fișierele de date ale profilului?
profile-selection-delete-files-button = Șterge fișierele
profile-selection-dont-delete-files-button = Nu șterge fișierele
profile-selection-deletion-failed-title = Nu a reușit ștergerea
profile-selection-deletion-failed-message = Profilul nu a putut fi șters deoarece poate fi în uz.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Schimbări nesalvate
profile-selection-flush-failed-message = O eroare neașteptată a împiedicat salvarea modificărilor tale.
profile-selection-flush-failed-restart-button = Repornește { -brand-short-name }
profile-selection-flush-failed-exit-button = Ieși

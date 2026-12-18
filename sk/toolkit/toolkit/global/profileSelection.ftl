# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } – Výber používateľského profilu
profile-selection-button-accept =
    .label = Spustiť { -brand-short-name(case: "acc") }
profile-selection-button-cancel =
    .label = Skončiť
profile-selection-new-button =
    .label = Vytvoriť profil…
    .accesskey = V
profile-selection-rename-button =
    .label = Premenovať profil…
    .accesskey = r
profile-selection-delete-button =
    .label = Odstrániť profil…
    .accesskey = d
profile-selection-conflict-message = Iná kópia aplikácie { -brand-product-name } vykonala zmeny v profile. Pred vykonaním ďalších zmien musíte reštartovať { -brand-short-name(case: "acc") }.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } ukladá informácie o nastaveniach, predvoľbách a iných používateľských položkách v používateľskom profile.
profile-manager-work-offline =
    .label = Pracovať offline
    .accesskey = o
profile-manager-use-selected =
    .label = Automaticky použiť zvolený profil pri spustení
    .accesskey = A
profile-has-selectable-profiles-title = Profil, ktorý je prepojený s inými profilmi, nie je možné odstrániť
profile-has-selectable-profiles-message = Ak chcete tento profil odstrániť, otvorte ho a v sekcii profilov v ponuke { -brand-short-name(case: "gen") } vyberte možnosť „Spravovať profily“. Po odstránení všetkých ďalších profilov, ktoré ste tu vytvorili, sa môžete vrátiť na stránku about:profiles a tento profil odstrániť.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: '{ $name }' – Cesta: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Výber profilu
profile-selection-no-profile-selected-message = Ak chcete spustiť { -brand-short-name }, vyberte existujúci profil alebo vytvorte nový.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Premenovanie profilu
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Premenovať profil "{ $name }" na:
profile-selection-invalid-name-title = Nesprávny názov profilu
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Názov profilu "{ $name }" nie je povolený.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Odstránenie profilu
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Odstránením profilu vymažete profil zo zoznamu profilov a táto akcia sa nedá zrušiť.
    K dispozícii je možnosť odstrániť aj súbory s údajmi profilu vrátane uložených nastavení, certifikátov a iných používateľských údajov. Táto možnosť odstráni celý priečinok "{ $path }" a nedá sa vrátiť späť.
    Naozaj chcete odstrániť súbory s údajmi profilu?
profile-selection-delete-files-button = Odstrániť súbory
profile-selection-dont-delete-files-button = Neodstraňovať súbory
profile-selection-deletion-failed-title = Odstránenie zlyhalo
profile-selection-deletion-failed-message = Profil nie je možné odstrániť, pretože môže byť používaný.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Zmeny neboli uložené
profile-selection-flush-failed-message = Neočakávaná chyba zabránila uloženiu vašich zmien.
profile-selection-flush-failed-restart-button = Reštartovať { -brand-short-name }
profile-selection-flush-failed-exit-button = Ukončiť

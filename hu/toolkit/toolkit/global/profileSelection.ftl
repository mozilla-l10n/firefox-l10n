# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } – Felhasználói profil kiválasztása
profile-selection-button-accept =
    .label = { -brand-short-name } indítása
profile-selection-button-cancel =
    .label = Kilépés
profile-selection-new-button =
    .label = Profil létrehozása…
    .accesskey = P
profile-selection-rename-button =
    .label = Profil átnevezése…
    .accesskey = n
profile-selection-delete-button =
    .label = Profil törlése…
    .accesskey = t
profile-selection-conflict-message = A { -brand-product-name } egy másik példánya módosította a profilokat. A további változtatások előtt újra kell indítania a { -brand-short-name }ot.

## Messages used in the profile manager

profile-manager-description = A beállításokat, jellemzőket és egyéb felhasználói elemeket a { -brand-short-name } egy felhasználói profilban tárolja.
profile-manager-work-offline =
    .label = Kapcsolat nélküli munka
    .accesskey = a
profile-manager-use-selected =
    .label = A kijelölt profil használata induláskor kérdés nélkül
    .accesskey = d
profile-has-selectable-profiles-title = Nem törölhető olyan profil, amely más profilokhoz van kapcsolva
profile-has-selectable-profiles-message = A profil törléséhez nyissa meg, és válassza a { -brand-short-name } menü profilok részében a „Profilok kezelése” lehetőséget. Az itt létrehozott további profilok törlése után visszatérhet az about:profiles oldalra, és törölheti ezt a profilt.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: „{ $name }” – Elérési út: „{ $path }”

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Profil kiválasztása
profile-selection-no-profile-selected-message = Válasszon ki egy profilt a { -brand-short-name } használatának megkezdéséhez, vagy hozzon létre egy profilt.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Profil átnevezése
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = „{ $name }” profil átnevezése:
profile-selection-invalid-name-title = Érvénytelen profilnév
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = A(z) „{ $name }” profilnév nem használható.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Profil törlése
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    A törlés eltávolítja a profilt a rendelkezésre álló profilok listájából, és ez nem vonható vissza.
    Emellett kérheti a profilhoz tartozó adatfájlok, úgymint a levelezés, beállítások és tanúsítványok törlését is. Ez törli a(z) „{ $path }” mappát, ami szintén nem vonható vissza.
    Valóban törölni kívánja a profilhoz tartozó adatfájlokat?
profile-selection-delete-files-button = Fájlok törlése
profile-selection-dont-delete-files-button = Fájlok megtartása
profile-selection-deletion-failed-title = A törlés meghiúsult
profile-selection-deletion-failed-message = A profil nem törölhető, mert lehet hogy használatban van.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = A módosítások nincsenek mentve
profile-selection-flush-failed-message = Egy váratlan hiba megakadályozta a módosítások mentését.
profile-selection-flush-failed-restart-button = { -brand-short-name } újraindítása
profile-selection-flush-failed-exit-button = Kilépés

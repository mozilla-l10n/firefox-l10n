# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Trieu un perfil d'usuari
profile-selection-button-accept =
    .label = Inicia el { -brand-short-name }
profile-selection-button-cancel =
    .label = Surt
profile-selection-new-button =
    .label = Crea un perfil…
    .accesskey = C
profile-selection-rename-button =
    .label = Reanomena el perfil…
    .accesskey = R
profile-selection-delete-button =
    .label = Suprimeix el perfil…
    .accesskey = p
profile-selection-conflict-message = Una altra còpia del { -brand-product-name } ha modificat els perfils. Heu de reiniciar el { -brand-short-name } per a poder fer més canvis.

## Messages used in the profile manager

profile-manager-description = El { -brand-short-name } emmagatzema informació sobre els vostres paràmetres, preferències i altres elements de l'usuari al vostre perfil d'usuari.
profile-manager-work-offline =
    .label = Treballa fora de línia
    .accesskey = f
profile-manager-use-selected =
    .label = Utilitza el perfil seleccionat sense demanar-ho a l'inici
    .accesskey = U
profile-has-selectable-profiles-title = No es pot suprimir un perfil que està vinculat a altres perfils
profile-has-selectable-profiles-message = Per suprimir aquest perfil, obriu-lo i seleccioneu ”Gestiona perfils” a la secció de perfils del menú del { -brand-short-name }. Després de suprimir qualsevol perfil addicional que hàgiu creat aquí, podeu tornar a about:profiles i suprimir aquest perfil.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Perfil: «{ $name }» - Camí: «{ $path }»

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Seleccioneu un perfil
profile-selection-no-profile-selected-message = Seleccioneu un perfil per començar el { -brand-short-name }, o creeu un perfil nou.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Reanomena el perfil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Reanomena el perfil «{ $name }» a:
profile-selection-invalid-name-title = El nom del perfil no és vàlid
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = No és permès el nom de perfil «{ $name }».

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Suprimeix el perfil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Quan suprimiu un perfil, s'eliminarà de la llista de perfils disponibles i l'acció no es podrà desfer.
    També podeu triar suprimir els fitxers de dades del perfil, que inclouen els vostres paràmetres, certificats i altres dades de l'usuari. Aquesta opció suprimirà la carpeta «{ $path }» i no es pot desfer.
    Voleu suprimir els fitxers de dades del perfil?
profile-selection-delete-files-button = Suprimeix els fitxers
profile-selection-dont-delete-files-button = No suprimeixis els fitxers
profile-selection-deletion-failed-title = No s'ha pogut suprimir
profile-selection-deletion-failed-message = No s’ha pogut suprimir el perfil perquè potser s'està utilitzant.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = No s'han desat els canvis
profile-selection-flush-failed-message = Un error inesperat ha impedit que es desin els vostres canvis.
profile-selection-flush-failed-restart-button = Reinicia el { -brand-short-name }
profile-selection-flush-failed-exit-button = Surt

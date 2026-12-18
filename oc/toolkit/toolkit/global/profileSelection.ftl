# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Causissètz un perfil d'utilizaire
profile-selection-button-accept =
    .label = Aviar { -brand-short-name }
profile-selection-button-cancel =
    .label = Quitar
profile-selection-new-button =
    .label = Crear un perfil…
    .accesskey = C
profile-selection-rename-button =
    .label = Renommar un perfil…
    .accesskey = R
profile-selection-delete-button =
    .label = Suprimir lo perfil…
    .accesskey = S
profile-selection-conflict-message = Una autra còpia de { -brand-product-name } a realizat de modificacions als perfils. Deuriatz tornar aviar { -brand-short-name } abans de realizar mai de modificacions.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } garda las entresenhas que concernisson vòstres paramètres personals e preferéncias dins vòstre perfil.
profile-manager-work-offline =
    .label = Trabalhar fòra connexion
    .accesskey = c
profile-manager-use-selected =
    .label = Utilizar per defaut lo perfil seleccionat
    .accesskey = U
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Perfil : « { $name } » - Camin : « { $path } »

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Causissètz un perfil
profile-selection-no-profile-selected-message = Causissètz un perfil per aviar { -brand-short-name }, o creatz un perfil novèl.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Renommar lo perfil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Renommar lo perfil « { $name } » en :
profile-selection-invalid-name-title = Nom de perfil invalid
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Lo nom de perfil « { $name } » es pas valid.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Suprimir lo perfil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Suprimir un perfil lo levarà de la lista dels perfils disponibles e pòt pas èsser anullat.
    Tanben es possible de causir de suprimir los fichièrs de donadas del perfil, que comprenon vòstres paramètres, certificats e totas vòstras donadas personalas. Aquesta opcion suprimirà lo dossièr « { $path } » e poirà pas èsser anullada.
    Desiratz suprimir los fichièrs de donadas del perfil ?
profile-selection-delete-files-button = Suprimir los fichièrs
profile-selection-dont-delete-files-button = Suprimir pas los fichièrs
profile-selection-deletion-failed-title = Fracàs de la supression
profile-selection-deletion-failed-message = Impossible de suprimir lo perfil, pòt arribar que siá utilizat.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Modificacions pas enregistradas
profile-selection-flush-failed-message = Una error inesperada a empachat l'enregistrament de vòstras modificacions.
profile-selection-flush-failed-restart-button = Tornar aviar { -brand-short-name }
profile-selection-flush-failed-exit-button = Quitar

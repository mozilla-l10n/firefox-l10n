# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Tscherner in profil d'utilisader
profile-selection-button-accept =
    .label = Aviar { -brand-short-name }
profile-selection-button-cancel =
    .label = Serrar
profile-selection-new-button =
    .label = Crear in profil…
    .accesskey = e
profile-selection-rename-button =
    .label = Renumnar il profil…
    .accesskey = u
profile-selection-delete-button =
    .label = Stizzar il profil…
    .accesskey = S
profile-selection-conflict-message = Ina autra copia da { -brand-product-name } ha modifitgà profils. Igl è necessari da reaviar { -brand-short-name } avant che far ulteriuras midadas.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } memorisescha parameters e datas persunalas en tes profil persunal.
profile-manager-work-offline =
    .label = Lavurar offline
    .accesskey = o
profile-manager-use-selected =
    .label = Utilisar il profil tschernì senza dumandar durant aviar
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: "{ $name }" - Percurs: "{ $path }"

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Tscherner in profil d'utilisader
profile-selection-no-profile-selected-message = Tscherna per plaschair in profil per aviar { -brand-short-name } u creescha in nov profil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Renumnar il profil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Renumnar il profil "{ $name }" en:
profile-selection-invalid-name-title = Num da profil nunvalid
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Il num da profil "{ $name }" n'è betg permess.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Stizzar il profil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Cun stizzar il profil vegn quel allontanà da la glista dals profils disponibels e na po BETG vegnir reconstruì. Ti pos opziunalmain era stizzar tut las datas dal profil, incl. ils parameters e las datas persunalas memorisadas. Questa opziun stizza il suandant ordinatur incl. ses cuntegn cumplet:
    
    "{ $path }"
    
    ATTENZIUN: quest pass na po BETG vegnir revocà!
    
    Vuls ti stizzar las datas dal profil?
profile-selection-delete-files-button = Stizzar las datotecas
profile-selection-dont-delete-files-button = Betg stizzar las datotecas
profile-selection-deletion-failed-title = Betg reussì da stizzar
profile-selection-deletion-failed-message = Betg reussì da stizzar il profil, eventualmain vegn el actualmain utilisà.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Midadas betg memorisadas
profile-selection-flush-failed-message = I n'è betg reussì da memorisar tias midadas pervia dad ina errur nunspetgada.
profile-selection-flush-failed-restart-button = Reaviar { -brand-short-name }
profile-selection-flush-failed-exit-button = Terminar

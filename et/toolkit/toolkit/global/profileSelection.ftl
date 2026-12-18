# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - kasutajaprofiili valimine
profile-selection-button-accept =
    .label = Käivita { -brand-short-name }
profile-selection-button-cancel =
    .label = Välju
profile-selection-new-button =
    .label = Loo profiil...
    .accesskey = L
profile-selection-rename-button =
    .label = Nimeta profiil ümber...
    .accesskey = N
profile-selection-delete-button =
    .label = Kustuta profiil...
    .accesskey = K
profile-selection-conflict-message = Teine { -brand-product-name }i instants on teinud profiilidesse muudatusi. Enne uute muudatuste salvestamist pead sa { -brand-short-name }i taaskäivitama.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } säilitab sinu kasutajasätteid, eelistusi ja muid andmeid sinu kasutajaprofiilina.
profile-manager-work-offline =
    .label = Tööta võrguta
    .accesskey = t
profile-manager-use-selected =
    .label = Valitud profiili kasutatakse käivitamisel küsimata
    .accesskey = r
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profiil: '{ $name }' - asukoht: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Profiili valimine
profile-selection-no-profile-selected-message = Palun vali profiil, et käivitada { -brand-short-name }, või loo uus profiil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Profiili ümbernimetamine
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Profiili "{ $name }" uus nimi:
profile-selection-invalid-name-title = Vigane profiili nimi
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Profiili nimi "{ $name }" ei ole lubatud.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Profiili kustutamine
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Profiili kustutamine eemaldab profiili olemasolevate profiilide nimekirjast ning seda sammu pole võimalik tagasi võtta.
    Sa võid kustutada profiili koos andmefailidega, mis sisaldavad sätteid, sertifikaate ja muid kasutajaga seotud andmeid. See valik kustutab kausta "{ $path }" ning seda sammu pole võimalik tagasi võtta.
    Kas soovid kustutada profiili andmefailid?
profile-selection-delete-files-button = Kustuta failid
profile-selection-dont-delete-files-button = Ära kustuta faile
profile-selection-deletion-failed-title = Kustutamine ebaõnnestus
profile-selection-deletion-failed-message = Profiili polnud võimalik kustutada, sest see võib olla kasutuses.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Muudatusi ei salvestatud
profile-selection-flush-failed-message = Ootamatu viga takistas muudatuste salvestamist.
profile-selection-flush-failed-restart-button = Taaskäivita { -brand-short-name }
profile-selection-flush-failed-exit-button = Välju

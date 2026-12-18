# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Aukeratu erabiltzailearen profila
profile-selection-button-accept =
    .label = Abiarazi { -brand-short-name }
profile-selection-button-cancel =
    .label = Irten
profile-selection-new-button =
    .label = Sortu profila…
    .accesskey = S
profile-selection-rename-button =
    .label = Aldatu profilaren izena…
    .accesskey = A
profile-selection-delete-button =
    .label = Ezabatu profila…
    .accesskey = E
profile-selection-conflict-message = { -brand-product-name }(r)en beste kopia batek aldaketak egin ditu profiletan. { -brand-short-name } berrabiarazi behar duzu aldaketa gehiago egin aurretik.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name }(e)k zure ezarpen, hobespen eta erabiltzaileari buruzko informazioa gordetzen du profil pertsonalean.
profile-manager-work-offline =
    .label = Lan egin lineaz kanpo
    .accesskey = L
profile-manager-use-selected =
    .label = Erabili hautatutako profila abioan galdetu gabe
    .accesskey = r
profile-has-selectable-profiles-title = Ezin da ezabatu beste profiletara lotuta dagoen profil bat
profile-has-selectable-profiles-message = Profil hau ezabatzeko, ireki ezazu eta hautatu 'Kudeatu profilak' aukera { -brand-short-name } menuko profilen atalean. Hemen sortutako gainerako profilak ezabatzean, about:profiles helbidera itzul zaitezke eta profil hau ezabatu.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profila: '{ $name }' - Bidea: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Hautatu profila
profile-selection-no-profile-selected-message = Aukeratu profil bat { -brand-short-name } hasteko edo sortu berri bat.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Berrizendatu izena
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Berrizendatu "{ $name }" profila hona:
profile-selection-invalid-name-title = Profil-izen baliogabea
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = "{ $name }" profil-izena ez dago baimenduta.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Ezabatu profila
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Profil bat ezabatzean profil erabilgarrien zerrendatik ezabatuko da eta ezin da desegin.
    Profilaren datu-fitxategiak, ziurtagiriak eta beste zenbait datu ere ezabatzea hautatu beharko zenuke. Aukera honek "{ $path }" karpeta ezabatuko du eta ezin da desegin.
    Profilaren datu fitxategiak ezabatu nahi dituzu?
profile-selection-delete-files-button = Ezabatu fitxategiak
profile-selection-dont-delete-files-button = Ez ezabatu fitxategiak
profile-selection-deletion-failed-title = Ezin da ezabatu
profile-selection-deletion-failed-message = Ezin da profila ezabatu agian erabiltzen ari delako.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Aldaketak ez dira gorde
profile-selection-flush-failed-message = Espero gabeko errore batek zure aldaketak gordetzea eragotzi du.
profile-selection-flush-failed-restart-button = Berrabiarazi { -brand-short-name }
profile-selection-flush-failed-exit-button = Irten

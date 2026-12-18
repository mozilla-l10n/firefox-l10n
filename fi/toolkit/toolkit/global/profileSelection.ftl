# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Valitse käyttäjäprofiili
profile-selection-button-accept =
    .label = Käynnistä { -brand-short-name }
profile-selection-button-cancel =
    .label = Lopeta
profile-selection-new-button =
    .label = Luo profiili…
    .accesskey = L
profile-selection-rename-button =
    .label = Muuta nimeä…
    .accesskey = M
profile-selection-delete-button =
    .label = Poista profiili…
    .accesskey = o
profile-selection-conflict-message = Toinen { -brand-product-name }-kopio on tehnyt muutoksia profiileihin. { -brand-short-name } täytyy käynnistää uudestaan ennen lisämuutosten tekemistä.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } säilyttää asetuksesi ja muut tiedot käyttäjäprofiilissasi.
profile-manager-work-offline =
    .label = Yhteydetön tila
    .accesskey = Y
profile-manager-use-selected =
    .label = Käytä valittua profiilia aina käynnistettäessä
    .accesskey = K
profile-has-selectable-profiles-title = Profiilia, joka on linkitetty muihin profiileihin, ei voi poistaa
profile-has-selectable-profiles-message = Voit poistaa tämän profiilin avaamalla sen ja valitsemalla { -brand-short-name }-valikon Profiilit-osiosta ”Hallitse profiileja”. Kun olet poistanut kaikki luomasi lisäprofiilit, voit palata about:profiles-sivulle ja poistaa tämän profiilin.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profiili: "{ $name }" — Kansio: "{ $path }"

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Valitse profiili
profile-selection-no-profile-selected-message = Valitse profiili, jolla { -brand-short-name } käynnistetään, tai luo uusi.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Muuta profiilin nimi
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Muuta profiilin "{ $name }" nimeä:
profile-selection-invalid-name-title = Virheellinen profiilinnimi
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = "{ $name }" ei ole sallittu profiilinnimi.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Poista profiili
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Profiilin poistamista profiililistalta ei voi peruuttaa.
    Haluttaessa myös profiilin tiedostot, jotka sisältävät mm. asetukset ja varmenteet, voidaan poistaa. Tämä toiminto poistaa kansion "{ $path }" ja sitä ei voi peruuttaa.
    Poistetaanko profiilin tiedostot?
profile-selection-delete-files-button = Poista tiedostot
profile-selection-dont-delete-files-button = Älä poista tiedostoja
profile-selection-deletion-failed-title = Poistaminen epäonnistui
profile-selection-deletion-failed-message = Profiilin poistaminen epäonnistui, koska se saattaa olla käytössä.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Muutoksia ei tallennettu
profile-selection-flush-failed-message = Odottamaton virhe on estänyt muutosten tallentamisen.
profile-selection-flush-failed-restart-button = Käynnistä { -brand-short-name } uudestaan
profile-selection-flush-failed-exit-button = Sulje

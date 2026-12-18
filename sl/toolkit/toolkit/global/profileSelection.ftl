# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Izbira uporabniškega profila
profile-selection-button-accept =
    .label = Zaženi { -brand-short-name }
profile-selection-button-cancel =
    .label = Izhod
profile-selection-new-button =
    .label = Ustvari profil …
    .accesskey = V
profile-selection-rename-button =
    .label = Preimenuj profil …
    .accesskey = R
profile-selection-delete-button =
    .label = Izbriši profil …
    .accesskey = B
profile-selection-conflict-message = Druga namestitev { -brand-product-name }a je spremenila podatke o profilih. Pred nadaljnjimi spremembami morate ponovno zagnati { -brand-short-name }.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } shrani informacije o nastavitvah, zaznamkih in drugih uporabniških elementih v vašem uporabniškem profilu.
profile-manager-work-offline =
    .label = Brez povezave
    .accesskey = v
profile-manager-use-selected =
    .label = Uporabi izbran profil brez spraševanja ob zagonu
    .accesskey = s
profile-has-selectable-profiles-title = Profila, ki je povezan z drugimi profili, ni mogoče izbrisati
profile-has-selectable-profiles-message = Ta profil lahko izbrišete tako, da ga odprete in v meniju { -brand-short-name(sklon: "rodilnik") } v razdelku s profili izberete "Upravljanje profilov". Potem ko izbrišete morebitne dodatne profile, ki ste jih tam ustvarili, se lahko vrnete na about:profiles in izbrišete ta profil.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: '{ $name }' – Pot: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Izbira profila
profile-selection-no-profile-selected-message = Izberite profil za { -brand-short-name } ali ustvarite novega.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Preimenovanje profila
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Preimenuj profil "{ $name }" v:
profile-selection-invalid-name-title = Neveljavno ime profila
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Ime profila "{ $name }" ni dovoljeno.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Brisanje profila
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Brisanje profila bo odstranilo profil iz seznama vseh profilov in ga ni mogoče razveljaviti.
    Izbrišete lahko tudi podatkovne datoteke profila, ki vključujejo vaše nastavitve, digitalna potrdila in druge uporabniške podatke. Ta izbira bo izbrisala mapo "{ $path }" in je ni mogoče razveljaviti.
    Ali želite izbrisati podatkovne datoteke profila?
profile-selection-delete-files-button = Izbriši datoteke
profile-selection-dont-delete-files-button = Ne izbriši datotek
profile-selection-deletion-failed-title = Brisanje ni uspelo
profile-selection-deletion-failed-message = Profila ni bilo mogoče izbrisati, saj je morda v uporabi.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Spremembe niso bile shranjene
profile-selection-flush-failed-message = Nepričakovana napaka je preprečila shranjevanje sprememb.
profile-selection-flush-failed-restart-button = Ponovno zaženi { -brand-short-name }
profile-selection-flush-failed-exit-button = Izhod

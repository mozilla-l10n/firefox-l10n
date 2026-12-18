# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Ôbier profil używocza
profile-selection-button-accept =
    .label = Sztart aplikacyje { -brand-short-name }
profile-selection-button-cancel =
    .label = Skōńcz
profile-selection-new-button =
    .label = Zrychtuj profil…
    .accesskey = R
profile-selection-rename-button =
    .label = Przemianuj profil…
    .accesskey = P
profile-selection-delete-button =
    .label = Skasuj profil…
    .accesskey = S
profile-selection-conflict-message = Inkszo kopijo aplikacyje { -brand-product-name } wkludziyła zmiany do profilōw. Coby wkludzić jakie zmiany, trza resztartnōnć aplikacyjo { -brand-short-name }.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } schranio informacyje ô twojich sztalōnkach, preferyncyjach i inkszych twojich elymyntach we twojim prywatnym profilu.
profile-manager-work-offline =
    .label = Rōb offline
    .accesskey = o
profile-manager-use-selected =
    .label = Używej ôbranego profilu bez pytanio przi sztarcie
    .accesskey = u
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: „{ $name }“ - Cesta: „{ $path }“

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Ôbier profil
profile-selection-no-profile-selected-message = Ôbier profil, coby zacznōnć używać aplikacyje { -brand-short-name }, abo zrychtuj nowy profil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Przemianuj profil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Przemianuj profil „{ $name }“ na:
profile-selection-invalid-name-title = Felerne miano profilu
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = „{ $name }“ to niy ma przizwolōne miano do profilu.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Skasuj profil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Skasowanie profilu wyciepnie go z wykazu dostympnych profilōw. Niy idzie tego cofnōnć.
    Idzie tyż ôbrać skasowanie zbiorōw z danymi profilu, a ś nimi sztalōnkōw, certyfikatōw i inkszych danych używocza. Ta ôpcyjo skasuje katalog “{ $path }” i niy idzie tego cofnōnć.
    Chcesz skasować zbiory z danymi tego profilu?
profile-selection-delete-files-button = Skasuj zbiory
profile-selection-dont-delete-files-button = Niy kasuj zbiorōw
profile-selection-deletion-failed-title = Skasowanie sie niy podarziło
profile-selection-deletion-failed-message = Niy szło skasować profilu, bo możno je używany.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Zmiany niy sōm spamiyntane
profile-selection-flush-failed-message = Niyspodziywane feler niy doł spamiyntać twoijich zmian.
profile-selection-flush-failed-restart-button = Resztartnij aplikacyjo { -brand-short-name }
profile-selection-flush-failed-exit-button = Skōńcz

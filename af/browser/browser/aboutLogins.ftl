# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.
# NOTE: New strings should use the about-logins- prefix.

about-logins-page-title-name = Wagwoorde
about-logins-login-filter2 =
    .key = F
    .placeholder = Soek na Wagwoorde
create-login-button =
    .title = Voeg wagwoord by
fxaccounts-sign-in-text = Kry jou wagwoorde op jou ander toestelle
fxaccounts-sign-in-sync-button = Meld aan om te sinkroniseer
fxaccounts-avatar-button =
    .title = Bestuur rekening

## The ⋯ menu that is in the top corner of the page

menu =
    .title = Maak kieslys oop
# This menuitem is only visible on Windows and macOS
about-logins-menu-menuitem-import-from-another-browser = Voer in vanaf 'n ander webblaaier…
about-logins-menu-menuitem-import-from-a-file = Voer in vanaf 'n lêer…
about-logins-menu-menuitem-export-logins2 = Voer wagwoorde uit…
about-logins-menu-menuitem-remove-all-logins2 = Verwyder alle wagwoorde…
about-logins-menu-menuitem-delete-all-logins = Vee alle wagwoorde uit…
menu-menuitem-preferences =
    { PLATFORM() ->
        [windows] Opsies
       *[other] Voorkeure
    }
about-logins-menu-menuitem-help = Hulp

## Login List

# Variables
#   $count (number) - Number of logins
login-list-count2 =
    { $count ->
        [one] wagwoord
       *[other] wagwoorde
    }
# Variables
#   $count (number) - Number of filtered logins
#   $total (number) - Total number of logins
login-list-filtered-count2 =
    { $total ->
        [one] wagwoord
       *[other] wagwoorde
    }
login-list-sort-label-text = Sorteer volgens:
login-list-name-option = Naam (A-Z)
login-list-name-reverse-option = Naam (Z-A)
login-list-username-option = Gebruikersnaam (A-Z)
login-list-username-reverse-option = Gebruikersnaam (Z-A)
about-logins-login-list-alerts-option = Waarskuwings
about-logins-list-section-today = Vandag
about-logins-list-section-yesterday = Gister
about-logins-list-section-week = Afgelope 7 dae

## Introduction screen

about-logins-login-intro-heading-message = Bewaar jou wagwoorde op 'n veilige plek

##
## Variables:
##  $count (number) - The number of affected elements

about-logins-import-dialog-error-cancel = Kanselleer
#
# Variables:
#  $number (number) - The number of the row
about-logins-import-report-row-index = Ry { $nommer }

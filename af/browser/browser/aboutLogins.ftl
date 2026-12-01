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

login-list =
    .aria-label = Aanmeldings wat by die soeknavraag pas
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
login-list-last-changed-option = Laas gewysig
login-list-last-used-option = Laas gebruik
login-list-intro-title2 = Geen wagwoorde gestoor nie
login-list-intro-description = Wanneer jy 'n wagwoord in { -brand-product-name } stoor, sal dit hier verskyn.
about-logins-login-list-empty-search-title2 = Geen wagwoorde gevind nie
about-logins-login-list-empty-search-description = Daar is geen resultate wat ooreenstem met u soektog nie.
login-list-item-title-new-login2 = Voeg wagwoord by
login-list-item-subtitle-missing-username = (geen gebruikernaam)
about-logins-list-item-breach-icon =
    .title = Gekompromitteerde webwerf
about-logins-list-item-vulnerable-password-icon =
    .title = Kwesbare wagwoord
about-logins-list-section-breach = Gekompromitteerde webwerf
about-logins-list-section-vulnerable = Kwesbare wagwoorde
about-logins-list-section-nothing = Geen waarskuwing
about-logins-list-section-today = Vandag
about-logins-list-section-yesterday = Gister
about-logins-list-section-week = Afgelope 7 dae

## Introduction screen

about-logins-login-intro-heading-message = Bewaar jou wagwoorde op 'n veilige plek
login-intro-description2 = Alle wagwoorde wat jy in { -brand-product-name } stoor, word geënkripteer. Ons hou ook 'n oog op datalekke en waarsku jou indien jou inligting daardeur geraak word. <a data-l10n-name="breach-alert-link">Vind meer uit</a>
login-intro-instructions-fxa2 = Skep of meld aan by jou rekening op die toestel waar jou aanmeldings gestoor is.
login-intro-instructions-fxa-settings = Gaan na Instellings > Sinkroniseer > Skakel sinkronisering aan… Merk die blokkie Aanmeldings en wagwoorde.

##
## Variables:
##  $count (number) - The number of affected elements

about-logins-import-dialog-error-cancel = Kanselleer
#
# Variables:
#  $number (number) - The number of the row
about-logins-import-report-row-index = Ry { $nommer }

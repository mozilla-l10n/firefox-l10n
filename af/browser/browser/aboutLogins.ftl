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
login-intro-instructions-fxa-passwords-help = Besoek <a data-l10n-name="passwords-help-link">wagwoordondersteuning</a> vir meer hulp.
about-logins-intro-import3 = Kies die plustekenknoppie hier bo om nou 'n wagwoord by te voeg. Jy kan ook <a data-l10n-name="import-browser-link">wagwoorde uit 'n ander webblaaier invoer</a> of <a data-l10n-name="import-file-link">uit 'n lêer invoer</a>.

## Login

# Header for adding a password
about-logins-login-item-new-login-title = Voeg wagwoord by
login-item-edit-button = Wysig
about-logins-login-item-remove-button = Verwyder
login-item-origin-label = Webwerfadres
about-logins-origin-tooltip2 = Voer die volledige adres in en maak seker dat dit presies ooreenstem met waar jy aanmeld.
# Variables
#   $webTitle (String) - Website title of the password being changed.
about-logins-edit-password-tooltip = Maak seker dat jy jou huidige wagwoord vir hierdie webwerf stoor. As jy die wagwoord hier verander, verander dit nie by { $webTitle } nie.
about-logins-add-password-tooltip = Maak seker dat jy jou huidige wagwoord vir hierdie webwerf stoor.
login-item-origin =
    .placeholder = https://www.voorbeeld.com
login-item-username-label = Gebruikernaam
about-logins-login-item-username =
    .placeholder = (geen gebruikernaam)
login-item-copy-username-button-text = Kopieer
login-item-copied-username-button-text = Gekopieer!
login-item-password-label = Wagwoord
login-item-password-reveal-checkbox =
    .aria-label = Wys wagwoord
login-item-password-conceal-checkbox =
    .aria-label = Versteek wagwoord
login-item-copy-password-button-text = Kopieer
login-item-copied-password-button-text = Gekopieer!
login-item-save-new-button = Stoor
login-item-cancel-button = Kanselleer

## The date is displayed in a timeline showing the password evolution.
## A label is displayed under the date to describe the type of change.
## (e.g. updated, created, etc.)

# Variables
#   $datetime (date) - Event date
login-item-timeline-point-date = { DATETIME($datetime, day: "numeric", month: "short", year: "numeric") }
login-item-timeline-action-created = Geskep
login-item-timeline-action-updated = Bygewerk

##
## Variables:
##  $count (number) - The number of affected elements

about-logins-import-dialog-error-cancel = Kanselleer
#
# Variables:
#  $number (number) - The number of the row
about-logins-import-report-row-index = Ry { $nommer }

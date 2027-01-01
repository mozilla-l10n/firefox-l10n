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
        [one] { $count } wagwoord
       *[other] { $count } wagwoorde
    }
# Variables
#   $count (number) - Number of filtered logins
#   $total (number) - Total number of logins
login-list-filtered-count2 =
    { $total ->
        [one] { $count } van { $total } wagwoord
       *[other] { $count } van { $total } wagwoorde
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
about-logins-login-item-delete-button = Skrap
login-item-origin-label = Webwerfadres
about-logins-origin-tooltip2 = Voer die volledige adres in en maak seker dat dit presies ooreenstem met waar jy aanmeld.
# Variables
#   $webTitle (String) - Website title of the password being changed.
about-logins-edit-password-tooltip = Maak seker dat jy jou huidige wagwoord vir hierdie webwerf stoor. As jy die wagwoord hier verander, verander dit nie by { $webTitle } nie.
about-logins-add-password-tooltip = Maak seker dat jy jou huidige wagwoord vir hierdie webwerf stoor.
login-item-origin =
    .placeholder = https://www.example.com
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
about-logins-login-item-save-changes-button = Stoor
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
login-item-timeline-action-used = Gebruik

## OS Authentication dialog

about-logins-os-auth-dialog-caption = { -brand-full-name }

## The macOS strings are preceded by the operating system with "Firefox is trying to "
## and includes subtitle of "Enter password for the user "xxx" to allow this." These
## notes are only valid for English. Please test in your respected locale.

# The macOS strings are preceded by the operating system with "Firefox is trying to ".
# This message can be seen when attempting to disable osauth in about:preferences.
about-logins-os-auth-dialog-message =
    { PLATFORM() ->
        [macos] verander wagwoordinstellings
       *[other] { -brand-short-name } probeer die instellings vir wagwoorde verander. Gebruik jou toestel se aanmeldmetode om dit toe te laat.
    }
# This message can be seen when attempting to edit a login in about:logins on Windows.
about-logins-edit-login-os-auth-dialog-message2-win = Voer jou Windows-aanmeldbesonderhede in om jou wagwoord te wysig. Dit help om jou rekeninge se veiligheid te beskerm.
# This message can be seen when attempting to edit a login in about:logins
# On MacOS, only provide the reason that account verification is needed. Do not put a complete sentence here.
about-logins-edit-login-os-auth-dialog-message2-macosx = wysig die gestoorde wagwoord
# This message can be seen when attempting to reveal a password in about:logins on Windows.
about-logins-reveal-password-os-auth-dialog-message-win = Om jou wagwoord te sien, voer jou Windows-aanmeldbesonderhede in. Dit help om jou rekeninge se veiligheid te beskerm.
# This message can be seen when attempting to reveal a password in about:logins
# On MacOS, only provide the reason that account verification is needed. Do not put a complete sentence here.
about-logins-reveal-password-os-auth-dialog-message-macosx = ontbloot die gestoorde wagwoord
# This message can be seen when attempting to copy a password in about:logins on Windows.
about-logins-copy-password-os-auth-dialog-message-win = Om jou wagwoord te kopieer, voer jou Windows-aanmeldbesonderhede in. Dit help om die sekuriteit van jou rekeninge te beskerm.
# This message can be seen when attempting to copy a password in about:logins
# On MacOS, only provide the reason that account verification is needed. Do not put a complete sentence here.
about-logins-copy-password-os-auth-dialog-message-macosx = kopieer die gestoorde wagwoord
# This message can be seen when attempting to export a password in about:logins on Windows.
about-logins-export-password-os-auth-dialog-message2-win = Om jou wagwoorde uit te voer, voer jou Windows-aanmeldbesonderhede in. Dit help om die sekuriteit van jou rekeninge te beskerm.
# This message can be seen when attempting to export a password in about:logins
# On MacOS, only provide the reason that account verification is needed. Do not put a complete sentence here.
about-logins-export-password-os-auth-dialog-message2-macosx = voer gestoorde wagwoorde uit

## Primary Password notification

about-logins-primary-password-notification-message = Voer asseblief u primêre wagwoord in om gestoorde aanmeldings en wagwoorde te sien
master-password-reload-button =
    .label = Meld aan
    .accesskey = M

## Dialogs

confirmation-dialog-cancel-button = Kanselleer
confirmation-dialog-dismiss-button =
    .title = Kanselleer
# Title for modal to confirm the removal of one saved password
about-logins-confirm-delete-dialog-title = Verwyder wagwoord?
# Title for modal to confirm the deletion of one saved password when per-device sync is enabled
about-logins-confirm-delete-dialog-title2 = Skrap wagwoord?
# Message for modal to confirm the removal of one saved password
about-logins-confirm-delete-dialog-message = Jy kan nie hierdie aksie ongedaan maak nie.
# Message for modal to confirm the deletion of one saved password when per-device sync is enabled
about-logins-confirm-delete-dialog-message2 = Dit verwyder die wagwoord uit { -brand-short-name } op elke toestel wat jou wagwoorde sinkroniseer. Jy kan dit nie ongedaan maak nie.
about-logins-confirm-remove-dialog-confirm-button = Verwyder
# Confirm button for the modal to delete one saved password when per-device sync is enabled
about-logins-confirm-delete-dialog-confirm-button = Skrap

## Variables
##   $count (number) - Number of items

about-logins-confirm-remove-all-dialog-confirm-button-label =
    { $count ->
        [1] Verwyder
        [one] Verwyder
       *[other] Verwyder almal
    }
# Confirm button for modal to confirm the deletion of saved passwords when user IS synced with per-device sync
about-logins-confirm-delete-all-dialog-confirm-button-label =
    { $count ->
        [1] Skrap
        [one] Skrap
       *[other] Skrap alles
    }
# Checkbox for modal to confirm the removal of saved passwords
about-logins-confirm-remove-all-dialog-checkbox-label2 =
    { $count ->
        [1] Ja, verwyder wagwoord
        [one] Ja, verwyder wagwoord
       *[other] Ja, verwyder wagwoorde
    }
# Checkbox for modal to confirm the deletion of saved passwords when user IS synced with per-device sync
about-logins-confirm-delete-all-dialog-checkbox-label =
    { $count ->
        [1] Ja, skrap wagwoord
        [one] Ja, skrap wagwoord
       *[other] Ja, skrap wagwoorde
    }
# Title for modal to confirm the removal of all saved passwords when user is NOT synced
about-logins-confirm-remove-all-dialog-title2 =
    { $count ->
        [one] Verwyder { $count } wagwoord?
       *[other] Verwyder al { $count } wagwoorde?
    }
# Message for modal to confirm the removal of saved passwords when user is NOT synced
about-logins-confirm-remove-all-dialog-message2 =
    { $count ->
        [1] Dit sal die wagwoord wat in { -brand-short-name } gestoor is, asook enige waarskuwings oor datalekke, verwyder. Jy kan nie hierdie handeling ongedaan maak nie.
        [one] Dit sal die wagwoord wat in { -brand-short-name } gestoor is, asook enige waarskuwings oor datalekke, verwyder. Jy kan nie hierdie handeling ongedaan maak nie.
       *[other] Dit sal die wagwoorde wat in { -brand-short-name } gestoor is, asook enige waarskuwings oor datalekke, verwyder. Jy kan nie hierdie handeling ongedaan maak nie.
    }
# Title for modal to confirm the removal of all saved passwords when user IS SYNCED
about-logins-confirm-remove-all-sync-dialog-title2 =
    { $count ->
        [one] Verwyder { $count } wagwoord van alle toestelle?
       *[other] Verwyder al { $count } wagwoorde van alle toestelle?
    }
# Title for modal to confirm the deletion of all saved passwords when user IS SYNCED with per-device sync
about-logins-confirm-delete-all-sync-dialog-title =
    { $count ->
        [one] Skrap { $count } wagwoord?
       *[other] Skrap { $count } wagwoorde?
    }
# Message for modal to confirm the removal of saved passwords when user IS synced.
about-logins-confirm-remove-all-sync-dialog-message3 =
    { $count ->
        [1] Dit sal die wagwoord wat in { -brand-short-name } gestoor is, van al jou gesinkroniseerde toestelle verwyder. Dit sal ook enige waarskuwings oor datalekke wat hier verskyn, verwyder. Jy kan nie hierdie handeling ongedaan maak nie.
        [one] Dit sal die wagwoord wat in { -brand-short-name } gestoor is, van al jou gesinkroniseerde toestelle verwyder. Dit sal ook enige waarskuwings oor datalekke wat hier verskyn, verwyder. Jy kan nie hierdie handeling ongedaan maak nie.
       *[other] Dit sal alle wagwoorde wat in { -brand-short-name } gestoor is, van al jou gesinkroniseerde toestelle verwyder. Dit sal ook enige waarskuwings oor datalekke wat hier verskyn, verwyder. Jy kan nie hierdie handeling ongedaan maak nie.
    }
# Message for modal to confirm the deletion of saved passwords when user IS synced with per-device sync.
about-logins-confirm-delete-all-sync-dialog-message =
    { $count ->
        [1] Dit verwyder dit uit { -brand-short-name } op elke toestel wat jou wagwoorde sinkroniseer. Jy kan dit nie ongedaan maak nie.
        [one] Dit verwyder dit uit { -brand-short-name } op elke toestel wat jou wagwoorde sinkroniseer. Jy kan dit nie ongedaan maak nie.
       *[other] Dit verwyder hulle uit { -brand-short-name } op elke toestel wat jou wagwoorde sinkroniseer. Jy kan dit nie ongedaan maak nie.
    }

##

about-logins-confirm-export-dialog-title2 = 'n Nota oor die uitvoer van wagwoorde
about-logins-confirm-export-dialog-message2 =
    Wanneer jy uitvoer, word jou wagwoorde in 'n lêer met leesbare teks gestoor.
    Wanneer jy klaar is met die lêer, beveel ons aan dat jy dit skrap sodat ander mense wat hierdie toestel gebruik, nie jou wagwoorde kan sien nie.
about-logins-confirm-export-dialog-confirm-button2 = Gaan voort met uitvoer
about-logins-alert-import-message = Bekyk die volledige invoeroorsig.
confirm-discard-changes-dialog-title = Gooi ongestoorde veranderinge weg?
confirm-discard-changes-dialog-message = Alle ongestoorde veranderinge sal verlore gaan.
confirm-discard-changes-dialog-confirm-button = Gooi weg

## Breach Alert notification

about-logins-breach-alert-title = Webwerfdatalek
breach-alert-text = Wagwoorde is van hierdie webwerf uitgelek of gesteel sedert jy laas jou aanmeldbesonderhede opgedateer het. Verander jou wagwoord om jou rekening te beskerm.
about-logins-breach-alert-date = Hierdie datalek het op { DATETIME($date, day: "numeric", month: "long", year: "numeric") } plaasgevind.
# Variables:
#   $hostname (String) - The hostname of the website associated with the login, e.g. "example.com"
about-logins-breach-alert-link = Gaan na { $hostname }

## Vulnerable Password notification

about-logins-vulnerable-alert-title = Kwesbare wagwoord
about-logins-vulnerable-alert-text2 = Hierdie wagwoord is op 'n ander rekening gebruik wat waarskynlik by 'n datalek betrokke was. As jy aanmeldbesonderhede hergebruik, stel jy al jou rekeninge aan risiko bloot. Verander hierdie wagwoord.
# Variables:
#   $hostname (String) - The hostname of the website associated with the login, e.g. "example.com"
about-logins-vulnerable-alert-link = Gaan na { $hostname }
about-logins-vulnerable-alert-learn-more-link = Vind meer uit

## Error Messages

# This is an error message that appears when a user attempts to save
# a new login that is identical to an existing saved login.
# Variables:
#   $loginTitle (String) - The title of the website associated with the login.
about-logins-error-message-duplicate-login-with-link = Daar bestaan reeds 'n inskrywing vir { $loginTitle } met daardie gebruikernaam. <a data-l10n-name="duplicate-link">Gaan na bestaande inskrywing?</a>
# This is a generic error message.
about-logins-error-message-default = 'n Fout het voorgekom tydens die stoor van hierdie wagwoord.

## Login Export Dialog

# Title of the file picker dialog
about-logins-export-file-picker-title2 = Voer wagwoorde uit vanaf { -brand-short-name }
# The default file name shown in the file picker when exporting saved logins.
# This must end in .csv
about-logins-export-file-picker-default-filename2 = wagwoorde.csv
about-logins-export-file-picker-export-button = Uitvoer
# A description for the .csv file format that may be shown as the file type
# filter by the operating system.
about-logins-export-file-picker-csv-filter-title =
    { PLATFORM() ->
        [macos] CSV-dokument
       *[other] CSV-lêer
    }

## Login Import Dialog

# Title of the file picker dialog
about-logins-import-file-picker-title2 = Voer wagwoorde in na { -brand-short-name }
about-logins-import-file-picker-import-button = Voer in
# A description for the .csv file format that may be shown as the file type
# filter by the operating system.
about-logins-import-file-picker-csv-filter-title =
    { PLATFORM() ->
        [macos] CSV-dokument
       *[other] CSV-lêer
    }
# A description for the .tsv file format that may be shown as the file type
# filter by the operating system. TSV is short for 'tab separated values'.
about-logins-import-file-picker-tsv-filter-title =
    { PLATFORM() ->
        [macos] TSV-dokument
       *[other] TSV-lêer
    }

##
## Variables:
##  $count (number) - The number of affected elements

about-logins-import-dialog-title = Invoer voltooi
about-logins-import-dialog-items-added2 =
    { $count ->
        [one] <span>Nuwe wagwoorde bygevoeg:</span> <span data-l10n-name="count">{ $count }</span>
       *[other] <span>Nuwe wagwoorde bygevoeg:</span> <span data-l10n-name="count">{ $count }</span>
    }
about-logins-import-dialog-items-modified2 =
    { $count ->
        [one] <span>Bestaande inskrywings bygewerk:</span> <span data-l10n-name="count">{ $count }</span>
       *[other] <span>Bestaande inskrywings bygewerk:</span> <span data-l10n-name="count">{ $count }</span>
    }
about-logins-import-dialog-items-no-change2 =
    { $count ->
        [one] <span>Duplikate gevind:</span> <span data-l10n-name="count">{ $count }</span> <span data-l10n-name="meta">(nie ingevoer nie)</span>
       *[other] <span>Duplikate gevind:</span> <span data-l10n-name="count">{ $count }</span> <span data-l10n-name="meta">(nie ingevoer nie)</span>
    }
about-logins-import-dialog-items-error =
    { $count ->
        [one] <span>Foute:</span> <span data-l10n-name="count">{ $count }</span> <span data-l10n-name="meta">(nie ingevoer nie)</span>
       *[other] <span>Foute:</span> <span data-l10n-name="count">{ $count }</span> <span data-l10n-name="meta">(nie ingevoer nie)</span>
    }
about-logins-import-dialog-done = Klaar
about-logins-import-dialog-error-title = Invoerfout
about-logins-import-dialog-error-conflicting-values-title = Verskeie botsende waardes vir een aanmelding
about-logins-import-dialog-error-conflicting-values-description = Byvoorbeeld: verskeie gebruikersname, wagwoorde, URL's, ens. vir een aanmelding.
about-logins-import-dialog-error-file-format-title = Probleem met lêerformaat
about-logins-import-dialog-error-file-format-description = Verkeerde of ontbrekende kolomopskrifte. Maak seker dat die lêer kolomme vir gebruikersnaam, wagwoord en URL insluit.
about-logins-import-dialog-error-file-permission-title = Kan nie lêer lees nie
about-logins-import-dialog-error-file-permission-description = { -brand-short-name } het nie toestemming om die lêer te lees nie. Probeer om die lêertoestemmings te verander.
about-logins-import-dialog-error-unable-to-read-title = Kan nie lêer ontleed nie
about-logins-import-dialog-error-unable-to-read-description = Maak seker dat jy 'n CSV- of TSV-lêer gekies het.
about-logins-import-dialog-error-no-logins-imported = Geen aanmeldings is ingevoer nie
about-logins-import-dialog-error-learn-more = Kom meer te wete
about-logins-import-dialog-error-try-import-again = Probeer weer invoer…
about-logins-import-dialog-error-cancel = Kanselleer
about-logins-import-report-title = Invoersamevatting
about-logins-import-report-description2 = Wagwoorde is na { -brand-short-name } ingevoer.
#
# Variables:
#  $number (number) - The number of the row
about-logins-import-report-row-index = Ry { $number }
about-logins-import-report-row-description-no-change2 = Duplikaat: Presiese ooreenstemming met bestaande inskrywing
about-logins-import-report-row-description-modified2 = Bestaande inskrywing bygewerk
about-logins-import-report-row-description-added2 = Nuwe wagwoord bygevoeg
about-logins-import-report-row-description-error = Fout: Ontbrekende veld

##
## Variables:
##  $field (String) - The name of the field from the CSV file for example url, username or password

about-logins-import-report-row-description-error-multiple-values = Fout: Veelvuldige waardes vir { $field }
about-logins-import-report-row-description-error-missing-field = Fout: Ontbrekende { $field }

##
## Variables:
##  $count (number) - The number of affected elements

about-logins-import-report-added2 =
    { $count ->
        [one] <div data-l10n-name="count">{ $count }</div> <div data-l10n-name="details">Nuwe wagwoord bygevoeg</div>
       *[other] <div data-l10n-name="count">{ $count }</div> <div data-l10n-name="details">Nuwe wagwoorde bygevoeg</div>
    }
about-logins-import-report-modified2 =
    { $count ->
        [one] <div data-l10n-name="count">{ $count }</div> <div data-l10n-name="details">Bestaande inskrywing bygewerk</div>
       *[other] <div data-l10n-name="count">{ $count }</div> <div data-l10n-name="details">Bestaande inskrywings bygewerk</div>
    }
about-logins-import-report-no-change2 =
    { $count ->
        [one] <div data-l10n-name="count">{ $count }</div> <div data-l10n-name="details">Duplikaatinskrywing</div> <div data-l10n-name="not-imported">(nie ingevoer nie)</div>
       *[other] <div data-l10n-name="count">{ $count }</div> <div data-l10n-name="details">Duplikaatinskrywings</div> <div data-l10n-name="not-imported">(nie ingevoer nie)</div>
    }
about-logins-import-report-error =
    { $count ->
        [one] <div data-l10n-name="count">{ $count }</div> <div data-l10n-name="details">Fout</div> <div data-l10n-name="not-imported">(nie ingevoer nie)</div>
       *[other] <div data-l10n-name="count">{ $count }</div> <div data-l10n-name="details">Foute</div> <div data-l10n-name="not-imported">(nie ingevoer nie)</div>
    }

## Logins import report page

about-logins-import-report-page-title = Samevattingsverslag

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Stiahnuté súbory
downloads-panel =
    .aria-label = Stiahnuté súbory

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Stiahnuté súbory

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = Pozastaviť
    .accesskey = P
downloads-cmd-resume =
    .label = Pokračovať
    .accesskey = o
downloads-cmd-cancel =
    .tooltiptext = Zrušiť
downloads-cmd-cancel-panel =
    .aria-label = Zrušiť
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Zobraziť vo Finderi
           *[other] Zobraziť v priečinku
        }
    .accesskey = b
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Súbor bol premiestnený alebo chýba
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Súbor bol odstránený
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = Súbor zahodený (blokovaný)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Neznáma veľkosť
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Zopakovať stiahnutie
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Zrušiť sťahovanie

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Otvoriť v systémovom prehliadači
    .accesskey = V
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Otvoriť v aplikácii { $handler }
    .accesskey = a
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Vždy otvoriť v systémovom prehliadači
    .accesskey = V
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Vždy otvárať v aplikácii { $handler }
    .accesskey = V

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Vždy otvárať podobné súbory
    .accesskey = V
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Zobraziť vo Finderi
           *[other] Zobraziť v priečinku
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Zobraziť vo Finderi
           *[other] Zobraziť v priečinku
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Zobraziť vo Finderi
       *[other] Zobraziť v priečinku
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Zobraziť vo Finderi
           *[other] Zobraziť v priečinku
        }
downloads-cmd-retry =
    .tooltiptext = Znova
downloads-cmd-retry-panel =
    .aria-label = Znova
downloads-cmd-go-to-download-page =
    .label = Prejsť na stránku so súborom
    .accesskey = r
downloads-cmd-copy-download-link =
    .label = Kopírovať adresu súboru
    .accesskey = K
downloads-cmd-remove-from-history =
    .label = Odstrániť z histórie
    .accesskey = h
downloads-cmd-clear-list =
    .label = Vymazať panel náhľadu
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = Vymazať zoznam stiahnutých súborov
    .accesskey = m
downloads-cmd-delete-file =
    .label = Odstrániť
    .accesskey = d
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Povoliť stiahnutie
    .accesskey = o
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Odstrániť súbor
downloads-cmd-remove-file-panel =
    .aria-label = Odstrániť súbor
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Odstráňte súbor alebo povoľte stiahnutie
downloads-cmd-choose-unblock-panel =
    .aria-label = Odstráňte súbor alebo povoľte stiahnutie
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Otvoriť alebo odstrániť súbor
downloads-cmd-choose-open-panel =
    .aria-label = Otvoriť alebo odstrániť súbor
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Zobraziť ďalšie informácie
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Otvoriť súbor
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Zobraziť ďalšie informácie
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Otvoriť súbor

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Otvorí sa o { $hours } h { $minutes } m…
downloading-file-opens-in-minutes-2 =
    .value = Otvorí sa o { $minutes } m…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Otvorí sa o { $minutes } m { $seconds } s…
downloading-file-opens-in-seconds-2 =
    .value = Otvorí sa o { $seconds } s…
downloading-file-opens-in-some-time-2 =
    .value = Otvorí sa po dokončení sťahovania…
downloading-file-click-to-open =
    .value = Otvoriť po dokončení sťahovania
downloading-file-opens-in-hours-and-minutes-3 = Otvorí sa o { $hours } h { $minutes } m…
downloading-file-opens-in-minutes-3 = Otvorí sa o { $minutes } m…
downloading-file-opens-in-minutes-and-seconds-3 = Otvorí sa o { $minutes } m { $seconds } s…
downloading-file-opens-in-seconds-3 = Otvorí sa o { $seconds } s…
downloading-file-opens-in-some-time-3 = Otvorí sa po dokončení sťahovania…
downloading-file-click-to-open-2 = Otvoriť po dokončení sťahovania

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Zopakovať stiahnutie
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Zrušiť sťahovanie
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Zobraziť všetky stiahnuté súbory
    .accesskey = Z
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Podrobnosti o sťahovaní

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Súbory zostávajú vo vašom zariadení
downloads-private-browsing-message = Stiahnuté súbory si môže zobraziť ktokoľvek, kto toto zariadenie používa, a to aj po zatvorení všetkých súkromných okien.
downloads-private-browsing-delete-button =
    .label = Súbory odstraňovať automaticky
    .accesskey = S
downloads-private-browsing-accept-button =
    .label = Rozumiem
    .accesskey = R

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Súbor nebol stiahnutý.
        [few] { $num } súbory neboli stiahnuté.
       *[other] { $num } súborov nebolo stiahnutých.
    }
downloads-blocked-from-url = Sťahovanie je z adresy { $url } zablokované.
downloads-blocked-download-detailed-info = Z adresy { $url } nastal pokus o automatické stiahnutie viacerých súborov. Stránka môže byť poškodená alebo sa pokúša uložiť nevyžiadané súbory do vášho zariadenia.

##

downloads-clear-downloads-button =
    .label = Vymazať zoznam
    .tooltiptext = Vymaže zoznam dokončených, zrušených a zlyhaných preberaní súborov
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Žiadne stiahnuté súbory.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Žiadne stiahnuté súbory v tejto relácii.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] Sťahuje sa { $count } ďalší súbor
        [few] Sťahujú sa { $count } ďalšie súbory
       *[other] Sťahuje sa { $count } ďalších súborov
    }

## Download errors

downloads-error-alert-title = Chyba pri sťahovaní
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Súbor nemohol byť uložený, pretože je blokovaný rozšírením { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Súbor nemohol byť uložený, pretože je blokovaný rozšírením.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Súbor nemohol byť uložený, pretože sa objavila neznáma chyba.
    
    Prosím, skúste to znova.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Začína sa…
downloads-state-failed = Neúspešné
downloads-state-paused = Pozastavené
downloads-state-canceled = Zrušené
downloads-state-completed = Dokončené
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Blokované rodičovskou kontrolou

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Tento súbor obsahuje vírus alebo škodlivý softvér.
downloads-blocked-potentially-unwanted = Tento súbor môže poškodiť váš počítač.
downloads-blocked-potentially-insecure = Súbor nebol stiahnutý – predstavuje možné bezpečnostné riziko.
downloads-blocked-uncommon = Tento súbor nie je bežne sťahovaný.
downloads-blocked-by-content-analysis = Tento súbor bol zablokovaný vašou organizáciou.
downloads-warned-by-content-analysis = Toto sťahovanie môže byť nebezpečné a vyžaduje potvrdenie.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = Súbor bol zablokovaný, pretože agent { $agent } nie je dostupný.
downloads-content-analysis-invalid-agent-signature-error = Súbor bol zablokovaný, pretože agent { $agent } zlyhal pri overení podpisu.
downloads-content-analysis-unspecified-error = Súbor bol zablokovaný kvôli chybe v komunikácii s { $agent }.
downloads-content-analysis-timeout-error = Časový limit pre { $agent } vypršal, takže tento súbor bol zablokovaný.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Naozaj chcete toto sťahovanie povoliť?
downloads-unblock-header-open = Naozaj chcete tento súbor otvoriť?
downloads-unblock-type-malware = Tento súbor obsahuje vírus alebo iný škodlivý softvér, ktorý môže poškodiť váš počítač.
downloads-unblock-type-potentially-unwanted = Tento súbor sa tvári ako užitočný nástroj, ale môže vykonať neočakávané zmeny vo vašich programoch či nastaveniach.
downloads-unblock-type-content-analysis-warn = Vaša organizácia používa softvér na prevenciu straty údajov, ktorý označil tento obsah ako nebezpečný.
downloads-unblock-type-uncommon = Tento súbor sa bežne nesťahuje a nemusí byť bezpečné ho otvárať. Môže obsahovať vírus alebo vykonať neočakávané zmeny vo vašich programoch či nastaveniach.
downloads-unblock-insecure = Sťahovanie sa ponúka cez HTTP, aj keď bol aktuálny dokument doručený cez zabezpečené pripojenie HTTPS. Ak budete pokračovať, sťahovanie môže byť poškodené alebo s ním manipulované počas procesu sťahovania.
downloads-unblock-tip = Môžete vyhľadať alternatívny zdroj súboru alebo to skúsiť neskôr.
downloads-unblock-content-analysis-warn-tip = Môžete si ho aj tak stiahnuť.
downloads-unblock-content-analysis-blocked = Vaša organizácia používa softvér na prevenciu straty údajov, ktorý toto sťahovanie zablokoval.
downloads-unblock-content-analysis-override = Toto rozhodnutie môže zmeniť iba vaša organizácia.
downloads-unblock-content-analysis-tip = Môžete pokračovať v sťahovaní alebo ho zrušiť.
downloads-unblock-button-open =
    .label = Otvoriť
downloads-unblock-button-unblock =
    .label = Povoliť stiahnutie
downloads-unblock-button-confirm-block =
    .label = Odstrániť súbor

## These strings define templates for the separation of different elements in
## the status line of a download item. As a separator, by default we use the
## Unicode character U+2014 'EM DASH' (long dash). Examples of status lines
## include "Canceled — 222.net", "1.1 MB — website2.com", or "Paused —  1.1 MB".
## Note that we use a wider space after the separator when it is followed by a
## number, just to avoid visually confusing it with a minus sign with some
## fonts. If you use a different separator, this might not be necessary.
## However, there is usually no need to change the separator or the order of
## the substitutions, even for right-to-left languages, unless the defaults are
## not suitable.
## Variables:
##   $start (String) - The text before the separator.
##   $end (String) - The text after the separator.

downloads-status-separator = { $start } — { $end }
downloads-status-separator-before-number = { $start } —  { $end }

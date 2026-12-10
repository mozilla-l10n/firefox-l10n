# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Prenosi
downloads-panel =
    .aria-label = Prenosi

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Prenosi

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 37em
downloads-cmd-pause =
    .label = Premor
    .accesskey = o
downloads-cmd-resume =
    .label = Nadaljuj
    .accesskey = N
downloads-cmd-cancel =
    .tooltiptext = Prekliči
downloads-cmd-cancel-panel =
    .aria-label = Prekliči
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Prikaži v Finderju
           *[other] Prikaži v mapi
        }
    .accesskey = ž
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Datoteka je premaknjena, preimenovana ali izbrisana
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Datoteka je izbrisana
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = Datoteka zavržena (blokirano)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Neznana velikost
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Ponovno zaženi prenos
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Prekliči prenos

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Odpri v sistemskem pregledovalniku
    .accesskey = s
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Odpri s programom { $handler }
    .accesskey = O
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Vedno odpri v sistemskem pregledovalniku
    .accesskey = V
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Vedno odpri s programom { $handler }
    .accesskey = V

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Vedno odpri tovrstne datoteke
    .accesskey = V
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Prikaži v Finderju
           *[other] Prikaži v mapi
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Prikaži v Finderju
           *[other] Prikaži v mapi
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Prikaži v Finderju
       *[other] Prikaži v mapi
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Prikaži v Finderju
           *[other] Prikaži v mapi
        }
downloads-cmd-retry =
    .tooltiptext = Poskusi znova
downloads-cmd-retry-panel =
    .aria-label = Poskusi znova
downloads-cmd-go-to-download-page =
    .label = Pojdi na stran za prenos
    .accesskey = O
downloads-cmd-copy-download-link =
    .label = Kopiraj povezavo za prenos
    .accesskey = P
downloads-cmd-remove-from-history =
    .label = Odstrani iz zgodovine
    .accesskey = z
downloads-cmd-clear-list =
    .label = Počisti ploščo predogleda
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = Počisti prenose
    .accesskey = S
downloads-cmd-delete-file =
    .label = Izbriši
    .accesskey = I
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Dovoli prenos
    .accesskey = D
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Odstrani datoteko
downloads-cmd-remove-file-panel =
    .aria-label = Odstrani datoteko
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Odstrani datoteko ali dovoli prenos
downloads-cmd-choose-unblock-panel =
    .aria-label = Odstrani datoteko ali dovoli prenos
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Odpri ali odstrani datoteko
downloads-cmd-choose-open-panel =
    .aria-label = Odpri ali odstrani datoteko
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Več informacij
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Odpri datoteko
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Več informacij
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Odpri datoteko

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Odprto čez { $hours }h { $minutes }m …
downloading-file-opens-in-minutes-2 =
    .value = Odprto čez { $minutes }m …
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Odprto čez { $minutes }m { $seconds }s …
downloading-file-opens-in-seconds-2 =
    .value = Odprto čez { $seconds }s …
downloading-file-opens-in-some-time-2 =
    .value = Odprto, ko bo končano …
downloading-file-click-to-open =
    .value = Odpri, ko se dokonča
downloading-file-opens-in-hours-and-minutes-3 = Odprto čez { $hours }h { $minutes }m …
downloading-file-opens-in-minutes-3 = Odprto čez { $minutes }m …
downloading-file-opens-in-minutes-and-seconds-3 = Odprto čez { $minutes }m { $seconds }s …
downloading-file-opens-in-seconds-3 = Odprto čez { $seconds }s …
downloading-file-opens-in-some-time-3 = Odprto, ko bo končano …
downloading-file-click-to-open-2 = Odpri, ko se dokonča

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Ponovno zaženi prenos
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Prekliči prenos
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Prikaži vse prenose
    .accesskey = S
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Podrobnosti o prenosu

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Datoteke bodo ostale na napravi
downloads-private-browsing-message = Prenose bo lahko videl kdorkoli, ki bo uporabljal to napravo, tudi potem ko zaprete vsa zasebna okna.
downloads-private-browsing-delete-button =
    .label = Samodejno izbriši datoteke
    .accesskey = i
downloads-private-browsing-accept-button =
    .label = Razumem
    .accesskey = R

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Datoteka se ni prenesla.
        [two] { $num } datoteki se nista prenesli.
        [few] { $num } datoteke se niso prenesle.
       *[other] { $num } datotek se ni preneslo.
    }
downloads-blocked-from-url = Zavrnjeni prenosi z { $url }.
downloads-blocked-download-detailed-info = Spletno mesto { $url } je poskušalo samodejno prenesti več datotek. Morda ne deluje pravilno ali pa vam poskuša na računalnik shraniti neželene datoteke.

##

downloads-clear-downloads-button =
    .label = Počisti prenose
    .tooltiptext = Počisti dokončane, preklicane in spodletele prenose
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Ni prenosov.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Ni prenosov v tej seji.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] Prenaša se še { $count } datoteka
        [two] Prenašata se še { $count } datoteki
        [few] Prenašajo se še { $count } datoteke
       *[other] Prenaša se še { $count } datotek
    }

## Download errors

downloads-error-alert-title = Napaka pri prenosu
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Shranjevanje tega prenosa je preprečila razširitev { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Ena od razširitev je preprečila shranjevanje tega prenosa.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Prenosa ni mogoče shraniti, ker je prišlo do neznane napake.
    
    Poskusite znova.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Začenjam …
downloads-state-failed = Neuspešno
downloads-state-paused = Začasno ustavljeno
downloads-state-canceled = Preklicano
downloads-state-completed = Dokončano
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Zavrnjeno s starševskim nadzorom

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Datoteka vsebuje virus ali zlonamerno programsko opremo.
downloads-blocked-potentially-unwanted = Datoteka lahko škoduje vašemu računalniku.
downloads-blocked-potentially-insecure = Datoteka ni bila prenesena: možno varnostno tveganje.
downloads-blocked-uncommon = Te datoteke se ne prenaša pogosto.
downloads-blocked-by-content-analysis = To datoteko je blokirala vaša organizacija.
downloads-warned-by-content-analysis = Ta prenos morda ni varen in ga morate potrditi.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = Datoteka je bila zavrnjena, ker { $agent } ni dosegljiv.
downloads-content-analysis-invalid-agent-signature-error = Datoteka je bila zavrnjena, ker { $agent } ni prestal preverjanja podpisa.
downloads-content-analysis-unspecified-error = Datoteka je bila zavrnjena zaradi napake pri komunikaciji z { $agent }.
downloads-content-analysis-timeout-error = Časovna omejitev za { $agent } je potekla, zato je bila ta datoteka zavrnjena.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Ali ste prepričani, da želite dovoliti ta prenos?
downloads-unblock-header-open = Ali ste prepričani, da želite odpreti to datoteko?
downloads-unblock-type-malware = Datoteka vsebuje virus ali drugo zlonamerno programsko opremo, ki bo škodovala vašemu računalniku.
downloads-unblock-type-potentially-unwanted = Datoteka je predstavljena kot koristen prenos, vendar lahko povzroči nepričakovane spremembe v vaših programih in nastavitvah.
downloads-unblock-type-content-analysis-warn = Vaša organizacija uporablja programsko opremo za preprečevanje izgube podatkov, ki je to vsebino prepoznala kot ne dovolj varno.
downloads-unblock-type-uncommon = Te datoteke se ne prenaša pogosto in je morda ni varno odpreti. Lahko vsebuje viruse ali naredi nepričakovane spremembe v vaših programih in nastavitvah.
downloads-unblock-insecure = Prenos je na voljo prek HTTP, čeprav je bil trenutni dokument dostavljen prek varne povezave HTTPS. Če nadaljujete, bo datoteka med prenašanjem lahko tarča poškodovanja ali prirejanja.
downloads-unblock-tip = Lahko poiščete nadomestni vir prenosa ali poskusite znova pozneje.
downloads-unblock-content-analysis-warn-tip = Lahko se jo odločite vseeno prenesti.
downloads-unblock-content-analysis-blocked = Vaša organizacija uporablja programsko opremo za preprečevanje izgube podatkov, ki je blokirala ta prenos.
downloads-unblock-content-analysis-override = To odločitev lahko preglasi samo vaša organizacija.
downloads-unblock-content-analysis-tip = S prenosom lahko nadaljujete ali pa ga prekličete.
downloads-unblock-button-open =
    .label = Odpri
downloads-unblock-button-unblock =
    .label = Dovoli prenos
downloads-unblock-button-confirm-block =
    .label = Odstrani datoteko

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

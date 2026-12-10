# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Telechargiadas
downloads-panel =
    .aria-label = Telechargiadas

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Telechargiadas

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = Pausa
    .accesskey = P
downloads-cmd-resume =
    .label = Cuntinuar
    .accesskey = C
downloads-cmd-cancel =
    .tooltiptext = Interrumper
downloads-cmd-cancel-panel =
    .aria-label = Interrumper
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Mussar en il Finder
           *[other] Mussar en l'ordinatur
        }
    .accesskey = F
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Datoteca spustada u nunenconuschenta
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Stizzà la datoteca
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Grondezza nunenconuschenta
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Reempruvar da telechargiar
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Interrumper la telechargiada

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Avrir cun il program da standard
    .accesskey = v
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Avrir en { $handler }
    .accesskey = i
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Adina avrir cun il program da standard
    .accesskey = u
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Adina avrir en { $handler }
    .accesskey = d

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Adina avrir datotecas sumegliantas
    .accesskey = v
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Mussar en il Finder
           *[other] Mussar en l'ordinatur
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Mussar en il Finder
           *[other] Mussar en l'ordinatur
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Mussar en il Finder
       *[other] Mussar en l'ordinatur
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Mussar en il Finder
           *[other] Mussar en l'ordinatur
        }
downloads-cmd-retry =
    .tooltiptext = Empruvar anc ina giada
downloads-cmd-retry-panel =
    .aria-label = Empruvar anc ina giada
downloads-cmd-go-to-download-page =
    .label = Ir a la pagina da telechargiar
    .accesskey = t
downloads-cmd-copy-download-link =
    .label = Copiar la colliaziun a la telechargiada
    .accesskey = L
downloads-cmd-remove-from-history =
    .label = Allontanar da la cronologia
    .accesskey = g
downloads-cmd-clear-list =
    .label = Svidar la panela da prevista
    .accesskey = v
downloads-cmd-clear-downloads =
    .label = Svidar la glista da telechargiadas
    .accesskey = D
downloads-cmd-delete-file =
    .label = Stizzar
    .accesskey = S
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Permetter da telechargiar
    .accesskey = i
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Allontanar la datoteca
downloads-cmd-remove-file-panel =
    .aria-label = Allontanar la datoteca
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Allontanar la datoteca u permetter da telechargiar
downloads-cmd-choose-unblock-panel =
    .aria-label = Allontanar la datoteca u permetter da telechargiar
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Avrir u allontanar la datoteca
downloads-cmd-choose-open-panel =
    .aria-label = Avrir u allontanar la datoteca
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Mussar ulteriuras infurmaziuns
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Avrir la datoteca
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Mussar ulteriuras infurmaziuns
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Avrir la datoteca

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Vegn avert en { $hours }h { $minutes }m…
downloading-file-opens-in-minutes-2 =
    .value = Vegn avert en { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Vegn avert en { $minutes }m { $seconds }s…
downloading-file-opens-in-seconds-2 =
    .value = Vegn avert en { $seconds }s…
downloading-file-opens-in-some-time-2 =
    .value = Vegn avert uschespert che tut è cumplet…
downloading-file-click-to-open =
    .value = Vegn avert uschespert che tut è cumplet
downloading-file-opens-in-hours-and-minutes-3 = Vegn avert en { $hours }h { $minutes }m…
downloading-file-opens-in-minutes-3 = Vegn avert en { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-3 = Vegn avert en { $minutes }m { $seconds }s…
downloading-file-opens-in-seconds-3 = Vegn avert en { $seconds }s…
downloading-file-opens-in-some-time-3 = Vegn avert uschespert che tut è cumplet…
downloading-file-click-to-open-2 = Vegn avert uschespert che tut è cumplet

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Reempruvar da telechargiar
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Interrumper la telechargiada
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Mussar tut las telechargiadas
    .accesskey = S
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Detagls davart la telechargiada

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Las datotecas restan sin tes apparat
downloads-private-browsing-message = Mintgin che utilisescha quest apparat po vesair las telechargiadas, era sche ti serras tut las fanestras privatas.
downloads-private-browsing-delete-button =
    .label = Stizzar automaticamain las datotecas
    .accesskey = d
downloads-private-browsing-accept-button =
    .label = Jau hai chapì
    .accesskey = J

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Datoteca betg telechargiada.
       *[other] { $num } datotecas betg telechargiadas.
    }
downloads-blocked-from-url = Bloccà telechargiadas da { $url }.
downloads-blocked-download-detailed-info = { $url } ha empruvà da telechargiar automaticamain pliras datotecas. La website è eventualmain donnegiada u emprova da memorisar datotecas nungiavischadas sin tes apparat.

##

downloads-clear-downloads-button =
    .label = Svidar la glista da telechargiadas
    .tooltiptext = Stizza tut las telechargiadas cumplettadas, interruttas u sbagliadas da la glista da telechargiadas
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = I na dat naginas telechargiadas.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Naginas telechargiadas per questa sesida.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] { $count } telechargiada da datotecas supplementara
       *[other] { $count } telechargiadas da datotecas supplementaras
    }

## Download errors

downloads-error-alert-title = Errur cun telechargiar
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Impussibel da memorisar la telechargiada perquai ch'ella vegn bloccada da { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Impussibel da memorisar la telechargiada perquai ch'ella vegn bloccada dad ina extensiun.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    La telechargiada na po betg vegnir memorisada pervi d'ina errur nunenconuschenta.
    
    Emprova per plaschair anc ina giada.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Cumenzar…
downloads-state-failed = Betg reussì
downloads-state-paused = Paussa
downloads-state-canceled = Interrut
downloads-state-completed = Terminà
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Bloccà da la controlla per geniturs

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Questa datoteca cuntegna in virus u malware.
downloads-blocked-potentially-unwanted = Questa datoteca po eventualmain donnegiar tes computer.
downloads-blocked-potentially-insecure = Datoteca betg telechargiada: Ristg potenzial da segirezza.
downloads-blocked-uncommon = Questa datoteca na vegn normalmain betg telechargiada.
downloads-blocked-by-content-analysis = Questa datoteca è vegnida bloccada da tia organisaziun.
downloads-warned-by-content-analysis = Questa telechargiada è eventualmain malsegira e pretenda ina conferma.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = La datoteca è vegnida bloccada perquai che { $agent } n’è betg accessibel.
downloads-content-analysis-invalid-agent-signature-error = La datoteca è vegnida bloccada perquai ch’i n’è betg reussì da verifitgar la signatura da { $agent }.
downloads-content-analysis-unspecified-error = La datoteca è vegnida bloccada pervi d’ina errur en la communicaziun cun { $agent }.
downloads-content-analysis-timeout-error = { $agent } ha surpassà il temp da connexiun. La datoteca è perquai vegnida bloccada.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Vuls ti propi permetter questa telechargiada?
downloads-unblock-header-open = Vuls ti propi avrir questa datoteca?
downloads-unblock-type-malware = Questa datoteca cuntegna in virus u autra malware che vegn a donnegiar tes computer.
downloads-unblock-type-potentially-unwanted = Questa datoteca vegn preschentada sco telechargiada nizzaivla, ma ella po midar tes programs e parameters a moda nunspetgada.
downloads-unblock-type-content-analysis-warn = Tia organisaziun utilisescha ina software per prevegnir a la sperdita da datas che ha marcà quest cuntegn sco malsegir.
downloads-unblock-type-uncommon = Questa datoteca na vegn betg telechargiada savens ed è eventualmain privlusa sch'ella vegn averta. Ella pudess cuntegnair in virus u modifitgar tes programs e parameters a moda nunspetgada.
downloads-unblock-insecure = La telechargiada vegn messa a disposiziun via HTTP malgrà ch'il document actual è vegnì spedì via ina connexiun segirada HTTPS. Sche ti cuntinueschas, po la telechargiada eventualmain vegnir donnegiada u manipulada durant il process da telechargiada.
downloads-unblock-tip = Ti pos tschertgar in'autra funtauna per telechargiar u empruvar pli tard anc ina giada.
downloads-unblock-content-analysis-warn-tip = Ti pos tuttina tscherner d’al telechargiar.
downloads-unblock-content-analysis-blocked = Tia organisaziun utilisescha ina software per prevegnir a la sperdita da datas che ha bloccà questa telechargiada.
downloads-unblock-content-analysis-override = Questa decisiun po mo vegnir revedida da tia organisaziun.
downloads-unblock-content-analysis-tip = Ti pos cuntinuar cun la telechargiada u l’interrumper.
downloads-unblock-button-open =
    .label = Avrir
downloads-unblock-button-unblock =
    .label = Permetter da telechargiar
downloads-unblock-button-confirm-block =
    .label = Allontanar la datoteca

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

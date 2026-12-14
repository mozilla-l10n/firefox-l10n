# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Lejupielādes
downloads-panel =
    .aria-label = Lejupielādes

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Lejupielādes

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = Apturēt
    .accesskey = p
downloads-cmd-resume =
    .label = Atkārtot
    .accesskey = r
downloads-cmd-cancel =
    .tooltiptext = Atcelt
downloads-cmd-cancel-panel =
    .aria-label = Atcelt
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Rādīt mapē
           *[other] Rādīt mapē
        }
    .accesskey = R
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Datne pārvietota vai nav atrodama
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Datne izdzēsta
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = Datne atmesta (Liegta)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Nezināms lielums
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Mēģināt vēlreiz lejupielādēt
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Atcelt lejupielādi

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Atvērt sistēmas skatītājā
    .accesskey = i
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Atvērt ar { $handler }
    .accesskey = A
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Vienmēr atvērt sistēmas skatītājā
    .accesskey = V
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Vienmēr atvērt ar { $handler }
    .accesskey = V

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Vienmēr atvērt līdzīgas datnes
    .accesskey = V
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Rādīt mapē
           *[other] Rādīt mapē
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Rādīt mapē
           *[other] Rādīt mapē
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Rādīt mapē
       *[other] Rādīt mapē
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Rādīt mapē
           *[other] Rādīt mapē
        }
downloads-cmd-retry =
    .tooltiptext = Atkārtot
downloads-cmd-retry-panel =
    .aria-label = Atkārtot
downloads-cmd-go-to-download-page =
    .label = Iet uz lejupielādes lapu
    .accesskey = e
downloads-cmd-copy-download-link =
    .label = Kopēt lejupielādes adresi
    .accesskey = l
downloads-cmd-remove-from-history =
    .label = Notīrīt no vēstures
    .accesskey = o
downloads-cmd-clear-list =
    .label = Notīrīt priekšskatījuma paneli
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = Notīrīt lejupielādes
    .accesskey = d
downloads-cmd-delete-file =
    .label = Dzēst
    .accesskey = D
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Atļaut lejupielādi
    .accesskey = a
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Izņemt datni
downloads-cmd-remove-file-panel =
    .aria-label = Izņemt datni
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Izņemt datni vai atļaut lejupielādi
downloads-cmd-choose-unblock-panel =
    .aria-label = Izņemt datni vai atļaut lejupielādi
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Atvērt vai izņemt datni
downloads-cmd-choose-open-panel =
    .aria-label = Atvērt vai izņemt datni
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Rādīt vairāk informācijas
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Atvērt datni
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Rādīt papildu informāciju
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Atvērt datni

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Atvērsies pēc { $hours }st. { $minutes }min.
downloading-file-opens-in-minutes-2 =
    .value = Atvērsies pēc { $minutes }min.
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Atvērsies pēc { $minutes }min. { $seconds }sek.
downloading-file-opens-in-seconds-2 =
    .value = Atvērsies pēc { $seconds }sek.
downloading-file-opens-in-some-time-2 =
    .value = Atvērsies, kad būs pabeigta…
downloading-file-click-to-open =
    .value = Atvērt, kad ir pabeigts
downloading-file-opens-in-hours-and-minutes-3 = Atvērsies pēc { $hours } st. { $minutes } min.…
downloading-file-opens-in-minutes-3 = Atvērsies pēc { $minutes } min.…
downloading-file-opens-in-minutes-and-seconds-3 = Atvērsies pēc { $minutes } min. { $seconds } sek.…
downloading-file-opens-in-seconds-3 = Atvērsies pēc { $seconds } sek.…
downloading-file-opens-in-some-time-3 = Atvērsies, kad būs pabeigta…
downloading-file-click-to-open-2 = Atvērt, kad ir pabeigta

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Mēģināt vēlreiz lejupielādēt
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Atcelt lejupielādi
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Rādīt visas lejupielādes
    .accesskey = s
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Lejupielādes informācija

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Datnes paliek Tavā ierīcē
downloads-private-browsing-message = Ikviens, kas izmanto šo ierīci, var redzēt lejupielādes, pat ja ir aizvērti visi privātie logi.
downloads-private-browsing-delete-button =
    .label = Automātiski izdzēst datnes
    .accesskey = A
downloads-private-browsing-accept-button =
    .label = Sapratu
    .accesskey = S

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [zero] { $num } datne nav lejupielādēta.
        [one] { $num } datnes nav lejupielādētas.
       *[other] { $num } datņu nav lejupielādētu.
    }
downloads-blocked-from-url = Ir liegtas lejupielādes no { $url }.
downloads-blocked-download-detailed-info = { $url } mēģināja automātiski lejupielādēt vairākas datnes. Vietne var būt bojāta vai mēģināt saglabāt nevēlamas datnes šajā ierīcē.

##

downloads-clear-downloads-button =
    .label = Notīrīt lejupielādes
    .tooltiptext = Notīra pabeigtās, atceltās un neizdevušās lejupielādes
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Nav nevienas lejupielādes.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Šajā sesijā nav nevienas lejupielādes.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [zero] Lejupielādē vēl { $count } datni
        [one] Lejupielādē vēl { $count } datnes
       *[other] Lejupielādē vēl { $count } datņu
    }

## Download errors

downloads-error-alert-title = Lejupielādes kļūda
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Lejupielādi nevar saglabāt, jo { $extension } to liedz.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Lejupielādi nevar saglabāt, jo paplašinājums to liedz.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Šo lejupielādi nevar saglabāt, jo gadījās nezināma kļūda.
    
    Lūdzu, mēģiniet vēlreiz.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Uzsāk…
downloads-state-failed = Neizdevās
downloads-state-paused = Apturēta
downloads-state-canceled = Atcelta
downloads-state-completed = Pabeigta
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Liedza bērnu pārraudzības rīks

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Šī datne satur vīrusu vai ļaunatūru.
downloads-blocked-potentially-unwanted = Šī datne var kaitēt datoram.
downloads-blocked-potentially-insecure = Datne nav lejupielādēta: iespējams drošības apdraudējums.
downloads-blocked-uncommon = Šī datne parasti netiek lejupielādēta.
downloads-blocked-by-content-analysis = Apvienība liedza šo datni.
downloads-warned-by-content-analysis = Šī lejupielāde var būt nedroša, un tai ir nepieciešams apstiprinājums.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = Datne tika liegta, jo { $agent } nav sasniedzams.
downloads-content-analysis-invalid-agent-signature-error = Datne tika liegta, jo { $agent } neizdevās veikta paraksta apliecināšanu.
downloads-content-analysis-unspecified-error = Datne tika liegta kļūdas dēļ saziņā ar { $agent }.
downloads-content-analysis-timeout-error = { $agent } iestājās noilgums, tādēļ šī datne tika liegta.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Vai tiešām atļaut šo lejupielādi?
downloads-unblock-header-open = Vai tiešām atvērt šo datni?
downloads-unblock-type-malware = Šajā datnē ir vīruss vai kāda cita ļaunatūra, kas kaitēs datoram.
downloads-unblock-type-potentially-unwanted = Datne tiek pasniegta kā noderīga lejupielāde, bet tā var veikt negaidītas izmaiņas programmās un iestatījumos.
downloads-unblock-type-content-analysis-warn = Apvienība izmanto datu zaudēšanas novēršanas programmatūru, kas ir atzīmējusi šo saturu kā nedrošu.
downloads-unblock-type-uncommon = Parasti šādas datnes nelejupielādē, un tās atvērt var būt nedroši. Tajā var būt vīrusi vai tā var veikt negaidītas programmu un iestatījumu izmaiņas.
downloads-unblock-insecure = Lejupielāde tiek piedāvāta ar HTTP, lai gan pašreizējais dokuments tika piegādāts ar drošu HTTPS savienojumu. Ja turpināsi, datne lejupielādes laikā var būt bojāta vai ietekmēta.
downloads-unblock-tip = Vari mēģināt atrast šo datni citā vietā vai nedaudz vēlāk lejupielādēt vēlreiz.
downloads-unblock-content-analysis-warn-tip = Jebkurā gadījumā vienmēr vari izvēlēties to lejupielādēt.
downloads-unblock-content-analysis-blocked = Apvienība izmanto datu zaudēšanas novēršanas programmatūru, kas ir liegusi šo lejupielādi.
downloads-unblock-content-analysis-override = Šo lēmumu var mainīt apvienība.
downloads-unblock-content-analysis-tip = Lejupielādi var turpināt vai atcelt.
downloads-unblock-button-open =
    .label = Atvērt
downloads-unblock-button-unblock =
    .label = Atļaut lejupielādi
downloads-unblock-button-confirm-block =
    .label = Noņemt datni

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

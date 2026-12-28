# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Elŝutoj
downloads-panel =
    .aria-label = Elŝutoj

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Elŝutoj

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 40em
downloads-cmd-pause =
    .label = Paŭzigi
    .accesskey = P
downloads-cmd-resume =
    .label = Daŭrigi
    .accesskey = D
downloads-cmd-cancel =
    .tooltiptext = Nuligi
downloads-cmd-cancel-panel =
    .aria-label = Nuligi
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Montri en Finder
           *[other] Montri en dosierujo
        }
    .accesskey = M
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Dosiero movita aŭ mankanta
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Dosiero forigita
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = Dosiero forĵetita (blokita)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Nekonata grandeco
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Reprovi elŝuton
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Nuligi elŝuton

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Malfermi per norma sistema programo
    .accesskey = M
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Malfermi per { $handler }
    .accesskey = p
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Ĉiam malfermi per norma sistema programo
    .accesskey = n
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Ĉiam malfermi per { $handler }
    .accesskey = m

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Ĉiam malfermi similajn dosierojn
    .accesskey = s
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Montri en Finder
           *[other] Montri en dosierujo
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Montri en Finder
           *[other] Montri en dosierujo
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Montri en Finder
       *[other] Montri en dosierujo
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Montri en Finder
           *[other] Montri en dosierujo
        }
downloads-cmd-retry =
    .tooltiptext = Klopodi denove
downloads-cmd-retry-panel =
    .aria-label = Klopodi denove
downloads-cmd-go-to-download-page =
    .label = Iri al la paĝo de elŝuto
    .accesskey = I
downloads-cmd-copy-download-link =
    .label = Kopii la elŝutan ligilon
    .accesskey = L
downloads-cmd-remove-from-history =
    .label = Forigi el la historio
    .accesskey = h
downloads-cmd-clear-list =
    .label = Viŝi antaŭmontran panelon
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = Viŝi elŝutojn
    .accesskey = e
downloads-cmd-delete-file =
    .label = Forigi
    .accesskey = D
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Permesi elŝuton
    .accesskey = P
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Forigi dosieron
downloads-cmd-remove-file-panel =
    .aria-label = Forigi dosieron
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Forigi dosieron aŭ permesi elŝuton
downloads-cmd-choose-unblock-panel =
    .aria-label = Forigi dosieron aŭ permesi elŝuton
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Malfermi aŭ forigi dosieron
downloads-cmd-choose-open-panel =
    .aria-label = Malfermi aŭ forigi dosieron
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Montri pli da informo
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Malfermi dosieron
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Montri pli da informo
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Malfermi dosieron

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Malfermo post { $hours }h { $minutes }m…
downloading-file-opens-in-minutes-2 =
    .value = Malfermo post { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Malfermo post { $minutes }m { $seconds }s…
downloading-file-opens-in-seconds-2 =
    .value = Malfermo post { $seconds }s…
downloading-file-opens-in-some-time-2 =
    .value = Malfermo post finiĝo…
downloading-file-click-to-open =
    .value = Malfermi post elŝuto
downloading-file-opens-in-hours-and-minutes-3 = Malfermo post { $hours }h { $minutes }m…
downloading-file-opens-in-minutes-3 = Malfermo post { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-3 = Malfermo post { $minutes }m { $seconds }s…
downloading-file-opens-in-seconds-3 = Malfermo post { $seconds }s…
downloading-file-opens-in-some-time-3 = Malfermo post finiĝo…
downloading-file-click-to-open-2 = Malfermi post elŝuto

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Reprovi elŝuton
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Nuligi elŝuton
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Montri ĉiujn elŝutojn
    .accesskey = M
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Detaloj de elŝuto

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = La dosieroj restas en via aparato
downloads-private-browsing-message = Iu ajn uzanto de tiu ĉi aparato povas vidi elŝutojn, eĉ kiam vi fermas ĉiujn privatajn fenestrojn.
downloads-private-browsing-delete-button =
    .label = Aŭtomate forigi dosierojn
    .accesskey = A
downloads-private-browsing-accept-button =
    .label = Mi komprenis
    .accesskey = M

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Dosiero ne elŝutita.
       *[other] { $num } dosieroj ne elŝutitaj.
    }
downloads-blocked-from-url = Elŝutoj el { $url } estis blokitaj.
downloads-blocked-download-detailed-info = { $url } klopodis aŭtomate elŝuti plurajn dosierojn. La retejo povus misfunkcii aŭ ĝi povus klopodi konservi truddosierojn en via aparato.

##

downloads-clear-downloads-button =
    .label = Viŝi elŝutojn
    .tooltiptext = Viŝi finintajn, nuligitajn kaj malsukcesajn elŝutojn
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Estas neniu elŝuto.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Neniu elŝuto por tiu ĉi seanco.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] unu alia elŝutata dosiero
       *[other] { $count } aliaj elŝutataj dosieroj
    }

## Download errors

downloads-error-alert-title = Eraro dum elŝuto
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Ne eblas konservi la elŝuton ĉar ĝi estas blokita de { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Ne eblas konservi la elŝuton ĉar ĝi estas blokita de etendaĵo.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    La elŝuto ne povis esti konservita ĉar nekonata eraro okazis.
    
    Bonvolu klopodi denove.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Komenco…
downloads-state-failed = Malsukcesa
downloads-state-paused = Paŭzigita
downloads-state-canceled = Nuligita
downloads-state-completed = Kompleta
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Blokita de la gepatraj limigoj

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Tiu ĉi dosiero enhavas viruson aŭ fiprogramon.
downloads-blocked-potentially-unwanted = Tiu ĉi dosiero povas malutili al komputilo.
downloads-blocked-potentially-insecure = Dosiero ne elŝutita: ebla sekureca risko.
downloads-blocked-uncommon = Tia ĉi dosiero ne estas kutime elŝutita.
downloads-blocked-by-content-analysis = Tio ĉi dosiero estis blokita de via organizo.
downloads-warned-by-content-analysis = Tiu ĉi elŝuto povus esti nesekura kaj postulas konfirmon.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = Dosiero blokita ĉar { $agent } ne estas atingebla.
downloads-content-analysis-invalid-agent-signature-error = Dosiero blokita ĉar { $agent } ne superis la kontrolon de subskribo.
downloads-content-analysis-unspecified-error = Dosiero blokita pro komunika eraro kun { $agent }.
downloads-content-analysis-timeout-error = elĉerpiĝis la tempo kontakti { $agent }, tiu ĉi dosiero estis do blokita.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Ĉu vi certe volas permesi tiun ĉi elŝuton?
downloads-unblock-header-open = Ĉu vi certe volas malfermi tiun ĉi dosieron?
downloads-unblock-type-malware = Tiu ĉi dosiero enhavas viruson aŭ alian fiprogramon kiu malultilos al via komputilo.
downloads-unblock-type-potentially-unwanted = Tiu ĉi dosiero estas maskita kiel utila elŝuto, sed ĝi povas neatendite ŝanĝi viajn programojn kaj agordojn.
downloads-unblock-type-content-analysis-warn = Via organizo uzas programon kiu evitas perdon de datumoj kaj ĝi markis tiun ĉi enhavon kiel nesekuran.
downloads-unblock-type-uncommon = Tia ĉi dosiero ne estas kutime elŝutita kaj oni eble ne povas ĝin sekure malfermi. Ĝi povus enhavi viruson aŭ fari neatenditajn ŝanĝojn al viaj programoj kaj agordoj.
downloads-unblock-insecure = La elŝuto estas proponita per HTTPS kvankam la nuna dokumento estis sendita per sekura HTTPS konekto. Se vi daŭrigas, la elŝuto povus esti difektita aŭ falsita dum la elŝuto.
downloads-unblock-tip = Vi povas serĉi alternativan elŝutan lokon aŭ klopodi denove poste.
downloads-unblock-content-analysis-warn-tip = Vi povas tamen decidi elŝuti ĝin.
downloads-unblock-content-analysis-blocked = Via organizo uzas programon kiu evitas perdon de datumoj kaj ĝi blokis tiun ĉi enhavon elŝuton.
downloads-unblock-content-analysis-override = Nur via organizo povas nuligi tiun ĉi decidon.
downloads-unblock-content-analysis-tip = Vi povas daŭrigi vian elŝuton, aŭ nuligi ĝin.
downloads-unblock-button-open =
    .label = Malfermi
downloads-unblock-button-unblock =
    .label = Permesi elŝuton
downloads-unblock-button-confirm-block =
    .label = Forigi dosieron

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

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Descaregamenti
downloads-panel =
    .aria-label = Descaregamenti

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Descaregamenti

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = Pösa
    .accesskey = P
downloads-cmd-resume =
    .label = Repiggio
    .accesskey = R
downloads-cmd-cancel =
    .tooltiptext = Anulla
downloads-cmd-cancel-panel =
    .aria-label = Anulla
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Schedaio mesciou ò mancante
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Dimenscion sconosciua
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Preuva torna a descaregâ
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Anulla descaregamento

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"


##

downloads-cmd-retry =
    .tooltiptext = Preuva torna
downloads-cmd-retry-panel =
    .aria-label = Preuva torna
downloads-cmd-go-to-download-page =
    .label = Vanni a-a pagina de descaregamento
    .accesskey = g
downloads-cmd-copy-download-link =
    .label = Còpia o colegamento do descaregamento
    .accesskey = c
downloads-cmd-remove-from-history =
    .label = Scancella da-a stöia
    .accesskey = n
downloads-cmd-clear-list =
    .label = Scancella Panello Anteprimma
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = Scancella elenco descaregamenti
    .accesskey = n
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Permetti descaregamento
    .accesskey = o
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Scancella schedaio
downloads-cmd-remove-file-panel =
    .aria-label = Scancella schedaio
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Scancella schedaio ò permetti descaregamento
downloads-cmd-choose-unblock-panel =
    .aria-label = Scancella schedaio ò permetti descaregamento
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Arvi ò scancella schedaio
downloads-cmd-choose-open-panel =
    .aria-label = Arvi ò scancella schedaio
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Fanni vedde ciù informaçioin
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Arvi schedaio
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Fanni vedde ciù informaçioin
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Arvi schedaio

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.


##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Preuva torna a descaregâ
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Anulla descaregamento
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Fanni vedde tutti i descaregamenti
    .accesskey = v
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Detalli do descaregamento

## These strings are displayed in the private browsing view of the downloads panel


## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.


##

downloads-clear-downloads-button =
    .label = Scancella elenco descaregamenti
    .tooltiptext = Scancella da l'elenco i descaregamenti conpletæ, anulæ ò no ariescii
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = No gh'é di descaregamenti.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Nisciun descaregamento pe sta sescion.

## Download errors

downloads-error-alert-title = Erô de descaregamento
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    O descaregamento o no se peu sarvâ perché gh'é 'n erô sconosciuo.
    
    Pe piaxei preuva torna.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Iniçio…
downloads-state-failed = Falio
downloads-state-paused = In pösa
downloads-state-canceled = Scancelou
downloads-state-completed = Finio
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Blocòu da-o contròllo di genitoî

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Sto schedaio o contiene viros o malware.
downloads-blocked-potentially-unwanted = Sto schedaio o porieiva aroinâ o computer.
downloads-blocked-uncommon = Sto schedaio o no l'é scaregou de spesso.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.


## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = T'ê seguo de permette sto descarigamento?
downloads-unblock-header-open = T'ê seguo de arvî sto schedaio?
downloads-unblock-type-malware = Sto schedaio o contegne viros ò 'n'atro tipo de malware che te peuan aroinâ o computer.
downloads-unblock-type-potentially-unwanted = Sto schedaio o fâ mostra d'êse utile, ma o porieiva fâ di cangiamenti no aspetæ a-i teu programmi e inpostaçioin.
downloads-unblock-type-uncommon = Sto schedaio o no l'é scaregou de spesso e porieva no êse seguo da arvî. O peu avéi di viros o fâ di cangiamenti a-i teu programmi e inpostaçioin.
downloads-unblock-tip = Ti peu çercâ un descaregamento da 'na sorgente alternativa ò provâ torna dòppo.
downloads-unblock-button-open =
    .label = Arvi
downloads-unblock-button-unblock =
    .label = Permetti descaregamento
downloads-unblock-button-confirm-block =
    .label = Scancella schedaio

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

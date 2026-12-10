# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Discargamentos
downloads-panel =
    .aria-label = Discargamentos

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Discargamentos

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 40em
downloads-cmd-pause =
    .label = Pausar
    .accesskey = P
downloads-cmd-resume =
    .label = Reprender
    .accesskey = R
downloads-cmd-cancel =
    .tooltiptext = Cancellar
downloads-cmd-cancel-panel =
    .aria-label = Cancellar
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Monstrar in Finder
           *[other] Monstrar in dossier
        }
    .accesskey = F
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = File displaciate o mancante
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = File delite
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = File removite (Blocate)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Dimension incognite
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Retentar le discargamento
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Cancellar le discargamento

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Aperir in le visor del systema
    .accesskey = v
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Aperir in { $handler }
    .accesskey = i
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Aperir sempre in le visor del systema
    .accesskey = s
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Sempre aperir in { $handler }
    .accesskey = m

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Sempre aperir files simile
    .accesskey = S
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Monstrar in Finder
           *[other] Monstrar in dossier
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Monstrar in Finder
           *[other] Monstrar in dossier
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Monstrar in Finder
       *[other] Monstrar in dossier
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Monstrar in Finder
           *[other] Monstrar in dossier
        }
downloads-cmd-retry =
    .tooltiptext = Retentar
downloads-cmd-retry-panel =
    .aria-label = Retentar
downloads-cmd-go-to-download-page =
    .label = Ir al pagina de discargamento
    .accesskey = G
downloads-cmd-copy-download-link =
    .label = Copiar le ligamine de discargamento
    .accesskey = L
downloads-cmd-remove-from-history =
    .label = Remover del chronologia
    .accesskey = e
downloads-cmd-clear-list =
    .label = Vacuar le pannello de vista preliminar
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = Vacuar discargamentos
    .accesskey = D
downloads-cmd-delete-file =
    .label = Deler
    .accesskey = D
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Permitter le discargamento
    .accesskey = P
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Remover le file
downloads-cmd-remove-file-panel =
    .aria-label = Remover le file
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Remover le file o permitter le discargamento
downloads-cmd-choose-unblock-panel =
    .aria-label = Remover le file o permitter le discargamento
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Aperir o remover le file
downloads-cmd-choose-open-panel =
    .aria-label = Aperir o remover le file
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Monstrar plus informationes
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Aperir le file
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Monstrar plus informationes
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Aperir le file

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Apertura in { $hours }h { $minutes }m…
downloading-file-opens-in-minutes-2 =
    .value = Apertura in { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Apertura in { $minutes }m { $seconds }s…
downloading-file-opens-in-seconds-2 =
    .value = Apertura in { $seconds }s…
downloading-file-opens-in-some-time-2 =
    .value = Apertura quando completate…
downloading-file-click-to-open =
    .value = Aperi quando completate
downloading-file-opens-in-hours-and-minutes-3 = Apertura in { $hours }h { $minutes }m…
downloading-file-opens-in-minutes-3 = Apertura in { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-3 = Apertura in { $minutes }m { $seconds }s…
downloading-file-opens-in-seconds-3 = Apertura in { $seconds }s…
downloading-file-opens-in-some-time-3 = Apertura quando completate…
downloading-file-click-to-open-2 = Aperi quando completate

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Retentar le discargamento
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Cancellar le discargamento
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Monstrar tote le discargamentos
    .accesskey = S
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Detalios del discargamento

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Le files remane sur tu apparato
downloads-private-browsing-message = Quicunque usa iste apparato pote vider le discargamentos, mesmo quando tu claude tote le fenestras private.
downloads-private-browsing-delete-button =
    .label = Deler files automaticamente
    .accesskey = D
downloads-private-browsing-accept-button =
    .label = Comprendite
    .accesskey = c

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] file non discargate
       *[other] { $num } files non discargate.
    }
downloads-blocked-from-url = Discargamentos blocate per { $url }.
downloads-blocked-download-detailed-info = { $url } ha tentate de discargar automaticamente plure files. Le sito pote esser defectuose o tentar de immagazinar files de spam sur tu apparato.

##

downloads-clear-downloads-button =
    .label = Vacuar discargamentos
    .tooltiptext = Vacua le lista de discargamentos complete, cancellate e fallite
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Il non ha discargamentos.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Nulle discargamentos pro iste session.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] { $count } altere file in discargamento
       *[other] { $count } altere files in discargamento
    }

## Download errors

downloads-error-alert-title = Error a discargar
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Le discargamento non pote esser salvate perque illo es blocate per { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Le discargamento non pote esser salvate perque illo es blocate per un extension.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Le discarga non pote esser salvate perque un error incognite ha occurrite.
    
    Per favor retenta.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Initiante…
downloads-state-failed = Fallite
downloads-state-paused = Pausate
downloads-state-canceled = Cancellate
downloads-state-completed = Completate
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Blocate per le controlos parental

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Iste file contine un virus o malware.
downloads-blocked-potentially-unwanted = Iste file pote nocer tu computator.
downloads-blocked-potentially-insecure = File non discargate: risco potential de securitate.
downloads-blocked-uncommon = Iste file non sole esser discargate.
downloads-blocked-by-content-analysis = Iste file ha essite blocate per tu organisation.
downloads-warned-by-content-analysis = Iste discargamento pote non esser secur e require confirmation.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = Le file era blocate perque { $agent } non es attingibile.
downloads-content-analysis-invalid-agent-signature-error = Le file era blocate perque { $agent } falleva verification de firma.
downloads-content-analysis-unspecified-error = Le file era blocate per un error communicante con { $agent }.
downloads-content-analysis-timeout-error = { $agent } foras tempore limite, assi iste file era blocate.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Desira tu vermente permitter iste discargamento?
downloads-unblock-header-open = Desira tu vermente aperir iste file?
downloads-unblock-type-malware = Iste file contine un virus o altere malware que pote nocer tu computator.
downloads-unblock-type-potentially-unwanted = Iste file es disguisate como un discarga legitime, ma illo pote facer cambios inexpectate a tu programmas e parametros.
downloads-unblock-type-content-analysis-warn = Tu organisation usa software de prevention de perdita de datos que ha signalate iste contento como non secur.
downloads-unblock-type-uncommon = Iste file non sole esser discargate e pote non esser secur a aperir. Illo pote continer un virus o facer cambios inexpectate a tu programmas e parametros.
downloads-unblock-insecure = Le discargamento es offerite via HTTP ben que le documento actual ha essite transmittite per un connexion HTTPS secur. Si tu continua, le file discargate pote esser corrumpite o falsificate durante le processo de discargamento.
downloads-unblock-tip = Tu pote cercar un fonte de discargamento alternative o retentar plus tarde.
downloads-unblock-content-analysis-warn-tip = Tu pote eliger de discargar lo comocunque.
downloads-unblock-content-analysis-blocked = Tu organisation usa software de prevention de perdita de datos que ha blocate iste discargamento.
downloads-unblock-content-analysis-override = Solmente tu organisation pote annullar iste decision.
downloads-unblock-content-analysis-tip = Tu pote continuar tu discargamento o cancellar lo.
downloads-unblock-button-open =
    .label = Aperir
downloads-unblock-button-unblock =
    .label = Permitter le discargamento
downloads-unblock-button-confirm-block =
    .label = Remover le file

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

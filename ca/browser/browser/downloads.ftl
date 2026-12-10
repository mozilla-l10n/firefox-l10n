# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Baixades
downloads-panel =
    .aria-label = Baixades

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Baixades

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 40em
downloads-cmd-pause =
    .label = Pausa
    .accesskey = P
downloads-cmd-resume =
    .label = Reprèn
    .accesskey = R
downloads-cmd-cancel =
    .tooltiptext = Cancel·la
downloads-cmd-cancel-panel =
    .aria-label = Cancel·la
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Mostra en el Finder
           *[other] Mostra en la carpeta
        }
    .accesskey = M
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Falta el fitxer o s'ha mogut
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = S'ha suprimit el fitxer
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = Fitxer descartat (bloquejat)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Mida desconeguda
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Reintenta la baixada
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Cancel·la la baixada

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Obre amb el visualitzador del sistema
    .accesskey = v
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Obre amb el { $handler }
    .accesskey = O
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Obre sempre amb el visualitzador del sistema
    .accesskey = z
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Obre sempre amb el { $handler }
    .accesskey = s

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Obre sempre els fitxers similars
    .accesskey = s
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Mostra en el Finder
           *[other] Mostra en la carpeta
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Mostra en el Finder
           *[other] Mostra en la carpeta
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Mostra en el Finder
       *[other] Mostra en la carpeta
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Mostra en el Finder
           *[other] Mostra en la carpeta
        }
downloads-cmd-retry =
    .tooltiptext = Reintenta
downloads-cmd-retry-panel =
    .aria-label = Reintenta
downloads-cmd-go-to-download-page =
    .label = Vés a la pàgina de la baixada
    .accesskey = V
downloads-cmd-copy-download-link =
    .label = Copia l'enllaç de la baixada
    .accesskey = l
downloads-cmd-remove-from-history =
    .label = Elimina de l'historial
    .accesskey = e
downloads-cmd-clear-list =
    .label = Esborra la subfinestra de previsualització
    .accesskey = b
downloads-cmd-clear-downloads =
    .label = Esborra la llista de baixades
    .accesskey = b
downloads-cmd-delete-file =
    .label = Suprimeix
    .accesskey = S
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Permet la baixada
    .accesskey = P
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Elimina el fitxer
downloads-cmd-remove-file-panel =
    .aria-label = Elimina el fitxer
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Elimina el fitxer o permet la baixada
downloads-cmd-choose-unblock-panel =
    .aria-label = Elimina el fitxer o permet la baixada
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Obre o elimina el fitxer
downloads-cmd-choose-open-panel =
    .aria-label = Obre o elimina el fitxer
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Mostra més informació
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Obre el fitxer
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Mostra més informació
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Obre el fitxer

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = S'obrirà d'aquí a { $hours } h i { $minutes } min…
downloading-file-opens-in-minutes-2 =
    .value = S'obrirà d'aquí a { $minutes } min…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = S'obrirà d'aquí a { $minutes } min i { $seconds } s…
downloading-file-opens-in-seconds-2 =
    .value = S'obrirà d'aquí a { $seconds } s…
downloading-file-opens-in-some-time-2 =
    .value = S'obrirà quan acabi…
downloading-file-click-to-open =
    .value = Obre quan acabi
downloading-file-opens-in-hours-and-minutes-3 = S'obrirà d'aquí a { $hours } h i { $minutes } min…
downloading-file-opens-in-minutes-3 = S'obrirà d'aquí a { $minutes } min…
downloading-file-opens-in-minutes-and-seconds-3 = S'obrirà d'aquí a { $minutes } min i { $seconds } s…
downloading-file-opens-in-seconds-3 = S'obrirà d'aquí a { $seconds } s…
downloading-file-opens-in-some-time-3 = S'obrirà quan acabi…
downloading-file-click-to-open-2 = Obre quan acabi

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Reintenta la baixada
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Cancel·la la baixada
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Mostra totes les baixades
    .accesskey = s
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Detalls de la baixada

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Els fitxers es queden al dispositiu
downloads-private-browsing-message = Qualsevol persona que utilitzi aquest dispositiu pot veure les baixades, fins i tot quan tanqueu totes les finestres privades.
downloads-private-browsing-delete-button =
    .label = Suprimeix els fitxers automàticament
    .accesskey = S
downloads-private-browsing-accept-button =
    .label = Entesos
    .accesskey = E

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] No s'ha baixat el fitxer.
       *[other] No s'han baixat { $num } fitxers.
    }
downloads-blocked-from-url = S'han blocat les baixades de { $url }.
downloads-blocked-download-detailed-info = { $url } ha intentat de baixar diversos fitxers automàticament. Aquest lloc podria estar malmès o intentant emmagatzemar fitxers brossa al dispositiu.

##

downloads-clear-downloads-button =
    .label = Esborra la llista de baixades
    .tooltiptext = Elimina de la llista les baixades acabades, cancel·lades o que han fallat
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = No hi ha cap baixada.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = No heu baixat res durant aquesta sessió.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] S'està baixant { $count } altre fitxer
       *[other] S'estan baixant { $count } fitxers més
    }

## Download errors

downloads-error-alert-title = Error en la baixada
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = La baixada no es pot desar perquè { $extension } l'ha blocat.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = La baixada no es pot desar perquè una extensió l'ha blocat.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    No pot desar-se la baixada perquè s'ha produït un error desconegut.
    
    Torneu-ho a provar.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = S'està iniciant…
downloads-state-failed = Ha fallat
downloads-state-paused = En pausa
downloads-state-canceled = S'ha cancel·lat
downloads-state-completed = Ha acabat
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Blocat pels controls parentals

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Aquest fitxer conté un virus o programari maliciós.
downloads-blocked-potentially-unwanted = Aquest fitxer podria malmetre l'ordinador.
downloads-blocked-potentially-insecure = No s'ha baixat el fitxer: risc potencial de seguretat.
downloads-blocked-uncommon = Aquest no és un fitxer que es baixi sovint.
downloads-blocked-by-content-analysis = Aquest fitxer ha estat bloquejat per la vostra organització.
downloads-warned-by-content-analysis = Aquesta baixada pot no ser segura i requereix confirmació.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = El fitxer ha estat bloquejat perquè no es pot accedir a { $agent }.
downloads-content-analysis-invalid-agent-signature-error = El fitxer ha estat bloquejat perquè ha fallat la verificació de la signatura de { $agent }.
downloads-content-analysis-unspecified-error = El fitxer ha estat bloquejat a causa d'un error al comunicar-se amb { $agent }.
downloads-content-analysis-timeout-error = S'ha esgotat el temps d'espera amb { $agent }, pel què aquest fitxer ha estat bloquejat.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Segur que voleu permetre aquesta baixada?
downloads-unblock-header-open = Esteu segur que voleu obrir aquest fitxer?
downloads-unblock-type-malware = Aquest fitxer conté un virus o programari maliciós que malmetrà l'ordinador.
downloads-unblock-type-potentially-unwanted = Aquest fitxer està camuflat com a una baixada útil, però pot fer canvis indesitjats als vostres programes i paràmetres.
downloads-unblock-type-content-analysis-warn = La vostra organització utilitza programari de prevenció de pèrdua de dades que ha marcat aquest contingut com a no segur.
downloads-unblock-type-uncommon = Aquest no és un fitxer que es baixi sovint, i pot ser que no sigui segur obrir-lo. Podria contenir un virus o fer canvis indesitjats als vostres programes i paràmetres.
downloads-unblock-insecure = La baixada es farà oferir mitjançant HTTP tot i que el document actual s'ha tramès mitjançant una connexió HTTPS segura. Si continueu, la baixada podria resultar malmesa o manipulada durant el procés de baixada.
downloads-unblock-tip = Podeu cercar una font de baixada alternativa o tornar-ho a provar més tard.
downloads-unblock-content-analysis-warn-tip = Podeu optar per baixar-lo igualment.
downloads-unblock-content-analysis-blocked = La vostra organització utilitza programari de prevenció de pèrdua de dades que ha bloquejat aquesta baixada.
downloads-unblock-content-analysis-override = Aquesta decisió només pot ser anul·lada per la vostra organització.
downloads-unblock-content-analysis-tip = Podeu continuar amb la baixada o cancel·lar-la.
downloads-unblock-button-open =
    .label = Obre
downloads-unblock-button-unblock =
    .label = Permet la baixada
downloads-unblock-button-confirm-block =
    .label = Elimina el fitxer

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

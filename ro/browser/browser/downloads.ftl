# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Descărcări
downloads-panel =
    .aria-label = Descărcări

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Descărcări

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 40em
downloads-cmd-pause =
    .label = Pauză
    .accesskey = P
downloads-cmd-resume =
    .label = Continuă
    .accesskey = R
downloads-cmd-cancel =
    .tooltiptext = Anulează
downloads-cmd-cancel-panel =
    .aria-label = Anulează
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Afișează în Finder
           *[other] Afișează în dosar
        }
    .accesskey = F
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Fișier mutat sau lipsă
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Fișier șters
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = File eliminate (Blocate)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Mărime necunoscută
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Reîncearcă descărcarea
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Anulează descărcarea

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Deschide în lectorul de sistem
    .accesskey = V
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Deschide în { $handler }
    .accesskey = I
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Deschide întotdeauna în lectorul de sistem
    .accesskey = w
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Deschide întotdeauna în { $handler }
    .accesskey = w

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Deschide întotdeauna fișiere similare
    .accesskey = w
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Afișează în FInder
           *[other] Afișează în dosar
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Afișează în FInder
           *[other] Afișează în dosar
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Afișează în Finder
       *[other] Afișează în dosar
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Afișează în Finder
           *[other] Afișează în dosar
        }
downloads-cmd-retry =
    .tooltiptext = Reîncearcă
downloads-cmd-retry-panel =
    .aria-label = Reîncearcă
downloads-cmd-go-to-download-page =
    .label = Mergi la pagina de descărcare
    .accesskey = g
downloads-cmd-copy-download-link =
    .label = Copiază linkul de descărcare
    .accesskey = l
downloads-cmd-remove-from-history =
    .label = Elimină din istoric
    .accesskey = E
downloads-cmd-clear-list =
    .label = Curăță panoul de previzualizări
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = Șterge descărcările
    .accesskey = d
downloads-cmd-delete-file =
    .label = Șterge
    .accesskey = D
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Permite descărcarea
    .accesskey = o
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Elimină fișierul
downloads-cmd-remove-file-panel =
    .aria-label = Elimină fișierul
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Elimină fișierul sau permite descărcarea
downloads-cmd-choose-unblock-panel =
    .aria-label = Elimină fișierul sau permite descărcarea
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Deschide sau elimină fișierul
downloads-cmd-choose-open-panel =
    .aria-label = Deschide sau elimină fișierul
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Afișează mai multe informații
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Deschide fișierul
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Afișează mai multe informații
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Deschide fișierul

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Deschidere în { $hours } ore și { $minutes } min...
downloading-file-opens-in-minutes-2 =
    .value = Deschidere în { $minutes } min...
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Deschidere în { $minutes } min și { $seconds } sec...
downloading-file-opens-in-seconds-2 =
    .value = Deschidere în { $seconds } sec...
downloading-file-opens-in-some-time-2 =
    .value = Deschidere când este gata...
downloading-file-click-to-open =
    .value = Deschide când este gata
downloading-file-opens-in-hours-and-minutes-3 = Deschidere în { $hours } ore și { $minutes } min...
downloading-file-opens-in-minutes-3 = Deschidere în { $minutes } min...
downloading-file-opens-in-minutes-and-seconds-3 = Deschidere în { $minutes } min și { $seconds } sec...
downloading-file-opens-in-seconds-3 = Deschidere în { $seconds } sec...
downloading-file-opens-in-some-time-3 = Deschidere când este gata...
downloading-file-click-to-open-2 = Deschide când este gata

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Reîncearcă descărcarea
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Anulează descărcarea
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Afișează toate descărcările
    .accesskey = s
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Detalii privind descărcarea

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Fișierele rămân pe dispozitivul tău
downloads-private-browsing-message = Oricine folosește acest dispozitiv poate vedea descărcările, chiar și când închizi toate ferestrele private.
downloads-private-browsing-delete-button =
    .label = Șterge fișierele automat
    .accesskey = D
downloads-private-browsing-accept-button =
    .label = Am înțeles
    .accesskey = G

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Fișier nedescărcat.
        [few] { $num } fișiere nedescărcate.
       *[other] { $num } de fișiere nedescărcate.
    }
downloads-blocked-from-url = Descărcări blocate de la { $url }.
downloads-blocked-download-detailed-info = { $url } a încercat să descarce mai multe fișiere automat. Site-ul ar putea fi defect sau încearcă să stocheze fișiere nedorite pe dispozitivul tău.

##

downloads-clear-downloads-button =
    .label = Șterge descărcările
    .tooltiptext = Șterge descărcările finalizate, anulate și eșuate
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Nu există descărcări.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Nicio descărcare pentru această sesiune.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] Încă { $count } fișier în descărcare
        [few] Încă { $count } fișiere în descărcare
       *[other] Încă { $count } de fișiere  în descărcare
    }

## Download errors

downloads-error-alert-title = Eroare de descărcare
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Descărcarea nu a fost salvată deoarece a fost blocată de { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Descărcarea nu a fost salvată deoarece a fost blocată de o extensie.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Descărcarea nu poate fi salvată deoarece s-a produs o eroare necunoscută.
    
    Te rugăm să încerci din nou.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Pornire…
downloads-state-failed = Eșuat
downloads-state-paused = Pus pe pauză
downloads-state-canceled = Anulat
downloads-state-completed = Terminat
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Blocat prin controlul parental

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Fișierul conține un virus sau programe rău intenționate.
downloads-blocked-potentially-unwanted = Acest fișier poate dăuna calculatorului.
downloads-blocked-potentially-insecure = Fișierul nu a fost descărcat: Risc potențial de securitate.
downloads-blocked-uncommon = Acest fișier nu este descărcat frecvent.
downloads-blocked-by-content-analysis = Fișierul a fost blocat de organizația ta.
downloads-warned-by-content-analysis = Descărcarea poate fi nesigură și necesită confirmare.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = Fișierul a fost blocat deoarece { $agent } nu este accesibil.
downloads-content-analysis-invalid-agent-signature-error = Fișierul a fost blocat deoarece { $agent } a eșuat la verificarea semnăturii.
downloads-content-analysis-unspecified-error = Fișierul a fost blocat din cauza unei erori de comunicare cu { $agent }.
downloads-content-analysis-timeout-error = Timpul de așteptare a expirat pentru { $agent } și fișierul a fost blocat.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Sigur vrei să permiți această descărcare?
downloads-unblock-header-open = Sigur vrei să deschizi acest fișier?
downloads-unblock-type-malware = Fișierul conține viruși sau alte programe rău intenționate care vor dăuna calculatorului.
downloads-unblock-type-potentially-unwanted = Acest fișier este deghizat ca o descărcare utilă, însă poate face modificări neașteptate în programele și setările tale.
downloads-unblock-type-content-analysis-warn = Organizația ta folosește un software de prevenire a pierderilor de date, care a marcat conținutul drept nesigur.
downloads-unblock-type-uncommon = Acest fișier nu este frecvent descărcat și ar putea fi periculos de deschis. Ar putea conține un virus sau ar putea face modificări neașteptate programelor sau setărilor tale.
downloads-unblock-insecure = Descărcarea este oferită prin HTTP, chiar dacă documentul curent a fost livrat printr-o conexiune HTTPS securizată. Dacă continui, descărcarea poate fi coruptă sau modificată în timpul procesului de descărcare.
downloads-unblock-tip = Poți căuta o sursă alternativă de descărcare sau să încerci să-l descarci mai târziu.
downloads-unblock-content-analysis-warn-tip = Poți alege să îl descarci oricum.
downloads-unblock-content-analysis-blocked = Organizația ta folosește un software de prevenire a pierderilor de date, care a blocat descărcarea.
downloads-unblock-content-analysis-override = Decizia poate fi anulată doar de organizația ta.
downloads-unblock-content-analysis-tip = Poți continua descărcarea sau o poți anula.
downloads-unblock-button-open =
    .label = Deschide
downloads-unblock-button-unblock =
    .label = Permite descărcarea
downloads-unblock-button-confirm-block =
    .label = Elimină fișierul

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

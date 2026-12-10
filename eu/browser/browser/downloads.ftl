# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Deskargak
downloads-panel =
    .aria-label = Deskargak

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Deskargak

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = Pausatu
    .accesskey = P
downloads-cmd-resume =
    .label = Berrekin
    .accesskey = r
downloads-cmd-cancel =
    .tooltiptext = Utzi
downloads-cmd-cancel-panel =
    .aria-label = Utzi
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Erakutsi Finder-en
           *[other] Erakutsi karpetan
        }
    .accesskey = k
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Fitxategia lekuz aldatu da edo ez dago
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Fitxategia ezabatuta
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = Fitxategia baztertuta (blokeatuta)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Tamaina ezezaguna
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Saiatu berriro deskarga
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Utzi deskarga

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Ireki sistemaren ikustailean
    .accesskey = k
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Ireki { $handler } aplikazioan
    .accesskey = k
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Ireki beti sistemaren ikustailean
    .accesskey = b
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Ireki beti { $handler } aplikazioan
    .accesskey = b

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Ireki beti antzerako fitxategiak
    .accesskey = b
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Erakutsi Finder-en
           *[other] Erakutsi karpetan
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Erakutsi Finder-en
           *[other] Erakutsi karpetan
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Erakutsi Finder-en
       *[other] Erakutsi karpetan
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Erakutsi Finder-en
           *[other] Erakutsi karpetan
        }
downloads-cmd-retry =
    .tooltiptext = Saiatu berriro
downloads-cmd-retry-panel =
    .aria-label = Saiatu berriro
downloads-cmd-go-to-download-page =
    .label = Joan deskargaren orrira
    .accesskey = J
downloads-cmd-copy-download-link =
    .label = Kopiatu deskargaren lotura
    .accesskey = l
downloads-cmd-remove-from-history =
    .label = Kendu historiatik
    .accesskey = K
downloads-cmd-clear-list =
    .label = Garbitu aurrebista-panela
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = Garbitu deskargak
    .accesskey = d
downloads-cmd-delete-file =
    .label = Ezabatu
    .accesskey = E
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Baimendu deskarga
    .accesskey = B
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Kendu fitxategia
downloads-cmd-remove-file-panel =
    .aria-label = Kendu fitxategia
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Kendu fitxategia edo baimendu deskarga
downloads-cmd-choose-unblock-panel =
    .aria-label = Kendu fitxategia edo baimendu deskarga
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Ireki edo kendu fitxategia
downloads-cmd-choose-open-panel =
    .aria-label = Ireki edo kendu fitxategia
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Erakutsi informazio gehiago
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Ireki fitxategia
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Erakutsi informazio gehiago
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Ireki fitxategia

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = { $hours }h { $minutes }m barru irekitzen…
downloading-file-opens-in-minutes-2 =
    .value = { $minutes }m barru irekitzen…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = { $minutes }m { $seconds }s barru irekitzen…
downloading-file-opens-in-seconds-2 =
    .value = { $seconds }s barru irekitzen…
downloading-file-opens-in-some-time-2 =
    .value = Burututakoan irekitzen…
downloading-file-click-to-open =
    .value = Ireki burututakoan
downloading-file-opens-in-hours-and-minutes-3 = { $hours }h { $minutes }m barru irekitzen…
downloading-file-opens-in-minutes-3 = { $minutes }m barru irekitzen…
downloading-file-opens-in-minutes-and-seconds-3 = { $minutes }m { $seconds }s barru irekitzen…
downloading-file-opens-in-seconds-3 = { $seconds }s barru irekitzen…
downloading-file-opens-in-some-time-3 = Burututakoan irekitzen…
downloading-file-click-to-open-2 = Ireki burututakoan

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Saiatu berriro deskarga
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Utzi deskarga
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Erakutsi deskarga guztiak
    .accesskey = s
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Deskargaren xehetasunak

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Fitxategiak zure gailuan mantentzen dira
downloads-private-browsing-message = Gailu hau erabiltzen duen edonork ikus ditzake deskargak, baita leiho pribatu guztiak itxita ere.
downloads-private-browsing-delete-button =
    .label = Ezabatu fitxategiak automatikoki
    .accesskey = z
downloads-private-browsing-accept-button =
    .label = Ulertuta
    .accesskey = U

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Fitxategia ez da deskargatu.
       *[other] { $num } fitxategi ez dira deskargatu.
    }
downloads-blocked-from-url = Deskargak blokeatuta { $url } helbidetik.
downloads-blocked-download-detailed-info = { $url } helbidea hainbat fitxategi automatikoki deskargatzen saiatu da. Gunea hautsita egon liteke edo zure gailuan spam fitxategiak gordetzen saiatzen ari da.

##

downloads-clear-downloads-button =
    .label = Garbitu deskargak
    .tooltiptext = Burututako, utzitako eta huts egindako deskargak garbitzen ditu
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Ez dago deskargarik.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Deskargarik ez saio honetarako.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] Fitxategi { $count } gehiago deskargatzen
       *[other] { $count } fitxategi gehiago deskargatzen
    }

## Download errors

downloads-error-alert-title = Deskarga-errorea
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Ezin da deskarga gorde { $extension } gehigarriak blokeatzen duelako.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Ezin da deskarga gorde gehigarri batek blokeatzen duelako.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Deskarga ezin da gorde errore ezezagun bat gertatu delako.
    
    Saiatu berriro.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Abiarazten…
downloads-state-failed = Huts egin du
downloads-state-paused = Pausatuta
downloads-state-canceled = Utzita
downloads-state-completed = Eginda
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Guraso-murriztapenek blokeatua

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Fitxategi honek birusa edo malwarea dauka.
downloads-blocked-potentially-unwanted = Fitxategi honek zure ordenagailua kalte lezake.
downloads-blocked-potentially-insecure = Ez da fitxategia deskargatu: balizko segurtasun-arriskua.
downloads-blocked-uncommon = Fitxategi hau ez da sarri deskargatzen.
downloads-blocked-by-content-analysis = Zure erakundeak fitxategi hau blokeatu du.
downloads-warned-by-content-analysis = Deskarga hau ez-segurua izan liteke eta berrespena behar du.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = Fitxategia blokeatu egin da { $agent } agentea ez dagoelako atzigarri.
downloads-content-analysis-invalid-agent-signature-error = Fitxategia blokeatu egin da { $agent } agenteak huts egin duelako sinadura egiaztatzen.
downloads-content-analysis-unspecified-error = Fitxategia blokeatu egin da errorea gertatu delako { $agent } agentearekin komunikatzean.
downloads-content-analysis-timeout-error = { $agent } agentea denboraz kanpo gelditu eta beraz fitxategi hau blokeatu egin da.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Ziur zaude deskarga hau baimendu nahi duzula?
downloads-unblock-header-open = Ziur zaude fitxategi hau ireki nahi duzula?
downloads-unblock-type-malware = Fitxategi honek zure ordenagailua kaltetuko duen birusa edo bestelako malwarea dauka.
downloads-unblock-type-potentially-unwanted = Fitxategi hau deskarga lagungarri gisa mozorrotuta dago baina espero gabeko aldaketak egin liezazkie zure programei eta ezarpenei.
downloads-unblock-type-content-analysis-warn = Zure erakundeak datuen galera eragozteko softwarea darabil eta eduki hau ez-seguru gisa markatu du.
downloads-unblock-type-uncommon = Fitxategi hau ez da sarri deskargatzen eta irekitzeko ez-segurua izan liteke. Birusen bat izan edo espero gabeko aldaketak eragin litzake zure programa eta ezarpenetan.
downloads-unblock-insecure = Deskarga HTTP bidez eskaintzen da nahiz eta uneko dokumentua HTTPS konexio seguru bidez banatu den. Jarraitzen baduzu, deskarga-prozesuan hondatua edo manipulatua izan liteke.
downloads-unblock-tip = Deskargatzeko beste iturri bat bila dezakezu edo saiatu berriro geroago.
downloads-unblock-content-analysis-warn-tip = Halere deskargatzea erabaki dezakezu.
downloads-unblock-content-analysis-blocked = Zure erakundeak datuen galera eragozteko softwarea darabil eta deskarga hau blokeatu egin du.
downloads-unblock-content-analysis-override = Erabaki hau soilik zure erakundeak baliogabe dezake.
downloads-unblock-content-analysis-tip = Deskargarekin jarrai dezakezu edo bertan behera utzi.
downloads-unblock-button-open =
    .label = Ireki
downloads-unblock-button-unblock =
    .label = Baimendu deskarga
downloads-unblock-button-confirm-block =
    .label = Kendu fitxategia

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

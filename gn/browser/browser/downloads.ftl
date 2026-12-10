# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Ñemboguejy
downloads-panel =
    .aria-label = Ñemboguejy

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Ñemboguejy

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = Mombyta
    .accesskey = P
downloads-cmd-resume =
    .label = Ehorei hese
    .accesskey = E
downloads-cmd-cancel =
    .tooltiptext = Heja
downloads-cmd-cancel-panel =
    .aria-label = Heja
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Ehechauka Hekahápe
           *[other] Ehechauka Marandurendápe
        }
    .accesskey = F
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Marandurenda mongu’epyre térã okañýmava
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Marandurenda mboguepyre
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = Marandurenda mboykepyre (jokopyre)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Ndojeikuaái ituichakue
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Eha’ã jey ñemboguejy
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Eheja ñemboguejy

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Embojuruja Apopyvusu Rechahápe
    .accesskey = V
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Embojuruja { $handler }-pe
    .accesskey = I
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Embojuruja tapia apopyvusu rechahápe
    .accesskey = w
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Embojurujameme { $handler }-pe
    .accesskey = w

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Embojurujameme marandurenda ojuehegua
    .accesskey = w
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Ehechauka Hekahápe
           *[other] Ehechauka Marandurendápe
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Ehechauka Hekahápe
           *[other] Ehechauka Marandurendápe
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Ehechauka Hekahápe
       *[other] Ehechauka Marandurendápe
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Ehechauka Hekahápe
           *[other] Ehechauka Marandurendápe
        }
downloads-cmd-retry =
    .tooltiptext = Eñeha’ã jey
downloads-cmd-retry-panel =
    .aria-label = Eñeha’ã jey
downloads-cmd-go-to-download-page =
    .label = Kuatiarogue Omboguejývape Jeho
    .accesskey = J
downloads-cmd-copy-download-link =
    .label = Ñemboguejy rape mbohasarã
    .accesskey = m
downloads-cmd-remove-from-history =
    .label = Emboguete tembiasakuégui
    .accesskey = m
downloads-cmd-clear-list =
    .label = Embogue jeike hague ra’ãngarupa
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = Mboguejypyre mopotĩ
    .accesskey = M
downloads-cmd-delete-file =
    .label = Mboguete
    .accesskey = D
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Emoneĩ ñemboguejy
    .accesskey = o
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Marandurenda mboguete
downloads-cmd-remove-file-panel =
    .aria-label = Marandurenda mboguete
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Emboguete Marandurenda térã Emoneĩ Ñemboguejy
downloads-cmd-choose-unblock-panel =
    .aria-label = Emboguete Marandurenda térã Emoneĩ Ñemboguejy
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Eike térã eipe’a Marandurenda
downloads-cmd-choose-open-panel =
    .aria-label = Eike térã eipe’a Marandurenda
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Maranduve jehechauka
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Marandurendápe jeike
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Maranduve jehechauka
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Marandurendápe jeike

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Ijurujáta { $hours }h { $minutes }m…
downloading-file-opens-in-minutes-2 =
    .value = Ijurujáta { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Ijurujáta { $minutes } { $seconds }s…
downloading-file-opens-in-seconds-2 =
    .value = Ijurujáta { $seconds }s…
downloading-file-opens-in-some-time-2 =
    .value = Ijurujáta henyhẽ vove…
downloading-file-click-to-open =
    .value = Ijurujáta henyhẽ vove
downloading-file-opens-in-hours-and-minutes-3 = Ijurujáta { $hours }h { $minutes }m…
downloading-file-opens-in-minutes-3 = Ijurujáta { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-3 = Ijurujáta { $minutes } { $seconds }s…
downloading-file-opens-in-seconds-3 = Ijurujáta { $seconds }s…
downloading-file-opens-in-some-time-3 = Ijurujáta henyhẽ vove…
downloading-file-click-to-open-2 = Ijurujáta henyhẽ vove

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Eha’ã jey ñemboguejy
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Eheja ñemboguejy
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Opaite ñemboguejypyre jehechauka
    .accesskey = S
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Ñemboguejy mba’emimi

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Umi marandurenda opyta mba’e’okápe
downloads-private-browsing-message = Oimeraẽ oipurúva ko mba’e’oka ikatu ohecha umi ñemboguejy, jepémo oñemboty ovetãita ñemigua.
downloads-private-browsing-delete-button =
    .label = Emboguete marandurenda ijehegui
    .accesskey = D
downloads-private-browsing-accept-button =
    .label = Aikũmby
    .accesskey = G

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Marandurenda oguejy’ỹva.
       *[other] { $num } marandurenda oguejy’ỹva.
    }
downloads-blocked-from-url = Ñemboguejy jokopyre { $url } guive.
downloads-blocked-download-detailed-info = { $url } omboguejyse ijehegui marandurendaita. Pe tenda ikatu hekomarã térã ombyatyse marandurenda spam reheguáva ne mba’e’okápe.

##

downloads-clear-downloads-button =
    .label = Mboguejypyre mopotĩ
    .tooltiptext = Emopotĩ oñemboguejypámava, ojehejareipyréva ha ndoguejyporãiva'ekue
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Ndaipóri mboguejypyre.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Ndaipóri ñemboguejypyre ko tembiapopa’ũme.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] { $count } emboguejyve marandurenda
       *[other] { $count } emboguejyve marandurenda
    }

## Download errors

downloads-error-alert-title = Ñemboguejy jejavy
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Pe ñemboguejy ndaikatúi eñongatu { $extension } ojokóma rupi.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Pe ñemboguejy ndaikatúi eñongatu ojoko rupi chupe peteĩ jepysokue.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Ñemboguejy ndaikatúi eñongatu oiko rupi peteĩ jejavy jekuaa’ỹva.
    
    Eha’ã jey.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Oñepyrũhína…
downloads-state-failed = Javypyre
downloads-state-paused = mombytapyre
downloads-state-canceled = Hejapyre
downloads-state-completed = Opámava
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Ñangarekoha pehẽnguéva jokopyre

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Ko marandurenda oguereko mba’echu’i térã malware.
downloads-blocked-potentially-unwanted = Ko marandurenda ombyaikuaa nemohendaha.
downloads-blocked-potentially-insecure = Noñemboguejýi marandurenda: ndoikói hekorosã.
downloads-blocked-uncommon = Ko marandurenda noñemboguejymeméi.
downloads-blocked-by-content-analysis = Ko marandurenda ojokóma imba’apohaguasu.
downloads-warned-by-content-analysis = Ko ñemboguejy ikatu naherosãi ha oikotevẽ ñemoneĩ.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = Pe marandurenda ojejoko ndaikatúigui ojeike { $agent }-pe.
downloads-content-analysis-invalid-agent-signature-error = Marandurenda ojejoko { $agent } ndohasáigui mboheraguapy jehechajey.
downloads-content-analysis-unspecified-error = Marandurenda ojejoko ojavýgui marandu { $agent } ndive.
downloads-content-analysis-timeout-error = { $agent } hu’ãma ijaravo, upévare ko marandurenda ojejokóma.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = ¿Añetehápe remoneĩse ko ñemboguejy?
downloads-unblock-header-open = Añetehápepa eikese ko marandurendápe?
downloads-unblock-type-malware = Ko marandurenda oguereko peteĩ mba’evai ýrõ ambue malware ombyaikuaáva ne mohendaha.
downloads-unblock-type-potentially-unwanted = Marandurenda ojehechauka ñemboguejy oikóvaramo, hákatu omoambuekuaa eha’ãrõ’ỹva nde apopyrã ha ñembohekópe.
downloads-unblock-type-content-analysis-warn = Imba’apohaguasu oiporu software omboykéva mba’ekuaarã ñehundi omongurusúva ko tetepy hekorosã’ỹvaramo.
downloads-unblock-type-uncommon = Ko marandurenda ndaikatúi emboguejy porã ha ikatu hína nahekorosãi eike hag̃ua. Ikatu oguereko mba’echu’i térã omoambue eipota’ỹva nerembiaporape ha ñembohekópe.
downloads-unblock-insecure = Pe ñemboguejy oñekuãve’ẽ HTTP rupive pe kuatiaite oñeme’ẽramo jepe HTTPS hekorosã rupi. Eku’ejeýramo, ñemboguejy oñembyai térã iñambuekuaa pe oñemboguejy aja.
downloads-unblock-tip = Emboguejykuaa ambue tendágui ýramo eñeha’ã jey ag̃amieve.
downloads-unblock-content-analysis-warn-tip = Eiporavo emboguejy hag̃ua ikatuháicha.
downloads-unblock-content-analysis-blocked = Nde atyguasu oiporu software mba’ekuaarã ani hag̃ua oñehundi ojokómava ko ñemboguejy.
downloads-unblock-content-analysis-override = Ko je’epyre ikatu ombotove nde atyguasu añoite.
downloads-unblock-content-analysis-tip = Emboguejyvekuaa térã ikatu ejoko.
downloads-unblock-button-open =
    .label = Juruja
downloads-unblock-button-unblock =
    .label = Emoneĩ ñemboguejy
downloads-unblock-button-confirm-block =
    .label = Marandurenda jeguerova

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

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Taq qasanïk
downloads-panel =
    .aria-label = Taq qasanïk

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Taq qasanïk

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = Rupab'axik
    .accesskey = R
downloads-cmd-resume =
    .label = Titikïr chik el
    .accesskey = T
downloads-cmd-cancel =
    .tooltiptext = Tiq'at
downloads-cmd-cancel-panel =
    .aria-label = Tiq'at
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Tik'ut pa Finder
           *[other] Tik'ut pa Molyakb'äl
        }
    .accesskey = M
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Silon o sachinäq yakb'äl
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Yujun yakb'äl
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Man etaman ta runimilem
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Titojtob'ëx chik Niqasäx
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Tiq'at qasanïk

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Tijaq pa ri Rutz'etöy Q'inoj
    .accesskey = t
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Tijaq pa { $handler }
    .accesskey = p
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Junelïk tijaq pa ri Rutz'etöy Q'inoj
    .accesskey = J
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Junelïk Tijaq pa { $handler }
    .accesskey = n

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Juntape' Kejaq Junam Kiwa taq Yakb'äl
    .accesskey = n
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Tik'ut pan Ilolb'äl
           *[other] Tik'ut pa Molyakb'äl
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Tik'ut pan Ilob'äl
           *[other] Tik'ut pan Molyakb'äl
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Tik'ut pan Ilob'äl
       *[other] Tik'ut pa Molyab'äl
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Tik'ut pan Ilob'äl
           *[other] Tik'ut pa Molyab'äl
        }
downloads-cmd-retry =
    .tooltiptext = Titojtob'ëx chik
downloads-cmd-retry-panel =
    .aria-label = Titojtob'ëx chik
downloads-cmd-go-to-download-page =
    .label = Tib'e pa ri ruxaq akuchi' niqasäx
    .accesskey = T
downloads-cmd-copy-download-link =
    .label = Tiwachib'ëx Ruximonel Qasanïk
    .accesskey = R
downloads-cmd-remove-from-history =
    .label = Tiyuj Pa Natab'äl
    .accesskey = y
downloads-cmd-clear-list =
    .label = Tiyuj nab'ey tz'ub'al pas
    .accesskey = y
downloads-cmd-clear-downloads =
    .label = Kejosq'ïx taq Qasanïk
    .accesskey = Q
downloads-cmd-delete-file =
    .label = Tiyuj
    .accesskey = y
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Tiya' q'ij chi tiqasäx
    .accesskey = a
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Tiyuj Yakb'äl
downloads-cmd-remove-file-panel =
    .aria-label = Tiyuj Yakb'äl
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Telesäx el ri yakb'äl o Tiya' q'ij chi tiqasäx
downloads-cmd-choose-unblock-panel =
    .aria-label = Telesäx el ri yakb'äl o Tiya' q'ij chi tiqasäx
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Tijaq o telesäx el ri yakb'äl
downloads-cmd-choose-open-panel =
    .aria-label = Tijaq o telesäx el ri yakb'äl
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Kek'ut pe ch'aqa' chik rutzijol
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Tijaq Yakb'äl
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Kek'ut pe ch'aqa' chik rutzijol
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Tijaq Yakb'äl

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Nijaq pa { $hours }r { $minutes }ch…
downloading-file-opens-in-minutes-2 =
    .value = Nijaq pa { $minutes }ch…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Nijaq pa { $minutes }ch { $seconds }x…
downloading-file-opens-in-seconds-2 =
    .value = Nijaq pa { $seconds }x…
downloading-file-opens-in-some-time-2 =
    .value = Nijaq toq xtitz'aqät…
downloading-file-click-to-open =
    .value = Tijaq toq xtitz'aqät…
downloading-file-opens-in-hours-and-minutes-3 = Nijaq pa { $hours }r { $minutes }ch…
downloading-file-opens-in-minutes-3 = Nijaq pa { $minutes }ch…
downloading-file-opens-in-minutes-and-seconds-3 = Nijaq pa { $minutes }ch { $seconds }x…
downloading-file-opens-in-seconds-3 = Nijaq pa { $seconds }x…
downloading-file-opens-in-some-time-3 = Nijaq toq xtitz'aqät…
downloading-file-click-to-open-2 = Tijaq toq xtitz'aqät…

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Titojtob'ëx chik Niqasäx
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Tiq'at qasanïk
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Kekut pe ronojel ri qasan
    .accesskey = K
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Rub'anikil Qasanïk

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-accept-button =
    .label = Xik'o pa nuwi'
    .accesskey = k

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Yakb'äl man xjaq ta.
       *[other] { $num } taq yakb'äl man xejaq ta.
    }
downloads-blocked-from-url = Taq qasanïk eq'aton pa { $url }.
downloads-blocked-download-detailed-info = { $url } xutojtob'ej xeruqasaj pa ruyonil jalajöj taq yakb'äl. Rik'in jub'a' yojtajinäq ri ruxaq o nutojtob'ej yeruyäk ruyakb'al spam pa ri awoyonib'al.

##

downloads-clear-downloads-button =
    .label = Kejosq'ïx taq Qasanïk
    .tooltiptext = Tijosq'ïx ronojel, q'aton chuqa' man ütz ta taq qasanïk
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Majun chik qasan
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Majun ruqasanik re molojri'ïl re'.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] { $count } chik yakb'äl nijaq
       *[other] { $count } chik taq yakb'äl yejaq
    }

## Download errors

downloads-error-alert-title = Xsach toq tajin nuqasaj
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Man nitikïr ta niyak ri qasanïk, q'aton ruma { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Man nitikïr ta niyak ri qasanïk, q'aton ruma jun k'amal.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Man tikirel ta niyak ri qasanïk ruma xk'ulwachitäj jun sachoj ri ma etaman ta ruwäch.
    
    Tatojtob'ej chik.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Tajin nitikïr el…
downloads-state-failed = Man ütz ta xub'än
downloads-state-paused = Q'aton
downloads-state-canceled = Q'aton
downloads-state-completed = Tz'aqatisan
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Q'aton ruma k'wayöl taq PARENTAL

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = K'o jun chikopil o nimachikopil pa re yakb'äl re'.
downloads-blocked-potentially-unwanted = Re yakb'äl re' tikirel nutz'ila' ri akematz'ib'.
downloads-blocked-potentially-insecure = Man xqasäx ta ri yakb'äl: Nïm ruk'ayewal jikomal.
downloads-blocked-uncommon = Re yakb'äl re' man junelïk ta niqasäx.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.


## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = ¿La kan nawajo' naya' q'ij richin chi tiqasäx?
downloads-unblock-header-open = ¿La kan nawajo' chi najäq re yakb'äl re'?
downloads-unblock-type-malware = K'o chikopil o nimachikopil pa re yakb'äl re', rik'in jub'a' nutz'ila' ri akematz'ib'.
downloads-unblock-type-potentially-unwanted = Re yakb'äl re', nub'än chi jun ütz qasaxïk, xa xe chi xtitikïr xkerub'anala' taq k'exoj, ri man awoyob'en ta pa ri taq akema' chuqa' taq anuk'ulem.
downloads-unblock-type-uncommon = Re yakb'äl re' man junelïk ta niqasäx, ruma ri' man jujïk ta chi nijaq. Rik'in jub'a' k'o ruchikopil o xkerub'anala' taq jaloj, ri man awoyob'en ta pa ri taq akema' chuqa' taq anuk'ulem.
downloads-unblock-tip = Tikirel nakanoj jun ruxe'el ajk'exel richin naqasaj, chuqa' yatikïr natojtob'ej naqasaj chik pa jun ti ramaj.
downloads-unblock-button-open =
    .label = Tijaq
downloads-unblock-button-unblock =
    .label = Tiya' q'ij niqasäx
downloads-unblock-button-confirm-block =
    .label = Tiyuj yakb'äl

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

downloads-status-separator = { $start }—{ $end }
downloads-status-separator-before-number = { $start } —  { $end }

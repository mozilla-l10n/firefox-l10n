# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = බාගැනීම්
downloads-panel =
    .aria-label = බාගැනීම්

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = බාගැනීම්

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = විරාමයක්
    .accesskey = P
downloads-cmd-resume =
    .label = නැවතත්
    .accesskey = R
downloads-cmd-cancel =
    .tooltiptext = අවලංගු
downloads-cmd-cancel-panel =
    .aria-label = අවලංගු
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] බහාලුමෙහි පෙන්වන්න
           *[other] බහාලුමෙහි පෙන්වන්න
        }
    .accesskey = F
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = ගොනුව ගෙනගොස් හෝ මඟහැරී ඇත
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = ගොනුව මකා ඇත
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = ප්‍රමාණය නොදනී
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = නැවත බාගන්න
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = බාගැනීම අවලංගු කරන්න

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = පද්ධති පිළිඹිඹුවෙහි අරින්න
    .accesskey = I
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = { $handler } හි අරින්න
    .accesskey = I
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = සැමවිට පද්ධති පිළිඹිඹුවෙහි අරින්න
    .accesskey = w
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = { $handler } හි සැමවිට අරින්න
    .accesskey = w

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = සෑමවිට සමාන ගොනු අරින්න
    .accesskey = w
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] බහාලුමෙහි පෙන්වන්න
           *[other] බහාලුමෙහි පෙන්වන්න
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] බහාලුමෙහි පෙන්වන්න
           *[other] බහාලුමෙහි පෙන්වන්න
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] බහාලුමෙහි පෙන්වන්න
       *[other] බහාලුමෙහි පෙන්වන්න
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] බහාලුමෙහි පෙන්වන්න
           *[other] බහාලුමෙහි පෙන්වන්න
        }
downloads-cmd-retry =
    .tooltiptext = නැවත
downloads-cmd-retry-panel =
    .aria-label = නැවත
downloads-cmd-go-to-download-page =
    .label = බාගැනීමේ පිටුවට යන්න
    .accesskey = G
downloads-cmd-copy-download-link =
    .label = බාගැනීමේ සබැඳියේ පිටපතක්
    .accesskey = L
downloads-cmd-remove-from-history =
    .label = ඉතිහාසයෙන් ඉවත් කරන්න
    .accesskey = e
downloads-cmd-clear-list =
    .label = පෙරදසුන මඬල මකන්න
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = බාගැනීම් මකන්න
    .accesskey = D
downloads-cmd-delete-file =
    .label = මකන්න
    .accesskey = D
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = බාගැනීමට ඉඩදෙන්න
    .accesskey = o
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = ගොනුව ඉවත් කරන්න
downloads-cmd-remove-file-panel =
    .aria-label = ගොනුව ඉවත් කරන්න
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = ගොනුව ඉවතලන්න හෝ බාගැනීමට ඉඩදෙන්න
downloads-cmd-choose-unblock-panel =
    .aria-label = ගොනුව ඉවතලන්න හෝ බාගැනීමට ඉඩදෙන්න
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = ගොනුව අරින්න හෝ ඉවතලන්න
downloads-cmd-choose-open-panel =
    .aria-label = ගොනුව අරින්න හෝ ඉවතලන්න
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = තව තොරතුරු පෙන්වන්න
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = ගොනුව අරින්න
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = තව තොරතුරු පෙන්වන්න
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = ගොනුව අරින්න

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = පැය { $hours } වි. { $minutes } කින් විවෘත වේ…
downloading-file-opens-in-minutes-2 =
    .value = වි. { $minutes } කින් විවෘත වේ…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = තත්. { $minutes } වි. { $seconds } කින් විවෘත වේ…
downloading-file-opens-in-seconds-2 =
    .value = තත්. { $seconds } කින් විවෘත වේ...
downloading-file-opens-in-some-time-2 =
    .value = සම්පූර්ණ වූ විට විවෘත වේ...
downloading-file-click-to-open =
    .value = සම්පූර්ණ වූ විට අරින්න
downloading-file-opens-in-hours-and-minutes-3 = පැය { $hours } වි. { $minutes } කින් විවෘත වේ…
downloading-file-opens-in-minutes-3 = වි. { $minutes } කින් විවෘත වේ…
downloading-file-opens-in-minutes-and-seconds-3 = තත්. { $minutes } වි. { $seconds } කින් විවෘත වේ…
downloading-file-opens-in-seconds-3 = තත්. { $seconds } කින් විවෘත වේ...
downloading-file-opens-in-some-time-3 = සම්පූර්ණ වූ විට විවෘත වේ...
downloading-file-click-to-open-2 = සම්පූර්ණ වූ විට අරින්න

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = නැවත බාගන්න
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = බාගැනීම අවලංගු කරන්න
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = සියළුම බාගැනීම් පෙන්වන්න
    .accesskey = S
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = බාගැනීමේ විස්තර

## These strings are displayed in the private browsing view of the downloads panel


## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] ගොනුව බාගත නොවුණි.
       *[other] ගොනු { $num } ක් බාගත නොවුණි.
    }
downloads-blocked-from-url = { $url } වෙතින් බාගැනීම් අවහිර කර ඇත.
downloads-blocked-download-detailed-info = { $url } වෙතින් ගොනු කිහිපයක් ස්වයංක්‍රියව බාගැනීමට තැත් කෙරිණි. අඩවියට හානි වී හෝ ඔබගේ උපාංගයට අයාචිත ගොනු ගබඩා කිරීමට උත්සාහ කරනවා විය හැකිය.

##

downloads-clear-downloads-button =
    .label = බාගැනීම් මකන්න
    .tooltiptext = නිම වූ, අවලංගු කළ හා අසමත් වූ බාගැනීම් හිස් කරයි
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = බාගැනීම් කිසිවක් නැත.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = මෙම වාරය සඳහා බාගැනීම් නැත.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] තවත් ගොනු { $count } ක් බාගැනෙමින්
       *[other] තවත් ගොනු { $count } ක් බාගැනෙමින්
    }

## Download errors

downloads-error-alert-title = බාගැනීමේ දෝෂයකි
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = { $extension } මගින් බාගැනීම අවහිර කර ඇති නිසා එය සුරැකීමට නොහැකිය.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = දිගුවක් මගින් බාගැනීම අවහිර කර ඇති නිසා එය සුරැකීමට නොහැකිය.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    නොදන්නා දෝෂයක් සිදු වීම නිසා මෙම බාගැනීම සුරැකීමට නොහැකිය
    
    යළි උත්සාහ කරන්න.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = ආරම්භ වෙමින්…
downloads-state-failed = අසමත් විය
downloads-state-paused = විරාමයකි
downloads-state-canceled = අවලංගු කෙරිණි
downloads-state-completed = සම්පූර්ණයි
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = දෙමාපිය පාලන මගින් අවහිරයි

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = මෙම ගොනුවේ වෛරසයක් හෝ අනිෂ්ට දෑ ඇත.
downloads-blocked-potentially-unwanted = මෙම ගොනුව පරිගණකයට හානි කළ හැකිය.
downloads-blocked-potentially-insecure = ගොනුව බාගත නොකෙරිණි: ආරක්‍ෂණ අවදානමකි.
downloads-blocked-uncommon = මෙම ගොනුව සාමාන්‍යයෙන් බාගත නොකරයි.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.


## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = මෙම බාගැනීමට ඉඩ දීමට අවශ්‍ය බව විශ්වාසද?
downloads-unblock-header-open = මෙම ගොනුව විවෘත කිරීමට වුවමනා ද?
downloads-unblock-type-malware = මෙම ගොනුවේ පරිගණකයට හානි කරන වෛරසයක් හෝ වෙනත් අනිෂ්ට දෑ ඇත.
downloads-unblock-type-potentially-unwanted = මෙම ගොනුව ප්‍රයෝජනවත් බාගැනීමක් ලෙස වෙස්වළාගෙන ඇත, එයට ඔබගේ වැඩසටහන් හා සැකසුම් වලට අනපේක්‍ෂිත වෙනස්කම් සිදු කළ හැකිය.
downloads-unblock-type-uncommon = මෙම ගොනුව සාමාන්‍යයෙන් බාගත නොකරන අතර විවෘත කිරීම අනතුරුදායක විය හැකිය. එහි වයිරසයක් පැවතීමට හෝ ඔබගේ වැඩසටහන් සහ සැකසුම් අනපේක්‍ෂිත පරිදි වෙනස් කිරීමට ඉඩ තිබේ.
downloads-unblock-insecure = ආරක්‍ෂිත HTTPS සම්බන්‍ධතාවක් හරහා වත්මන් ලේඛනය ලබා දුන්න ද බාගැනීමට HTTP හරහා පිරිනමයි. ඔබ ඉදිරියට ගියහොත්, බාගැනීමේ ක්‍රියාවලියේ දී එය දූෂිත හෝ විකෘති වීමට ඉඩ ඇත.
downloads-unblock-tip = විකල්ප බාගැනීමේ මූලාශ්‍රයක් සෙවීමට හෝ පසුව උත්සාහ කිරීමට හැකිය.
downloads-unblock-content-analysis-warn-tip = ඔබට කෙසේ වුවත් බාගන්න තේරීමට හැකිය.
downloads-unblock-button-open =
    .label = අරින්න
downloads-unblock-button-unblock =
    .label = බාගැනීමට ඉඩදෙන්න
downloads-unblock-button-confirm-block =
    .label = ගොනුව ඉවත් කරන්න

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

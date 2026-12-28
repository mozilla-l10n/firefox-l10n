# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Pellgargadurioù
downloads-panel =
    .aria-label = Pellgargadurioù

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Pellgargadurioù

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 40em
downloads-cmd-pause =
    .label = Ehan
    .accesskey = E
downloads-cmd-resume =
    .label = Adkregiñ
    .accesskey = A
downloads-cmd-cancel =
    .tooltiptext = Nullañ
downloads-cmd-cancel-panel =
    .aria-label = Nullañ
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Diskouez e Finder
           *[other] Diskouez en teuliad
        }
    .accesskey = D
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Mankout a ra ar restr pe dilec'hiet eo bet
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Dilamet eo bet ar restr
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Ment dianav
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Adklask ar bellgargañ
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Nullañ ar bellgargañ

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Digeriñ e gweler ar reizhiad
    .accesskey = D
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Digeriñ e { $handler }
    .accesskey = D
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Digeriñ bewech e gweler ar reizhiad
    .accesskey = b
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Atav digeriñ e { $handler }
    .accesskey = A

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Digeriñ ar restroù heñvel bepred
    .accesskey = D
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Diskouez e Finder
           *[other] Diskouez en teuliad
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Diskouez e Finder
           *[other] Diskouez en teuliad
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Diskouez e Finder
       *[other] Diskouez en teuliad
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Diskouez e Finder
           *[other] Diskouez en teuliad
        }
downloads-cmd-retry =
    .tooltiptext = Klask en-dro
downloads-cmd-retry-panel =
    .aria-label = Klask en-dro
downloads-cmd-go-to-download-page =
    .label = Mont da bajenn ar pellgargadur
    .accesskey = M
downloads-cmd-copy-download-link =
    .label = Eilañ ere ar pellgargadur
    .accesskey = i
downloads-cmd-remove-from-history =
    .label = Lemel diwar ar roll istor
    .accesskey = e
downloads-cmd-clear-list =
    .label = Skarzhañ ar penel alberz
    .accesskey = z
downloads-cmd-clear-downloads =
    .label = Skarzhañ roll ar pellgargadurioù
    .accesskey = p
downloads-cmd-delete-file =
    .label = Dilemel
    .accesskey = D
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Aotren ar pellgargañ
    .accesskey = o
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Dilemel ar restr
downloads-cmd-remove-file-panel =
    .aria-label = Dilemel ar restr
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Dilemel ar restr pe aotren ar pellgargañ
downloads-cmd-choose-unblock-panel =
    .aria-label = Dilemel ar restr pe aotren ar pellgargañ
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Digeriñ pe dilemel ar restr
downloads-cmd-choose-open-panel =
    .aria-label = Digeriñ pe dilemel ar restr
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Diskouez muioc'h a ditouroù
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Digeriñ ar restr
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Diskouez muioc'h a ditouroù
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Digeriñ ar restr

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Digeriñ a raio a-benn { $hours }e { $minutes }m…
downloading-file-opens-in-minutes-2 =
    .value = Digeriñ a raio a-benn { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Digeriñ a raio a-benn { $minutes }e { $seconds }m…
downloading-file-opens-in-seconds-2 =
    .value = Digeriñ a raio a-benn { $seconds }eil…
downloading-file-opens-in-some-time-2 =
    .value = Digeriñ pa vo leuniet…
downloading-file-click-to-open =
    .value = Digeriñ pa vo echuet
downloading-file-opens-in-hours-and-minutes-3 = Digeriñ a raio a-benn { $hours }e { $minutes }m…
downloading-file-opens-in-minutes-3 = Digeriñ a raio a-benn { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-3 = Digeriñ a raio a-benn { $minutes }e { $seconds }m…
downloading-file-opens-in-seconds-3 = Digeriñ a raio a-benn { $seconds }eil…
downloading-file-opens-in-some-time-3 = Digeriñ pa vo leuniet…
downloading-file-click-to-open-2 = Digeriñ pa vo echuet

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Adklask ar bellgargañ
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Nullañ ar bellgargañ
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Diskouez an holl bellgargadurioù
    .accesskey = k
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Munudoù ar bellgargardenn

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-delete-button =
    .label = Dilemel ar restroù ent-emgefreek
    .accesskey = D
downloads-private-browsing-accept-button =
    .label = Komprenet am eus
    .accesskey = K

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] N'eo ket bet pellgarget ar restr.
        [two] { $num } restr n'int ket bet pellgarget.
        [few] { $num } restr n'int ket bet pellgarget.
        [many] { $num } a restroù n'int ket bet pellgarget.
       *[other] { $num } restr n'int ket bet pellgarget.
    }
downloads-blocked-from-url = Pellgargadennoù stanket eus { $url }.
downloads-blocked-download-detailed-info = { $url } he deus klasket pellgargañ meur a restr ent emgefreek. Gallout a rafe bezañ torret al lec'hienn pe o klask lakaat restroù lastez en o trevnad.

##

downloads-clear-downloads-button =
    .label = Skarzhañ roll ar pellgargadurioù
    .tooltiptext = Skarzhet eo bet ar pellgargadurioù peurechu, nullet ha c'hwitet
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = N'eus pellgargadur ebet.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Pellgargadur ebet evit an estez-mañ.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] { $count } restr ouzhpenn o pellgargañ
        [two] { $count } restr ouzhpenn o pellgargañ
        [few] { $count } restr ouzhpenn o pellgargañ
        [many] { $count } a restroù ouzhpenn o pellgargañ
       *[other] { $count } restr ouzhpenn o pellgargañ
    }

## Download errors

downloads-error-alert-title = Fazi pellgargañ
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Ne c'hall bet bezañ enrollet ar pellgargañ-mañ peogwir emañ stanket gant { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Ne c'hall ket bezañ enrollet ar pellgargañ-mañ peogwir emañ stanket gant un askouezh.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Ar pellgargadur n'hall ket bezañ enrollet rak degouezhet ez eus bet ur fazi dianav.
    
    Klaskit en-dro, mar plij.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = O kregiñ…
downloads-state-failed = C'hwitet warni
downloads-state-paused = Ehanet
downloads-state-canceled = Nullet
downloads-state-completed = Echu
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Harzet gant reolerezhioù ar gerent

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Ur virus pe ur meziant spiañ zo e-barzh ar restr.
downloads-blocked-potentially-unwanted = Mekaet e vefe hoc'h urzhiataer gant ar restr-mañ.
downloads-blocked-potentially-insecure = Neket bet pellgarget ar restr: danvez riskl diogelroez
downloads-blocked-uncommon = Da gustum ne vez ket pellgarget ar restr-mañ.
downloads-blocked-by-content-analysis = Stanket eo bet ar restr-mañ gant hoc’h aozadur.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Sur oc'h e fell deoc'h aotren ar pellgargadur-mañ?
downloads-unblock-header-open = Sur oc'h e fell deoc'h digeriñ ar restr-mañ?
downloads-unblock-type-malware = Ur virus pe ur meziant spiañ zo e-barzh ar restr ma vo mekaet hoc'h urzhiataer gantañ.
downloads-unblock-type-potentially-unwanted = Treuzwisket eo ar restr-mañ evel ur restr skoazellañ. Kemmoù dic'hortoz a ray d'hoc'h arventennoù hag arloadoù, avat.
downloads-unblock-type-uncommon = Da gustum ne vez ket pellgarget ar restr-mañ ha gallout a ra bezañ arvarus d'he digeriñ. Gallout a ra enderc'hel ur viruz pe ober kemmoù dic'hortoz d'hoc'h arloadoù pe arventennoù.
downloads-unblock-tip = Klaskit un tarzh pellgargañ all pe glaskit en-dro diwezhatoc'h.
downloads-unblock-content-analysis-tip = Gallout a rit kenderc’hel da bellgargañ pe nullañ anezhañ.
downloads-unblock-button-open =
    .label = Digeriñ
downloads-unblock-button-unblock =
    .label = Aotren ar pellgargañ
downloads-unblock-button-confirm-block =
    .label = Dilemel ar restr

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

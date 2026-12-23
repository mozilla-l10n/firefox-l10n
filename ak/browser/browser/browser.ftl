# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


##


## Tooltips for images appearing in the address bar


## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".


## Local search mode indicator labels in the urlbar


##


## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Tare & kɔ
    .accesskey = T

## Searchbar context menu

clear-search-history =
    .label = Pepa Nhwehwɛ Abakɔsɛm
    .accesskey = H

## Page Action Context Menu


## Auto-hide Context Menu

full-screen-autohide =
    .label = Suma Ntuulbaa
    .accesskey = S
full-screen-exit =
    .label = Pue Firi Skreen Tɛtrɛtɛɛ Mood Mu
    .accesskey = F

## Search Engine selection buttons (one-offs)


## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).


## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,


## Bookmark Panel


## Identity Panel

identity-cert-exception-overridden = Wo ama ho kwan sɛ saet yi mpa sekuriti ho.
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = { $issuer } agye ato mu
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Yɛ-ketewa
browser-window-close-button =
    .tooltiptext = To-mu

## Bookmarks toolbar items


## WebRTC Pop-up notifications


## WebRTC window or screen share tab switch warning


## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = To-mu
urlbar-placeholder =
    .placeholder = Hwehwɛ anaaso kyerɛw adrɛs
urlbar-switch-to-tab =
    .value = Swekye kɔ tab:
urlbar-go-button2 =
    .title = Kɔ adrɛs a ɛwɔ Lokehyɛn Baa no mu

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.


## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.


## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.


## These strings are used for suggestions of important dates in the urlbar.


## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar


## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.


## Used in the menu of a urlbar result.


## Labels shown above groups of urlbar results


## Reader View toolbar buttons


## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI


## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = Kyerɛ mbukmaak bebree
bookmarks-sidebar-content =
    .aria-label = Mbukmaak

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.


##

bookmarks-search =
    .label = Hwewhɛ Mbukmaak
bookmarks-toolbar-menu =
    .label = TuulBaa A Wɔde Sie Mbukmaak
bookmarks-toolbar-placeholder =
    .title = Tuulbaa Ndeɛma A Wɔde Sie Mbukmaak
bookmarks-toolbar-placeholder-button =
    .label = Tuulbaa Ndeɛma A Wɔde Sie Mbukmaak

## Library Panel items


## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action


## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.


## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Kyerɛ wo mbukmaak ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Kyerɛ tokura no wɔ skreen tɛtrɛtɛɛ mu ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Bue tokura foforo ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel


## Notification bars for media playback issues

# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Plagin { $pluginName } no akrahye.

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-reported-attack-site-message = Saet a Ɔhaw Adwen a Wɔaka!
safebrowsing-not-an-attack-site-button =
    .label = Yi nnyɛ saet a ɔhaw adwen…
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.


## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).


## Password save/update panel


##

ui-tour-info-panel-close =
    .tooltiptext = To-mu

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##


## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

navbar-downloads =
    .label = Ntwe
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Prente
    .tooltiptext = Prente krataafa yi… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Prente
    .tooltiptext = Prente krataafa yi…
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Brawsa ntab
tabs-toolbar-new-tab =
    .label = Tab foforo
tabs-toolbar-list-all-tabs =
    .label = Kyerɛ ntab nyinara
    .tooltiptext = Kyerɛ ntab nyinara

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore


## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } soma data bi otomatikmu kɔ { -vendor-short-name } ama yɛ atumi atu wo ɛkspiriɛns mpon.

## Unified extensions (toolbar) button


## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.


## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.


## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.


## Private browsing reset button


## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } siiw krataafa yi sɛ noara bebue ne ho bio.
refresh-blocked-redirect-label = { -brand-short-name } siiw krataafa yi sɛ ɔde ne ho bɛkɔ krataafa foforo so.
refresh-blocked-allow =
    .label = Ma ho kwan
    .accesskey = A

## Firefox Relay integration


## Add-on Pop-up Notifications


## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } sii saet yi ano kwan sɛ ɔbebue tokura pɔpap.
       *[other] { -brand-short-name } sii saet yi ano kwan sɛ ɔbebue pɔpap ntokura { $popupCount }
    }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Kyerɛ '{ $popupURI }'

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification


## Process hang notification ("ProcessHangMonitor.sys.mjs")


## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel


## Variables
##  $count (String): the number of trackers blocked.


## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")


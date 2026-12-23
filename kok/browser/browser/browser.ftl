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

# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = हे बूकमार्क ({ $shortcut }) संपादित करात
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = हे पान ({ $shortcut }) बूकमार्क करात
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = हे बूकमार्क  संपादित करात
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = हे पान  बूकमार्क करात

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = दसोवचें &वच्चें
    .accesskey = द

## Searchbar context menu

clear-search-history =
    .label = सोद इतिहास साफ करात
    .accesskey = H

## Page Action Context Menu


## Auto-hide Context Menu

full-screen-autohide =
    .label = साधनपट्ट्यो लिपोवच्यो
    .accesskey = स
full-screen-exit =
    .label = पुराय स्क्रीन मोडांतल्यान भायर सरचें
    .accesskey = प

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

identity-cert-exception-overridden = तुमी हे सायटी खातीर सुरक्षा अपवाद जोडला.
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = सत्यत्वस्थापन केलां: { $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }

## Window controls

browser-window-minimize-button =
    .tooltiptext = ल्हान करात
browser-window-close-button =
    .tooltiptext = बंद

## Bookmarks toolbar items


## WebRTC Pop-up notifications

popup-all-windows-shared = तुमच्या पड्ड्यावयले सगळे दिसपी विंडोज वाटून घेतले वतले.

## WebRTC window or screen share tab switch warning


## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = बंद
urlbar-placeholder =
    .placeholder = सोदात वो नामो दियात
urlbar-switch-to-tab =
    .value = टॅबाचेर स्विच करचें:
urlbar-go-button2 =
    .title = थळ पट्टेन नाम्यान वचात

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
    .tooltiptext = अदीक बूकमार्क दाखोवचे
bookmarks-sidebar-content =
    .aria-label = बुकमार्क

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.


##

bookmarks-toolbar-menu =
    .label = पुस्तकखूण साधनपट्टी
bookmarks-toolbar-placeholder =
    .title = पुस्तकखूण उपकरणपट्टी  वस्ती
bookmarks-toolbar-placeholder-button =
    .label = पुस्तकखूण उपकरणपट्टी  वस्ती

## Library Panel items


## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

toolbar-button-email-link =
    .label = ईमेल जोड
    .tooltiptext = ह्या पानाची जोडणी ईमेल करात
# Variables:
#  $shortcut (String): keyboard shortcut to save a copy of the page
toolbar-button-save-page =
    .label = पानाची जतनाय करात
    .tooltiptext = ह्या पानाची ({ $shortcut }) जतनाय करात
# Variables:
#  $shortcut (String): keyboard shortcut to open a local file
toolbar-button-open-file =
    .label = फायल उगडात
    .tooltiptext = ({ $shortcut }) फायल उगडात
# Variables
# $shortcut (string) - Keyboard shortcut to open a new private browsing window
toolbar-button-new-private-window =
    .label = नवो खाजगी विंडो
    .tooltiptext = नवो खाजगी ब्रावजिंग विंडो ({ $shortcut }) उगडात
toolbar-button-history =
    .label = इतिहास
    .tooltiptext = तुमचो इतिहास ({ $shortcut }) दाखयात
toolbar-button-find =
    .label = सोदात
    .tooltiptext = ह्या पानान ({ $shortcut }) सोदात
toolbar-button-developer =
    .label = विकासक
    .tooltiptext = वेब विकासक साधनां ({ $shortcut }) उगडात
toolbar-button-forget =
    .label = विसरात
    .tooltiptext = काय ब्रावजिंग इतिहासाविशीं विसरात
toolbar-zoom-controls =
    .label = झूम नियंत्रणां
    .title = झूम नियंत्रण
toolbar-button-zoom-out =
    .label = झूम आवट करचें
    .tooltiptext = झूम आवट ({ $shortcut })
toolbar-button-zoom-reset-tooltip = झूम पातळी ({ $shortcut }) परत थारायात
toolbar-button-zoom-in =
    .label = झूम इन करचें
    .tooltiptext = झूम ईन ({ $shortcut })
toolbar-edit-controls =
    .label = नियंत्रक संपादित करात
    .title = नियंत्रक संपादित करात
toolbar-button-cut =
    .label = कापात
    .tooltiptext = कापात ({ $shortcut })
toolbar-button-copy =
    .label = नकल
    .tooltiptext = प्रत करात ({ $shortcut })
toolbar-button-paste =
    .label = दसयात
    .tooltiptext = दसयात ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = पानाची जतनाय करात
    .tooltiptext = ह्या पानाची  जतनाय करात
toolbar-button-open-file-without-shortcut =
    .label = फायल उगडात
    .tooltiptext = फायल उगडात
toolbar-button-new-private-window-without-shortcut =
    .label = नवो खाजगी विंडो
    .tooltiptext = नवो खाजगी ब्रावजिंग विंडो  उगडात
toolbar-button-history-without-shortcut =
    .label = इतिहास
    .tooltiptext = तुमचो इतिहास  दाखयात
toolbar-button-find-without-shortcut =
    .label = सोदात
    .tooltiptext = ह्या पानान  सोदात
toolbar-button-developer-without-shortcut =
    .label = विकासक
    .tooltiptext = वेब विकासक साधनां  उगडात
toolbar-button-zoom-out-without-shortcut =
    .label = झूम आवट करचें
    .tooltiptext = झूम आवट करचें
toolbar-button-zoom-reset-without-shortcut-tooltip = झूम पातळी  परत थारायात
toolbar-button-zoom-in-without-shortcut =
    .label = झूम इन करचें
    .tooltiptext = झूम इन करचें

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = तुमचे बूकमार्क्स ({ $shortcut }) दाखयात
dynamic-shortcut-tooltip-downloads = चालू आशिल्ल्या डावनलोडांची ({ $shortcut }) प्रगती दाखयात
dynamic-shortcut-tooltip-fullscreen = विंडो पुराय पड्ड्यान ({ $shortcut }) दाखयात
dynamic-shortcut-tooltip-new-window = नवो विंडो ({ $shortcut }) उगडात
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = नवो टॅब ({ $shortcut }) उगडात

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = ह्या सायटीवयलो काय ऑडियो वो व्हिडियो DRM सॉफ्टवेअर वापरता, जे { -brand-short-name } तुमका ताजेसंयत किदे करपाक दिंव शकता हाजेर मर्यादा हाडपाक शकता.

## Notification bars for media playback issues

eme-notifications-drm-content-cdm-installing-message = ह्या पानार ऑडियो वो व्हिडियो चलोवपाक जाय आशिल्ले घटक { -brand-short-name } प्रतिष्ठापित करता. मात्शे मागीर यत्न करात.
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = { $pluginName } प्लगइन क्रॅश जालां.
plugin-crashed-notification-reload-button =
    .label = पान परत लोड करात
    .accesskey = प
plugin-crashed-notification-submit-button =
    .label = क्रॅश अहवास सादर करात
    .accesskey = स

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-reported-attack-site-message = आक्रमण करपी म्हूण कळिल्ल्यो सायटी !
safebrowsing-reported-unwanted-site-message = नाका आशिल्ली सॉफ्टवेअर सायट कळयल्या!
safebrowsing-get-me-out-of-here-button =
    .label = माका हांगाच्यान भायर काडात!
    .accesskey = क
safebrowsing-not-an-attack-site-button =
    .label = ही हल्लो सायट न्ही...…
    .accesskey = ह

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.


## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = तुमी { $hostName } न वचपाचे अशे म्हणटा?
keyword-uri-fixup-go-to-button =
    .label = हंय, माका { $hostName } कडे व्हर
    .accesskey = Y

## Password save/update panel


##

ui-tour-info-panel-close =
    .tooltiptext = बंद

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##


## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

navbar-downloads =
    .label = उतरावन
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = छापात
    .tooltiptext = हे पान... ({ $shortcut }) छापात
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = छापात
    .tooltiptext = हे पान...  छापात
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = ब्रावजर टॅब्स
tabs-toolbar-new-tab =
    .label = नवीन टॅब
tabs-toolbar-list-all-tabs =
    .label = सगळ्या टॅब्सांची सूची करची
    .tooltiptext = सगळ्या टॅब्सांची सूची करची

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore


## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = आमी तुमचो अनुभव सुदारचो म्हण { -brand-short-name } आपशीच { -vendor-short-name } कडे काय डेटा धाडटा.
data-reporting-notification-button =
    .label = हाव किदे वाटटा ते निवडात
    .accesskey = न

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

refresh-blocked-refresh-label = { -brand-short-name } न ह्या पानाक स्वयंचलीतपणान परत लोडींग करपा पासून प्रतिबंधीत केलां.
refresh-blocked-redirect-label = { -brand-short-name } न ह्या पानाक आपशीच हेर  पानान धाडपापासून आडयला.
refresh-blocked-allow =
    .label = अनुमती दियात
    .accesskey = S

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (तपासू ना)

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } न ह्या सायटीक पॉप-अप विंडो उगडपापासून आडयला.
       *[other] { -brand-short-name } न ह्या सायटीक { $popupCount } पॉप-अप विंडो उगडपापासून आडयला.
    }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = '{ $popupURI }' दाखयात

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = एक वो अदिक प्रतिष्ठापित अॅड-ऑन्स तपीसपीक शकना आणि अक्षम केल्यात.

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


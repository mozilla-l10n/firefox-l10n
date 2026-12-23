# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } Private Browsing

##

urlbar-identity-button =
    .aria-label = साइत नि फोरमायथि खौ नाय

## Tooltips for images appearing in the address bar

urlbar-midi-notification-anchor =
    .tooltiptext = मिदि पेनल खेव
urlbar-eme-notification-anchor =
    .tooltiptext = DRM software बाहायनायखौ सामलाइ
urlbar-autoplay-notification-anchor =
    .tooltiptext = गावनो गोमगा् फेनेलखौ खुलि
urlbar-search-tips-confirm = Okay, मिथिबाय
urlbar-search-tips-confirm-short = मिथिबाय
urlbar-result-menu-button =
    .title = मेनु खेव
urlbar-result-menu-learn-more2 = गोबां सोलों
    .accesskey = ल
urlbar-result-menu-remove-from-history2 = जारिमिन निफ्राय बोखार
    .accesskey = र
urlbar-result-menu-tip-get-help2 = मदद नागिर
    .accesskey = ह
urlbar-result-menu-learn-more =
    .label = गोबां सोलों
    .accesskey = ल
urlbar-result-menu-remove-from-history =
    .label = जारिमिन निफ्राय बोखार
    .accesskey = र
urlbar-result-menu-tip-get-help =
    .label = मदद नागिर
    .accesskey = ह

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".


## Local search mode indicator labels in the urlbar

urlbar-search-mode-tabs = टेबफोर
urlbar-search-mode-history = जारिमिन
urlbar-search-mode-actions = एक्सनफोर

##

urlbar-geolocation-blocked =
    .tooltiptext = नों बे वबसाइथनि जायगा, फोरमायथिखौ बन्द खालामना दोनबाय
urlbar-web-notifications-blocked =
    .tooltiptext = नों बे वेबसाइथनि नथिफिखेसनखौ बन्द खालामना दोनबाय
urlbar-camera-blocked =
    .tooltiptext = नों बे वेबसाइथनि खेमेराखौ बन्द खालामना दोनबाय
urlbar-microphone-blocked =
    .tooltiptext = नों बे वेबसाइथनि माइखफनखौ बन्द खालामना दोनबाय
urlbar-screen-blocked =
    .tooltiptext = नों बे वेबसाइथनि फरदाखखौ गुबुनजों बाहागो खालामनायनिफाय बन्द खालामना दोनबाय
urlbar-persistent-storage-blocked =
    .tooltiptext = नों बे वेबसाइथनि दलरै थानाय थिनानै दोनगा् जायगाखौ बन्द खालामना दोनबाय
urlbar-autoplay-media-blocked =
    .tooltiptext = नों बे वेबसाइथनि गावनो गाव गोमगा् मिदिया आरो सोदोबखौ बन्द खालामना दोनबाय
urlbar-canvas-blocked =
    .tooltiptext = नों बे वेबसाइथनि खेनवेस खौरां बोखारना लाबोनायखौ बन्द खालामना दोनबाय
urlbar-midi-blocked =
    .tooltiptext = नों बे वेबसाइथनि मिदि हाबगा् लामाखौ बन्द खालामना दोनबाय
urlbar-install-blocked =
    .tooltiptext = नों बे वेबसाइथनि एद अन इन्सथल खालामगा्खौ बन्द खालामना दोनबाय
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = नोंथांनि बुकमार्क ({ $shortcut }) खौ सुजु
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = बे बिलाइ ({ $shortcut }) खौ बुकमार्क हो
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = नोंथांनि बुकमार्क  खौ सुजु
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = बे बिलाइ  खौ बुकमार्क हो

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = फोनांजाब हो आरो थां
    .accesskey = G

## Searchbar context menu

clear-search-history =
    .label = संदान जारिमिनखौ एंगार
    .accesskey = H

## Page Action Context Menu

page-action-manage-extension2 =
    .label = बारायनायखौ सामलाइ
    .accesskey = इ

## Auto-hide Context Menu

full-screen-autohide =
    .label = टुलबारफोरखौ दोनखोमा
    .accesskey = H
full-screen-exit =
    .label = आबुं स्क्रिन म'ड निफ्राय ओंखार लां
    .accesskey = F

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = बे समाव नागिर
search-one-offs-change-settings-compact-button =
    .tooltiptext = नागिरनाय सेटिंखौ सोलाय
search-one-offs-context-open-new-tab =
    .label = गोदान टेबआव नागिर
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = दिफलथ सारस इनजिन आव थिना हो
    .accesskey = द
search-one-offs-context-set-as-default-private =
    .label = गावनिनो  उइनद नि थाखाय दिफलथ सारस इनजिन आव थिना हो
    .accesskey = फ
# Search engine one-off buttons with an @alias shortcut/keyword.
# Variables:
#  $engineName (String): The name of the engine.
#  $alias (String): The @alias shortcut/keyword.
search-one-offs-engine-with-alias =
    .tooltiptext = { $engineName }({ $alias })
# Shown when adding new engines from the address bar shortcut buttons or context
# menu, or from the search bar shortcut buttons.
# Variables:
#  $engineName (String): The name of the engine.
search-one-offs-add-engine =
    .aria-label = { $engineName } सार्रच इन्जिनखौ दाजाब
    .label = { $engineName } दाजाब
    .tooltiptext = { $engineName } सार्रच इन्जिनखौ दाजाब
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = नागिरनाय इन्जिनखौ दाजाबदेर
    .accesskey = h
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = नागिरनाय इन्जिनखौ दाजाबदेर

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-history =
    .tooltiptext = जारिमिन ({ $restrict })
search-one-offs-actions =
    .tooltiptext = एक्खोनफोर ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

quickactions-cmd-bookmarks = बुकमार्कफोर
quickactions-cmd-downloads = डाउनल'डफोर
# Opens about:logins
quickactions-logins2 = पासवर्डफोरखौ सोमलाय
quickactions-cmd-logins = लगिनफोर, पासवर्डफोर
quickactions-cmd-print = साफाय
# Opens a new private browsing window
quickactions-private2 = प्राइभेट उइन्ड'खौ खेव
quickactions-cmd-private = निजि ब्राउजिं
# Opens a SUMO article explaining how to refresh
quickactions-refresh = { -brand-short-name }खौ थाजा खालाम
quickactions-cmd-refresh = थाजा खालाम
# Restarts the browser
quickactions-restart = { -brand-short-name } फिन जागाय
quickactions-cmd-restart = फिन जागाय
quickactions-cmd-update = आपडेट
# Opens the view-source UI with current pages source
quickactions-viewsource2 = बिलाइ फुंखाखौ नाय

## Bookmark Panel

bookmark-panel-cancel =
    .label = नेवसि
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] बुकमार्कखौ बोखार
           *[other] { $count } बुकमार्कफोरखौ बोखार
        }
    .accesskey = R
bookmark-panel-save-button =
    .label = थिना दोन
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

identity-connection-secure = रोखाथि गोनां फोनांजाब
identity-connection-failure = फोनांजाब फेलें
identity-https-only-dropdown-on =
    .label = अन
identity-https-only-dropdown-off =
    .label = बन्द'
identity-https-only-dropdown-off-temporarily =
    .label = दानदिसेनि थाखाय बन्द'
identity-permissions-storage-access-learn-more = गोबां सोलों
identity-clear-site-data =
    .label = कुकिज आरो साइट दाटा फोरखौ खोमोर...
identity-cert-exception-overridden = नोंथाङा बे साइटनि थाखाय रैखाथि एंगारथाय दाजाबदेरबाय।
identity-more-info-link-text =
    .label = गोबां फोरमायथिहोग्रा
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = ..जों नायबिजिरबाय: { $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }

## Window controls

browser-window-minimize-button =
    .tooltiptext = मिनिमाइज खालाम
browser-window-close-button =
    .tooltiptext = बन्द खालाम

## Bookmarks toolbar items


## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = केमेरा:
    .accesskey = क
popup-select-camera-icon =
    .tooltiptext = केमेरा
popup-select-microphone-device =
    .value = मायक्रोॱफोन:
    .accesskey = म
popup-select-microphone-icon =
    .tooltiptext = मायक्रोॱफोन
popup-all-windows-shared = नोंथांनि स्क्रिननि गासै नुथाव उइन्ड'खौ शेयार खालामगोन।

## WebRTC window or screen share tab switch warning


## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = बन्द खालाम
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = थंखौ नागिर एबा हाबहो
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = { $name }जों नागिर
    .placeholder = वेबौ नागिर
urlbar-switch-to-tab =
    .value = टेबाव थां:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = बारायनायफोर:
urlbar-go-button2 =
    .title = लकेसन बारनि थंआव थां
# Title of address bar results for bookmark keyword searches.
# Variables:
#  $domain (String): The domain name of the bookmark.
#  $searchTerms (String): The search terms the user is typing. Never empty.
urlbar-result-bookmark-keyword-search = { $domain }: { $searchTerms }

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = { $engine } जों नागिर
urlbar-result-action-switch-tab = टेबाव थां
urlbar-result-action-visit = थां
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = कपि खालाम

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

urlbar-searchmode-tabs4 = टेबफोर
urlbar-searchmode-history4 = जारिमिन
urlbar-searchmode-actions4 = एक्सनफोर
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = { $engineName } दाजाब
    .title = { $engineName } सार्रच इन्जिनखौ दाजाब

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = बुकमार्कफोरखौ नागिर
urlbar-result-action-search-history = जारिमिनखौ नागिर
urlbar-result-action-search-tabs = गासै टेबफोरौ नागिर

## Used in the menu of a urlbar result.


## Labels shown above groups of urlbar results


## Reader View toolbar buttons


## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

fullscreen-exit-button = आबुं स्क्रिन निफ्राय ओंखार लां (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = आबुं स्क्रिन निफ्राय ओंखार लां (esc)

## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = गोबां बुकमार्कखौ दिन्थि
bookmarks-sidebar-content =
    .aria-label = बुकमार्क
bookmarks-menu-button =
    .label = बुकमार्कफोरनि मेनु
bookmarks-other-bookmarks-menu =
    .label = गुबुन बुकमाकॅफोर
bookmarks-mobile-bookmarks-menu =
    .label = मबाइल बुकमार्कफोर

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.


##

bookmarks-search =
    .label = बुकमार्कफोरखौ नागिर
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = बुकमार्क
    .toolbarname = बुकमार्क टुलबार
    .accesskey = B
bookmarks-toolbar-menu =
    .label = बुकमार्क टुलबार
bookmarks-toolbar-placeholder =
    .title = बुकमार्क टुलबार आइटेमफोर
bookmarks-toolbar-placeholder-button =
    .label = बुकमार्क टुलबार आइटेमफोर

## Library Panel items

library-bookmarks-menu =
    .label = बुकमाकॅफोर

## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = सेटिं
    .tooltiptext =
        { PLATFORM() ->
            [macos] सेटिं खेव ({ $shortcut })
           *[other] सेटिं खेव
        }
toolbar-button-email-link =
    .label = लिंकखौ इ-मेइल खालाम
    .tooltiptext = मोनसे लिंकखौ बे बिलाइआव इ-मेइल खालाम
toolbar-button-save-page =
    .label = बिलाइखौ थिना दोन
    .tooltiptext = ({ $shortcut }) बे बिलाइखौ थिना दोन
toolbar-button-open-file =
    .label = फाइलखौ खेव
    .tooltiptext = ({ $shortcut }) फाइलखौ खेव
toolbar-button-new-private-window =
    .label = गोदान प्राइभेट उइन्ड'
    .tooltiptext = गोदान प्राइभेट ब्राउजिं उइन्ड' ({ $shortcut }) खौ खेव
toolbar-button-history =
    .label = जारिमिन
    .tooltiptext = नोंथांनि जारिमिन ({ $shortcut }) खौ दिन्थि
toolbar-button-find =
    .label = नागिरना दिहुन
    .tooltiptext = ({ $shortcut }) बे बिलाइआव नागिरना दिहुन
toolbar-button-developer =
    .label = जौगाखांहोग्रा
    .tooltiptext = वेब जौगाखां होग्रा टुल्स ({ $shortcut }) खौ खेव
toolbar-button-forget =
    .label = बावलां
    .tooltiptext = माखासे ब्राउजिं जारिमिननि सोमोनेदै बावलां
toolbar-zoom-controls =
    .label = दबथायनायखौ जुम खालाम
    .title = जुम दबथायनाय
toolbar-button-zoom-out =
    .label = फिसायै जुम खालाम
    .tooltiptext = ({ $shortcut }) खौ फिसायै जुम खालाम
toolbar-button-zoom-reset-tooltip = ({ $shortcut }) जुम लेभेलखौ फिन फज
toolbar-button-zoom-in =
    .label = गेदेरै जुम खालाम
    .tooltiptext = ({ $shortcut }) खौ गेदेरै जुम खालाम
toolbar-edit-controls =
    .label = दबथायनायखौ सुजु
    .title = दबथायनायखौ सुजु
toolbar-button-cut =
    .label = दानस'
    .tooltiptext = ({ $shortcut }) दानस'
toolbar-button-copy =
    .label = कपि खालाम
    .tooltiptext = ({ $shortcut }) खौ कपि खालाम
toolbar-button-paste =
    .label = फोनांजाब हो
    .tooltiptext = ({ $shortcut }) खौ फोनांजाब हो

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = बिलाइखौ थिना दोन
    .tooltiptext = बे बिलाइखौ थिना दोन
toolbar-button-open-file-without-shortcut =
    .label = फाइलखौ खेव
    .tooltiptext = फाइलखौ खेव
toolbar-button-new-private-window-without-shortcut =
    .label = गोदान प्राइभेट उइन्ड'
    .tooltiptext = गोदान प्राइभेट ब्राउजिं उइन्ड'  खौ खेव
toolbar-button-history-without-shortcut =
    .label = जारिमिन
    .tooltiptext = नोंथांनि जारिमिन  खौ दिन्थि
toolbar-button-find-without-shortcut =
    .label = नागिरना दिहुन
    .tooltiptext = बे बिलाइआव नागिरना दिहुन
toolbar-button-developer-without-shortcut =
    .label = जौगाखांहोग्रा
    .tooltiptext = वेब जौगाखां होग्रा टुल्स  खौ खेव
toolbar-button-zoom-out-without-shortcut =
    .label = फिसायै जुम खालाम
    .tooltiptext = फिसायै जुम खालाम
toolbar-button-zoom-reset-without-shortcut-tooltip = जुम लेभेलखौ फिन फज
toolbar-button-zoom-in-without-shortcut =
    .label = गेदेरै जुम खालाम
    .tooltiptext = गेदेरै जुम खालाम

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = नोंथांनि बुकमार्क ({ $shortcut }) खौ दिन्थि
dynamic-shortcut-tooltip-downloads = दा सोलिबाय थानाय डाउनल'ड ({ $shortcut }) खौ दिन्थिफुं
dynamic-shortcut-tooltip-fullscreen = उइन्ड'खौ आबुं स्क्रिन ({ $shortcut }) आव दिन्थिफुं
dynamic-shortcut-tooltip-new-window = गोदान उइन्ड' ({ $shortcut }) खौ खेव
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = गोदान टेब ({ $shortcut }) खौ खेव
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = ({ $shortcut }) जुम लेभेलखौ फिन फज
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = ({ $shortcut }) जुम लेभेलखौ फिन फज
dynamic-shortcut-tooltip-zoom-in = ({ $shortcut }) खौ गेदेरै जुम खालाम
dynamic-shortcut-tooltip-zoom-out = ({ $shortcut }) खौ फिसायै जुम खालाम

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = फोजोब
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = DRM मावथि खालाम
    .accesskey = E
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = { $pluginName } प्लागिनखौ बोफ्लेबाय।
plugin-crashed-notification-reload-button =
    .label = बिलाइखौ फिन ल'ड खालाम
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = मोनसे क्रेस रिपर्टखौ गथाय
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-reported-attack-site-message = रिपर्ट खालामखानाय गाग्लोबनाय साइट!
safebrowsing-get-me-out-of-here-button =
    .label = बेनिफ्राय आंखौ लां!
    .accesskey = G
safebrowsing-not-an-attack-site-button =
    .label = बेयो मोनसे गाग्लोबनाय साइट गैया...
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.


## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = नोंथाङा { $hostName } आव थांनायखौ फोरमायदों नामा?
keyword-uri-fixup-go-to-button =
    .label = नंगौ, आंखौ { $hostName } आव लां
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = बाहायग्रा मुं
panel-save-update-password-2 =
    .label = पासवर्ड

##

# "More" item in macOS share menu
menu-share-more =
    .label = गोबां…
ui-tour-info-panel-close =
    .tooltiptext = बन्द खालाम

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##


## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = नेभिगेसन
navbar-downloads =
    .label = डाउनल'डफोर
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = साफाय
    .tooltiptext = बे बिलाइखौ साफाय... ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = साफाय
    .tooltiptext = बे बिलाइखौ साफाय...
navbar-home =
    .label = ह'म
    .tooltiptext = { -brand-short-name } ह'म पेज
navbar-search =
    .title = नागिर
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = ब्राउजार टेबफोर
tabs-toolbar-new-tab =
    .label = गोदान टेब
tabs-toolbar-list-all-tabs =
    .label = गासै टेबखौ लिस्ट खालाम
    .tooltiptext = गासै टेबखौ लिस्ट खालाम

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore

restore-session-startup-suggestion-button = आगंनो दिन्थि माबोरै

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } आ माखासे डाटाखौ { -vendor-short-name } आव गावनो गाव महरै दैथाय हरो, जाहाते जों नोंथांनि रोंगौथिखौ जौगाहोनो हायो।
data-reporting-notification-button =
    .label = आं जायखौ शेयार खालामो बेखौ बासिख
    .accesskey = C
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = निजि ब्राउजिं

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = बारायनायफोर
    .tooltiptext = बारायनायफोर

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = बारायनायफोर
    .tooltiptext = बारायनायफोर

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = बारायनायफोर
    .tooltiptext = बारायनायफोर

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.


## Private browsing reset button

reset-pbm-panel-always-ask-checkbox =
    .label = जेब्लाबो आंनाव सों
    .accesskey = अ
reset-pbm-panel-cancel-button =
    .label = नेवसि
    .accesskey = न

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } आ फिन ल'ड खालामनायखाय बे बिलाइखौ हेंथा होबाय।
refresh-blocked-redirect-label = { -brand-short-name } आ बे बिलाइखौ गुबुन मोनसे बिलाइआव गावनो गाव महरै फिन बिथोन होनायखौ हेंथा होबाय।
refresh-blocked-allow =
    .label = गनायथि हो
    .accesskey = A

## Firefox Relay integration


## Add-on Pop-up Notifications


## Pop-up warning

popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] उफ्रा
           *[other] पसन्दफोर
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = '{ $popupURI }' खौ दिनथि

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-learn-more =
    .label = गोबां सोलों
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = गोबां सोलों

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


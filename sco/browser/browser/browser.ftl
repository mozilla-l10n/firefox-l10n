# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


##

urlbar-identity-button =
    .aria-label = View site information

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Open instaw message panel
urlbar-web-notification-anchor =
    .tooltiptext = Chynge whether ye can get notifications fae the site
urlbar-midi-notification-anchor =
    .tooltiptext = Open MIDI panel
urlbar-eme-notification-anchor =
    .tooltiptext = Manage yaise o DRM saftware
urlbar-web-authn-anchor =
    .tooltiptext = Open Wab Uphaudin panel
urlbar-canvas-notification-anchor =
    .tooltiptext = Manage canvas oothowkin permeesion
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Manage sharin yer microphone wi the site
urlbar-default-notification-anchor =
    .tooltiptext = Open message panel
urlbar-geolocation-notification-anchor =
    .tooltiptext = Open airtin speirin panel
urlbar-xr-notification-anchor =
    .tooltiptext = Open virtual reality permeesion panel
urlbar-storage-access-anchor =
    .tooltiptext = Open wab-stravaigin activity permeesion panel
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Manage sharin yer windaes or screen wi the site
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Open affline storage message panel
urlbar-password-notification-anchor =
    .tooltiptext = Open save passwird message panel
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Manage sharin yer camera and/or microphone wi the site
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Manage sharin ither speakers wi the site
urlbar-autoplay-notification-anchor =
    .tooltiptext = Open autopley panel
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Store data in Persistent Storage
urlbar-addons-notification-anchor =
    .tooltiptext = Open eik-on instawment message panel
urlbar-search-tips-confirm = Awricht, Got Ye

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Type less, find mair: Sairch { $engineName } richt fae yer address baur.
urlbar-search-tips-redirect-2 = Stert yer sairch in the address baur fur tae see suggestions fae { $engineName } and yer wab-stravaigin historie.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Select this shortcut tae airt-oot whit ye're efter faster.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Buikmerks
urlbar-search-mode-tabs = Tabs
urlbar-search-mode-history = Historie

##

urlbar-geolocation-blocked =
    .tooltiptext = Ye've blockit airtin information fur this wabsite.
urlbar-xr-blocked =
    .tooltiptext = Ye've blockit virtual reality device access fur this wabsite.
urlbar-web-notifications-blocked =
    .tooltiptext = Ye've blockit notifications fur this wabsite.
urlbar-camera-blocked =
    .tooltiptext = Ye've blockit yer camera fur this wabsite.
urlbar-microphone-blocked =
    .tooltiptext = Ye've blockit yer microphone fur this wabsite.
urlbar-screen-blocked =
    .tooltiptext = Ye've blockit this wabsite fae sharin yer screen.
urlbar-persistent-storage-blocked =
    .tooltiptext = Ye've blockit persistent storage fur this wabsite.
urlbar-autoplay-media-blocked =
    .tooltiptext = Ye've blockit autopley media wi soond fur this wabsite.
urlbar-canvas-blocked =
    .tooltiptext = Ye've blockit canvas data oot-howkin fur this wabsite.
urlbar-midi-blocked =
    .tooltiptext = Ye've blockit MIDI ingang fur this wabsite.
urlbar-install-blocked =
    .tooltiptext = Ye've blockit eik-on instawment fur this wabsite.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Edit this buikmerk ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Buikmerk this page ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Edit this buikmerk
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Buikmerk this page

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Pate and Gang
    .accesskey = G

## Searchbar context menu

clear-search-history =
    .label = Dicht Airt-oot Historie
    .accesskey = H

## Page Action Context Menu


## Auto-hide Context Menu

full-screen-autohide =
    .label = Hide Toolbaurs
    .accesskey = H
full-screen-exit =
    .label = Ootgang fae Hale Screen Mode
    .accesskey = F

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = This time, sairch wi:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Chynge sairch settins
search-one-offs-context-open-new-tab =
    .label = Sairch in New Tab
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = Set as Staunart Airt-oot Engine
    .accesskey = S
search-one-offs-context-set-as-default-private =
    .label = Set as Staunart Airt-oot Engine fur Private Windaes
    .accesskey = S
# Search engine one-off buttons with an @alias shortcut/keyword.
# Variables:
#  $engineName (String): The name of the engine.
#  $alias (String): The @alias shortcut/keyword.
search-one-offs-engine-with-alias =
    .tooltiptext = { $engineName } ({ $alias })
# Shown when adding new engines from the address bar shortcut buttons or context
# menu, or from the search bar shortcut buttons.
# Variables:
#  $engineName (String): The name of the engine.
search-one-offs-add-engine =
    .aria-label = Eik on airt-oot engine “{ $engineName }”
    .label = Eik on “{ $engineName }”
    .tooltiptext = Eik on airt-oot engine “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Eik on airt-oot engine
    .accesskey = h
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Eik on airt-oot engine

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Buikmerks ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Tabs ({ $restrict })
search-one-offs-history =
    .tooltiptext = Historie ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,


## Bookmark Panel

bookmarks-add-bookmark = Eik on buikmerk
bookmarks-edit-bookmark = Edit buikmerk
bookmark-panel-cancel =
    .label = Stap
    .accesskey = S
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [1] Remuive buikmerk
           *[other] Remuive { $count } buikmerks
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = Kythe editor when savin
    .accesskey = S
bookmark-panel-save-button =
    .label = Save
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Site information fur { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Connection siccarness for { $host }
identity-connection-not-secure = Connection no siccar
identity-connection-secure = Connection siccar
identity-connection-failure = Connection didnae wirk
identity-connection-internal = This is a siccar { -brand-short-name } page.
identity-connection-file = This page is keepit on yer computer.
identity-extension-page = This page is loadit fae an extension.
identity-active-blocked = { -brand-short-name } has blockit pairts o this page that arenae siccar.
identity-custom-root = Connection verified by a certificate issuer that isnae kent by Mozilla.
identity-passive-loaded = Pairt o this page arenae siccar (sic as images).
identity-active-loaded = Ye've disabled bieldin on this page.
identity-weak-encryption = The encryption on this page is stintit.
identity-https-only-connection-upgraded = (upgradit tae HTTPS)
identity-https-only-dropdown-on =
    .label = On
identity-https-only-dropdown-off =
    .label = Aff
identity-https-only-dropdown-off-temporarily =
    .label = Aff fur noo
identity-https-only-info-no-upgrade = No able tae upgrade connection fae HTTP.
identity-permissions-storage-access-header = Cross-site cookies
identity-permissions-storage-access-hint = These pairties can yaise cross-site cookies and site data while ye're on this site.
identity-permissions-storage-access-learn-more = Lairn mair
identity-permissions-reload-hint = Ye'll mebbe need tae reload the page fur chynges tae wirk.
identity-clear-site-data =
    .label = Dicht Cookies and Site Data...
identity-connection-not-secure-security-view = Ye arenae connectit siccar tae this site.
identity-connection-verified = Ye're connectit siccar tae this site.
identity-ev-owner-label = Certificate issued tae:
identity-description-custom-root2 = Mozilla disnae ken this certificate issuer. It micht hae been eikit on fae yer operatin system or by an admeenistrator.
identity-cert-exception-overridden = You hae eikit on a siccarness exception fur this site.
identity-remove-cert-exception =
    .label = Remuive Exception
    .accesskey = R
identity-description-insecure = Yer connection tae this site isnae privat. Information ye inpit micht be seen by ithers (likesay, passwirds, messages, credit cairds, etc.).
identity-description-weak-cipher-intro = Yer connection tae this wabsite isnae private and yaises stintit encryption.
identity-description-weak-cipher-risk = Ither fowk can see yer information or chynge the wabsite's behaviour.
identity-description-active-blocked2 = { -brand-short-name } has blockit pairts o this page that arenae siccar.
identity-description-passive-loaded = Yer connection isnae private and information ye share wi the site micht be seen by ithers.
identity-description-passive-loaded-insecure2 = This wabsite haud content that isnae siccar (sic as images).
identity-description-passive-loaded-mixed2 = Although { -brand-short-name } has blockit some content, there is aye content on the page that isnae siccar (sic as images).
identity-description-active-loaded = This wabsite hauds content that isnae siccar (sic as scripts) and yer connection tae it isnae private.
identity-description-active-loaded-insecure = Information ye share wi this site micht be seen by ithers (likesay, passwirds, messages, credit cairds, etc.).
identity-more-info-link-text =
    .label = Mair Information
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Verified by: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certificate gied oot tae: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Connection isnae siccar
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Extension ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Loadit by extension: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Mak Tottie
browser-window-maximize-button =
    .tooltiptext = Mak Muckle
browser-window-restore-down-button =
    .tooltiptext = Restore Doon
browser-window-close-button =
    .tooltiptext = Sneck

## Bookmarks toolbar items

browser-import-button2 =
    .label = Inbring buikmerks…
    .tooltiptext = Inbring buikmerks fae anither wab-stravaiger tae { -brand-short-name }.
bookmarks-toolbar-empty-message = For quick ingang, pit yer buikmerks here on the buikmerks toolbaur. <a data-l10n-name="manage-bookmarks">Manage buikmerks…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Camera:
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = Camera
popup-select-microphone-device =
    .value = Microphone:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Microphone
popup-select-speaker-icon =
    .tooltiptext = Speakers
popup-select-window-or-screen =
    .label = Windae or screen:
    .accesskey = W
popup-all-windows-shared = Aw veesible windaes on yer screen will be shared.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Ye're sharin { -brand-short-name }. Ither fowk can see when ye switch tae a new tab.
sharing-warning-screen = Ye're sharin yer hale screen. Ither fowk can see when ye switch tae a new tab.
sharing-warning-proceed-to-tab =
    .label = Haud Forrit tae Tab
sharing-warning-disable-for-session =
    .label = Disable sharin bieldin for this session

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Sneck
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Sairch or inpit address
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Sairch wi { $name }
    .placeholder = Sairch the Wab
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Sairch { $name }
    .placeholder = Inpit airt-oot terms
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Sairch buikmerks
    .placeholder = Inpit airt-oot terms
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Airt-oot historie
    .placeholder = Inpit airt-oot terms
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Sairch tabs
    .placeholder = Inpit airt-oot terms
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Sairch wi { $name } or inpit address
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Wab-stravaiger is unner remote control (reason: { $component })
urlbar-permissions-granted =
    .tooltiptext = Ye've gied this wabsite mair permeesions.
urlbar-switch-to-tab =
    .value = Switch tae tab:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Extension:
urlbar-go-button2 =
    .title = Gang tae the address in the Airtin Baur
urlbar-page-action-button =
    .tooltiptext = Page actions
# Title of address bar results for bookmark keyword searches.
# Variables:
#  $domain (String): The domain name of the bookmark.
#  $searchTerms (String): The search terms the user is typing. Never empty.
urlbar-result-bookmark-keyword-search = { $domain }: { $searchTerms }

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# Used when the private browsing engine differs from the default engine.
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-in-private-w-engine = Sairch wi { $engine } in a Private Windae
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Sairch in a Private Windae
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Sairch wi { $engine }
urlbar-result-action-sponsored = Sponsored
urlbar-result-action-switch-tab = Switch tae Tab
urlbar-result-action-visit = Veesit
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Press Tab tae sairch wi { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Press Tab tae sairch { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Sairch wi { $engine } straicht fae the address baur
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Sairch { $engine } straicht fae the address baur
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Copy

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

urlbar-searchmode-bookmarks4 = Buikmerks
urlbar-searchmode-tabs4 = Tabs
urlbar-searchmode-history4 = Historie
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Eik on “{ $engineName }”
    .title = Eik on airt-oot engine “{ $engineName }”

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Sairch Buikmerks
urlbar-result-action-search-history = Airt-Oot Historie
urlbar-result-action-search-tabs = Sairch Tabs

## Used in the menu of a urlbar result.


## Labels shown above groups of urlbar results

# A label shown above the "Firefox Suggest" (bookmarks/history) group in the
# urlbar results.
urlbar-group-firefox-suggest =
    .label = { -firefox-suggest-brand-name }
# A label shown above the search suggestions group in the urlbar results. It
# should use sentence case.
# Variables
#  $engine (String): the name of the search engine providing the suggestions
urlbar-group-search-suggestions =
    .label = { $engine } Suggestions

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Ingang Tae Reader View
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Sneck Reader View

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> is noo hale screen
fullscreen-warning-no-domain = This document is noo hale screen
fullscreen-exit-button = Ootgang fae Hale Screen (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Ootgang fae Hale Screen (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> has control o yer pynter. Press Esc fur tae tak control back.
pointerlock-warning-no-domain = This document has control o yer pynter. Press Esc fur tae tak back control.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Manage Buikmerks
bookmarks-recent-bookmarks-panel-subheader = Recent Buikmerks
bookmarks-toolbar-chevron =
    .tooltiptext = Kythe mair buikmerks
bookmarks-sidebar-content =
    .aria-label = Buikmerks
bookmarks-menu-button =
    .label = Buikmerks Menu
bookmarks-other-bookmarks-menu =
    .label = Ither Buikmerks
bookmarks-mobile-bookmarks-menu =
    .label = Mobile Buikmerks

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Hide Buikmerks Sidebaur
           *[other] View Buikmerks Sidebaur
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Hide Buikmerks Toolbaur
           *[other] View Buikmerks Toolbaur
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Hide Buikmerks Toolbaur
           *[other] Kythe Buikmerks Toolbaur
        }

##

bookmarks-search =
    .label = Sairch Buikmerks
bookmarks-tools =
    .label = Buikmerkin Tools
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Buikmerks
    .toolbarname = Buikmerks Toolbaur
    .accesskey = B
bookmarks-toolbar-menu =
    .label = Buikmerks Toolbaur
bookmarks-toolbar-placeholder =
    .title = Buikmerks Toolbaur Items
bookmarks-toolbar-placeholder-button =
    .label = Buikmerks Toolbaur Items

## Library Panel items

library-bookmarks-menu =
    .label = Buikmerks

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Pit richt text encodin
    .tooltiptext = Guess richt text encodin fae page content

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Settins
    .tooltiptext =
        { PLATFORM() ->
            [macos] Open settins ({ $shortcut })
           *[other] Open settins
        }
toolbar-overflow-customize-button =
    .label = Mak Toolbaur Yer Ain…
    .accesskey = M
toolbar-button-email-link =
    .label = Email Link
    .tooltiptext = Email a link tae this page
toolbar-button-save-page =
    .label = Save Page
    .tooltiptext = Save this page ({ $shortcut })
toolbar-button-open-file =
    .label = Open File
    .tooltiptext = Open a file ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Synced Tabs
    .tooltiptext = Kythe tabs fae ither devices
toolbar-button-new-private-window =
    .label = New Private Windae
    .tooltiptext = Open a new Private Stravaigin windae ({ $shortcut })
toolbar-button-history =
    .label = Historie
    .tooltiptext = Kythe yer historie ({ $shortcut })
toolbar-button-find =
    .label = Find
    .tooltiptext = Find in this page ({ $shortcut })
toolbar-button-developer =
    .label = Forderer
    .tooltiptext = Open Wab forderer tools ({ $shortcut })
toolbar-button-forget =
    .label = Tyne
    .tooltiptext = Tyne some stravaigin historie
toolbar-zoom-controls =
    .label = Zoom Controls
    .title = Zoom controls
toolbar-button-zoom-out =
    .label = Zoom oot
    .tooltiptext = Zoom oot ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Reset zoom level ({ $shortcut })
toolbar-button-zoom-in =
    .label = Zoom in
    .tooltiptext = Zoom in ({ $shortcut })
toolbar-edit-controls =
    .label = Edit Controls
    .title = Edit controls
toolbar-button-cut =
    .label = Cut
    .tooltiptext = Cut ({ $shortcut })
toolbar-button-copy =
    .label = Copy
    .tooltiptext = Copy ({ $shortcut })
toolbar-button-paste =
    .label = Paste
    .tooltiptext = Paste ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Save Page
    .tooltiptext = Save this page
toolbar-button-open-file-without-shortcut =
    .label = Open File
    .tooltiptext = Open a file
toolbar-button-new-private-window-without-shortcut =
    .label = New Private Windae
    .tooltiptext = Open a new Private Stravaigin windae
toolbar-button-history-without-shortcut =
    .label = Historie
    .tooltiptext = Kythe yer historie
toolbar-button-find-without-shortcut =
    .label = Find
    .tooltiptext = Find in this page
toolbar-button-developer-without-shortcut =
    .label = Forderer
    .tooltiptext = Open Wab forderer tools
toolbar-button-zoom-out-without-shortcut =
    .label = Zoom oot
    .tooltiptext = Zoom oot
toolbar-button-zoom-reset-without-shortcut-tooltip = Reset zoom level
toolbar-button-zoom-in-without-shortcut =
    .label = Zoom in
    .tooltiptext = Zoom in

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Kythe yer buikmerks ({ $shortcut })
dynamic-shortcut-tooltip-reload = Reload current page ({ $shortcut })
dynamic-shortcut-tooltip-stop = Stap loadin this page ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Kythe the progress o ongaun doonloads ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Kythe the windae in hale screen ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Open a new windae ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Open a new tab ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Open a new tab ({ $shortcut })
    Press and haud fur tae open a new conteener tab
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Reset zoom level ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Reset zoom level ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Zoom in ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Zoom oot ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Toggle reader view ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Wale conteener fur tae open a new tab

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = Some soond or video on this site yaises DRM saftware, and that micht leemit whit { -brand-short-name } can lat ye dae wi it.
eme-notifications-drm-content-playing-manage = Manage settins
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = Dismiss
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Ye maun enable DRM fur tae pley some soond or video on this page.
eme-notifications-drm-content-disabled-button =
    .label = Enable DRM
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } is instawin components needit tae pley the soond or video on this page. Gie it anither shot later.
decoder-doctor-no-codecs-linux-message = Fur tae pley video, ye micht need tae instaw the necessar video codecs.
decoder-doctor-no-hw-acceleration-message = Fur tae impruive video quality, ye micht need tae instaw Microsoft’s Media Feature Pack.
decoder-doctor-no-pulse-audio-message = Fur tae pley audio, ye micht need tae instaw the necessar PulseAudio saftware.
decoder-doctor-unsupported-libavcodec-message = libavcodec micht be shooglie or isnae supportit, and maun be updatit fur tae pley video.
decoder-doctor-decode-error-message = A mishanter tuik place while decodin a media resoorce.
decoder-doctor-decode-warning-message = A tholeable mishanter tuik place while decodin a media resoorce.
decoder-doctor-learn-how-link = Lairn how
decoder-doctor-report-issue-button =
    .label = Report site issue
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = The { $pluginName } plugin has crashed.
plugin-crashed-notification-reload-button =
    .label = Reload page
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = Submit a crash report
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Begowkin Site!
safebrowsing-reported-attack-site-message = Reportit Onding Site!
safebrowsing-reported-unwanted-site-message = Reportit Unwantit Saftware Site!
safebrowsing-reported-harmful-site-message = Reportit Hairmfu Site!
safebrowsing-get-me-out-of-here-button =
    .label = Get me oot o here!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = This isnae a begowkin site…
    .accesskey = D
safebrowsing-not-an-attack-site-button =
    .label = This isnae an onding site…
    .accesskey = A

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Ye maun log in tae this netwark afore ye can access the Internet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Open netwark login page

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Were ye meanin tae gang tae { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Aye, tak me tae { $hostName }
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = Yaiser nemme
panel-save-update-password-2 =
    .label = Passwird

##

# "More" item in macOS share menu
menu-share-more =
    .label = Mair…
ui-tour-info-panel-close =
    .tooltiptext = Sneck

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##

picture-in-picture-hide-toggle =
    .label = Hide Pictur-in-Pictur Toggle
    .accesskey = H

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navigation
navbar-downloads =
    .label = Doonloads
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Prent
    .tooltiptext = Print this page… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Prent
    .tooltiptext = Print this page…
navbar-home =
    .label = Hame
    .tooltiptext = { -brand-short-name } Hame Page
navbar-library =
    .label = Leebrar
    .tooltiptext = View historie, saved buikmerks, and mair
navbar-search =
    .title = Sairch
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Stravaiger tabs
tabs-toolbar-new-tab =
    .label = New Tab
tabs-toolbar-list-all-tabs =
    .label = List aw tabs
    .tooltiptext = List aw tabs

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore


## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } automatically sends some data tae { -vendor-short-name } sae that we can impruive yer experience.
data-reporting-notification-button =
    .label = Pick Whit I Share
    .accesskey = C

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

refresh-blocked-refresh-label = { -brand-short-name } stappit this page fae automatically reloadin.
refresh-blocked-redirect-label = { -brand-short-name } stappit this page fae automatically redirectin tae anither page.
refresh-blocked-allow =
    .label = Alloo
    .accesskey = A

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (No verified)
popup-notification-xpinstall-prompt-learn-more = Lairn mair aboot instawin eik-ons siccarly

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } stappit this site fae openin a lowp-up windae.
       *[other] { -brand-short-name } stappit this site fae openin { $popupCount } lowp-up windaes.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } stappit this site fae openin mair nor { $popupCount } lowp-up windaes.
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Options
           *[other] Preferences
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Kythe “{ $popupURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = Ane or mair instawed eik-ons cannae be verified and hae been disabled.
unsigned-addons-disabled-learn-more =
    .label = Lairn Mair
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = This page is garin { -brand-short-name } slow doon. Fur tae speed up yer stravaiger, stap this page.
process-hang-nonspecific-tab-message = A wab page is garin { -brand-short-name } slow doon. Fur tae speed up yer stravaiger, stap thon page.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }” is garin { -brand-short-name } slow doon. Fur tae speed up yer stravaiger, stap thon page.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” is garin slow { -brand-short-name } doon. Fur tae speed up yer stravaiger, stap thon extension.
process-hang-addon-learn-more =
    .value = Lairn mair
process-hang-stop-button =
    .label = Stap
    .accesskey = S

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = No Siccar

## Variables
##  $count (String): the number of trackers blocked.


## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")


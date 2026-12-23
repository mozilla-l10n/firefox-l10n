# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


##

urlbar-identity-button =
    .aria-label = Si nuguan' sitio na

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Na'nïn' riña ma nej nuguan' nahuin ro'ô'
urlbar-web-notification-anchor =
    .tooltiptext = Naduno' da' nahuin ro'ô' si nuguan' sitio
urlbar-midi-notification-anchor =
    .tooltiptext = Na'nïn' MIDI panel
urlbar-eme-notification-anchor =
    .tooltiptext = Ganikaj ñu'ù' da' garasun' software DRM
urlbar-web-authn-anchor =
    .tooltiptext = Na'nïn' panel nani'in da'nga' web
urlbar-canvas-notification-anchor =
    .tooltiptext = Dugumi' da' si gahui canvas ga'an
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Gi'iaj sun sitio na 'ngà si mikrofonot
urlbar-default-notification-anchor =
    .tooltiptext = Na'nïn' riña ma nuguan' nahuin ro'ô'
urlbar-geolocation-notification-anchor =
    .tooltiptext = Na'nïn' riña nu sa achín ni'iaj
urlbar-storage-access-anchor =
    .tooltiptext = Na'nïn riña nej sa 'na' achín ni'iát da' gachē nunt
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Gi'iaj sun sitio na 'ngà riña si ago'
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Na'nïn' riña ma nigua' mahuin ro'ô' antaj si nitaj konesiôn
urlbar-password-notification-anchor =
    .tooltiptext = Na'nïn' riña ma sa' nej da'ngà' huìi
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Gi'iaj sun sitio na 'ngà si kamarat ni mikrofono
urlbar-autoplay-notification-anchor =
    .tooltiptext = Na'nï' panel gi'iaj sun ma'an
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Nachrâ so' datos da' gahuin rān ma
urlbar-addons-notification-anchor =
    .tooltiptext = Na'nïn' riña ma nugua'an da' ga'ni' sa ni'iaj nichro' doj
urlbar-search-tips-confirm = Gā'hue, ngà nikà man
urlbar-search-tips-confirm-short = Ngà nikà man
urlbar-result-menu-button =
    .title = Nā\'nīn riña menû

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Ninaj gachrut. nikò narit: Nana'ui' 'ngà { $engineName } asij riña dukuán direksiôn.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Nej sa râj sun nichrà\'t doj
urlbar-search-mode-tabs = Nej rakïj ñanj
urlbar-search-mode-history = Sa gini’hiājt
urlbar-search-mode-actions = Sa gi'hiát

##

urlbar-geolocation-blocked =
    .tooltiptext = Gi'iaj blokeandot dara' nuguan'an guenda sitio web na.
urlbar-web-notifications-blocked =
    .tooltiptext = Gi'iaj blokeandot da' si nahuin ra'àt nuguan'an guenda sitio web na.
urlbar-camera-blocked =
    .tooltiptext = Gi'iaj blokeandot si kamarat guenda sitio web na.
urlbar-microphone-blocked =
    .tooltiptext = Gi'iaj blokeandot sa uxun nanèe guenda sitio web na.
urlbar-screen-blocked =
    .tooltiptext = Gi'iaj blokeandot da' ni si gini'iaj nej dugui' a'ngo hiuj u riña du'ua si aga't.
urlbar-persistent-storage-blocked =
    .tooltiptext = Gi'iaj blokeandot da' si nachrá sa' nuguan'an guenda sitio web na.
urlbar-autoplay-media-blocked =
    .tooltiptext = Gi'iaj blokeandot sa uxun nanèe guenda sitio web na.
urlbar-canvas-blocked =
    .tooltiptext = Gi'iaj blokeandot da' si gida'à nej dugui' datos canva guenda sitio web na.
urlbar-midi-blocked =
    .tooltiptext = Gi'iaj blokeandot MIDI guenda sitio web na.
urlbar-install-blocked =
    .tooltiptext = Naránt da' nutà' man nej sa huāa guendâ sitiô nan.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Nagi'io' sa arajsun nichrò' doj ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Sa raj sun nichrà' doj pagina na ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Nagi'io' sa arajsun nichrò' doj
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Sa raj sun nichrà' doj pagina na

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Gachrun & guij
    .accesskey = G

## Searchbar context menu

clear-search-history =
    .label = Nadurè' sa nana'uî'
    .accesskey = H

## Page Action Context Menu


## Auto-hide Context Menu

full-screen-autohide =
    .label = Gachì hui' dukuán mà rasùun
    .accesskey = H
full-screen-exit =
    .label = Nagi'iaj lij riña aga' sikà' ràa
    .accesskey = F

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Diû nan, nana'uì' ngà:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Naduna daj ga sa nana'uit
search-one-offs-context-open-new-tab =
    .label = Nana'ui' riña a'ngô rakïj ñaj nakàa
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = Nā gahuin sa nana'ui' yitïnj
    .accesskey = D
search-one-offs-context-set-as-default-private =
    .label = Dunâj da' nahuin man sa riña nana'uì' niganjt sa ruhuât riña Private Windows
    .accesskey = P
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Nutò' a'ngô sa ruguñu'unj ñù' nana'uì'
    .accesskey = h
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Nutò' a'ngô sa ruguñu'unj ñù' nana'uì'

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

bookmark-panel-cancel =
    .label = Duyichin'
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Guxun' sa raj sun nicho' doj
           *[other] guxun' { $count } sa rajsun nichro'
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = Digun' sa nagi'iaj 'ngà na'nïnj so'
    .accesskey = S
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Si nuguàn' sîtio guendâ { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Nitāj huā ahī koneksiôn guendâ { $host }
identity-connection-not-secure = Nitāj seguridâ nikāj koneksiôn
identity-connection-secure = Huā seguridâ nikāj koneksiôn
identity-connection-internal = Nitaj si hua ahī pajina nikaj ñu'unj { -brand-short-name }
identity-connection-file = 'Ngà nu sa' pajinâ na riña si aga't.
identity-extension-page = Asij a'ngo hij nachra pajinâ na.
identity-active-blocked = { -brand-short-name } garán ma riña da'aj sa 'na' riña pajinâ na dadin' ahī hua ma.
identity-custom-root = 'Ngō sa ri sertifikadô nitāj si nani'in Mozilla gini'iāj dàj 'iaj sun koneksiûn nan.
identity-passive-loaded = Hua da'aj nej sa 'na' riña ñanj na ni sa yi'ìi huin nej ma (daj rû' nej ñadu'ua ni'io')
identity-active-loaded = Guxunt sa dugumin pajinâ na.
identity-weak-encryption = Ûta ninaj hua sifrado arajsun pajinâ na.
identity-permissions-reload-hint = Nagi'iaj nakà ñut pajinâ na da' gi'iaj sun sa nadunat.
identity-clear-site-data =
    .label = Nagi'iaj niñu' kookies nī si dato sitio...
identity-connection-not-secure-security-view = Nitāj si huā hue'e seguridâ nikāj sitiô nan.
identity-connection-verified = Riña sitiô nan nī huā seguridâ.
identity-ev-owner-label = Sertifikadô giri sa gu’nàj:
identity-description-custom-root2 = Nu nani'in Mozilla sa giri sertifikadô nan. Sa ga'nïn si sistemât huin asi sa ga'nïn 'ngō administrador huin.
identity-cert-exception-overridden = Duguatûjt 'ngo sa dugumî sò' riña sitio na.
identity-remove-cert-exception =
    .label = Dure' sa taj a
    .accesskey = R
identity-description-insecure = Nitaj si yitïnj hua sitio na. Hua da'aj nej nuguan' a'nît nī ga'ue ni'iaj a'ngò dugui' (Daj run' da'nga' huìi, tarjetâ yikín, etc.).
identity-description-weak-cipher-intro = Si conexión riña sitio na nī ûta akò huaj nitaj si hua huìi ma.
identity-description-weak-cipher-risk = Hua a'ngo dugui' ga'ue gini'iaj si nuguant nī ga'ue si gi'iaj sun hue'ê sitio web na.
identity-description-active-blocked2 = { -brand-short-name } garán ma riña da'aj sa 'na' riña pajinâ na dadin' ahī hua ma.
identity-description-passive-loaded = Se conexión huìi huin ma nī ga'ue si hua a'ngò dugui' ni'iaj ma.
identity-description-passive-loaded-insecure2 = Nitaj si yitïnj hua sa ma riña sitio web na (daj run' ñadu'ua).
identity-description-passive-loaded-mixed2 = Antaj si { -brand-short-name } garán riña da'aj sa ma na sani nū gè sa yi'ì riña pajinâ na (daj run' ñadu'ua).
identity-description-active-loaded = Nitaj si yitïnj hua sa ma riña pajinâ web na (daj run' skripts) nī nitaj si yitïnj hua riña ma.
identity-description-active-loaded-insecure = Nej nuguan' a'nínt riña sitio na nī ga'ue gini'iaj a'ngo dugui' (Daj run' da'ngà huìi, tarjeta yikín, etc.).
identity-more-info-link-text =
    .label = Doj nuguan' a'min rayi'î nan
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Ngà ganatsij sa gu'nàj: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Sertifikadô giri sa gu’nàj: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Nitāj si yitïnj huā coneksion nan
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Nej extensiûn ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Nachra extension: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Nagi'iaj lij
browser-window-close-button =
    .tooltiptext = Narán

## Bookmarks toolbar items


## WebRTC Pop-up notifications

popup-all-windows-shared = Daran' ventana nu riña si pantayât ni ga'ue garasun nugua'ān ne'.

## WebRTC window or screen share tab switch warning


## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Narán
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Gachrūn nuguan' ruhuât nanà'uìt
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Nana'ui' 'ngà { $name } nej si gachrun' direksiôn
urlbar-permissions-granted =
    .tooltiptext = Huā doj nej sa dunâ ni'nïnjt riña sitiô nan da' gi'iaj sun man.
urlbar-switch-to-tab =
    .value = Naduno' a'ngô rakij ñaj:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = A'ngô ra'a:
urlbar-go-button2 =
    .title = Gun' dukuán 'na direksion
urlbar-page-action-button =
    .tooltiptext = Sa gi'iaj pajinâ na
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
urlbar-result-action-search-w-engine = Nana'uì' 'ngà { $engine }
urlbar-result-action-switch-tab = Naduno' a'ngô rakij ñaj
urlbar-result-action-visit = Gatu gan'anj ni'iajt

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

urlbar-searchmode-bookmarks4 = Nej sa râj sun nichrà\'t doj
urlbar-searchmode-tabs4 = Nej rakïj ñanj
urlbar-searchmode-history4 = Sa gini’hiājt
urlbar-searchmode-actions4 = Sa gi'hiát

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.


## Used in the menu of a urlbar result.


## Labels shown above groups of urlbar results


## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Gatu' riña ahio'
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Nàrun' sa ahio'

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> 'nga nahuin yachij riña aga' sikà ràa
fullscreen-warning-no-domain = Ñaj na ni 'ngà nahuin yachij ma da'ua gè riña aga' na
fullscreen-exit-button = Nagi'iaj lij riña aga' sikà' ràa (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Nagi'iaj lij riña aga' sikà' ràa (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> hua a'ngo sa nikaj ñu'unj si punterôt. Ga'ui' Esc da' narit.
pointerlock-warning-no-domain = Ñaj na nikaj ñu'unj si punterôt. Ga'ui' Esc da' narit.

## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = Ni'io' a'ngò da'j markador
bookmarks-sidebar-content =
    .aria-label = Sa raj sun nichrò' doj
bookmarks-menu-button =
    .label = Menu raj sun nichrò doj
bookmarks-other-bookmarks-menu =
    .label = A'ngo sa raj sun nichrò' doj
bookmarks-mobile-bookmarks-menu =
    .label = Nej marcador aché

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Gachi hui' dukuán markador
           *[other] Ni'io riña panel markador
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Gachrī hui' dukuâ sa raj sun'
           *[other] Ni'io riña sa gara sun'
        }

##

bookmarks-search =
    .label = Nana'ui' sa raj sun nichrò' doj
bookmarks-tools =
    .label = Si rasun markadores
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Sa raj sun nichrò' doj
    .toolbarname = Riñan man sa gara sun'
    .accesskey = B
bookmarks-toolbar-menu =
    .label = Riñan man sa gara sun'
bookmarks-toolbar-placeholder =
    .title = Dukuán màn sa garasun' ngà nej markador
bookmarks-toolbar-placeholder-button =
    .label = Dukuán màn sa garasun' ngà nej markador

## Library Panel items

library-bookmarks-menu =
    .label = Sa raj sun nichrò' doj

## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

toolbar-overflow-customize-button =
    .label = Nagi'io' dukuán ma sa rajeunit'...
    .accesskey = C
toolbar-button-email-link =
    .label = Ga'ni' Link…
    .tooltiptext = Ga'nï' link riña pajina na
toolbar-button-save-page =
    .label = Na'nïn sa'
    .tooltiptext = Na'nïnj so' pajinâ na ({ $shortcut })
toolbar-button-open-file =
    .label = Na'nïn' chrû ñanj
    .tooltiptext = Na'nï' chrûn ñanj ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Nej rakïj ñaj guña huaa
    .tooltiptext = Digun' nej rakïj ñanj ma riña a'ngò aga'a
toolbar-button-new-private-window =
    .label = Nànin' 'ngo ventana huìi
    .tooltiptext = Na'nï' 'ngò ventana riña gache nu huì' ({ $shortcut })
toolbar-button-history =
    .label = Riña gaché nu'
    .tooltiptext = Digun' riña gaché nu' ({ $shortcut })
toolbar-button-find =
    .label = Narì'
    .tooltiptext = Narì' riña pajinà nan ({ $shortcut })
toolbar-button-developer =
    .label = Desarroyadô
    .tooltiptext = Na'nïn' si rasun desarrollador web ({ $shortcut })
toolbar-button-forget =
    .label = ¡Gini'ñu!
    .tooltiptext = Guxun' da'aj riña gaché nu'
toolbar-zoom-controls =
    .label = Daj yachij ga ma
    .title = Daj yachij gà nej ma
toolbar-button-zoom-out =
    .label = Nagi'iaj li'
    .tooltiptext = Nagi'iaj li' doj ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Nagi'iaj ñu' daj gà yachij ma ({ $shortcut })
toolbar-button-zoom-in =
    .label = Nagi'iaj niko'
    .tooltiptext = Nagi'iaj li' doj ({ $shortcut })
toolbar-edit-controls =
    .label = Nagi'io' kontrol
    .title = Nagi'io' nej kontrol
toolbar-button-cut =
    .label = Ga'nè'
    .tooltiptext = Ga'ne' ({ $shortcut })
toolbar-button-copy =
    .label = Guxun' ni nachrun' a'ngô hiuj u
    .tooltiptext = Gido'o' ma ({ $shortcut })
toolbar-button-paste =
    .label = Gachrun
    .tooltiptext = Gachrun' ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Na'nïn sa'
    .tooltiptext = Na'nïnj so' pajinâ na
toolbar-button-open-file-without-shortcut =
    .label = Na'nïn' chrû ñanj
    .tooltiptext = Na'nï' chrûn ñanj
toolbar-button-new-private-window-without-shortcut =
    .label = Nànin' 'ngo ventana huìi
    .tooltiptext = Na'nï' 'ngò ventana riña gache nu huì'
toolbar-button-history-without-shortcut =
    .label = Riña gaché nu'
    .tooltiptext = Digun' riña gaché nu'
toolbar-button-find-without-shortcut =
    .label = Narì'
    .tooltiptext = Narì' riña pajinà nan
toolbar-button-developer-without-shortcut =
    .label = Desarroyadô
    .tooltiptext = Na'nïn' si rasun desarrollador web
toolbar-button-zoom-out-without-shortcut =
    .label = Nagi'iaj li'
    .tooltiptext = Nagi'iaj li'
toolbar-button-zoom-reset-without-shortcut-tooltip = Nagi'iaj ñu' daj gà yachij ma
toolbar-button-zoom-in-without-shortcut =
    .label = Nagi'iaj niko'
    .tooltiptext = Nagi'iaj niko'

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Dgun' nej markador ({ $shortcut })
dynamic-shortcut-tooltip-reload = Nagi'iaj ñunj pajinâ na ({ $shortcut })
dynamic-shortcut-tooltip-stop = Dunikïn' a'kun' pajinâ na ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Ni'io' daj nikò 'ngà huaj sa naduni' ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Ni'io' da'ua ngè riña pantayâ ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Na'nïn' ventana nakàa ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Na'nïn' rakïj ñanj nakàa ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Na'nïn 'ngō rakïj ñanj nakàa ({ $shortcut })
    Ginù nâ ra'a da' ga'ue na'nïnt 'ngō rakïj ñanj nakà kontenedor
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Nagi'iaj ñu' daj gà yachij ma ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Nagi'iaj ñu' daj gà yachij ma ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Nagi'iaj li' doj ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Nagi'iaj li' doj ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Naduno' daj gahio' ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = Hua 'ngo sa achráa nej si video ni rajsun ma software DRM, ga'ue dure'ej { -brand-short-name } sa 'io' 'ngàj.

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = Ngà 'iaj sunj DRM
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } hìaj dugutujt nej sa gi'iaj da' gachrā ma chra'aj nej si videô riña pajinâ na. Gi'iaj suntuj u nī garahue ñunt.
decoder-doctor-no-codecs-linux-message = Dā duguchrát videô nī da'uit dugutujt kodeks sa nachin' videô na.
decoder-doctor-no-hw-acceleration-message = Dā' gurui' hue'ê videô, nī da'ui' ga'nïnjt Media Feature Pack si'iaj Microsoft riña si aga't.
decoder-doctor-no-pulse-audio-message = Dā' duguchrát chra'aj, nī da'uit dugutujt Software gu'naj PulseAudio.
decoder-doctor-unsupported-libavcodec-message = libavcodec na'ue gi'iaj sun nī da'ui nahuin nakà ma da' gi'iaj sun videô.
decoder-doctor-decode-error-message = Hua 'ngò sa gire' 'ngà nachrunt multimedia.
decoder-doctor-decode-warning-message = Hua 'ngò sa gire' 'ngà nachrunt multimedia sanī huaj nahuin ma.
decoder-doctor-learn-how-link = Gahuin chrūn daj
decoder-doctor-report-issue-button =
    .label = Natà’ sa ‘iaj sun a’nan’ riña sitiô na
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Gire' plugin { $pluginName } nitaj si 'iaj sun ma.
plugin-crashed-notification-reload-button =
    .label = Na'nī ñu' pajinâ
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = Ganato' nuinsaj gire' ma
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = ¡Sitio diga'ñun'unj!
safebrowsing-reported-attack-site-message = ¡'Ngo sitiô yi'ìi huin na!
safebrowsing-reported-unwanted-site-message = ¡Nikaj sitiô na sa yi'ìi a!
safebrowsing-reported-harmful-site-message = ¡'Ngà ga'anj nuguan' si sitio yi'ì huin ma!
safebrowsing-get-me-out-of-here-button =
    .label = ¡Gahui' ñunan!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = Se sitio diga'ñu'unj huin ma maj...
    .accesskey = D
safebrowsing-not-an-attack-site-button =
    .label = Sē sitio ata yi'ì huin ma...
    .accesskey = A

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Da'uit gayi'ìt sesiôn asij gachrin gatut riña internet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Nanïn' pajinâ riña Ayi'i' sesiôn riña red

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Si ruaj ni si ga'anjt rua ra' { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Ganikaj ñunj ân { $hostName }
    .accesskey = Y

## Password save/update panel


##

ui-tour-info-panel-close =
    .tooltiptext = Narán

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##

picture-in-picture-hide-toggle =
    .label = Ga'nïnj huì sa ni'io' riña sa ni'io' Naduna
    .accesskey = H

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Sun aché nuu
navbar-downloads =
    .label = Nadunïnj
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Nari' ña du'ua
    .tooltiptext = Giri' ña du'ua pajinâ na… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Nari' ña du'ua
    .tooltiptext = Giri' ña du'ua pajinâ na…
navbar-home =
    .label = Riñan gayi'ij
    .tooltiptext = { -brand-short-name } Riña gayi'ìj
navbar-library =
    .label = Dukuâ ñanj
    .tooltiptext = Ni'io' riña gaché nu', nej markador na'ní so' nī doj
navbar-search =
    .title = Nana'ui'
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Nej rakïj ñanj riña aché nu'
tabs-toolbar-new-tab =
    .label = Rakïj ñanj nakàa
tabs-toolbar-list-all-tabs =
    .label = Ni'io' nej rakïj ñanj hua ni'ninj
    .tooltiptext = Ni'io' nej rakïj ñanj hua ni'ninj

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore


## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } a'nîn ma'ān ma dato { -vendor-short-name } da' nahuin hue'e ma.
data-reporting-notification-button =
    .label = Naduno' sa ga'ni' ga'anj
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

refresh-blocked-refresh-label = { -brand-short-name } nū nachrā ma'an pajinâ na.
refresh-blocked-redirect-label = { -brand-short-name } nū ga'ue ga'anj ma'an pajiña riña a'ngo pajinâ.
refresh-blocked-allow =
    .label = Ga'nïn
    .accesskey = A

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Nū natsij ma)
popup-notification-xpinstall-prompt-learn-more = Gini'in doj nej nuguan' atāj sna'ānj dà' ga'ue ga'nïnj hue'ê' 'ngō sa nata'a nī si ga'ui' yi'ì ñù'

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } sitio na nū ga'ni da' nayi'ni ventana ra'ñanj an
       *[other] { -brand-short-name } nu ga'nin ma da' na'nïn sitio na { $popupCount } nej ventana ra'ñanj an.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } Nu ga'nïn riña sitiô nan guendâ na'nïn riña { $popupCount } huij bentâna.
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Nagui’iaj
           *[other] Nagui’iaj
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Digun' “{ $popupURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = 'Ngo hùij nej sa nutâ't ni nu ga'ue natsij aga' na ma yi'í dan nu nahuin nakà ma.
unsigned-addons-disabled-learn-more =
    .label = Gahuin chrūn doj
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = Gahuin chrūn doj

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Nitaj si yitïnj hua ma

## Variables
##  $count (String): the number of trackers blocked.


## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")


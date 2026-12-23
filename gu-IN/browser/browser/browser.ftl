# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


##

urlbar-identity-button =
    .aria-label = સાઇટની માહિતી જુઓ

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = સ્થાપિત સંદેશ પેનલ ખોલો
urlbar-web-notification-anchor =
    .tooltiptext = તમે સાઇટ પરથી સૂચનાઓ પ્રાપ્ત કરી શકો છો કે નહીં તે બદલો
urlbar-midi-notification-anchor =
    .tooltiptext = MIDI પેનલ ખોલો
urlbar-eme-notification-anchor =
    .tooltiptext = DRM સોફ્ટવેર ઉપયોગ મેનેજ કરો
urlbar-web-authn-anchor =
    .tooltiptext = વેબ પ્રમાણીકરણ પેનલ ખોલો
urlbar-canvas-notification-anchor =
    .tooltiptext = કેનવાસ નિષ્કર્ષણ પરવાનગી વહીવટ કરો
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = સાઇટ સાથે તમારા માઇક્રોફોન શેર કરવાનું મેનેજ કરો
urlbar-default-notification-anchor =
    .tooltiptext = સંદેશ પેનલ ખોલો
urlbar-geolocation-notification-anchor =
    .tooltiptext = સ્થાન વિનંતી પેનલ ખોલો
urlbar-storage-access-anchor =
    .tooltiptext = બ્રાઉઝિંગ પ્રવૃત્તિ પરવાનગી પેનલ ખોલો
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = સાઇટ સાથે તમારા Windows અથવા સ્ક્રીન શેરિંગ ને મેનેજ કરો
urlbar-indexed-db-notification-anchor =
    .tooltiptext = ઑફલાઇન સંગ્રહ સંદેશ પેનલ ખોલો
urlbar-password-notification-anchor =
    .tooltiptext = પાસવર્ડ સંદેશ પેનલ સાચવો ખોલો
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = સાઇટ સાથે તમારા કેમેરા અને/અથવા માઇક્રોફોનને શેર કરવાનું મેનેજ કરો
urlbar-autoplay-notification-anchor =
    .tooltiptext = ઓપન ઑટોપ્લે પેનલ
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = સ્થાયી સંગ્રહમાં ડેટા સંગ્રહ કરો
urlbar-addons-notification-anchor =
    .tooltiptext = ઍડ-ઑન ઇન્સ્ટોલેશન મેસેજ પેનલ ખોલો
urlbar-search-tips-confirm = ઠીક છે, સમજાઇ ગયું

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = ઓછ ટાઇપ કરો, વધુ શોધો: { $engineName } તમારા સરનામાં બારમાંથી જ શોધો.

## Local search mode indicator labels in the urlbar


##

urlbar-geolocation-blocked =
    .tooltiptext = તમે આ વેબસાઇટ માટે સ્થાન માહિતી અવરોધિત કરી છે.
urlbar-web-notifications-blocked =
    .tooltiptext = તમે આ વેબસાઇટ માટે સૂચનાઓ અવરોધિત કર્યા છે.
urlbar-camera-blocked =
    .tooltiptext = તમે આ વેબસાઇટ માટે તમારો કૅમેરા અવરોધિત કર્યા છે.
urlbar-microphone-blocked =
    .tooltiptext = તમે આ વેબસાઇટ માટે તમારા ધ્વનિવર્ધક યંત્રને અવરોધિત કયૉ છે.
urlbar-screen-blocked =
    .tooltiptext = તમે તમારી સ્ક્રીન શેર આ વેબસાઇટ અવરોધિત કર્યા છે.
urlbar-persistent-storage-blocked =
    .tooltiptext = તમે આ વેબસાઇટ માટે સતત સંગ્રહ અવરોધિત કર્યા છે.
urlbar-autoplay-media-blocked =
    .tooltiptext = તમે આ વેબસાઇટ માટે અવાજ સાથે ઑટોપ્લે મીડિયા અવરોધિત કર્યા છે.
urlbar-canvas-blocked =
    .tooltiptext = તમે આ વેબસાઇટ માટે કેનવાસ ડેટા નિષ્કર્ષણને અવરોધિત કર્યો છે.
urlbar-midi-blocked =
    .tooltiptext = તમે આ વેબસાઇટ માટે MIDI ઍક્સેસને અવરોધિત કરી છે.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = આ બુકમાર્ક ({ $shortcut }) માં ફેરફાર કરો
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = આ પાનાં ({ $shortcut }) ને બુકમાર્ક કરો
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = આ બુકમાર્ક  માં ફેરફાર કરો
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = આ પાનાં  ને બુકમાર્ક કરો

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = ચોંટાડો અને જાઓ
    .accesskey = G

## Searchbar context menu

clear-search-history =
    .label = શોધ ઇતિહાસ સાફ કરો
    .accesskey = H

## Page Action Context Menu


## Auto-hide Context Menu

full-screen-autohide =
    .label = સાધનપટ્ટીઓ છુપાવો
    .accesskey = H
full-screen-exit =
    .label = સંપૂર્ણ સ્ક્રીન સ્થિતિમાંથી બહાર નીકળો
    .accesskey = F

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = આ સમયે, આની સાથે શોધો:
search-one-offs-change-settings-compact-button =
    .tooltiptext = શોધ ના સેટિંગ્સ બદલો
search-one-offs-context-open-new-tab =
    .label = નવી ટૅબમાં શોધો
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = મૂળભૂત શોધ એંજીન તરીકે સેટ કરો
    .accesskey = D
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = શોધ એન્જિન ઉમેરો
    .accesskey = h
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = શોધ એન્જિન ઉમેરો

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
    .label = રદ કરો
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] બુકમાર્ક દૂર કરો
           *[other] બુકમાર્કો દૂર કરો ({ $count })
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = સંપાદક દર્શાવે છે કે જ્યારે બચત
    .accesskey = S
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

identity-connection-internal = આ એક સુરક્ષિત { -brand-short-name } પાનું છે.
identity-connection-file = આ પૃષ્ઠને તમારા કમ્પ્યુટર પર સંગ્રહિત છે.
identity-extension-page = આ પાનું એક એક્સ્ટેન્શનથી લોડ કરવામાં આવે છે.
identity-active-blocked = { -brand-short-name } એ આ પૃષ્ઠના ભાગોને અવરોધિત કર્યા છે જે સુરક્ષિત નથી.
identity-passive-loaded = આ પૃષ્ઠનાં ભાગો સુરક્ષિત નથી (જેમ કે છબીઓ).
identity-active-loaded = તમે આ પૃષ્ઠ પર રક્ષણ અક્ષમ કર્યું છે.
identity-weak-encryption = આ પાનું નબળા એન્ક્રિપ્શન વાપરે છે.
identity-permissions-reload-hint = ફેરફારો લાગુ કરવા માટે તમને પૃષ્ઠને ફરીથી લોડ કરવાની જરૂર પડી શકે છે.
identity-clear-site-data =
    .label = કૂકીઝ અને સાઈટ ડેટા સાફ કરો…
identity-cert-exception-overridden = તમે આ સાઈટ માટે સુરક્ષા અપવાદ ઉમેરેલ છે
identity-remove-cert-exception =
    .label = અપવાદ દૂર કરો
    .accesskey = R
identity-description-insecure = આ સાઇટ પરનું તમારું કનેક્શન ખાનગી નથી. તમે સબમિટ કરેલ માહિતી(પાસવર્ડ્સ, સંદેશા, ક્રેડિટ કાર્ડ, વગેરે.) અન્ય લોકો દ્વારા જોઈ શકાય છે.
identity-description-weak-cipher-intro = આ વેબસાઇટ સાથેનું તમારું કનેક્શન નબળા એન્ક્રિપ્શન ઉપયોગ કરે છે અને ખાનગી નથી.
identity-description-weak-cipher-risk = અન્ય લોકો તમારી માહિતી જોઈ શકો છો અથવા વેબસાઇટની વર્તન સુધારો કરી શકો છો.
identity-description-active-blocked2 = { -brand-short-name } એ આ પૃષ્ઠના ભાગોને અવરોધિત કર્યા છે જે સુરક્ષિત નથી.
identity-description-passive-loaded = તમારું કનેક્શન ખાનગી નથી અને સાઇટ સાથે તમે શેર કરેલી માહિતી અન્ય લોકો દ્વારા જોઈ શકાશે.
identity-description-passive-loaded-insecure2 = આ વેબસાઇટમાં એવી સામગ્રી શામેલ છે જે સુરક્ષિત નથી (જેમ કે છબીઓ).
identity-description-passive-loaded-mixed2 = જોકે { -brand-short-name } કેટલીક સામગ્રીને અવરોધિત કરી છે, ત્યાં હજુ પણ તે પૃષ્ઠ પરની સામગ્રી છે જે સુરક્ષિત નથી (જેમ કે છબીઓ).
identity-description-active-loaded = આ વેબસાઇટમાં એવી સામગ્રી શામેલ છે જે સુરક્ષિત નથી (જેમ કે સ્ક્રિપ્ટ્સ) અને તેનાથી તમારું કનેક્શન ખાનગી નથી.
identity-description-active-loaded-insecure = તમે આ સાઇટ સાથે જે માહિતીનો ઉપયોગ કરો છો તે અન્ય લોકો દ્વારા જોઈ શકાય છે (જેમ કે પાસવર્ડ્સ, સંદેશા, ક્રેડિટ કાર્ડ વગેરે.).
identity-more-info-link-text =
    .label = વધારે જાણકારી
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = દ્વારા ખાતરી થઈ: { $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = એક્સટેન્શનો({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = એક્સ્ટેંશન દ્વારા લોડ: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = ન્યૂનતમ બનાવો
browser-window-close-button =
    .tooltiptext = બંધ કરો

## Bookmarks toolbar items


## WebRTC Pop-up notifications

popup-all-windows-shared = તમારી સ્ક્રીન પર બધી દૃશ્યમાન વિન્ડો વહેંચાયેલ હશે.

## WebRTC window or screen share tab switch warning


## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = બંધ કરો
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = સરનામું શોધો અથવા દાખલ કરો
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = { $name } સાથે શોધો અથવા સરનામું દાખલ કરો
urlbar-switch-to-tab =
    .value = ટૅબને ખસેડો:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = એક્સ્ટેંન્શન:
urlbar-go-button2 =
    .title = સ્થાન પટ્ટીમાં સરનામા પર જાવ
urlbar-page-action-button =
    .tooltiptext = પૃષ્ઠ ક્રિયાઓ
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
urlbar-result-action-search-w-engine = { $engine } સાથે શોધો
urlbar-result-action-switch-tab = ટૅબ પર સ્વિચ કરો
urlbar-result-action-visit = મુલાકાત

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

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = રીડર દૃશ્ય દાખલ કરો
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = રીડર દૃશ્ય બંધ કરો

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> હવે પૂર્ણ સ્ક્રીન છે
fullscreen-warning-no-domain = આ દસ્તાવેજ હવે પૂર્ણ સ્ક્રીન પર છે
fullscreen-exit-button = પૂર્ણ સ્ક્રીનથી બહાર નીકળો (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = પૂર્ણ સ્ક્રીનથી બહાર નીકળો (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> તમારા નિર્દેશક અંકુશ ધરાવે છે. Esc દબાવો પાછા નિયંત્રણ લઈ જવા માટે.
pointerlock-warning-no-domain = આ દસ્તાવેજ આપના પોઇન્ટર નિયંત્રણ ધરાવે છે. Esc દબાવો પાછા નિયંત્રણલઈ જવા માટે.

## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = વધુ બુકમાર્ક્સ બતાવો
bookmarks-sidebar-content =
    .aria-label = બુકમાર્ક્સ
bookmarks-menu-button =
    .label = બુકમાર્ક્સ મેનૂ
bookmarks-other-bookmarks-menu =
    .label = અન્ય બુકમાર્ક્સ
bookmarks-mobile-bookmarks-menu =
    .label = મોબાઇલ બુકમાર્ક્સ

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] બુકમાર્ક્સ સાઇડબાર છુપાવો
           *[other] બુકમાર્ક બાજુપટ્ટીને જુઓ
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] બુકમાર્ક્સ ટૂલબાર છુપાવો
           *[other] બુકમાર્ક સાધનપટ્ટીને દર્શાવો
        }

##

bookmarks-search =
    .label = બુકમાર્ક્સ શોધો
bookmarks-tools =
    .label = બુકમાર્કિંગ સાધનો
bookmarks-toolbar-menu =
    .label = બુકમાર્ક્સ ટૂલબાર
bookmarks-toolbar-placeholder =
    .title = બુકમાર્ક્સ સાધનપટ્ટી વસ્તુઓ
bookmarks-toolbar-placeholder-button =
    .label = બુકમાર્ક્સ સાધનપટ્ટી વસ્તુઓ

## Library Panel items

library-bookmarks-menu =
    .label = બુકમાર્ક્સ

## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

toolbar-overflow-customize-button =
    .label = પોતાની રીતની સાધનપટ્ટી…
    .accesskey = C
toolbar-button-email-link =
    .label = ઇમેઇલ કડી
    .tooltiptext = આ પાનામાં કડીનો ઇમેઇલ કરો
toolbar-button-save-page =
    .label = પાનાંને સંગ્રહો
    .tooltiptext = આ પાનાં ({ $shortcut }) ને સંગ્રહો
toolbar-button-open-file =
    .label = ફાઇલ ખોલો
    .tooltiptext = ફાઇલ ({ $shortcut }) ને ખોલો
toolbar-button-synced-tabs =
    .label = સમન્વિત કરેલા ટૅબ્સ
    .tooltiptext = અન્ય ઉપકરણોમાંથી ટેબ્સ બતાવો
toolbar-button-new-private-window =
    .label = નવી ખાનગી વિન્ડો
    .tooltiptext = નવી ખાનગી બ્રાઉઝીંગ વિન્ડો ({ $shortcut }) ને ખોલો
toolbar-button-history =
    .label = ઇતિહાસ
    .tooltiptext = તમારાં ઇતિહાસ ({ $shortcut }) ને બતાવો
toolbar-button-find =
    .label = શોધો
    .tooltiptext = આ પાનાં ({ $shortcut }) માં શોધો
toolbar-button-developer =
    .label = ડેવલપર
    .tooltiptext = વેબ ડેવલપર સાધનો ({ $shortcut }) ખોલો
toolbar-button-forget =
    .label = ભૂલી જાઓ
    .tooltiptext = કેટલાક બ્રાઉઝિંગ ઇતિહાસ વિશે ભૂલી જાઓ
toolbar-zoom-controls =
    .label = નાનુ મોટુ કરવા માટે નિયંત્રણો
    .title = નાનુ મોટુ કરવા માટે નિયંત્રણો
toolbar-button-zoom-out =
    .label = નાનુ કરો
    .tooltiptext = નાનુ કરો ({ $shortcut })
toolbar-button-zoom-reset-tooltip = નાનુ મોટુ કરવાનાં સ્તર ({ $shortcut }) ને પુન:સુયોજિત કરો
toolbar-button-zoom-in =
    .label = મોટુ કરો
    .tooltiptext = મોટુ કરો ({ $shortcut })
toolbar-edit-controls =
    .label = નિયંત્રણોમાં ફેરફાર કરો
    .title = નિયંત્રણોમાં ફેરફાર કરો
toolbar-button-cut =
    .label = કાપો
    .tooltiptext = કાપો ({ $shortcut })
toolbar-button-copy =
    .label = નકલ
    .tooltiptext = નકલ ({ $shortcut })
toolbar-button-paste =
    .label = ચોંટાડો
    .tooltiptext = ચોંટાડો ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = પાનાંને સંગ્રહો
    .tooltiptext = આ પાનાં  ને સંગ્રહો
toolbar-button-open-file-without-shortcut =
    .label = ફાઇલ ખોલો
    .tooltiptext = ફાઇલ  ને ખોલો
toolbar-button-new-private-window-without-shortcut =
    .label = નવી ખાનગી વિન્ડો
    .tooltiptext = નવી ખાનગી બ્રાઉઝીંગ વિન્ડો  ને ખોલો
toolbar-button-history-without-shortcut =
    .label = ઇતિહાસ
    .tooltiptext = તમારાં ઇતિહાસ  ને બતાવો
toolbar-button-find-without-shortcut =
    .label = શોધો
    .tooltiptext = આ પાનાં  માં શોધો
toolbar-button-developer-without-shortcut =
    .label = ડેવલપર
    .tooltiptext = વેબ ડેવલપર સાધનો  ખોલો
toolbar-button-zoom-out-without-shortcut =
    .label = નાનુ કરો
    .tooltiptext = નાનુ કરો
toolbar-button-zoom-reset-without-shortcut-tooltip = નાનુ મોટુ કરવાનાં સ્તર  ને પુન:સુયોજિત કરો
toolbar-button-zoom-in-without-shortcut =
    .label = મોટુ કરો
    .tooltiptext = મોટુ કરો

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = તમારાં બુમાર્કને બતાવો ({ $shortcut })
dynamic-shortcut-tooltip-reload = હાલનાં પૃષ્ઠનો ({ $shortcut }) ફરીથી લોડ કરો
dynamic-shortcut-tooltip-stop = આ પૃષ્ઠ લોડ કરવાનું રોકો ({ $shortcut })
dynamic-shortcut-tooltip-downloads = ચાલતા ડાઉનલોડ ({ $shortcut }) ની પ્રગતિને દર્શાવો
dynamic-shortcut-tooltip-fullscreen = સંપૂર્ણ સ્ક્રીન ({ $shortcut }) માં વિન્ડોને દર્શાવો
dynamic-shortcut-tooltip-new-window = નવી વિન્ડોને ખોલો ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = નવી ટૅબને ખોલો ({ $shortcut })
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = નાનુ મોટુ કરવાનાં સ્તર ({ $shortcut }) ને પુન:સુયોજિત કરો
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = નાનુ મોટુ કરવાનાં સ્તર ({ $shortcut }) ને પુન:સુયોજિત કરો
dynamic-shortcut-tooltip-zoom-in = મોટુ કરો ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = નાનુ કરો ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = રીડર દૃશ્ય ટૉગલ કરો({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = આ સાઇટ પરના કેટલાક ઑડિઓ અથવા વિડિઓ DRM સૉફ્ટવેરનો ઉપયોગ કરે છે, જે { -brand-short-name } તમને તેની સાથે શું કરી શકે છે તે મર્યાદિત કરી શકે છે.

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = સક્રિય DRM
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } આ પૃષ્ઠ પર ઑડિઓ અથવા વિડિઓ ચલાવવા માટે જરૂરી ઘટકો ઇન્સ્ટોલ કરી રહ્યું છે. પછીથી ફરી પ્રયત્ન કરો.
decoder-doctor-no-codecs-linux-message = વિડિઓ ચલાવવા માટે, તમારે આવશ્યક વિડિઓ કોડેક્સ ઇન્સ્ટોલ કરવાની જરૂર પડી શકે છે.
decoder-doctor-no-hw-acceleration-message = વિડિઓ ગુણવત્તા સુધારવા માટે, તમારે Microsoft ના મીડિયા સુવિધા પૅકને ઇન્સ્ટોલ કરવાની જરૂર પડી શકે છે.
decoder-doctor-no-pulse-audio-message = ઑડિઓ ચલાવવા માટે, તમારે આવશ્યક PulseAudio સૉફ્ટવેર ઇન્સ્ટોલ કરવાની જરૂર પડી શકે છે.
decoder-doctor-unsupported-libavcodec-message = Libavcodec સંવેદનશીલ હોઈ શકે છે અથવા સમર્થિત નથી, અને વિડિઓ ચલાવવા માટે અપડેટ થવું જોઈએ.
decoder-doctor-decode-error-message = મીડિયા સંસાધન ડીકોડિંગ કરતી વખતે એક ભૂલ આવી છે.
decoder-doctor-decode-warning-message = મીડિયા સ્રોતને ડીકોડિંગ કરતી વખતે પુનઃપ્રાપ્ત ભૂલ આવી.
decoder-doctor-learn-how-link = કેવી રીતે તે જાણો
decoder-doctor-report-issue-button =
    .label = સાઇટ સમસ્યાનો અહેવાલ આપો
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = { $pluginName } પ્લગઇન ભાંગી ગયુ છે.
plugin-crashed-notification-reload-button =
    .label = પૃષ્ઠ ફરીથી લોડ કરો
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = ભંગાણ અહેવાલો જમા કર્યા
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = છેતરામણી સાઇટ!
safebrowsing-reported-attack-site-message = અહેવાલિત હુમલા સાઈટ!
safebrowsing-reported-unwanted-site-message = જાણ કરેલી અનિચ્છનીય સોફ્ટવેર સાઇટ!
safebrowsing-reported-harmful-site-message = હાનિકારક સાઇટની જાણ કરી!
safebrowsing-get-me-out-of-here-button =
    .label = મને અહીંથી બહાર લઈ જાવ!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = આ એક ભ્રામક સાઇટ નથી…
    .accesskey = D
safebrowsing-not-an-attack-site-button =
    .label = આ એક હુમલો સાઇટ નથી…
    .accesskey = A

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = તમે ઇન્ટરનેટ ઍક્સેસ કરી શકો તે પહેલાં તમારે આ નેટવર્કમાં લૉગ ઇન કરવું આવશ્યક છે.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = ઑપન નેટવર્ક લૉગિન પૃષ્ઠ

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = શું તમારો મતલબ એ { $hostName } માં લઇ જવાનો હતો?
keyword-uri-fixup-go-to-button =
    .label = હાં, મને { $hostName } માં લો
    .accesskey = Y

## Password save/update panel


##

ui-tour-info-panel-close =
    .tooltiptext = બંધ કરો

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##


## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

navbar-downloads =
    .label = ડાઉનલોડ
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = છાપો
    .tooltiptext = આ પાનાંને છાપો… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = છાપો
    .tooltiptext = આ પાનાંને છાપો…
navbar-home =
    .label = મુખ્ય
    .tooltiptext = { -brand-short-name } મુખ પાનું
navbar-library =
    .label = લાઈબ્રેરી
    .tooltiptext = ઇતિહાસ, સાચવેલા બુકમાર્ક્સ, અને વધુ જુઓ
navbar-search =
    .title = શોધો
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = બ્રાઉઝર ટૅબ્સ
tabs-toolbar-new-tab =
    .label = નવી ટૅબ
tabs-toolbar-list-all-tabs =
    .label = બધા ટૅબ્સની યાદી કરો
    .tooltiptext = બધા ટૅબ્સની યાદી કરો

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore


## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } એ { -vendor-short-name } ને આપોઆપ અમુક માહિતી મોકલે છે કે જેથી અમે તમારો અનુભવ સુધારી શકીએ.
data-reporting-notification-button =
    .label = શું વહેંચવું છે તે પસંદ કરો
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

refresh-blocked-refresh-label = { -brand-short-name } એ આ પાનાંને આપોઆપ પુનઃલાવવાથી અટકાવેલ છે.
refresh-blocked-redirect-label = { -brand-short-name } એ આ પાનાંને અન્ય પાનાં પર આપોઆપ પુનઃદિશામાન થવાથી અટકાવેલ છે.
refresh-blocked-allow =
    .label = પરવાનગી આપો
    .accesskey = A

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (વણચકાસેલ)

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } એ પોપ-અપ વિન્ડોને ખોલીને આ સાઇટને અટકાવેલ છે.
       *[other] { -brand-short-name }  એ { $popupCount } પોપ-અપ વિન્ડોને ખોલીને આ સાઇટને અટકાવેલ છે.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } એ આ સાઇટને { $popupCount } કરતાં વધુ પૉપ-અપ વિંડોઝ ખોલવાથી અટકાવી.
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] વિકલ્પો
           *[other] પસંદગીઓ
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = '{ $popupURI }' બતાવો

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = એક અથવા વધુ ઇન્સ્ટોલ કરેલ એડ-ઓનની ચકાસણી કરી શકાતી નથી અને અક્ષમ કરવામાં આવી છે.
unsigned-addons-disabled-learn-more =
    .label = વધુ શીખો
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = વધુ શીખો

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = અસુરક્ષિત

## Variables
##  $count (String): the number of trackers blocked.


## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")


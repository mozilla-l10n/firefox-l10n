# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


##

urlbar-identity-button =
    .aria-label = Jonga inkcazelo yesayithi

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Vula iphanele yomyalezo wokufakela
urlbar-web-notification-anchor =
    .tooltiptext = Tshintsha enoba ungafumana isaziso kule sayithi
urlbar-eme-notification-anchor =
    .tooltiptext = Lawula ukusetyenziswa kwesoftwe ye-DRM
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Lawula ukwabelana ngemayikhrofowuni yakho nesayithi
urlbar-default-notification-anchor =
    .tooltiptext = Iphanele yomyalezo ovulekileyo
urlbar-geolocation-notification-anchor =
    .tooltiptext = Iphanele yesicelo yendawo evulekileyo
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Lawula ukwabelana kwakho ngeefestile okanye iskrini nesayithi
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Vula iphanele yomyalezo wokugcina ngaphandle kwe-intanethi
urlbar-password-notification-anchor =
    .tooltiptext = Vula iphanele yokulondoloza umyalezo wephasiwedi
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Lawula ukwabelana ngekhamera yakho kunye/okanye imayikhrofowuni yakho nesayithi
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Gcina idatha kuGcino oluQhubekayo
urlbar-addons-notification-anchor =
    .tooltiptext = Vula iphanele yokongezelela umyalezo wokufakela

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".


## Local search mode indicator labels in the urlbar


##

urlbar-geolocation-blocked =
    .tooltiptext = Uyibhlokile inkcazelo yendawo kule webhusayithi.
urlbar-web-notifications-blocked =
    .tooltiptext = Uzibhlokile izaziso kule webhusayithi.
urlbar-camera-blocked =
    .tooltiptext = Uyibhlokile ikhamera yakho kule webhusayithi.
urlbar-microphone-blocked =
    .tooltiptext = Uyibhlokile imayikhrofoni yakho kule webhusayithi.
urlbar-screen-blocked =
    .tooltiptext = Uyibhlokile le webhusayithi ekwabelaneni ngesikrini sakho.
urlbar-persistent-storage-blocked =
    .tooltiptext = Ulubhlokile ugcino oluqhubekayo lwedatha kule webhusayithi.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Hlela le bhukhmakhi ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Faka ibhukhmakhi kweli khasi ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Hlela le bhukhmakhi
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Faka ibhukhmakhi kweli khasi

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Ncamathisela & uhambe
    .accesskey = N

## Searchbar context menu

clear-search-history =
    .label = Susa Imbali yokukhangela
    .accesskey = H

## Page Action Context Menu


## Auto-hide Context Menu

full-screen-autohide =
    .label = Fihla iiThulbha
    .accesskey = F
full-screen-exit =
    .label = Phuma kwimo yesikrini esizeleyo
    .accesskey = e

## Search Engine selection buttons (one-offs)

search-one-offs-change-settings-compact-button =
    .tooltiptext = Tshintsha iisethingi zokukhangela
search-one-offs-context-open-new-tab =
    .label = Khangela KweNtsha Nethebhu
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = Seta Ibe Ziinjini Ezisisiseko Zokukhangela
    .accesskey = Z
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Fakela injini yokukhangela
    .accesskey = F
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Fakela injini yokukhangela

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

identity-connection-internal = Le yi-{ -brand-short-name } ekhuselekileyo indawo yolawulo.
identity-connection-file = Eli phepha liyagcinwa kwikhompyutha yakho.
identity-extension-page = Eli phepha lilowudwe kwisongezelelo.
identity-active-blocked = I-{ -brand-short-name } ibhloke iinxalenye zeli phepha ezingakhuselekanga.
identity-passive-loaded = Iinxalenye zeli phepha azikhuselekangae (njengemifanekiso).
identity-active-loaded = Ulucimile ukhuseleko kweli phepha.
identity-weak-encryption = Eli phepha lisebenzisa ukukhowuda okubuthathaka.
identity-permissions-reload-hint = Kusenokufuneka uphinde ulifake eli phepha ukuze utshintsho lubonakale.
identity-cert-exception-overridden = Wongeze ukhuseleko kule sayithi.
identity-remove-cert-exception =
    .label = Susa Ezikhethekileyo
    .accesskey = S
identity-description-insecure = Uqhagamshelo lwakho kule sayithi alukho bucala. Inkcazelo oyifakayo inokubonwa ngabanye (njengeephaswedi, imiyalezo, iikhredit khadi, njl. njl.).
identity-description-weak-cipher-intro = Uqhagamshelo kule webhsayithi lusebenzisa ukukhowuda okubuthathaka yaye alukho bucala.
identity-description-weak-cipher-risk = Abanye abantu banokujonga inkcazelo yakho okanye batshintshe indlela esebenza ngayo iwebhsayithi.
identity-description-active-blocked2 = I-{ -brand-short-name } ibhloke iinxalenye zeli phepha ezingakhuselekanga.
identity-description-passive-loaded = Uqhagamshelo lwakho alukho bucala yaye inkcazelo owabelana ngayo nale sayithi inokubonwa ngabanye.
identity-description-passive-loaded-insecure2 = Le webhsayithi ineziqulatho ezingakhuselekanga (njengemifanekiso).
identity-description-passive-loaded-mixed2 = Nangona i-{ -brand-short-name } ibhloke esinye isiqulatho, kusekho isiqulatho kwiphepha elingakhuselekanga (njengemifanekiso).
identity-description-active-loaded = Le webhsayithi inesiqulatho esingakhuselekanga (njengezikripti) yaye uqhagamshelo lwakho kuyo alukho bucala.
identity-description-active-loaded-insecure = Inkcazelo owabelana ngayo nale sayithi inokujongwa ngabanye (njengeephaswedi, imiyalezo, iikhredit khadi, njl. njl.).
identity-more-info-link-text =
    .label = Inkcazelo engaphezulu
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Iqinisekisiwe: yi{ $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Isongezelelo ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Ilowudwe ngesongezelelo: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Nciphisa
browser-window-close-button =
    .tooltiptext = Vala

## Bookmarks toolbar items


## WebRTC Pop-up notifications

popup-all-windows-shared = Zonke iiwindowu ezikwiskrini sakho ziya kwabiwa.

## WebRTC window or screen share tab switch warning


## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Vala
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Khangela okanye ngenisa idilesi
urlbar-switch-to-tab =
    .value = Tshintshela kwithebhu:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Izolulo
urlbar-go-button2 =
    .title = Yiya kwidilesi kwibha yendawo
urlbar-page-action-button =
    .tooltiptext = Okwenzeka kumakhasi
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
urlbar-result-action-search-w-engine = Khangela ngo { $engine }
urlbar-result-action-switch-tab = Tshintshela kwiThebhu
urlbar-result-action-visit = Tyelela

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
    .aria-label = Faka Imo Yokufunda
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Imo Yokufunda Esondeleyo

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ngoku siskrini esipheleleyo
fullscreen-warning-no-domain = Olu xwebhu ngoku lusiskrini esipheleleyo
fullscreen-exit-button = Phuma KwiSkrini Esipheleleyo (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Phuma KwiSkrini Esipheleleyo (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ilawula ipoyinta yakho. Cofa uEsc ukuze uphinde uthathe ulawulo.
pointerlock-warning-no-domain = Olu xwebhu lulawula ipoyinta yakho. Cofa uEsc ukuze uphinde uthathe ulawulo.

## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = Bonisa iibhukhmakhi ezininzi
bookmarks-sidebar-content =
    .aria-label = Iibhukhmakhi
bookmarks-other-bookmarks-menu =
    .label = Ezinye iiBhukmakhi
bookmarks-mobile-bookmarks-menu =
    .label = IZalathisi eZiphawulayo zeMobhayili

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.


##

bookmarks-search =
    .label = Khangela iiBhukhmakhi
bookmarks-toolbar-menu =
    .label = Ithulbha yebhukhmakhi
bookmarks-toolbar-placeholder =
    .title = Iiayithem zethulbha yeebhukhmakhi
bookmarks-toolbar-placeholder-button =
    .label = Iiayithem zethulbha yeebhukhmakhi

## Library Panel items


## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

toolbar-button-email-link =
    .label = Ikhonkco le-imeyili
    .tooltiptext = Thumela ngeimeyile ikhonkco kweli khasi
toolbar-button-save-page =
    .label = Gcina iphepha
    .tooltiptext = Gcina eli khasi ({ $shortcut })
toolbar-button-open-file =
    .label = Vula Ifayile
    .tooltiptext = Vula ifayile ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Iithebhu Ezingqamanisiweyo
    .tooltiptext = Bonisa iithebhu ezivela kwezinye izixhobo
toolbar-button-new-private-window =
    .label = Ifestile yangasese entsha
    .tooltiptext = Vula ifestile entsha yokubhrawuza ngasese ({ $shortcut })
toolbar-button-history =
    .label = Imbali
    .tooltiptext = Bonisa imbali yakho ({ $shortcut })
toolbar-button-find =
    .label = Fumana
    .tooltiptext = Fumana kweli khasi ({ $shortcut })
toolbar-button-developer =
    .label = Umphuhlisi
    .tooltiptext = Vula izixhobo zesiphuhlisi sewebhu ({ $shortcut })
toolbar-button-forget =
    .label = Ulibele
    .tooltiptext = Ulibele imbali ethile yokubhrawuza
toolbar-zoom-controls =
    .label = Yandisa/nciphisa izixhobo zolawulo
    .title = Yandisa/nciphisa izixhobo
toolbar-button-zoom-out =
    .label = Bhekelisela kudana
    .tooltiptext = Bhekelisela kudana ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Seta ngokutsha umlinganiselo wokubona kude nakufutshane ({ $shortcut })
toolbar-button-zoom-in =
    .label = Sondeza kufuphi
    .tooltiptext = Sondeza kufuphi ({ $shortcut })
toolbar-edit-controls =
    .label = Hlela iiKhontroli
    .title = Hlela izixhobo
toolbar-button-cut =
    .label = Sika
    .tooltiptext = Sika ({ $shortcut })
toolbar-button-copy =
    .label = Kopa
    .tooltiptext = Kopa ({ $shortcut })
toolbar-button-paste =
    .label = Ncamathelisa
    .tooltiptext = Ncamathelisa ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Gcina iphepha
    .tooltiptext = Gcina eli khasi
toolbar-button-open-file-without-shortcut =
    .label = Vula Ifayile
    .tooltiptext = Vula ifayile
toolbar-button-new-private-window-without-shortcut =
    .label = Ifestile yangasese entsha
    .tooltiptext = Vula ifestile entsha yokubhrawuza ngasese
toolbar-button-history-without-shortcut =
    .label = Imbali
    .tooltiptext = Bonisa imbali yakho
toolbar-button-find-without-shortcut =
    .label = Fumana
    .tooltiptext = Fumana kweli khasi
toolbar-button-developer-without-shortcut =
    .label = Umphuhlisi
    .tooltiptext = Vula izixhobo zesiphuhlisi sewebhu
toolbar-button-zoom-out-without-shortcut =
    .label = Bhekelisela kudana
    .tooltiptext = Bhekelisela kudana
toolbar-button-zoom-reset-without-shortcut-tooltip = Seta ngokutsha umlinganiselo wokubona kude nakufutshane
toolbar-button-zoom-in-without-shortcut =
    .label = Sondeza kufuphi
    .tooltiptext = Sondeza kufuphi

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Bonisa iibhukhmakhi zakho ({ $shortcut })
dynamic-shortcut-tooltip-reload = Lowuda kwakhona eli phepha likhoyo ({ $shortcut })
dynamic-shortcut-tooltip-stop = Nqumamisa ukulowuda eli phepha ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Bonisa inkqubela yokukhutshelwayo okungayekiyo ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Bonisa ifestile kwiskrini esipheleleyo ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Vula iwindow entsha ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Vula ithebhu entsha ({ $shortcut })
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Seta ngokutsha umlinganiselo wokuzuma ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Seta ngokutsha umlinganiselo wokuzuma ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Zuma kufuphi ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Zuma kudana ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = Enye into evakalayo okanye ividiyo kule sayithi isebenzisa i-DRM software, which may limit what { -brand-short-name } can let you do with it.

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = Yenza i-Enable DRM isebenze
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = I-{ -brand-short-name } ifakela izinto ezifunekayo ukudlala i-odiyo okanye ividiyo kweli phepha. Nceda uzame kwakhona ngelinye ixesha.
decoder-doctor-no-codecs-linux-message = Ukuze udlale ividiyo, kusenokufuneka ufakele iicodec zevidiyo ezifunekayo.
decoder-doctor-no-hw-acceleration-message = Ukuze uphucule umgangatho wevidiyo, kusenokufuneka ufakele iMicrosoft’s Media Feature Pack.
decoder-doctor-no-pulse-audio-message = Ukuze udlale i-odiyo, kusenokufuneka ufakele isoftwe efunekayo eyiPulseAudio.
decoder-doctor-unsupported-libavcodec-message = i-libavcodec inokuba sesichengenii okanye ingaxhaswa, yaye ifanele ihlaziywe ukuze idlale ividiyo.
decoder-doctor-decode-error-message = Kuye kwenzeka impazamo ngoxa bekususwa uvimba wemidiya.
decoder-doctor-decode-warning-message = Kuye kwenzeka impazamo elungisekayo ngoxa kususwa ikhowudi yovimba wemidiya.
decoder-doctor-learn-how-link = Funda ukuba wenza njani
decoder-doctor-report-issue-button =
    .label = Xela uMba weSayithi
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = I-{ $pluginName } softiwe encedisayo yonakele.
plugin-crashed-notification-reload-button =
    .label = Layisha kwakhona ikhasi
    .accesskey = L
plugin-crashed-notification-submit-button =
    .label = Thumela ingxelo yokonakala
    .accesskey = T

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Isayithi Yenkohliso!
safebrowsing-reported-attack-site-message = Isayithi yohlaselo exeliweyo!
safebrowsing-reported-unwanted-site-message = Isayithi ye-Software eNgafunekiyo eChaziweyo!
safebrowsing-get-me-out-of-here-button =
    .label = Ndikhuphe apha!
    .accesskey = N
safebrowsing-not-a-deceptive-site-button =
    .label = Le siyosayithi yenkohliso…
    .accesskey = y
safebrowsing-not-an-attack-site-button =
    .label = Asiyosayithi yohlaselo le…
    .accesskey = y

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Umele uloge ungene kule nethwekhi ngaphambi kokuba ufikelele kwi-Intanethi.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Vula iPhepha lokuLoga uNgene kwiNethwekhi

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Ubusitsho ukuya kwi{ $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Ewe, ndise kwi{ $hostName }
    .accesskey = Y

## Password save/update panel


##

ui-tour-info-panel-close =
    .tooltiptext = Vala

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##


## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

navbar-downloads =
    .label = Okukhutshelwayo
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Printa
    .tooltiptext = Printa eli phepha… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Printa
    .tooltiptext = Printa eli phepha…
navbar-search =
    .title = Khangela
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Iithebhu zokubhrawuza
tabs-toolbar-new-tab =
    .label = thebhu entsha
tabs-toolbar-list-all-tabs =
    .label = Dwelisa zonke iithebhu
    .tooltiptext = Dwelisa zonke iithebhu

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore


## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } ithumela enye ingcombolo ngokuzenzekelayo kwi-{ -vendor-short-name } ukuze sikwazi ukuphucula amava wakho.
data-reporting-notification-button =
    .label = Khetha into endabelana ngayo
    .accesskey = K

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

refresh-blocked-refresh-label = { -brand-short-name } ithintele eli phepha ekukhupheleni ngokuzenzekela.
refresh-blocked-redirect-label = { -brand-short-name } ithintele eli phepha ekuyeni kwelinye iphepha ngokuzenzekelayo.
refresh-blocked-allow =
    .label = Vumela
    .accesskey = A

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = Ayiqinisekiswanga

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } ithintele le sayithi ekuvuleni iwindow ezivelelayo.
       *[other] { -brand-short-name } ithintele le sayithi okuvuleni { $popupCount } iiwindo ezongezelelekileyo.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Iindlela zokhetho
           *[other] Izikhethwa
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Bonisa '{ $popupURI }'

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = Enye okanye ezinzi ii-add-ons ezifakelweyo azinako ukuqinisekiswa yaye ukwenziwa zingasebenzi.
unsigned-addons-disabled-learn-more =
    .label = Funda Ngakumbi
    .accesskey = F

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


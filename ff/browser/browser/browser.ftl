# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


##

urlbar-identity-button =
    .aria-label = Yiy humpito lowre ndee

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Uddit alluwal ɓatakuuje aafgol
urlbar-web-notification-anchor =
    .tooltiptext = Waylu mbele aɗa waawi heɓde tintine iwɗe e ndee lowre
urlbar-midi-notification-anchor =
    .tooltiptext = Uddit ɗaldugal MIDI
urlbar-eme-notification-anchor =
    .tooltiptext = Toppito kuutoragol topirde DRM
urlbar-web-authn-anchor =
    .tooltiptext = Uddit tammborde heɓtinirde geese
urlbar-canvas-notification-anchor =
    .tooltiptext = Toppito jamirooje jaltingol canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Toppito lollingol mikkoroo maa e ndee lowre
urlbar-default-notification-anchor =
    .tooltiptext = Uddit ɗaldugal ɓatakuuje
urlbar-geolocation-notification-anchor =
    .tooltiptext = Uddit ɗaldugal ɗaɓɓitanɗe nokkuuje
urlbar-storage-access-anchor =
    .tooltiptext = Uddit alluwal yamiroore coftal banngogol
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Toppito lollingol kenorɗe walla yaynirde maa e ndee lowre
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Uddit alluwal ɓatakuuje ndesgu ceŋtol
urlbar-password-notification-anchor =
    .tooltiptext = Uddit alluwal ɓatakuuje danndugol finnde
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Toppito lollingol kameraa e/walla mikkoroo maa e ndee lowre
urlbar-autoplay-notification-anchor =
    .tooltiptext = Uddit ɗaldugal janngol ɗoon e ɗoon
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Mooftu keɓe e Ndesgu Duumiingu
urlbar-addons-notification-anchor =
    .tooltiptext = Uddit ɗaldugal ɓatakuure aafirgal ɓeyditte
urlbar-search-tips-confirm = Eey, mi faamii

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Tappu seeɗa, yiytu ko heewi: Yiylo { $engineName } e palal ñiiɓirde maa.
urlbar-search-tips-redirect-2 = Fuɗɗo njiilaw e palal ñiiɓirde ngam yiyde baggine ummoraade e { $engineName } kam e aslol banngogol maa.

## Local search mode indicator labels in the urlbar


##

urlbar-geolocation-blocked =
    .tooltiptext = A daaƴii humpito nokkuure e ndee lowre.
urlbar-web-notifications-blocked =
    .tooltiptext = A daaƴii tintine e ndee lowre.
urlbar-camera-blocked =
    .tooltiptext = A daaƴii kameraa maa e ndee lowre.
urlbar-microphone-blocked =
    .tooltiptext = A daaƴii mikoroo maa e ndee lowre.
urlbar-screen-blocked =
    .tooltiptext = A daaƴii ndee lowre e lollingol yaynirde maa.
urlbar-persistent-storage-blocked =
    .tooltiptext = A daaƴii ndesgu duumiingu e ndee lowre.
urlbar-autoplay-media-blocked =
    .tooltiptext = A faddiima mejaa janngol ɗoon e ɗoon hito wonande ndee lowre.
urlbar-canvas-blocked =
    .tooltiptext = A daaƴii aaftogol keɓe keertol wonande ndee lowre geese.
urlbar-midi-blocked =
    .tooltiptext = A daaƴii keɓgol MIDI wonande ndee lowre geese.
urlbar-install-blocked =
    .tooltiptext = A daaƴii aafgol ɓeyditte e ndee lowre geese.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Taƴto ngol maantorol ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Maantoro ngoo hello ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Taƴto ngol maantorol
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Maantoro ngoo hello

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Ɗakku Njahaa
    .accesskey = Ɗ

## Searchbar context menu

clear-search-history =
    .label = Momtu aslol njiilaw
    .accesskey = H

## Page Action Context Menu


## Auto-hide Context Menu

full-screen-autohide =
    .label = Suuɗ Palal Kuutorɗe
    .accesskey = S
full-screen-exit =
    .label = Yaltu Mbaydi Njaajeendi Yaynirde
    .accesskey = N

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Ngol laawol, yiylo e:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Waylu teelte njiilaw
search-one-offs-context-open-new-tab =
    .label = Yiylo e Tabbere Hesere
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = Waɗtu Yiylorɗe Woowaanɗe
    .accesskey = D
search-one-offs-context-set-as-default-private =
    .label = Waɗtu Yiylorɗe Woowaanɗe ngam Windows Keeriiɗo
    .accesskey = P
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Ɓeydu yiylorde
    .accesskey = Ɓ
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Ɓeydu yiylorde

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
    .label = Haaytu
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Momtu Maantorol
           *[other] Momtu Maantore { $count }
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = Hollu taƴtorde kisnugol
    .accesskey = 5
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

identity-connection-not-secure = Ceŋagol hisaani
identity-connection-secure = Ceŋagol kisngol
identity-connection-internal = Ɗum ko hello { -brand-short-name } hisngo.
identity-connection-file = Ngoo hello mooftaa ko e ordinateer maa.
identity-extension-page = Ngoo hello loowraa ko jokkel
identity-active-blocked = { -brand-short-name } faliima geɗe e ngoo hello ɗe kisaani.
identity-custom-root = Ƴeewtii ceŋagol ngol ko dokkoowo seedamfaagu mo Mozilla heftinaani.
identity-passive-loaded = Geɗe ɗe kisaani nana e ngoo hello (wano nate).
identity-active-loaded = A dartinii ndeenka e ngoo hello.
identity-weak-encryption = Ngoo hello huutortoo ko gannugol jaafngol.
identity-permissions-reload-hint = Ena waawi coaklaa loowtude hello ngoo ngam bayle ɗee njaaɓa.
identity-clear-site-data =
    .label = Mumtu kuukiije e keɓe lowre ndee…
identity-connection-not-secure-security-view = A seŋaaki kisngol e ndee lowre.
identity-connection-verified = Aɗa seŋii kisngol e ndee lowre.
identity-ev-owner-label = Seedamfaagu bayyinaama ngam:
identity-description-custom-root2 = Mozilla heftinaani dokkoowo seedamfaagu oo. Haɗum waawi ɓeydeede ummoraade e yuɓɓo maa huuɓnungo walla taw ko jiiloowo yuɓɓo ɓeydi ɗum.
identity-cert-exception-overridden = A ɓeydii paltol kisal e ndee lowre.
identity-remove-cert-exception =
    .label = Momtu Paltol
    .accesskey = M
identity-description-insecure = Ƴeŋagol maa e ndee lowre wonaa suuriinde. Humpito ngo naatnataa e mayre ena waawi yiyeede woɗɓe (wano findeeji, ɓatakuuje, karte banke, ekn.).
identity-description-weak-cipher-intro = Ceŋagol maa e ndee lowre huutortoo ko gannugol jaafngol tee wonaa suuriinde.
identity-description-weak-cipher-risk = Yimɓe woɗɓe ena mbaawi yiyde humpito maa walla mbayla ngonka lowre ndee.
identity-description-active-blocked2 = { -brand-short-name } faliima geɗe e ngoo hello ɗe kisaani.
identity-description-passive-loaded = Ceŋagol maa suuraaki tee humpito lollintaa e ndee lowre ena waawi woɗɓe njiya ɗum.
identity-description-passive-loaded-insecure2 = Ndee lowre ena waɗi loowdi ndi hisaani (wano nate).
identity-description-passive-loaded-mixed2 = Goonga { -brand-short-name } daaƴii won e loowdi, haa jooni ena waɗi loowdi e ngoo hello ndi hisaani (wano nate).
identity-description-active-loaded = Ndee lowre ena waɗi loowdi ndi hisaani (wano dokkore) tee ceŋagol maa e mayre suuraaki.
identity-description-active-loaded-insecure = Humpito ngo lollintaa e ngoo hello ena waawi woɗɓe njiya ɗum (wano finndeeji, ɓatakuuje, karte banke, ekn.).
identity-more-info-link-text =
    .label = Ɓeydu Humpito
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Ƴeewtii ko: { $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Jokkel ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Loowraa jokkel: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Taggu
browser-window-maximize-button =
    .tooltiptext = Mawnin
browser-window-close-button =
    .tooltiptext = Uddu

## Bookmarks toolbar items


## WebRTC Pop-up notifications

popup-all-windows-shared = Kala henorde yiyotonde e yaynirde maaɗa maa lolline.

## WebRTC window or screen share tab switch warning


## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Uddu
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Yiylo walla naatnu ñiiɓirde
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Yiiloro { $name } walla naatnu ñiiɓirde
urlbar-permissions-granted =
    .tooltiptext = A hokkii ndee lowre jamirooje goɗɗe.
urlbar-switch-to-tab =
    .value = Yah to tabbere:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Timmitere:
urlbar-go-button2 =
    .title = Yah to ñiiɓirde wonde e Palal Nokkuuje
urlbar-page-action-button =
    .tooltiptext = Baɗe hello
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
urlbar-result-action-search-w-engine = Yiyloro { $engine }
urlbar-result-action-switch-tab = Yah to Tabbere
urlbar-result-action-visit = Yillo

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
    .aria-label = Naat Jiytol Taro
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Yaltu Jiytol Taro

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> jooni ko e jaajeende yaynirde
fullscreen-warning-no-domain = Ndee fiilannde jonni ko e njaajeendi yaynirde
fullscreen-exit-button = Yaltu njaajeendi yaynirde (Ech)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Yaltu njaajeendi yaynirde (Ech)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = Tamde <span data-l10n-name="domain">{ $domain }</span> nana ɗowa doborde maa. Ñoƴƴu Ech ngam ɓamtude ɗowgol.
pointerlock-warning-no-domain = Ndee fiilannde nana ɗowa doborde maa. Ñoƴƴu Ech ngam ɓamtude ɗowgol.

## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = Hollu maantore goɗɗe
bookmarks-sidebar-content =
    .aria-label = Maantore
bookmarks-menu-button =
    .label = Dosol Maantore
bookmarks-other-bookmarks-menu =
    .label = Maantore Goɗɗe
bookmarks-mobile-bookmarks-menu =
    .label = Maantore Cinndel

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Suuɗ Palal Sawndo Maantore
           *[other] Hollu Palal Maantore
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Suuɗ Palal Maantore
           *[other] Hollu Palal Maantore
        }

##

bookmarks-search =
    .label = Yiylo Maantore
bookmarks-tools =
    .label = Kuutorɗe Maantorgol
bookmarks-toolbar-menu =
    .label = Palal Maantore
bookmarks-toolbar-placeholder =
    .title = Maantorto Teme Palal Kuutorɗe
bookmarks-toolbar-placeholder-button =
    .label = Maantorto Teme Palal Kuutorɗe

## Library Panel items

library-bookmarks-menu =
    .label = Maantore

## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

toolbar-overflow-customize-button =
    .label = Heertin Palal Kuutorɗe…
    .accesskey = H
toolbar-button-email-link =
    .label = Neldu Jokkol e Iimeel
    .tooltiptext = Neldu jokkol ngoo hello e iimeel
toolbar-button-save-page =
    .label = Danndu Hello
    .tooltiptext = Danndu ngoo hello ({ $shortcut })
toolbar-button-open-file =
    .label = Uddit Fiilde
    .tooltiptext = Uddit fiilde ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Tabbe synckaaɗe
    .tooltiptext = Hollu tabbe ummiiɗe e kaɓirɗi goɗɗi
toolbar-button-new-private-window =
    .label = Henorde Suturo Hesere
    .tooltiptext = uddit henorde wanngorde suuriinde hesere ({ $shortcut })
toolbar-button-history =
    .label = Aslol
    .tooltiptext = Hollu daartol maa ({ $shortcut })
toolbar-button-find =
    .label = Yiytu
    .tooltiptext = Yiytu e  ngoo hello ({ $shortcut })
toolbar-button-developer =
    .label = Topaajo
    .tooltiptext = Uddit kuutorɗe topaajo Geese ({ $shortcut })
toolbar-button-forget =
    .label = Yejjit
    .tooltiptext = Yejjit huunde e aslol banngagol
toolbar-zoom-controls =
    .label = Ɗowirɗe Lonngol
    .title = Ɗowirɗe Lonngol
toolbar-button-zoom-out =
    .label = Lonngo woɗɗa
    .tooltiptext = Yi'to yaajngo boowal ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Fuɗɗito tolno suumo ({ $shortcut })
toolbar-button-zoom-in =
    .label = Lonngo ara
    .tooltiptext = Lonngo ara ({ $shortcut })
toolbar-edit-controls =
    .label = Taƴto Ɗowirɗe
    .title = Taƴto ɗowirɗe
toolbar-button-cut =
    .label = Dottu
    .tooltiptext = Taƴ ({ $shortcut })
toolbar-button-copy =
    .label = Natto
    .tooltiptext = Natto ({ $shortcut }
toolbar-button-paste =
    .label = Ɗakku
    .tooltiptext = Ɗakku ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Danndu Hello
    .tooltiptext = Danndu ngoo hello
toolbar-button-open-file-without-shortcut =
    .label = Uddit Fiilde
    .tooltiptext = Uddit fiilde
toolbar-button-new-private-window-without-shortcut =
    .label = Henorde Suturo Hesere
    .tooltiptext = uddit henorde wanngorde suuriinde hesere
toolbar-button-history-without-shortcut =
    .label = Aslol
    .tooltiptext = Hollu daartol maa
toolbar-button-find-without-shortcut =
    .label = Yiytu
    .tooltiptext = Yiytu e  ngoo hello
toolbar-button-developer-without-shortcut =
    .label = Topaajo
    .tooltiptext = Uddit kuutorɗe topaajo Geese
toolbar-button-zoom-out-without-shortcut =
    .label = Lonngo woɗɗa
    .tooltiptext = Lonngo woɗɗa
toolbar-button-zoom-reset-without-shortcut-tooltip = Fuɗɗito tolno suumo
toolbar-button-zoom-in-without-shortcut =
    .label = Lonngo ara
    .tooltiptext = Lonngo ara

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Hollir maantore maa ({ $shortcut })
dynamic-shortcut-tooltip-reload = Loowtu hello ({ $shortcut }) wonaango ngoo
dynamic-shortcut-tooltip-stop = Dartin loowtugol ngoo hello ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Hollu taaɓagol gaawte gonaaɗe ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Jaytin henorde ndee e njaajeendi yaynirde ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Uddit henorde hesere ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Uddit tabbere hesere ({ $shortcut })
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Fuɗɗito tolno lonngo ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Fuɗɗito tolno lonngo ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Lonngo ara ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Yi'to yaajngo boowal ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Toggilo yiyngo tarorde ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = Yoga e ojooji e widewooji ndee lowre ena kuutoroo topirde DRM, ɗum ena haɗa { -brand-short-name } waɗde heen won e geɗe.

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = Hurmin DRM
    .accesskey = H
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } nana aafa komponne coklaaɗe ngam heɗaade ojoo walla widewoo e ngoo hello. Tiiɗno eto kadi yeeso.
decoder-doctor-no-codecs-linux-message = Ngam tarde widewoo, aɗa waawi soklude aafde kodekke baɗɗiiɗe ɗee.
decoder-doctor-no-hw-acceleration-message = Ngam ƴelitde moƴƴugol widewoo, aɗa waawi soklude aafde Microsoft’s Media Feature Pack.
decoder-doctor-no-pulse-audio-message = Ngam tarde ojoo, aɗa waawi soklude aafde topirde PulseAudio ndee.
decoder-doctor-unsupported-libavcodec-message = libavcodec ena waawi yaafde kisal walla tammbitaaka, tee ena foti hesɗitineede ngam tarde widewoo.
decoder-doctor-decode-error-message = Juumre kewii e piɓtugol kod keɓal tammbol.
decoder-doctor-decode-warning-message = Juumre safrotoonde kewii e piɓtugol kod keɓal keewtambiwal.
decoder-doctor-learn-how-link = Humpito no wairtee
decoder-doctor-report-issue-button =
    .label = Jangto Caɗe Lowre
    .accesskey = L
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Ceŋol { $pluginName } hookii.
plugin-crashed-notification-reload-button =
    .label = Loowtu hello
    .accesskey = L
plugin-crashed-notification-submit-button =
    .label = Neldu jaŋtol hookre
    .accesskey = N

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Lowre Fuuntoore!
safebrowsing-reported-attack-site-message = Jaŋtaama ko Lowre Njangu!
safebrowsing-reported-unwanted-site-message = Koko jaŋtaa Lowre Topirde añaande!
safebrowsing-reported-harmful-site-message = Jaŋtaama lowre bonnde!
safebrowsing-get-me-out-of-here-button =
    .label = Yaltin am ɗoo!
    .accesskey = m
safebrowsing-not-a-deceptive-site-button =
    .label = Ɗum wonaa lowre fuuntoore…
    .accesskey = d
safebrowsing-not-an-attack-site-button =
    .label = Ɗum wonaa lowre njangu…
    .accesskey = n

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Aɗa foti seŋaade tawo e ngolɗoo laylaytol hade maa heɓde enternet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Uddit Hello Seŋorgo Laylaytol

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Mbele ɗuum ina firta yo a yah e { $hostName }
keyword-uri-fixup-go-to-button =
    .label = Eey, naw am to { $hostName }
    .accesskey = Y

## Password save/update panel


##

ui-tour-info-panel-close =
    .tooltiptext = Uddu

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##


## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

navbar-downloads =
    .label = Gaawte
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Waanjito
    .tooltiptext = Muul hello… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Waanjito
    .tooltiptext = Muul hello…
navbar-home =
    .label = Jaɓɓorgo
    .tooltiptext = { -brand-short-name } Jaɓɓorgo
navbar-library =
    .label = Deftordu
    .tooltiptext = Yiy aslol, maantore danndaaɗe, e goɗɗe
navbar-search =
    .title = Yiylo
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Tabbe wanngorde
tabs-toolbar-new-tab =
    .label = Tabbere Hesere
tabs-toolbar-list-all-tabs =
    .label = Waɗ doggol tabbe kala
    .tooltiptext = Waɗ doggol tabbe kala

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore


## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } neldat keɓe seeɗa e jaajol to { -vendor-short-name } ngam min mbaawa ƴellitde dawtol maa.
data-reporting-notification-button =
    .label = Suɓo Ko Lollintu-mi
    .accesskey = S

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

refresh-blocked-refresh-label = { -brand-short-name } haɗii ngoo hello hesɗitinde hoore mum.
refresh-blocked-redirect-label = { -brand-short-name } haɗii ngoo hello ɓennitaade e jaajol to hello woɗngo.
refresh-blocked-allow =
    .label = Yamir
    .accesskey = A

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Ƴeewtaaka)

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } haɗii ndee lowre udditde henorde suppitere.
       *[other] { -brand-short-name } haɗii ndee lowre udditde kenorɗe cuppitte { $popupCount }.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } haɗii ndee lowre udditde kenorɗe { $popupCount } ngonkeeje.
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Cuɓe
           *[other] Cuɓoraaɗe
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Hollir '{ $popupURI }'

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = Ɓeydital gootal walla keewɗe koriima ƴeewteede kisa ndaaƴaama.
unsigned-addons-disabled-learn-more =
    .label = Ɓeydu Humpito
    .accesskey = Ɓ

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = Ɓeydu humpito

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Hisaani

## Variables
##  $count (String): the number of trackers blocked.


## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")


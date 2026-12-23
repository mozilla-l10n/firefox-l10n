# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


##

urlbar-identity-button =
    .aria-label = Sayt malümatını kör

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Qurulım mesajı panelini aç
urlbar-web-notification-anchor =
    .tooltiptext = Sayttan tebliğler alabilip bilmegeniñizni deñiştiriñiz
urlbar-midi-notification-anchor =
    .tooltiptext = MİDİ panelini aç
urlbar-eme-notification-anchor =
    .tooltiptext = DRM yazılımı qullanımını idare et
urlbar-web-authn-anchor =
    .tooltiptext = Ağ Sahihlenim panelini aç
urlbar-canvas-notification-anchor =
    .tooltiptext = Kanaviçe istihrac ruhsetini idare et
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Sayt ile mikrofonıñıznı üleşmeni idare etiñiz
urlbar-default-notification-anchor =
    .tooltiptext = Mesaj panelini aç
urlbar-geolocation-notification-anchor =
    .tooltiptext = Qonum istemi panelini aç
urlbar-storage-access-anchor =
    .tooltiptext = Kezinüv faaliyeti ruhset panelini aç
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Sayt ile pencereler yaki ekranıñıznı üleşmeni idare etiñiz
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Devre-tışı mağaz mesaj panelini aç
urlbar-password-notification-anchor =
    .tooltiptext = Saqlanğan sır-söz mesaj panelini aç
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Sayt ile kamera ve/yaki mikrofonnı üleşmeni idare etiñiz
urlbar-autoplay-notification-anchor =
    .tooltiptext = Avto-oynat panelini aç
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Verilerni Sebatkâr Mağazda mağazla
urlbar-addons-notification-anchor =
    .tooltiptext = Eklenti qurulımı mesaj panelini aç

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Daa az tuşla, daa çoq tap: { $engineName } üzerinde doğrudan adres çubuğıñızdan qıdırıñız.

## Local search mode indicator labels in the urlbar


##

urlbar-geolocation-blocked =
    .tooltiptext = Bu sayttan qonum malümatını bloklağan olasıñız.
urlbar-web-notifications-blocked =
    .tooltiptext = Bu sayt içün tebliğlerni bloklağan olasıñız.
urlbar-camera-blocked =
    .tooltiptext = Bu sayt içün kamerañıznı bloklağan olasıñız.
urlbar-microphone-blocked =
    .tooltiptext = Bu sayt içün mikrofonıñıznı bloklağan olasıñız.
urlbar-screen-blocked =
    .tooltiptext = Bu saytnıñ ekranıñıznı üleşmesini bloklağan olasıñız.
urlbar-persistent-storage-blocked =
    .tooltiptext = Bu sayt içün sebatkâr mağaznı bloklağan olasıñız.
urlbar-autoplay-media-blocked =
    .tooltiptext = Bu ağ-saytı içün davuşlı avto-oynat vasatını bloklağan olasıñız.
urlbar-canvas-blocked =
    .tooltiptext = Bu sayt içün kanaviçe veriler istihracını bloklağan olasıñız.
urlbar-midi-blocked =
    .tooltiptext = Bu sayt içün MİDİ irişimini bloklağan olasıñız.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Bu saifeimini tarir et ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Bu saifeni imle ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Bu saifeimini tarir et
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Bu saifeni imle

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Yapıştır ve Bar
    .accesskey = Y

## Searchbar context menu

clear-search-history =
    .label = Qıdırma Keçmişini Temizle
    .accesskey = T

## Page Action Context Menu


## Auto-hide Context Menu

full-screen-autohide =
    .label = Alet Çubuqlarını Gizle
    .accesskey = g
full-screen-exit =
    .label = Tam Ekran Tarzından Çıq
    .accesskey = T

## Search Engine selection buttons (one-offs)

search-one-offs-change-settings-compact-button =
    .tooltiptext = Qıdırma ayarlarını deñiştir
search-one-offs-context-open-new-tab =
    .label = Yañı İlmekte Qıdır
    .accesskey = l
search-one-offs-context-set-as-default =
    .label = Ögbelgilengen Qıdırma Motorı Olaraq Tesbit Et
    .accesskey = b
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Qıdırma motorı ekle
    .accesskey = Q
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Qıdırma motorı ekle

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
    .label = Vazgeç
    .accesskey = z
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Saife-imini Çetleştir
           *[other] { $count } Saife-imini Çetleştir
        }
    .accesskey = r
bookmark-panel-show-editor-checkbox =
    .label = Saqlağanda muarrirni köster
    .accesskey = S
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

identity-connection-internal = Bu emniyetli bir { -brand-short-name } sahifesidir.
identity-connection-file = Bu saife bilgisayarıñızda mağazlana.
identity-extension-page = Bu saife bir eklentiden yüklengendir.
identity-active-blocked = { -brand-short-name } bu saifeniñ emniyetli olmağan qısımlarını bloklağandır.
identity-passive-loaded = Bu saifeniñ bazı qısımları (meselâ, suretler) emniyetli degildir.
identity-active-loaded = Bu saifede imayeni naqabilleştirdiñiz.
identity-weak-encryption = Bu saife zayıf şifreleme qullana.
identity-permissions-reload-hint = Deñişikliklerniñ uyğulanması içün saifeni kene yüklemeñiz kerekebilir.
identity-clear-site-data =
    .label = Çörekler ve Sayt Verilerini Temizle…
identity-cert-exception-overridden = Bu sayt içün bir emniyet istisnasını eklegen olasıñız.
identity-remove-cert-exception =
    .label = İstisnanı Çetleştir
    .accesskey = e
identity-description-insecure = Bu saytqa bağlantıñız hususiy degildir. Teslim etkeniñiz malümat (sır-sözler, mesajlar, kredit kartları vs.) başqaları tarafından körülebilir edi.
identity-description-weak-cipher-intro = Bu ağ-saytına bağlantıñız zayıf şifreleme qullana ve hususiy degildir.
identity-description-weak-cipher-risk = Başqa kişiler malümatıñıznı körebilir yaki ağ-saytınıñ davranışını başqalaştırabilir.
identity-description-active-blocked2 = { -brand-short-name } bu saifeniñ emniyetli olmağan qısımlarını bloklağandır.
identity-description-passive-loaded = Bağlantıñız hususiy degildir ve bu sayt ile üleşkeniñiz malümat başqaları tarafından körülebilir edi.
identity-description-passive-loaded-insecure2 = Bu sayt emniyetli olmağan muhteva (meselâ, suretler) ihtiva ete.
identity-description-passive-loaded-mixed2 = { -brand-short-name } bazı muhtevanı bloklağan olmasına rağmen, bu saifede halâ emniyetli olmağan muhteva (meselâ, suretler) bardır.
identity-description-active-loaded = Bu sayt emniyetli olmağan muhteva (meselâ, bitikler) ihtiva ete ve oña bağlantıñız hususiy degildir.
identity-description-active-loaded-insecure = Bu sayt ile üleşkeniñiz malümat (sır-sözler, mesajlar, kredit kartları vs. kibi) başqaları tarafından körülebilir edi.
identity-more-info-link-text =
    .label = Daa Çoq Malümat
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Doğrulağan: { $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Eklenti ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Eklenti tarafından yüklengen: ({ $extensionName })

## Window controls

browser-window-minimize-button =
    .tooltiptext = Asğariyleştir
browser-window-close-button =
    .tooltiptext = Qapat

## Bookmarks toolbar items


## WebRTC Pop-up notifications

popup-all-windows-shared = Ekranıñız üzerindeki körünir pencerelerniñ episi üleşilecek.

## WebRTC window or screen share tab switch warning


## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Qapat
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Qıdırıñız yaki adres kirsetiñiz
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = { $name } ile qıdır yaki adresni kirset
urlbar-switch-to-tab =
    .value = İlmekke almaş:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Uzantı:
urlbar-go-button2 =
    .title = Qonum Çubuğındaki adreske bar
urlbar-page-action-button =
    .tooltiptext = Saife amelleri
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
urlbar-result-action-search-w-engine = { $engine } ile qıdır
urlbar-result-action-switch-tab = İlmekke Almaş
urlbar-result-action-visit = Ziyaret Et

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
    .aria-label = Oquyıcı Körünimine Kir
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Oquyıcı Körünimini Qapat

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> şimdi tam-ekrandır
fullscreen-warning-no-domain = Bu vesiqa şimdi tam-ekrandır
fullscreen-exit-button = Tam-Ekrandan Çıq (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Tam-Ekrandan Çıq (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ibreñizni muraqabe ete. Kontrolni keri almaq içün Esc tuşuna basıñız.
pointerlock-warning-no-domain = Bu vesiqa ibreñizni muraqabe ete. Kontrolni keri almaq içün Esc tuşuna basıñız.

## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = Daa çoq saife-imi köster
bookmarks-sidebar-content =
    .aria-label = Saife-imleri
bookmarks-menu-button =
    .label = Saife-imleri Menüsi
bookmarks-other-bookmarks-menu =
    .label = Diger Saifeimleri
bookmarks-mobile-bookmarks-menu =
    .label = Mobil Saifeimleri

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Saife-imleri Yan-çubuğını Gizle
           *[other] Saifeimleri Alet Çubuğını Köster
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Saife-imleri Alet-çubuğını Gizle
           *[other] Saife-imleri Alet Çubuğını Köster
        }

##

bookmarks-search =
    .label = Saife-imlerini Qıdır
bookmarks-tools =
    .label = Saife-imleme Aletleri
bookmarks-toolbar-menu =
    .label = Saife-imleri Alet Çubuğı
bookmarks-toolbar-placeholder =
    .title = Saife-imleri Alet Çubuğı Unsurları
bookmarks-toolbar-placeholder-button =
    .label = Saife-imleri Alet Çubuğı Unsurları

## Library Panel items

library-bookmarks-menu =
    .label = Saife-imleri

## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

toolbar-overflow-customize-button =
    .label = Alet Çubuğını Şahsiyleştir…
    .accesskey = s
toolbar-button-email-link =
    .label = İlişimni E-poştala
    .tooltiptext = Bu saifege bir ilişimni e-poştala
toolbar-button-save-page =
    .label = Saifeni Saqla
    .tooltiptext = Bu saifeni saqla ({ $shortcut })
toolbar-button-open-file =
    .label = Dosye Aç
    .tooltiptext = Bir dosye aç ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Aynılaştırılğan İlmekler
    .tooltiptext = Diger cihazlardan ilmeklerni köster
toolbar-button-new-private-window =
    .label = Yañı Hususiy Pencere
    .tooltiptext = Yañı bir Hususiy Kezinüv penceresini aç ({ $shortcut })
toolbar-button-history =
    .label = Keçmiş
    .tooltiptext = Keçmişiñizni köster ({ $shortcut })
toolbar-button-find =
    .label = Tap
    .tooltiptext = Bu saifede tap ({ $shortcut })
toolbar-button-developer =
    .label = İnkişafçı
    .tooltiptext = Ağ inkişafçısı aletlerini aç ({ $shortcut })
toolbar-button-forget =
    .label = Unut
    .tooltiptext = Bazı kezinüv keçmişi aqqında unut
toolbar-zoom-controls =
    .label = Miqyas Kontrolleri
    .title = Miqyas kontrolleri
toolbar-button-zoom-out =
    .label = Uzaqlaştır
    .tooltiptext = Uzaqlaştır ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Miqyas seviyesini sıfırla ({ $shortcut })
toolbar-button-zoom-in =
    .label = Yaqınlaştır
    .tooltiptext = Yaqınlaştır ({ $shortcut })
toolbar-edit-controls =
    .label = Tarir Müraqabeleri
    .title = Tarir müraqabeleri
toolbar-button-cut =
    .label = Kes
    .tooltiptext = Kes ({ $shortcut })
toolbar-button-copy =
    .label = Kopiyala
    .tooltiptext = Kopiyala ({ $shortcut })
toolbar-button-paste =
    .label = Yapıştır
    .tooltiptext = Yapıştır ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Saifeni Saqla
    .tooltiptext = Bu saifeni saqla
toolbar-button-open-file-without-shortcut =
    .label = Dosye Aç
    .tooltiptext = Bir dosye aç
toolbar-button-new-private-window-without-shortcut =
    .label = Yañı Hususiy Pencere
    .tooltiptext = Yañı bir Hususiy Kezinüv penceresini aç
toolbar-button-history-without-shortcut =
    .label = Keçmiş
    .tooltiptext = Keçmişiñizni köster
toolbar-button-find-without-shortcut =
    .label = Tap
    .tooltiptext = Bu saifede tap
toolbar-button-developer-without-shortcut =
    .label = İnkişafçı
    .tooltiptext = Ağ inkişafçısı aletlerini aç
toolbar-button-zoom-out-without-shortcut =
    .label = Uzaqlaştır
    .tooltiptext = Uzaqlaştır
toolbar-button-zoom-reset-without-shortcut-tooltip = Miqyas seviyesini sıfırla
toolbar-button-zoom-in-without-shortcut =
    .label = Yaqınlaştır
    .tooltiptext = Yaqınlaştır

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Saifeimleriñizni köster ({ $shortcut })
dynamic-shortcut-tooltip-reload = Cari saifeni kene yükle ({ $shortcut })
dynamic-shortcut-tooltip-stop = Cari saifeniñ yüklenmesini toqtat ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Devam etken endirmelerniñ teraqqiyatını köster ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Pencereni tam-ekran köster ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Yañı bir pencere aç ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Yañı bir ilmek aç ({ $shortcut })
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Miqyas seviyesini sıfırla ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Miqyas seviyesini sıfırla ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Yaqınlaştır ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Uzaqlaştır ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Oquyıcı körünimini tönter ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = Bu sayttaki bazı audio yaki video DRM yazılımı qullana ki bu { -brand-short-name } uyğulamasınıñ onıñ ile ne yapmañızğa imkân berebilecegini belki sıñırlar.

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = DRM Qabil Olsun
    .accesskey = O
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } bu saifedeki audio ve videonı oynatmaq içün kerekli komponentlerni qura. Lütfen soñra yañıdan deñeñiz.
decoder-doctor-no-codecs-linux-message = Video oynatmaq içün şart olğan video kodeklerini belki qurmañız kerekir.
decoder-doctor-no-hw-acceleration-message = Video keyfiyetini eyileştirmek içün Microsoft’nıñ Vasat Hususiyet Destesi’ni belki qurmañız kerekir.
decoder-doctor-no-pulse-audio-message = Audionı oynatmaq içün, şart olğan PulseAudio yazılımını qurmağa ihtiyacıñız olabilir.
decoder-doctor-unsupported-libavcodec-message = libavcodec örselenebilir yaki desteklenmey ve video oynatmaq içün yañartılması lâzim.
decoder-doctor-decode-error-message = Bir vasat qaynağını dekodlağanda bir hata asıl oldı.
decoder-doctor-decode-warning-message = Bir vasat qaynağını dekodlağanda qurtulınabilir bir hata asıl oldı.
decoder-doctor-learn-how-link = Nasıl ögren
decoder-doctor-report-issue-button =
    .label = Sayt Mes'elesini Maruzala
    .accesskey = M
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = { $pluginName } plagini çökkendir.
plugin-crashed-notification-reload-button =
    .label = Saifeni kene yükle
    .accesskey = l
plugin-crashed-notification-submit-button =
    .label = Bir çöküş maruzasını teslim et
    .accesskey = t

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Yañıltıcı Sayt!
safebrowsing-reported-attack-site-message = Maruza Etilgen Ücüm Saytı!
safebrowsing-reported-unwanted-site-message = Bildirilgen İstenmegen Yazılım Saytı!
safebrowsing-reported-harmful-site-message = Zararlı Saytnı Maruzala!
safebrowsing-get-me-out-of-here-button =
    .label = Al kötür meni mından!
    .accesskey = A
safebrowsing-not-a-deceptive-site-button =
    .label = Bu, yañıltıcı bir sayt degildir…
    .accesskey = d
safebrowsing-not-an-attack-site-button =
    .label = Bu bir ücüm saytı degildir…
    .accesskey = ü

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = İnternet'ke irişebilmezden evvel bu şebekege içeri imzalanmalısıñız.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Şebeke İçeri İmzalanma Saifesini Aç

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = { $hostName } adresinemi ketmege istegen ediñiz?
keyword-uri-fixup-go-to-button =
    .label = Ebet, meni { $hostName } adresine al
    .accesskey = E

## Password save/update panel


##

ui-tour-info-panel-close =
    .tooltiptext = Qapat

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##


## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

navbar-downloads =
    .label = Endirmeler
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Bastır
    .tooltiptext = Bu saifeni bastır… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Bastır
    .tooltiptext = Bu saifeni bastır…
navbar-home =
    .label = Ev
    .tooltiptext = { -brand-short-name } Ev Saifesi
navbar-library =
    .label = Kitaphane
    .tooltiptext = Keçmiş, saqlanğan saife-imleri ve daa fazlasını köster
navbar-search =
    .title = Qıdır
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Kezici ilmekleri
tabs-toolbar-new-tab =
    .label = Yañı İlmek
tabs-toolbar-list-all-tabs =
    .label = İlmeklerniñ episini tiz
    .tooltiptext = İlmeklerniñ episini tiz

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore


## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = Tecribeñizni yahşılaştırabilmek üzre { -brand-short-name } avtomatik olaraq { -vendor-short-name } sunucısına bazı veriler yiberir.
data-reporting-notification-button =
    .label = Ne Üleşkenimni Sayla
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

refresh-blocked-refresh-label = { -brand-short-name } bu saifege öz-özünden kene yüklenmege izin bermedi.
refresh-blocked-redirect-label = { -brand-short-name } bu saifeniñ öz-özünden başqa bir saifege kene yönetmesine izin bermedi.
refresh-blocked-allow =
    .label = İzin Ber
    .accesskey = z

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Doğrulanmağan)

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name }, bu saytnıñ bir peyda pencereni açmasınıñ aldını aldı.
       *[other] { -brand-short-name }, bu saytnıñ { $popupCount } peyda pencereni açmasınıñ aldını aldı.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name }, bu saytnıñ { $popupCount } peyda pencereden fazlasını açmasını öñledi.
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] İhtiyariyat
           *[other] Tercihler
        }
    .accesskey =
        { PLATFORM() ->
            [windows] İ
           *[other] T
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = “{ $popupURI }” Kösterilsin

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = Qurulğan eklentilerden biri yaki birqaçı doğrulanalmağanından naqabilleştirilgendir.
unsigned-addons-disabled-learn-more =
    .label = Daa Çoq Ögren
    .accesskey = r

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = Daa çoq ögren

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Emniyetsiz

## Variables
##  $count (String): the number of trackers blocked.


## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")


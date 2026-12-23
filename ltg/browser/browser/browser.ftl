# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


##

urlbar-identity-button =
    .aria-label = Apsavērt lopys informaceju

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Attaiseit instalacejis ziņuojumu paneli
urlbar-web-notification-anchor =
    .tooltiptext = Izmainit voi varot sajimt paziņuojumus nu ituos lopys
urlbar-midi-notification-anchor =
    .tooltiptext = Attaiseit MIDI paneli
urlbar-eme-notification-anchor =
    .tooltiptext = Puorvaļdeit DRM programaturys izmontuošonu
urlbar-web-authn-anchor =
    .tooltiptext = Attaiseit teikla autentifikacejis paneli
urlbar-canvas-notification-anchor =
    .tooltiptext = Porvaldēt canvas izģiušonys atļaujis
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Porvoldi lopys pīkļivi tovai kamerai
urlbar-default-notification-anchor =
    .tooltiptext = Attaiseit ziņuojumu paneli
urlbar-geolocation-notification-anchor =
    .tooltiptext = Attaiseit atsarasšona vītu pīprasiejumu paneli
urlbar-storage-access-anchor =
    .tooltiptext = Attaisēt paplašinōjumu paneli pi lopu porlyukōšonys
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Porvoldi lopys pīkļivi tovim lūgim voi ekranam
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Attaiseit nasaistis datu saglobuošonys ziņuojumu paneli
urlbar-password-notification-anchor =
    .tooltiptext = Attaiseit paroles saglobuošonys ziņuojumu paneli
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Porvoldi lopys pīkļivi tovai kamerai un/voi mikrofonam
urlbar-autoplay-notification-anchor =
    .tooltiptext = Attaisēt automatiskōs atskaņōšonas paneli
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Globōt datus pastōveigā krōtuvē
urlbar-addons-notification-anchor =
    .tooltiptext = Attaiseit papyldynuojumu instaliešonys ziņuojumu paneli

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Roksti mozōk, atrūņ vaira: Meklej ar { $engineName } adreses jūslā.

## Local search mode indicator labels in the urlbar


##

urlbar-geolocation-blocked =
    .tooltiptext = Acarašonas vītys informacejis kūplītuošona ar itū lopu ir blokeita.
urlbar-web-notifications-blocked =
    .tooltiptext = Paziņuojumu sajimšona nu ituos lopys ir blokeita.
urlbar-camera-blocked =
    .tooltiptext = Kameras izmontōšona itymā lopā ir aizlīgta.
urlbar-microphone-blocked =
    .tooltiptext = Mikrofona izmontōšona itymā lopā ir aizlīgta.
urlbar-screen-blocked =
    .tooltiptext = Ekrana kūplītuošona ar itū lopu ir blokeita.
urlbar-persistent-storage-blocked =
    .tooltiptext = Datu saglpbōšona itymā lopā ir aizlīgta.
urlbar-autoplay-media-blocked =
    .tooltiptext = Tu esi bloķiejs automatisku multimedeju atskaņōšonu itymā lopā.
urlbar-canvas-blocked =
    .tooltiptext = Datu sajimšona nu ituos lopys canvas ir blokeita.
urlbar-midi-blocked =
    .tooltiptext = Tu esi aizlīdzs MIDI pīkļuvi itai lopai.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Edit this bookmark ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Bookmark this page ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Edit this bookmark
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Bookmark this page

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Paste & Go
    .accesskey = P

## Searchbar context menu

clear-search-history =
    .label = Dzēst mekliešonys viesturi
    .accesskey = M

## Page Action Context Menu


## Auto-hide Context Menu

full-screen-autohide =
    .label = Paslēpt reikjūslys
    .accesskey = P
full-screen-exit =
    .label = Izīt nu pylnekrana režyma
    .accesskey = p

## Search Engine selection buttons (one-offs)

search-one-offs-change-settings-compact-button =
    .tooltiptext = Maineit mekliešonys īstatiejumus
search-one-offs-context-open-new-tab =
    .label = Mekleit jaunā cilnē
    .accesskey = c
search-one-offs-context-set-as-default =
    .label = Īstateit par nūkluseitū mekleituoju
    .accesskey = n
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Pīvīnuot mekleituoju
    .accesskey = P
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Pīvīnuot mekleituoju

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
    .label = Atceļt
    .accesskey = A
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [zero] Aizvōkt { $count } grōmotzeimi
            [one] Aizvōkt grōmotzeimes { $count }
           *[other] Aizvōkt grōmotzeimes { $count }
        }
    .accesskey = A
bookmark-panel-show-editor-checkbox =
    .label = Rōdēt redaktoru pi saglobōšonys
    .accesskey = S
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

identity-connection-internal = Itei ir drūsa { -brand-short-name } lopa.
identity-connection-file = Itei lopa ir saglobuota jiusu datorā.
identity-extension-page = Itei lopa ir īluodeita nu papyldynuojuma.
identity-active-blocked = { -brand-short-name } blokieja nadrūsū saturu itymā lopā.
identity-passive-loaded = Itōs lopys daļas (pīmāram biļdis) nav drūšys.
identity-active-loaded = Nadrūsu elementu aizsardzeiba ir deaktiveita.
identity-weak-encryption = Itei lopa izmontoj vuoju šifriešonu.
identity-permissions-reload-hint = Kab radzāti izmaiņis īspiejams byus napīcīšama lopys puorluode.
identity-clear-site-data =
    .label = Dzēst seikdatnes un lopu datus…
identity-cert-exception-overridden = You have added a security exception for this site.
identity-remove-cert-exception =
    .label = Attuolynuotuo izpilde
    .accesskey = A
identity-description-insecure = Your connection to this site is not private. Information you submit could be viewed by others (like passwords, messages, credit cards, etc.).
identity-description-weak-cipher-intro = Jiusu savīnuojums ar itū lopu izmontoj vuoju šifriešonu i nav privats.
identity-description-weak-cipher-risk = Cyti cylvāki var apsavērt jiusu informaceju voi modificeit lopys uzvedeibu.
identity-description-active-blocked2 = { -brand-short-name } blokieja nadrūsū saturu itymā lopā.
identity-description-passive-loaded = Your connection is not private and information you share with the site could be viewed by others.
identity-description-passive-loaded-insecure2 = This website contains content that is not secure (such as images).
identity-description-passive-loaded-mixed2 = Kab ari { -brand-short-name } blokieja nadrūsū saturu, lopā vys vēļ ir saturs, kas nav drūss (pīmāram attāli).
identity-description-active-loaded = Ituos lopys daļis (pīmāram attāli voi skripti) nav drūsais i jiusu savīnuojums nav privats.
identity-description-active-loaded-insecure = Information you share with this site could be viewed by others (like passwords, messages, credit cards, etc.).
identity-more-info-link-text =
    .label = Seikuoka informaceja
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Verified by: { $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Extension ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Loaded by extension: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minimizeit
browser-window-close-button =
    .tooltiptext = Aiztaiseit

## Bookmarks toolbar items


## WebRTC Pop-up notifications

popup-all-windows-shared = All visible windows on your screen will be shared.

## WebRTC window or screen share tab switch warning


## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Aiztaiseit
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Īrkosti meklejamū tekstu voi sātys lopys adresu
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Meklej ar { $name } voi īvodi lopys adresi
urlbar-switch-to-tab =
    .value = Puorslēgtīs iz cilni:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Paplošynuojums:
urlbar-go-button2 =
    .title = Puorīt iz adresu, kas radzama vītys juslā
urlbar-page-action-button =
    .tooltiptext = Lopys darbeibys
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
urlbar-result-action-search-w-engine = Mekleit ar { $engine }
urlbar-result-action-switch-tab = Puorīt iz cilni
urlbar-result-action-visit = Apmeklēt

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
    .aria-label = Enter Reader View
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Aiztaiseit skaiteituoja skotu

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ir pa vysu ekranu
fullscreen-warning-no-domain = Itys dokuments ir pa vysu ekranu
fullscreen-exit-button = Izīt nu pynlekrana (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Izīt nu pynlekrana (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> kontrolej kursoru. Damīdz tausteņi Esc, kab porjimtu kontroli.
pointerlock-warning-no-domain = Itys dokuments kontrolej kursoru. Damīdz tausteņi Esc, kab porjimtu kontroli.

## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = Ruodeit vairuok gruomotzeimju
bookmarks-sidebar-content =
    .aria-label = Gruomotzeimes
bookmarks-menu-button =
    .label = Gruomotzeimju izvielne
bookmarks-other-bookmarks-menu =
    .label = Cytys gruomotzeimes
bookmarks-mobile-bookmarks-menu =
    .label = Mobiluos gruomotzeimes

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Paslēpt gruomotzeimju suonjūsla
           *[other] Attaiseit gruomotzeimes suonjūslā
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Paslēpt gruomotzeimju suonjūsla
           *[other] Attāloj gruomotzeimes suonu juslā
        }

##

bookmarks-search =
    .label = Mekleit gruomotzeimes
bookmarks-tools =
    .label = Gruomotzeimju reiki
bookmarks-toolbar-menu =
    .label = Gruomotzeimju reikjūsla
bookmarks-toolbar-placeholder =
    .title = Gruomotzeimju reikjūslys elementi
bookmarks-toolbar-placeholder-button =
    .label = Gruomotzeimju reikjūslys elementi

## Library Panel items

library-bookmarks-menu =
    .label = Gruomotzeimes

## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

toolbar-overflow-customize-button =
    .label = Pīlāgōt reikjūslu…
    .accesskey = P
toolbar-button-email-link =
    .label = Nūsyuteit saiti
    .tooltiptext = Nūsyuteit saiti epostā
toolbar-button-save-page =
    .label = Saglobōt lopu
    .tooltiptext = Sagloboj itū lopu ({ $shortcut })
toolbar-button-open-file =
    .label = Attaiseit failu
    .tooltiptext = Attaiseit failu ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Sinhronizeituos cilnes
    .tooltiptext = Paruodeit cilnes nu cytom īreičom
toolbar-button-new-private-window =
    .label = Jauns privatais lūgs
    .tooltiptext = Attaisa jaunu privatuos puorlūkuošonys lūgu ({ $shortcut })
toolbar-button-history =
    .label = Viesture
    .tooltiptext = Paruodeit viesturi ({ $shortcut })
toolbar-button-find =
    .label = Mekleit
    .tooltiptext = Mekleit itymā lopā ({ $shortcut })
toolbar-button-developer =
    .label = Izstrōdōtōju reiki
    .tooltiptext = Attaiseit izstrōdōtōju reikus ({ $shortcut })
toolbar-button-forget =
    .label = Aizmierst/damierst
    .tooltiptext = Forget about some browsing history
toolbar-zoom-controls =
    .label = Pītuvynuojuma reiki
    .title = Pītuvynuojuma reiki
toolbar-button-zoom-out =
    .label = Attuolynuot
    .tooltiptext = Attuolynuot ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Atjaunōt nūkluseitū pītuvynuojumu ({ $shortcut })
toolbar-button-zoom-in =
    .label = Pītuvynuot
    .tooltiptext = Pītuvynuot ({ $shortcut })
toolbar-edit-controls =
    .label = Redigeit kontroles
    .title = Redigeit kontroles
toolbar-button-cut =
    .label = Izgrīzt
    .tooltiptext = Izgrīzt ({ $shortcut })
toolbar-button-copy =
    .label = Kopēt
    .tooltiptext = Kopēt ({ $shortcut })
toolbar-button-paste =
    .label = Īleimeit
    .tooltiptext = Īleimeit ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Saglobōt lopu
    .tooltiptext = Sagloboj itū lopu
toolbar-button-open-file-without-shortcut =
    .label = Attaiseit failu
    .tooltiptext = Attaiseit failu
toolbar-button-new-private-window-without-shortcut =
    .label = Jauns privatais lūgs
    .tooltiptext = Attaisa jaunu privatuos puorlūkuošonys lūgu
toolbar-button-history-without-shortcut =
    .label = Viesture
    .tooltiptext = Paruodeit viesturi
toolbar-button-find-without-shortcut =
    .label = Mekleit
    .tooltiptext = Mekleit itymā lopā
toolbar-button-developer-without-shortcut =
    .label = Izstrōdōtōju reiki
    .tooltiptext = Attaiseit izstrōdōtōju reikus
toolbar-button-zoom-out-without-shortcut =
    .label = Attuolynuot
    .tooltiptext = Attuolynuot
toolbar-button-zoom-reset-without-shortcut-tooltip = Atjaunōt nūkluseitū pītuvynuojumu
toolbar-button-zoom-in-without-shortcut =
    .label = Pītuvynuot
    .tooltiptext = Pītuvynuot

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Show your bookmarks ({ $shortcut })
dynamic-shortcut-tooltip-reload = Reload current page ({ $shortcut })
dynamic-shortcut-tooltip-stop = Stop loading this page ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Display the progress of ongoing downloads ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Display the window in full screen ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Open a new window ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Open a new tab ({ $shortcut })
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Reset zoom level ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Reset zoom level ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Zoom in ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Zoom out ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Īzlēgt/izslēgt lasietōja skotu ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = Some audio or video on this site uses DRM software, which may limit what { -brand-short-name } can let you do with it.

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = Enable DRM
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } is installing components needed to play the audio or video on this page. Please try again later.
decoder-doctor-no-codecs-linux-message = To play video, you may need to install the required video codecs.
decoder-doctor-no-hw-acceleration-message = To improve video quality, you may need to install Microsoft’s Media Feature Pack.
decoder-doctor-no-pulse-audio-message = To play audio, you may need to install the required PulseAudio software.
decoder-doctor-unsupported-libavcodec-message = libavcodec may be vulnerable or is not supported, and should be updated to play video.
decoder-doctor-decode-error-message = An error occurred while decoding a media resource.
decoder-doctor-decode-warning-message = A recoverable error occurred while decoding a media resource.
decoder-doctor-learn-how-link = Learn how
decoder-doctor-report-issue-button =
    .label = Report Site Issue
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

safebrowsing-deceptive-site-message = Deceptive Site!
safebrowsing-reported-attack-site-message = Reported Attack Site!
safebrowsing-reported-unwanted-site-message = Reported Unwanted Software Site!
safebrowsing-reported-harmful-site-message = Reported Harmful Site!
safebrowsing-get-me-out-of-here-button =
    .label = Get me out of here!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = This isn’t a deceptive site…
    .accesskey = D
safebrowsing-not-an-attack-site-button =
    .label = This isn’t an attack site…
    .accesskey = A

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = You must log in to this network before you can access the Internet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Open Network Login Page

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Did you mean to go to { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Yes, take me to { $hostName }
    .accesskey = Y

## Password save/update panel


##

ui-tour-info-panel-close =
    .tooltiptext = Aiztaiseit

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##


## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

navbar-downloads =
    .label = Lejupīluodes
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Drukōt
    .tooltiptext = Print this page… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Drukōt
    .tooltiptext = Print this page…
navbar-home =
    .label = Suokumlopa
    .tooltiptext = { -brand-short-name } sōkuma lopa
navbar-library =
    .label = Biblioteka
    .tooltiptext = Skateitīs viesturi, saglobōtōs grōmotzeimes i daudz kū cytu
navbar-search =
    .title = Mekleit
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Puorlūka cilnes
tabs-toolbar-new-tab =
    .label = Jauna cilne
tabs-toolbar-list-all-tabs =
    .label = Vysu ciļņu saroksts
    .tooltiptext = Vysu ciļņu saroksts

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore


## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } automatically sends some data to { -vendor-short-name } so that we can improve your experience.
data-reporting-notification-button =
    .label = Choose What I Share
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

refresh-blocked-refresh-label = { -brand-short-name } prevented this page from automatically reloading.
refresh-blocked-redirect-label = { -brand-short-name } prevented this page from automatically redirecting to another page.
refresh-blocked-allow =
    .label = Allow
    .accesskey = A

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Unverified)

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [zero] { -brand-short-name } aizlīdze lopai attaiseit jaunu lūgu.
        [one] { -brand-short-name } aizlīdze lopai attaiseit { $popupCount } jaunus lūgus.
       *[other] { -brand-short-name } aizlīdze lopai attaiseit { $popupCount } jaunus lūgus.
    }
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
    .label = Show “{ $popupURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = One or more installed add-ons cannot be verified and have been disabled.
unsigned-addons-disabled-learn-more =
    .label = Learn More
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = Learn more

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Nadrūšs

## Variables
##  $count (String): the number of trackers blocked.


## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")


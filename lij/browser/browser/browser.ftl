# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } Navegaçion privâ
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Navegaçion Privâ
       *[other] { -brand-full-name } Navegaçion Privâ
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Navegaçion Privâ

##

urlbar-identity-button =
    .aria-label = Fanni vedde informaçioin in sciô scito

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Arvi o panello de mesaggio d'instalaçion
urlbar-web-notification-anchor =
    .tooltiptext = Deciddi se riçeive notifiche da sto scito
urlbar-midi-notification-anchor =
    .tooltiptext = Arvi panello MIDI
urlbar-serial-notification-anchor =
    .tooltiptext = Arvi panello seriale
urlbar-eme-notification-anchor =
    .tooltiptext = Gestisci l'uzo do software DRM
urlbar-web-authn-anchor =
    .tooltiptext = Arvi panello de aotenticaçion
urlbar-canvas-notification-anchor =
    .tooltiptext = Gestisci o permisso d'estraçion canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Gestisci a condivixon do micròfono co-o scito
urlbar-default-notification-anchor =
    .tooltiptext = Arvi panello mesaggi
urlbar-geolocation-notification-anchor =
    .tooltiptext = Arvi o panello de domanda de l'indirisso
urlbar-storage-access-anchor =
    .tooltiptext = Arvi o panello di permissi pe-a navegaçion
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Gestisci a condivixon di barcoin ò do schermo co-o scito
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Arvi o panello de mesaggio sarvataggio feua linia
urlbar-password-notification-anchor =
    .tooltiptext = Arvi panello de mesaggio sarvataggio paròlle segrete
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Gestisci a condivixon de fòtocamera e/o micròfono co-o scito
urlbar-autoplay-notification-anchor =
    .tooltiptext = Arvi panello aoto-ezegoçion
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Sarva dæti inta memöia persistente
urlbar-addons-notification-anchor =
    .tooltiptext = Arvi o panello de instalaçion conponente azonto
urlbar-search-tips-confirm = Va ben, ò capio
urlbar-search-tips-confirm-short = Ò capio!
urlbar-result-menu-button =
    .title = Arvi menû
urlbar-result-menu-button-feedback = Comento
    .title = Arvi menû
urlbar-result-menu-learn-more2 = Atre informaçioin
    .accesskey = A
urlbar-result-menu-remove-from-history2 = Scancella da-a stöia
    .accesskey = S
urlbar-result-menu-tip-get-help2 = Fatte agiutâ
    .accesskey = a
urlbar-result-menu-manage-firefox-suggest2 = Gestisci { -firefox-suggest-brand-name }
    .accesskey = G
urlbar-result-menu-show-less-frequently3 = Mostra de meno
    .accesskey = M
urlbar-result-menu-learn-more =
    .label = Atre informaçioin
    .accesskey = A
urlbar-result-menu-remove-from-history =
    .label = Scancella da-a stöia
    .accesskey = S
urlbar-result-menu-tip-get-help =
    .label = Fatte agiutâ
    .accesskey = a
urlbar-result-menu-manage-firefox-suggest =
    .label = Gestisci { -firefox-suggest-brand-name }
    .accesskey = G
urlbar-result-menu-show-less-frequently =
    .label = Mostra de meno
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Arvi menû

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Scrivi de meno, treuva de ciù: Çerca { $engineName } inta teu bara di indirissi.
urlbar-search-tips-redirect-2 = Iniçia a çercâ chi pe vedde i conseggi da { $engineName } e da stöia da navegaçion.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Segnalibbri
urlbar-search-mode-tabs = Feuggi
urlbar-search-mode-history = Stöia
urlbar-search-mode-actions = Açioin

##

urlbar-geolocation-blocked =
    .tooltiptext = T'æ blocòu e informaçioin de localizaçion pe sto scito.
urlbar-web-notifications-blocked =
    .tooltiptext = T'æ blocòu e notifiche pe sto scito.
urlbar-camera-blocked =
    .tooltiptext = T'æ blocòu a fòtocamera pe sto scito.
urlbar-microphone-blocked =
    .tooltiptext = T'æ blocòu o micròfono pe sto scito.
urlbar-screen-blocked =
    .tooltiptext = T'æ blocòu a condivixon schermo pe sto scito.
urlbar-persistent-storage-blocked =
    .tooltiptext = T'æ blocòu o sarvataggio persistente pe sto scito.
urlbar-autoplay-media-blocked =
    .tooltiptext = Ti æ blocòu l'aoto-ezegoçion co-o son in sto scito.
urlbar-canvas-blocked =
    .tooltiptext = Ti æ blocòu l'estaçion dæti canvas pe sto scito.
urlbar-midi-blocked =
    .tooltiptext = Ti æ blocòu l'acesso MIDI pe sto scito.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Cangia sto segnalibbro ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Azonzi ai segnalibri ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Cangia sto segnalibbro
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Azonzi ai segnalibri
urlbar-split-view-button =
    .aria-label = Schermo divizo
    .tooltiptext = Schermo divizo

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Incòlla & Vanni
    .accesskey = n

## Searchbar context menu

clear-search-history =
    .label = Scancella a stöia de riçerca
    .accesskey = s

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Gestisci estenscioin…
    .accesskey = e
page-action-remove-extension2 =
    .label = Scancella estenscion
    .accesskey = l

## Auto-hide Context Menu

full-screen-autohide =
    .label = Ascondi e bare
    .accesskey = A
full-screen-exit =
    .label = Sciòrti da-o mòddo a tutto schermo
    .accesskey = S

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Sta vòtta çerca con:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Cangia inpostaçioin de riçerca
search-one-offs-context-open-new-tab =
    .label = Çerca inte neuvo feuggio
    .accesskey = n
search-one-offs-context-set-as-default =
    .label = Inpòsta comme motô de riçerca predefinio
    .accesskey = m
# Search engine one-off buttons with an @alias shortcut/keyword.
# Variables:
#  $engineName (String): The name of the engine.
#  $alias (String): The @alias shortcut/keyword.
search-one-offs-engine-with-alias =
    .tooltiptext = { $engineName } ({ $alias })
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Azonzi motô de riçerca
    .accesskey = A
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Azonzi motô de riçerca

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Segnalibbri ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Feuggi ({ $restrict })
search-one-offs-history =
    .tooltiptext = Stöia ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Açioin ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Amia conponenti azonti
# Opens the bookmarks library window
quickactions-bookmarks2 = Gestisci segnalibbri
quickactions-cmd-bookmarks = segnalibbri
# Opens about:downloads page
quickactions-downloads2 = Mostra scaregamenti
quickactions-cmd-downloads = scaregamenti
# Opens about:addons page in the extensions section
quickactions-extensions = Gestisci estenscioin
# Opens Firefox View
quickactions-firefoxview = Arvi { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = arvi { -firefoxview-brand-name }, { -firefoxview-brand-name }, arvi view, view
# Opens SUMO home page
quickactions-help = Guidda de { -brand-product-name }
# Opens the devtools web inspector
quickactions-inspector2 = Arvi Strumenti do svilupatô
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Çerni 'n cô
# Opens Firefox Library
quickactions-cmd-library = Libraia
quickactions-library = Arvi Libraia
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = silençia, zitto, sssssh
# Opens the print dialog
quickactions-print2 = Stanpa pagina
quickactions-cmd-print = stanpa
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Sarva pagina comme PDF
quickactions-cmd-savepdf2 = pdf, sarva pagina
# Opens a new private browsing window
quickactions-private2 = Arvi barcon privòu
quickactions-cmd-private = navegaçion privâ
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Repiggia { -brand-short-name }
quickactions-cmd-refresh = repiggia
# Restarts the browser
quickactions-restart = Arvi torna { -brand-short-name }
quickactions-cmd-restart = arvi torna
# Opens the screenshot tool
quickactions-screenshot3 = Fanni föto do schermo
# Opens about:translations
quickactions-translate = Traduci
quickactions-cmd-translate = Traduci
# Opens a SUMO article explaining how to update the browser
quickactions-update = Agiorna { -brand-short-name }
quickactions-cmd-update = agiorna
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Mostra sorgente da pagina

## Bookmark Panel

bookmarks-add-bookmark = Azonzi segnalibbro
bookmarks-edit-bookmark = Cangia segnalibbro
bookmark-panel-cancel =
    .label = Anulla
    .accesskey = A
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Levâ da mezo o segnalibbro
           *[other] Levâ da mezo { $count } segnalibbro
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = Fanni vedde l'editô quande sarvo
    .accesskey = F
bookmark-panel-save-button =
    .label = Sarva
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Informaçion do scito pe { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Seguessa da conescion pe { $host }
identity-connection-not-secure = Conescion no segua
identity-connection-secure = Conescion segua
identity-connection-internal = Sta chi a l'é 'na pagina segua de { -brand-short-name }.
identity-connection-file = Sta pagina a l'é sarvâ in sciô dispoxitivo che t'adeuvi.
identity-extension-page = Sta pagina a l'é caregâ da 'na estenscion.
identity-active-blocked = Quarche elemento no seguo da pagina o l'é stæto blocòu da { -brand-short-name }.
identity-passive-loaded = Quarche elemento da pagina o no l'é seguo (prezempio inmagini).
identity-active-loaded = A proteçion a l'é dizativâ pe sta pagina.
identity-weak-encryption = Sta pagina a deuvia na cifratua debole.
identity-https-only-dropdown-on =
    .label = Açendi
identity-https-only-dropdown-off =
    .label = Asmòrta
identity-permissions-storage-access-learn-more = Atre informaçioin
identity-permissions-reload-hint = Peu dase che ti devi arvî torna a pagina pe vedde i cangiamenti.
identity-clear-site-data =
    .label = Scancella cookie e dæti di sciti…
identity-connection-not-secure-security-view = Ti no ê conesso in mòddo seguo a sto scito.
identity-ev-owner-label = Certificati publicou da:
identity-verifier-label = Verificou da:
identity-cert-exception-overridden = T’æ azonto 'na eceçion de seguessa pe sto scito.
identity-remove-cert-exception =
    .label = Scancella Eceçion
    .accesskey = S
identity-description-insecure = A conescion con sto scito a no l'é privâ. E informaçioin mandæ, comme prezempio paròlle segrete, mesaggi, dæti de carte de credito, ecc. porievan ese amiæ da atri sogetti.
identity-description-weak-cipher-intro = A conescion con sto scito web a deuvia na cifratua debole e a no l'é privâ.
identity-description-weak-cipher-risk = Atri sogetti porievan amiâ e informaçioin trasmisse ò modificâ o conportamento do scito.
identity-description-active-blocked2 = Quarche elemento no seguo da pagina o l'é stæto blocòu da { -brand-short-name }.
identity-description-passive-loaded = A conescion a no l'é privâ e e informaçioin trasmisse a-o scito porievan es vixbili a atri sogetti.
identity-description-passive-loaded-insecure2 = Quarche elemento do scito web o no l'é seguo (prezenpio inmagini).
identity-description-passive-loaded-mixed2 = Sciben che quarche elemento o l'é blocòu da { -brand-short-name }, in sta pagina gh'é ancon di elementi no segui (prezenpio inmagini).
identity-description-active-loaded = A conescion con sto scito web a no l'é segua perché a gh'à di contegnui no segui (prezenpio script).
identity-description-active-loaded-insecure = E informaçioin mandæ, comme prezempio paròlle segrete, mesaggi, dæti de carte de credito, ecc. porievan ese amiæ da atri sogetti.
identity-more-info-link-text =
    .label = Ciù informaçioin
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Verificou da: { $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = A conescion a no l'é segua
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Estenscion ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Caregou da l'estenscion: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Riduci
browser-window-maximize-button =
    .tooltiptext = Mascimizza
browser-window-restore-down-button =
    .tooltiptext = Repiggia zù
browser-window-close-button =
    .tooltiptext = Særa
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Inderæ

## Bookmarks toolbar items


## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Fòtocamera
    .accesskey = F
popup-select-camera-icon =
    .tooltiptext = Fòtocamera
popup-select-microphone-device =
    .value = Micròfono
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Micròfono
popup-select-speaker-icon =
    .tooltiptext = Atoparlànti
popup-select-window-or-screen =
    .label = Barcon ò schermo
    .accesskey = B
popup-all-windows-shared = Tutti i barcoin vixibili into schermo saian condivizi.

## WebRTC window or screen share tab switch warning

sharing-warning-proceed-to-tab =
    .label = Vanni a-o feuggio

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Særa
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Scrivi indirisso ò iniçia riçerca
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Çerca con { $name }
    .placeholder = Çerca inta Ræ
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Çerca { $name }
    .placeholder = Scrivi termini de riçerca
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Çerca segnalibbri
    .placeholder = Scrivi termini de riçerca
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Çerca inta stöia
    .placeholder = Scrivi termini de riçerca
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Çerca feuggi
    .placeholder = Scrivi termini de riçerca
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Çerca açioin
    .placeholder = Scrivi termini de riçerca
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Çerca con { $name } ò scrivi indirisso
urlbar-switch-to-tab =
    .value = Vanni a-o feuggio:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Estenscioin:
urlbar-go-button2 =
    .title = Vanni a l'indirisso in sciâ bara di indirissi
urlbar-page-action-button =
    .tooltiptext = Pagina açioin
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
urlbar-result-action-search-w-engine = Çerca con { $engine }
urlbar-result-action-switch-tab = Vanni a-o feuggio
urlbar-result-action-visit = Vixita
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Còpia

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

urlbar-searchmode-history4 = Stöia
urlbar-searchmode-actions4 = Açioin

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Çerca Segnalibbri
urlbar-result-action-search-history = Çerca Stöia
urlbar-result-action-search-tabs = Çerca inte schede.
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Passa a { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Arvi { $group }

## Used in the menu of a urlbar result.


## Labels shown above groups of urlbar results

# A label shown above the "Firefox Suggest" (bookmarks/history) group in the
# urlbar results.
urlbar-group-firefox-suggest =
    .label = { -firefox-suggest-brand-name }

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Ativa Modalitæ letua
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Særa Modalitæ letua

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> o l'é mostrou a tutto schermo
fullscreen-warning-no-domain = Sto documento o l'é mostrou a tutto schermo
fullscreen-exit-button = Sciòrti da a tutto schermo (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Sciòrti da sa tutto schermo (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> o l'à o contròllo do teu pontatô. Sciacca ESC pe pigiâ torna o controllo.
pointerlock-warning-no-domain = Sto documento o l'à o contròllo do teu pontatô. Sciacca ESC pe pigiâ torna o controllo.

## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = Fanni vedde ciù segnalibbri
bookmarks-sidebar-content =
    .aria-label = Segnalibbri
bookmarks-menu-button =
    .label = Menû di segnalibbri
bookmarks-other-bookmarks-menu =
    .label = Atri segnalibbri
bookmarks-mobile-bookmarks-menu =
    .label = Segnalibbri mòbili

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Ascondi bara di segnalibbri
           *[other] Veddi a bara de scianco segnalibbri
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Ascondi bara di segnalibbri
           *[other] Fanni vedde a bara di segnalibbri
        }

##

bookmarks-search =
    .label = Çerca segnalibbri
bookmarks-tools =
    .label = Atressi di segnalibbri
bookmarks-toolbar-menu =
    .label = Bara di segnalibbri
bookmarks-toolbar-placeholder =
    .title = Ògetti da bara di segnalibbri
bookmarks-toolbar-placeholder-button =
    .label = Ògetti da bara di segnalibbri

## Library Panel items

library-bookmarks-menu =
    .label = Segnalibbri

## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

toolbar-overflow-customize-button =
    .label = Personaliza a bara di atressi…
    .accesskey = P
toolbar-button-email-link =
    .label = Manda colegamento
    .tooltiptext = Manda colegamento a sta pagina pe email
toolbar-button-save-page =
    .label = Sarva pagina
    .tooltiptext = Sarva sta pagina ({ $shortcut })
toolbar-button-open-file =
    .label = Arvi schedaio
    .tooltiptext = Arvi schedaio ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Feuggi scincronizæ
    .tooltiptext = Fanni vedde feuggi da n'atro aparato
toolbar-button-new-private-window =
    .label = Neuvo barcon privòu
    .tooltiptext = Arvi 'n neuvo barcon privòu ({ $shortcut })
toolbar-button-history =
    .label = Stöia
    .tooltiptext = Veddi a stöia ({ $shortcut })
toolbar-button-find =
    .label = Treuva
    .tooltiptext = Treuva inta pagina ({ $shortcut })
toolbar-button-developer =
    .label = Sviluppo
    .tooltiptext = Arvi i atressi do svilupatô ({ $shortcut })
toolbar-button-forget =
    .label = Ascòrda
    .tooltiptext = Scancella quarche informaçion da stöia da navegaçion
toolbar-zoom-controls =
    .label = Contròlli zoom
    .title = Contròlli pe-a gestion do zoom
toolbar-button-zoom-out =
    .label = Riduci zoom
    .tooltiptext = Riduci zoom ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Repiggia o livello de zoom ({ $shortcut })
toolbar-button-zoom-in =
    .label = Aomenta zoom
    .tooltiptext = Aomenta zoom ({ $shortcut })
toolbar-edit-controls =
    .label = Contròlli de cangiamento
    .title = Contròlli pe-o cangiamento do testo
toolbar-button-cut =
    .label = Taggia
    .tooltiptext = Taggia ({ $shortcut })
toolbar-button-copy =
    .label = Còpia
    .tooltiptext = Còpia ({ $shortcut })
toolbar-button-paste =
    .label = Incòlla
    .tooltiptext = Incòlla ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Sarva pagina
    .tooltiptext = Sarva sta pagina
toolbar-button-open-file-without-shortcut =
    .label = Arvi schedaio
    .tooltiptext = Arvi schedaio
toolbar-button-new-private-window-without-shortcut =
    .label = Neuvo barcon privòu
    .tooltiptext = Arvi 'n neuvo barcon privòu
toolbar-button-history-without-shortcut =
    .label = Stöia
    .tooltiptext = Veddi a stöia
toolbar-button-find-without-shortcut =
    .label = Treuva
    .tooltiptext = Treuva inta pagina
toolbar-button-developer-without-shortcut =
    .label = Sviluppo
    .tooltiptext = Arvi i atressi do svilupatô
toolbar-button-zoom-out-without-shortcut =
    .label = Riduci zoom
    .tooltiptext = Riduci zoom
toolbar-button-zoom-reset-without-shortcut-tooltip = Repiggia o livello de zoom
toolbar-button-zoom-in-without-shortcut =
    .label = Aomenta zoom
    .tooltiptext = Aomenta zoom

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Amia i segnalibbri ({ $shortcut })
dynamic-shortcut-tooltip-reload = Recarega a pagina corente ({ $shortcut })
dynamic-shortcut-tooltip-stop = Fermite de caregâ sta pagina ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Mostra l’avansamento di descaregamenti in corso ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Mostra o barcon a tutto schermo ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Arvi 'n neuvo barcon ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Arvi neuvo feuggio ({ $shortcut })
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Repiggia o livello de zoom ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Reinpòsta o zoom ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Zoom ciù grande ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Zoom ciù picin ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Cangia a-o mòddo leuta ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Çerni un contegnitô pe arvî un neuvo feuggio

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = Quarche contegnuo aodio ò video in sto scito deuvia software DRM. Porieivan esighe de limitaçioin a-e açioin pe l’utente in { -brand-short-name }.

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = Ativa DRM
    .accesskey = A
eme-notifications-drm-content-cdm-installing-message = Inpostaçioin in corso dei componenti necessari pe riproduî i contegnui aodio ò video prezenti inta pagina. Preuva torna ciù tardi.
decoder-doctor-no-codecs-linux-message = Pe vedde o video ti doviesci instalâ i codec video domandæ.
decoder-doctor-no-hw-acceleration-message = Pe vedde megio o video ti doviesci instalâ o Media Feature Pack de Microsoft.
decoder-doctor-no-pulse-audio-message = Pe sentî sto òudio ti doviesci instalâ o software PulseAudio domandou.
decoder-doctor-unsupported-libavcodec-message = libavcodec o peu êse vulenrabile ò no soportou, e ti doviesci agiornalo pe vedde sto video.
decoder-doctor-decode-error-message = S'é verificou 'n'erô inta decodifica da risorsa media.
decoder-doctor-decode-warning-message = Gh'é stæto 'n erô che ghe se peu dâ recatto mentre faxeivo a decodifica de 'na risorsa media.
decoder-doctor-learn-how-link = Comme se fa
decoder-doctor-report-issue-button =
    .label = Denonçia Problema Scito
    .accesskey = D
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = O plugin { $pluginName } o s'é ciantou.
plugin-crashed-notification-reload-button =
    .label = Carega torna a pagina
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = Segnala un problema
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Scito inganevole!
safebrowsing-reported-attack-site-message = L'é stæto segnaou comme scito de atacco!
safebrowsing-reported-unwanted-site-message = O scito ch'o gh'aiva do software no desiderou o l'é stæto segnalou
safebrowsing-reported-harmful-site-message = Segnala scito pericoloso!
safebrowsing-get-me-out-of-here-button =
    .label = Pòrtime feua de chi!
    .accesskey = P
safebrowsing-not-a-deceptive-site-button =
    .label = Questo o no l'é 'n scito inganevole…
    .accesskey = I
safebrowsing-not-an-attack-site-button =
    .label = Sto chi o no l'é 'n scito de atacco…
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Ti devi acede a sta ræ prima che ti ti pòsse navegâ into Internet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Arvi a pagina de intrâ da ræ

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Ti voeivi arvî { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Sci, arvi { $hostName }
    .accesskey = S

## Password save/update panel


##

# "More" item in macOS share menu
menu-share-more =
    .label = Ciù…
ui-tour-info-panel-close =
    .tooltiptext = Særa

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##


## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

navbar-downloads =
    .label = Descaregamenti
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Stanpa
    .tooltiptext = Stanpa sta pagina… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Stanpa
    .tooltiptext = Stanpa sta pagina…
navbar-home =
    .label = Pagina prinçipâ
    .tooltiptext = Pagina prinçipâ de { -brand-short-name }
navbar-library =
    .label = Libraia
    .tooltiptext = Fanni vedde stöia, segnalibbri sarvæ e atro
navbar-search =
    .title = Riçerca
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Feuggi do navegatô
tabs-toolbar-new-tab =
    .label = Neuvo feuggio
tabs-toolbar-list-all-tabs =
    .label = Lista de tutti i feuggi
    .tooltiptext = Lista de tutti i feuggi

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore


## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = Çerte informaçioin se mandan aotomaticamente a { -vendor-short-name } da { -brand-short-name } pe megioane l'uzo.
data-reporting-notification-button =
    .label = Çerni cöse condividde
    .accesskey = s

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

refresh-blocked-refresh-label = { -brand-short-name } o l'inpedisce o caregamento aotomatico da pagina.
refresh-blocked-redirect-label = { -brand-short-name } o l'inpedisce l'indirisamento aotomatico a-a atre pagine.
refresh-blocked-allow =
    .label = Permetti
    .accesskey = P

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (no verificou)

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } o l'à inpedio a sto scito d'arvî un barcon de pop-up.
       *[other] { -brand-short-name } o l'à inpedio a sto scito d'arvî { $popupCount } barcoin de pop-up.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Inpostaçioin
           *[other] Preferense
        }
    .accesskey =
        { PLATFORM() ->
            [windows] I
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Fanni vedde '{ $popupURI }'

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = Quarche conponente azonto instalou o l'é stæto dizativou perché no ò pòsciuo verificali.
unsigned-addons-disabled-learn-more =
    .label = Atre informaçioin
    .accesskey = A

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = Atre informaçioin

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = No seguo

## Variables
##  $count (String): the number of trackers blocked.


## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")


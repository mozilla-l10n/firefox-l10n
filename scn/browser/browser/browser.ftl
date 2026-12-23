# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Navicazzioni privata e lesta

##

urlbar-identity-button =
    .aria-label = Talìa nfurmazzioni dû situ

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Grapi quatru cû missaggiu di nzitamentu
urlbar-web-notification-anchor =
    .tooltiptext = Dicidi si ricìviri nutìfichi di stu situ
urlbar-midi-notification-anchor =
    .tooltiptext = Grapi quatru MIDI
urlbar-eme-notification-anchor =
    .tooltiptext = Manija l’usu dî prugrammi DRM
urlbar-web-authn-anchor =
    .tooltiptext = Grapi quatru d’autinticazziuni pî riti
urlbar-canvas-notification-anchor =
    .tooltiptext = Manija pirmissi d’estrazziuni dâ tila
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Manija a spartuta dû micròfunu cu stu situ
urlbar-default-notification-anchor =
    .tooltiptext = Grapi quatru dî missaggi
urlbar-geolocation-notification-anchor =
    .tooltiptext = Grapi quatru dâ richiesta dâ pusizzioni
urlbar-xr-notification-anchor =
    .tooltiptext = Grapi quatru dî pirmissi pâ rialtà virtuali
urlbar-storage-access-anchor =
    .tooltiptext = Grapi quatru dî pirmissi pâ navicazzioni
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Manija a spartuta dî finestri o dû schirmu cu stu situ
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Grapi quatru di l’archiviu fora linia
urlbar-password-notification-anchor =
    .tooltiptext = Grapi u quatru dî missaggi di sarbataggiu dî chiavi
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Manija a spartuta dâ fotucàmmara o dû micròfunu cu stu situ
urlbar-autoplay-notification-anchor =
    .tooltiptext = Grapi quatru dâ ripruduzzioni autumàtica
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Sarba dati nni l’archiviu pirmanenti
urlbar-addons-notification-anchor =
    .tooltiptext = Grapi u quatru dî missaggi di nzitamentu dî juncitini

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Scrivi cchiù picca, trova cchiù assai: riscedi cu { $engineName } direttu dâ to barra dû nnirizzu.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Nzingalibbra

##

urlbar-geolocation-blocked =
    .tooltiptext = Bluccasti i nfurmazzioni supra â to pusizzioni pi stu situ.
urlbar-xr-blocked =
    .tooltiptext = Bluccasti l’accessu ê dispusitivi pâ rialtà virtuali pi stu situ.
urlbar-web-notifications-blocked =
    .tooltiptext = Bluccasti i nutìfichi pi stu situ.
urlbar-camera-blocked =
    .tooltiptext = Bluccasti a to fotucàmmara pi stu situ.
urlbar-microphone-blocked =
    .tooltiptext = Bluccasti u to micròfunu pi stu situ.
urlbar-screen-blocked =
    .tooltiptext = Bluccasti a spartuta dû to schirmu pi stu situ.
urlbar-persistent-storage-blocked =
    .tooltiptext = Bluccasti l’archiviu pirmanenti pi stu situ.
urlbar-autoplay-media-blocked =
    .tooltiptext = Bluccasti a ripruduzzioni autumàtica dî soni pi stu situ.
urlbar-canvas-blocked =
    .tooltiptext = Bluccasti a strazzioni dî dati dâ tila pi stu situ.
urlbar-midi-blocked =
    .tooltiptext = Bluccasti l’accessu MIDI pi stu situ.
urlbar-install-blocked =
    .tooltiptext = Bluccasti u nzitamentu dî juncitini pi stu situ.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Cancia stu nzingalibbru ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Junci sta pàggina ê nzingalibbra ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Cancia stu nzingalibbru
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Junci sta pàggina ê nzingalibbra

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Ncoḍḍa e vai
    .accesskey = N

## Searchbar context menu

clear-search-history =
    .label = Scancella a crunuluggìa dî ricerchi
    .accesskey = H

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Manija stinneriu…
    .accesskey = s
page-action-remove-extension2 =
    .label = Leva stinneriu
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = Ammuccia sbarri dî strumenti
    .accesskey = A
full-screen-exit =
    .label = Nesci di tuttu schirmu
    .accesskey = N

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Sta vota, riscedi cu:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Cancia i mpustazzioni di risciduta
search-one-offs-context-open-new-tab =
    .label = Riscedi nta na scheda nova
    .accesskey = n
search-one-offs-context-set-as-default =
    .label = Metti comu muturi di risciduta pridifinutu
    .accesskey = f
search-one-offs-context-set-as-default-private =
    .label = Metti comu muturi di risciduta pridifinutu pî finestri privati
    .accesskey = v

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Nzingalibbra ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the bookmarks library window
quickactions-bookmarks2 = Manija i nzingalibbra
quickactions-cmd-bookmarks = nzingalibbra
# Opens about:addons page in the extensions section
quickactions-extensions = Manija stinneri

## Bookmark Panel

bookmark-panel-cancel =
    .label = Sfai
    .accesskey = S
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [1] Scancella nzingalibbru
            [one] Scancella nzingalibbru
           *[other] Scancella { $count } nzingalibbra
        }
    .accesskey = C
bookmark-panel-show-editor-checkbox =
    .label = Mustra l’edituri quannu sarbi
    .accesskey = s
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 28em

## Identity Panel

identity-connection-internal = Chista è na pàggina sicura di { -brand-short-name }.
identity-connection-file = Sta pàggina è sarbata nnô to computer.
identity-extension-page = Sta pàggina veni carricata di nu stinneriu.
identity-passive-loaded = Parti di sta pàggina nun sunnu sicuri (comu i mmàggini).
identity-active-loaded = Disabbilitasti a prutizziuni nta sta pàggina.
identity-permissions-storage-access-header = Viscotta ntirsitu
identity-permissions-reload-hint = Putissi abbisugnari a carricari arrè a pàggina p’appricari i canciamenti.
identity-cert-exception-overridden = Cci juncisti n’eccizzioni di sicurizza a stu situ.
identity-description-insecure = A cunnissiuni a stu situ nun è privata. I nfurmazzioni chi manni putìssiru èssiri visti di autri (comu chiavi, missaggi, carti di crèditu, …).
identity-description-weak-cipher-intro = A to cunnissiuni a stu situ usa un cifrariu fraccu e nun è privata.
identity-description-weak-cipher-risk = Autri ponnu vìdiri i to nfurmazzioni o canciari u cumpurtamentu dû situ web.
identity-description-active-blocked2 = { -brand-short-name } bluccau parti di sta pàggina ca nun èranu sicuri.
identity-description-passive-loaded = A to cunnissiuni nun è privata e i nfurmazzioni chi sparti cu stu situ putìssiru èssiri visti di autri.
identity-description-passive-loaded-insecure2 = Stu situ cunteni cuntinutu ca nun è sicuru (comu i mmàggini).
identity-description-passive-loaded-mixed2 = Puru ca { -brand-short-name } bluccau parti dû cuntinutu, cc’è ancora cuntinutu supra a sta pàggina chi nun è sicuru (comu i mmàggini).
identity-description-active-loaded = Stu situ cunteni cuntinutu ca nun è sicuru (comu i script) e a to cunnissiuni nun è privata.
identity-description-active-loaded-insecure = I nfurmazzioni chi sparti cu stu situ putìssiru èssiri visti di autri (comu chiavi, missaggi, carti di crèditu, …).
identity-more-info-link-text =
    .label = Cchiù nfurmazzioni
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Virificatu di: { $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Stinneriu ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Carricatu dû stinneriu: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Arriduci
browser-window-close-button =
    .tooltiptext = Chiuji

## Bookmarks toolbar items

browser-import-button2 =
    .label = Mporta nzingalibbra…
    .tooltiptext = Mporta nzingalibbra di n’autru navicaturi nne { -brand-short-name }.

## WebRTC Pop-up notifications

popup-all-windows-shared = Tutti i finestri visìbbili sunnu pi cullabburazziuni.

## WebRTC window or screen share tab switch warning


## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Chiuji
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Riscedi o metti nu nnirizzu
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Riscedi cu { $name }
    .placeholder = Riscedi nnâ riti
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Riscedi nnê nzingalibbra
    .placeholder = Scrivi i tèrmini dâ risciduta
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Riscedi cu { $name } o metti nu nnirizzu
urlbar-permissions-granted =
    .tooltiptext = Ci dasti pirmissi addizziunali a stu situ.
urlbar-switch-to-tab =
    .value = Passa â scheda:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Stinneriu:
urlbar-go-button2 =
    .title = Vai ô nnirizzu nnâ sbarra dî nnirizzi
urlbar-page-action-button =
    .tooltiptext = Azziuni dâ pàggina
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
urlbar-result-action-search-in-private-w-engine = Riscedi cu { $engine } nta na finestra privata
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Riscedi cu { $engine }
urlbar-result-action-visit = Vìsita
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Ammacca Tab pi riscèdiri cu { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Riscedi cu { $engine } direttu dâ barra dû nnirizzu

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

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Riscedi cu { $engine }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Riscedi cu { $engine }
urlbar-searchmode-bookmarks4 = Nzingalibbra
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Sta vota riscedi cu:

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Riscedi nnê nzingalibbra

## Used in the menu of a urlbar result.


## Labels shown above groups of urlbar results


## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Abbìa mudalità littura
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Chiuji mudalità littura

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> è a tuttu schirmu ora
fullscreen-warning-no-domain = Sta pàggina ora è a tuttu schirmu
fullscreen-exit-button = Nesci di tuttu schirmu (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Nesci di tuttu schirmu (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> pigghiau cuntrollu dâ to freccia. Munci Esc pi ripigghiari u cuntrollu.
pointerlock-warning-no-domain = Sta pàggini teni cuntrollu dâ to freccia. Munci Esc pi ripigghiari u cuntrollu.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Manija i nzingalibbra
bookmarks-recent-bookmarks-panel-subheader = Nzingalibbra fatti di picca
bookmarks-toolbar-chevron =
    .tooltiptext = Mustra cchiù nzingalibbra
bookmarks-sidebar-content =
    .aria-label = Nzingalibbra
bookmarks-menu-button =
    .label = Minù dî nzingalibbra
bookmarks-other-bookmarks-menu =
    .label = Autri nzingalibbra
bookmarks-mobile-bookmarks-menu =
    .label = Nzingalibbra mòbbili

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Ammuccia a sbarra di ciancu dî nzingalibbra
           *[other] Mustra a sbarra di ciancu dî nzingalibbra
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Ammuccia a sbarra dî nzingalibbra
           *[other] Mustra a sbarra dî nzingalibbra
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Ammuccia a sbarra dî nzingalibbra
           *[other] Mustra a sbarra dî nzingalibbra
        }

##

bookmarks-search =
    .label = Riscedi nnê nzingalibbra
bookmarks-tools =
    .label = Stigghi pî nzingalibbra
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Nzingalibbra
    .toolbarname = Sbarra dî nzingalibbra
    .accesskey = n
bookmarks-toolbar-menu =
    .label = Sbarra dî nzingalibbra
bookmarks-toolbar-placeholder =
    .title = Stigghi dî nzingalibbra
bookmarks-toolbar-placeholder-button =
    .label = Stigghi dî nzingalibbra

## Library Panel items

library-bookmarks-menu =
    .label = Nzingalibbra

## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

toolbar-overflow-customize-button =
    .label = Pirsunalizza a sbarra dî strumenti…
    .accesskey = P
toolbar-button-email-link =
    .label = Manna lijami
    .tooltiptext = Manna na lijami a sta pàggina
toolbar-button-open-file =
    .label = Grapi pricu
    .tooltiptext = Grapi un pricu ({ $shortcut })
toolbar-button-history =
    .label = Crunuluggìa
    .tooltiptext = Mustra a to crunuluggìa ({ $shortcut })
toolbar-button-find =
    .label = Attrova
    .tooltiptext = Attrova nta sta pàggina ({ $shortcut })
toolbar-button-developer =
    .label = Sbiluppaturi
    .tooltiptext = Grapi i strumenti dû sbiluppaturi web ({ $shortcut })
toolbar-button-forget =
    .label = Scorda
    .tooltiptext = Scancella na parti dâ crunuluggìa di navicazzioni
toolbar-zoom-controls =
    .label = Cumanni dû zoom
    .title = Cumanni dû zoom
toolbar-button-zoom-out =
    .label = Cchiù nicu
    .tooltiptext = Cchiù nicu ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Risetta u liveḍḍu dâ grannizza ({ $shortcut })
toolbar-button-zoom-in =
    .label = Cchiù granni
    .tooltiptext = Cchiù granni ({ $shortcut })
toolbar-edit-controls =
    .label = Cumanni di canciu
    .title = Cumanni di canciu
toolbar-button-cut =
    .label = Tagghia
    .tooltiptext = Tagghia ({ $shortcut })
toolbar-button-copy =
    .label = Copia
    .tooltiptext = Copia ({ $shortcut })
toolbar-button-paste =
    .label = Ncoḍḍa
    .tooltiptext = Ncoḍḍa ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-open-file-without-shortcut =
    .label = Grapi pricu
    .tooltiptext = Grapi un pricu
toolbar-button-history-without-shortcut =
    .label = Crunuluggìa
    .tooltiptext = Mustra a to crunuluggìa
toolbar-button-find-without-shortcut =
    .label = Attrova
    .tooltiptext = Attrova nta sta pàggina
toolbar-button-developer-without-shortcut =
    .label = Sbiluppaturi
    .tooltiptext = Grapi i strumenti dû sbiluppaturi web
toolbar-button-zoom-out-without-shortcut =
    .label = Cchiù nicu
    .tooltiptext = Cchiù nicu
toolbar-button-zoom-reset-without-shortcut-tooltip = Risetta u liveḍḍu dâ grannizza
toolbar-button-zoom-in-without-shortcut =
    .label = Cchiù granni
    .tooltiptext = Cchiù granni

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Talìa i to nzingalibbra ({ $shortcut })
dynamic-shortcut-tooltip-reload = Scàrrica a pàggina currenti arrè ({ $shortcut })
dynamic-shortcut-tooltip-stop = Stagghia scarricamentu di sta pàggina ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Mustra u prugressu dî scarricamenti ’n cursu ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Grapi na finestra nova ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Grapi na scheda nova ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Grapi na scheda nova ({ $shortcut })
    Teni ammaccatu pi gràpiri na scheda di cuntinituri nova
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Risetta u liveḍḍu dâ grannizza ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Cchiù granni ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Cchiù nicu ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Cancia mudalità liggiuta ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel


## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = Attiva DRM
    .accesskey = E
decoder-doctor-decode-warning-message = Cci fu nu sbagghiu ricupiràbbili mentri chi dicudificava na risursa murtimidiali.
decoder-doctor-learn-how-link = Vidi comu
decoder-doctor-report-issue-button =
    .label = Signalija un prubblema cû situ
    .accesskey = R
plugin-crashed-notification-reload-button =
    .label = Càrrica arrè a pàggina
    .accesskey = C
plugin-crashed-notification-submit-button =
    .label = Manna na signalijazzioni di bloccu
    .accesskey = M

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Situ falloppiu!
safebrowsing-reported-harmful-site-message = Situ piriculusu signalijatu!
safebrowsing-get-me-out-of-here-button =
    .label = Pòrtami via di cca!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = Chistu nun è un situ falloppiu…
    .accesskey = D

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Hâ tràsiri nna sta riti pi putiri abbiari a navicazzioni.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Grapi a pàggina d’accessu â riti

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Vulivi jiri a { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Se, mannami nne { $hostName }
    .accesskey = S

## Password save/update panel


##

ui-tour-info-panel-close =
    .tooltiptext = Chiuji

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##

picture-in-picture-hide-toggle =
    .label = Ammuccia buttuni dâ mmàggini-nnâ-mmàggini
    .accesskey = A

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navicazzioni
navbar-downloads =
    .label = Scarricamenti
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Stampa
    .tooltiptext = Stampa sta pàggina… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Stampa
    .tooltiptext = Stampa sta pàggina…
navbar-home =
    .label = Pàggina mastra
    .tooltiptext = Pàggina mastra di { -brand-short-name }
navbar-library =
    .label = Libbrarìa
    .tooltiptext = Vidi crunuluggìa, nzingalibbra sarbati e autru
navbar-search =
    .title = Riscedi
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Schedi di navicazzioni
tabs-toolbar-new-tab =
    .label = Nova scheda
tabs-toolbar-list-all-tabs =
    .label = Lista di tutti i schedi
    .tooltiptext = Lista di tutti i schedi

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore


## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)


## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Stinneri
    .tooltiptext = Stinneri

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Stinneri
    .tooltiptext =
        Stinneri
        Pirmissi nicissari

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Stinneri
    .tooltiptext =
        Stinneri
        Certi stinneri nun sunnu pirmisi

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Stinneri
    .tooltiptext =
        Stinneri
        Certi stinneri sunnu sdisabbilitati

## Private browsing reset button


## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-redirect-label = { -brand-short-name } bluccau sta pàggina di purtàriti ’n autumàticu a n’autra pàggina.
refresh-blocked-allow =
    .label = Pirmetti
    .accesskey = P

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (nun virificata)
popup-notification-xpinstall-prompt-learn-more = Cchiù nfurmazzioni supra ô nzitamentu sicuru dî juncitini

## Pop-up warning

popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Prifirenzi
           *[other] Prifirenzi
        }
    .accesskey =
        { PLATFORM() ->
            [windows] P
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Mustra “{ $popupURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = Unu o cchiù assai dî juncitini nzitati nun pòttiru èssiri virificati e foru disabbilitati.
unsigned-addons-disabled-learn-more =
    .label = Cchiù nfurmazzioni
    .accesskey = C

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = Cchiù nfurmazzioni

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


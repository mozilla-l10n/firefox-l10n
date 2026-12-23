# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name }-priveenavigaasje
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Fluch en privee sneupe op it web
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Priveenavigaasje
       *[other] { -brand-full-name }-priveenavigaasje
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Priveenavigaasje
popups-infobar-dont-show-message2 =
    .label = Dit berjocht net toane wannear’t pop-ups of omliedingen fan tredden blokkearre wurde
    .accesskey = n
edit-popup-settings2 =
    .label = Ynstellingen foar pop-ups en omliedingen fan tredden beheare…
    .accesskey = b
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Website-ynformaasje besjen
            [1] Website-ynformaasje besjen ({ $count } tracker blokkearre)
            [one] Website-ynformaasje besjen ({ $count } tracker blokkearre)
           *[other] Website-ynformaasje besjen ({ $count } trackers blokkearre)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } keppeling
           *[other] { $count } keppelingen
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, Berjochten en mear…
    .accesskey = B
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Berjochten, e-mail en mear…
    .accesskey = m
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Diele…
    .accesskey = D

##

urlbar-identity-button =
    .aria-label = Website-ynformaasje werjaan

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Berjochtepaniel foar ynstallaasje iepenje
urlbar-web-notification-anchor =
    .tooltiptext = Wizigje oft jo notifikaasjes fan de website ûntfange kinne
urlbar-midi-notification-anchor =
    .tooltiptext = MIDI-paniel iepenje
urlbar-serial-notification-anchor =
    .tooltiptext = Paniel Serieel iepenje
urlbar-eme-notification-anchor =
    .tooltiptext = Gebrûk fan DRM-software beheare
urlbar-web-authn-anchor =
    .tooltiptext = Webautentikaasjepaniel iepenje
urlbar-canvas-notification-anchor =
    .tooltiptext = Canvas-ekstraksjetastimming beheare
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Dielen fan jo mikrofoan mei de website beheare
urlbar-default-notification-anchor =
    .tooltiptext = Berjochtpaniel iepenje
urlbar-geolocation-notification-anchor =
    .tooltiptext = Lokaasjefersyk-paniel iepenje
urlbar-localhost-notification-anchor =
    .tooltiptext = Lokale apparaattagong foar dizze website beheare
urlbar-local-network-notification-anchor =
    .tooltiptext = Dielen fan jo lokale netwurktagong mei dizze website beheare
urlbar-xr-notification-anchor =
    .tooltiptext = Machtigingsfinster foar virtual reality iepenje
urlbar-storage-access-anchor =
    .tooltiptext = Tastimmingspaniel foar sneupaktiviteit iepenje
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Dielen fan jo finsters of skerm mei de website beheare
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Offline ûnthâldberjochtpaniel iepenje
urlbar-password-notification-anchor =
    .tooltiptext = Bewarre oanmeldingenberjochtpaniel iepenje
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Dielen fan jo kamera en/of mikrofoan mei de website beheare
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Dielen fan jo oare lûdsprekkers mei de website beheare
urlbar-autoplay-notification-anchor =
    .tooltiptext = Paniel automatysk ôfspylje iepenje
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Gegevens yn permaninte opslach bewarje
urlbar-addons-notification-anchor =
    .tooltiptext = Berjochtepaniel foar add-on-ynstallaasje iepenje
urlbar-search-tips-confirm = Oké, begrepen
urlbar-search-tips-confirm-short = Begrepen
urlbar-result-menu-button =
    .title = Menu iepenje
urlbar-result-menu-button-feedback = Kommentaar
    .title = Menu iepenje
urlbar-result-menu-learn-more2 = Mear ynfo
    .accesskey = M
urlbar-result-menu-remove-from-history2 = Fuortsmite út skiednis
    .accesskey = F
urlbar-result-menu-tip-get-help2 = Help krije
    .accesskey = H
urlbar-result-menu-dismiss-suggestion2 = Dizze suggestje fuortsmite
    .accesskey = f
urlbar-result-menu-remove-top-site = Dizze topwebsite fuortsmite
    .accesskey = t
urlbar-result-menu-manage-firefox-suggest2 = { -firefox-suggest-brand-name } beheare
    .accesskey = b
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Net sekuere lokaasje melde
    .accesskey = N
urlbar-result-menu-show-less-frequently3 = Minder faaks toane
    .accesskey = M
urlbar-result-menu-dont-show-weather-suggestions3 = Gjin waarsuggestjes toane
    .accesskey = G
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Dizze suggestje fuortsmite
    .accesskey = s
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Fuortsmite út skiednis
    .accesskey = k
urlbar-result-menu-learn-more =
    .label = Mear ynfo
    .accesskey = M
urlbar-result-menu-remove-from-history =
    .label = Fuortsmite út skiednis
    .accesskey = F
urlbar-result-menu-tip-get-help =
    .label = Help krije
    .accesskey = H
urlbar-result-menu-dismiss-suggestion =
    .label = Dizze suggestje fuortsmite
    .accesskey = f
urlbar-result-menu-manage-firefox-suggest =
    .label = { -firefox-suggest-brand-name } beheare
    .accesskey = b
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Net sekuere lokaasje melde
urlbar-result-menu-show-less-frequently =
    .label = Minder faaks toane
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Gjin waarsuggestjes toane
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Menu iepenje
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Tank foar jo kommentaar
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Tank foar jo kommentaar. Jo sjogge gjin waarsuggestjes mear.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Type minder, fyn mear: sykje mei { $engineName } streekrjocht fan jo adresbalke út.
urlbar-search-tips-redirect-2 = Begjin yn de adresbalke mei sykjen om suggestjes fan { $engineName } en jo browserskiednis te sjen.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Selektearje dizze fluchkeppeling om flugger te finen wat jo nedich hawwe.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Blêdwizers
urlbar-search-mode-tabs = Ljepblêden
urlbar-search-mode-history = Skiednis
urlbar-search-mode-actions = Aksjes

##

urlbar-geolocation-blocked =
    .tooltiptext = Jo hawwe jo lokaasjeynformaasje foar dizze website blokkearre.
urlbar-localhost-blocked =
    .tooltiptext = Jo hawwe lokale apparaatferbiningen foar dizze website blokkearre.
urlbar-local-network-blocked =
    .tooltiptext = Jo hawwe lokale netwurkferbiningen foar dizze website blokkearre.
urlbar-xr-blocked =
    .tooltiptext = Jo hawwe tagong ta virtual-reality-apparaten foar dizze website blokkearre.
urlbar-web-notifications-blocked =
    .tooltiptext = Jo hawwe notifikaasjes foar dizze website blokkearre.
urlbar-camera-blocked =
    .tooltiptext = Jo hawwe jo kamera foar dizze website blokkearre.
urlbar-microphone-blocked =
    .tooltiptext = Jo hawwe jo mikrofoan foar dizze website blokkearre.
urlbar-screen-blocked =
    .tooltiptext = Jo hawwe jo it dielen fan jo skerm foar dizze website blokkearre.
urlbar-persistent-storage-blocked =
    .tooltiptext = Jo hawwe permaninte opslach foar dizze website blokkearre.
urlbar-popup-blocked2 =
    .tooltiptext = Jo hawwe pop-ups en omliedingen fan tredden foar dizze website blokkearre.
urlbar-autoplay-media-blocked =
    .tooltiptext = Jo hawwe it automatysk ôfspyljen foar dizze website blokkearre.
urlbar-canvas-blocked =
    .tooltiptext = Jo hawwe canvas-gegevensekstraksje foar dizze website blokkearre.
urlbar-midi-blocked =
    .tooltiptext = Jo hawwe MIDI foar dizze website blokkearre.
urlbar-serial-blocked =
    .tooltiptext = Jo hawwe tagong ta seriële poarten foar dizze website blokkearre.
urlbar-install-blocked =
    .tooltiptext = Jo hawwe ynstallaasje fan add-ons foar dizze website blokkearre.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Dizze blêdwizer bewurkje ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Blêdwizer foar dizze side meitsje ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Dizze blêdwizer bewurkje
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Blêdwizer foar dizze side meitsje
urlbar-split-view-button =
    .aria-label = Splitste werjefte
    .tooltiptext = Splitste werjefte

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Plakke & iepenje
    .accesskey = P
urlbar-menuitem-paste-and-search =
    .label = Plakke en sykje
    .accesskey = P

## Searchbar context menu

clear-search-history =
    .label = Sykskiednis fuortsmite
    .accesskey = S

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Utwreiding beheare…
    .accesskey = U
page-action-remove-extension2 =
    .label = Utwreiding fuortsmite
    .accesskey = U

## Auto-hide Context Menu

full-screen-autohide =
    .label = Arkbalken ferstopje
    .accesskey = A
full-screen-exit =
    .label = Folsleinskermmodus ôfslute
    .accesskey = F

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Diskear sykje mei:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Sykynstellingen wizigje
search-one-offs-context-open-new-tab =
    .label = Sykje yn Nij ljepblêd
    .accesskey = N
search-one-offs-context-set-as-default =
    .label = Ynstelle as standertsykmasine
    .accesskey = s
search-one-offs-context-set-as-default-private =
    .label = As standertsykmasine foar priveefinsters ynstelle
    .accesskey = p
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
    .aria-label = Sykmasine “{ $engineName }” tafoegje
    .label = “{ $engineName }” tafoegje
    .tooltiptext = Sykmasine “{ $engineName }” tafoegje
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Sykmasine tafoegje
    .accesskey = S
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Sykmasine tafoegje

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Blêdwizers ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Ljepblêden ({ $restrict })
search-one-offs-history =
    .tooltiptext = Skiednis ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Aksjes ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Add-ons besjen
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = útwreidingen, tema’s, add-ons
# Opens preferences page at AI controls
quickactions-manageai = AI-betsjinningseleminten beheare
quickactions-cmd-manageai = ai útskeakelje, ai útsette, ai beheare
# Opens the bookmarks library window
quickactions-bookmarks2 = Blêdwizers beheare
quickactions-cmd-bookmarks = blêdwizers
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Resinte skiednis wiskje
quickactions-cmd-clearrecenthistory2 = cookies, cookies wiskje, buffer, buffer wiskje, navigaasjegegevens, navigaasjegegevens wiskje, skiednis, resinte skiednis wiskje
# Opens about:downloads page
quickactions-downloads2 = Downloads besjen
quickactions-cmd-downloads = downloads
# Opens about:addons page in the extensions section
quickactions-extensions = Utwreidingen beheare
quickactions-cmd-extensions2 = útwreidingen, add-ons
# Opens Firefox View
quickactions-firefoxview = { -firefoxview-brand-name } iepenje
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = { -firefoxview-brand-name } iepenje, { -firefoxview-brand-name }, byld iepenje, besjen
# Opens SUMO home page
quickactions-help = Help foar { -brand-product-name }
quickactions-cmd-help = help, stipe
# Opens the devtools web inspector
quickactions-inspector2 = Developer Tools iepenje
quickactions-cmd-inspector2 = inspector, devtools, ûntwikkelersark
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Kies in kleur
quickactions-cmd-colorpicker = kleurkiezer, pipet, kleur kieze
# Opens Firefox Library
quickactions-cmd-library = biblioteek
quickactions-library = Biblioteek iepenje
# Opens about:logins
quickactions-logins2 = Wachtwurden beheare
quickactions-cmd-logins = oanmeldingen, wachtwurden
# Mutes all tabs playing audio
quickactions-mute = Ljepblêden dy’t audio ôfspylje dôvje
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = dôvje, stil, ssssht
# Opens the print dialog
quickactions-print2 = Side ôfdrukke
quickactions-cmd-print = ôfdrukke
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Side bewarje as PDF
quickactions-cmd-savepdf2 = pdf, side bewarje
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = PDF-bewurker iepenje
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Priveefinster iepenje
quickactions-cmd-private = priveenavigaasje
# Opens a SUMO article explaining how to refresh
quickactions-refresh = { -brand-short-name } opfrisse
quickactions-cmd-refresh = fernije
# Restarts the browser
quickactions-restart = { -brand-short-name } opnij starte
quickactions-cmd-restart = opnij starte
# Opens the screenshot tool
quickactions-screenshot3 = In skermôfbylding meitsje
quickactions-cmd-screenshot2 = skermôfdruk, in skermôfdruk nimme
# Opens about:translations
quickactions-translate = Oersette
quickactions-cmd-translate = oersette
# Opens about:preferences
quickactions-settings2 = Ynstellingen beheare
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = ynstellingen, foarkarren, opsjes, beheare
# Opens about:addons page in the themes section
quickactions-themes = Tema’s beheare
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = tema’s, add-ons
# Opens a SUMO article explaining how to update the browser
quickactions-update = { -brand-short-name } bywurkje
quickactions-cmd-update = bywurkje
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Sideboarne besjen
quickactions-cmd-viewsource2 = boarne besjen, boarne, sideboarne
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = { -firefoxlabs-brand-name } iepenje
quickactions-cmd-labs = labs, eksperiment
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Mear ynfo oer Flugge aksjes
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Druk op Tab om te selektearjen:

## Bookmark Panel

bookmarks-add-bookmark = Blêdwizer tafoegje
bookmarks-edit-bookmark = Blêdwizer bewurkje
bookmark-panel-cancel =
    .label = Annulearje
    .accesskey = A
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Blêdwizer fuortsmite
           *[other] Blêdwizers fuortsmite ({ $count })
        }
    .accesskey = B
bookmark-panel-show-editor-checkbox =
    .label = By bewarjen editor toane
    .accesskey = e
bookmark-panel-save-button2 =
    .label = Bewarje
    .accesskey = B
bookmark-panel-save-button =
    .label = Bewarje
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Sideynformaasje foar { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Ferbiningsbefeiliging foar { $host }
identity-connection-not-secure = Ferbining net befeilige
identity-connection-secure = Ferbining befeilige
identity-connection-failure = Ferbiningsflater
identity-connection-internal = Dit is in befeilige { -brand-short-name }-side.
identity-connection-file = Dizze side is op jo kompjûter bewarre.
identity-connection-associated = Dizze side is laden fan in oare side út.
identity-extension-page = Dizze side is laden fan in útwreiding út.
identity-active-blocked = { -brand-short-name } hat ûnderdielen fan dizze side dy’t net befeilige binne blokkearre.
identity-custom-root = Ferbining ferifiearre troch in sertifikaatútjouwer dy’t net troch Mozilla werkend wurdt.
identity-passive-loaded = Underdielen fan dizze side binne net befeilige (lykas ôfbyldingen).
identity-active-loaded = Jo hawwe befeiliging op dizze side útskeakele.
identity-weak-encryption = Dizze side brûkt swakke fersifering.
identity-https-only-connection-upgraded = (opwurdearre nei HTTPS)
identity-https-only-label2 = Dizze website automatysk nei in befeilige ferbining opwurdearje
identity-https-only-dropdown-on =
    .label = Oan
identity-https-only-dropdown-off =
    .label = Ut
identity-https-only-dropdown-off-temporarily =
    .label = Tydlik út
identity-https-only-info-turn-on3 = Skeakelje opwurdearring nei HTTPS foar dizze website yn as jo wolle dat { -brand-short-name } wannear mooglik de ferbining opwurdearret.
identity-https-only-info-turn-off3 = As de website net liket te wurkjen, dan kinne jo probearje de HTTPS-opwurdearring foar dizze website út te skeakeljen en de side te fernijen mei it ûnfeilige HTTP.
identity-https-only-info-no-upgrade = Kin HTTP-ferbining net fernije.
identity-permissions-storage-access-header = Cross-sitecookies
identity-permissions-storage-access-hint = Dizze partijen kinne wylst jo besite oan dizze website cross-sitecookies en websitegegevens brûke.
identity-permissions-storage-access-learn-more = Mear ynfo
identity-permissions-reload-hint = It is mooglik dat jo de side opnij lade moatte om de wizigingen aktyf te meitsjen.
identity-clear-site-data =
    .label = Cookies en websitegegevens wiskje…
identity-connection-not-secure-security-view = Jo hawwe in ûnbefeilige ferbining mei dizze website.
identity-connection-verified = Jo hawwe in befeilige ferbining mei dizze website.
identity-ev-owner-label2 = Sertifikaat útjûn oan
identity-verifier-label2 = Ferifiearre troch
identity-ev-owner-label = Sertifikaat útjûn oan:
identity-verifier-label = Ferifiearre troch:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Kwalifisearre lykas oantsjutte yn Feroardening (EU) 2024/1183.
identity-description-custom-root2 = Mozilla werkent dizze sertifikaatútjouwer net. Hy is mooglik fan jo bestjoeringssysteem út of troch in behearder tafoege.
identity-cert-exception-overridden = Jo hawwe in befeiligingsútsûndering tafoege foar dizze website.
identity-remove-cert-exception =
    .label = Utsûndering fuortsmite
    .accesskey = f
identity-description-insecure = Jo ferbining mei dizze website is net privee. Gegevens dy’t jo ferstjoere, soene troch oaren besjoen wurde kinne (lykas wachtwurden, berjochten, creditcardgegevens, ensfh.).
identity-description-weak-cipher-intro = Jo ferbining mei dizze website brûkt swakke fersifering en is net privee.
identity-description-weak-cipher-risk = Oare persoanen kinne jo gegevens besjen of it gedrach fan de website oanpasse.
identity-description-active-blocked2 = { -brand-short-name } hat ûnderdielen fan dizze side dy’t net befeilige binne blokkearre.
identity-description-passive-loaded = Jo ferbining is net privee en gegevens dy’t jo mei de website diele soene troch oaren besjoen wurde kinne.
identity-description-passive-loaded-insecure2 = Dizze website befettet ynhâld dy’t net befeilige is (lykas ôfbyldingen).
identity-description-passive-loaded-mixed2 = Hoewol { -brand-short-name } bepaalde ynhâld blokkearre hat, is der noch hieltyd ynhâld op de side dy’t net befeilige is (lykas ôfbyldingen).
identity-description-active-loaded = Dizze website befettet ynhâld dy’t net befeilige is (lykas scripts) en jo ferbining dêrmei is net privee.
identity-description-active-loaded-insecure = Gegevens dy’t jo mei dizze website diele, soene troch oaren besjoen wurde kinne (lykas wachtwurden, berjochten, creditcardgegevens, ensfh.).
identity-description-tls-key-logging-heading = Jo ferbining is mooglik net privee
identity-description-tls-key-logging-message = In app of tsjinst kin jo fersifere ferkear fan dizze website sjen.
identity-more-info-link-text =
    .label = Mear ynformaasje
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Ferifiearre troch: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Sertifikaat útjûn oan: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Ferbining is net befeilige
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Utwreiding ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Laden troch útwreiding: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minimalisearje
browser-window-maximize-button =
    .tooltiptext = Maksimalisearje
browser-window-restore-down-button =
    .tooltiptext = Omleech opnij ynstelle
browser-window-close-button =
    .tooltiptext = Slute
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Tebek

## Bookmarks toolbar items

browser-import-button2 =
    .label = Blêdwizers ymportearje…
    .tooltiptext = Blêdwizers út in oare browser nei { -brand-short-name } ymportearje.
bookmarks-toolbar-empty-message = Pleats foar snelle tagong jo blêdwizers hjir op de blêdwizerarkbalke. <a data-l10n-name="manage-bookmarks">Blêdwizers beheare…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Kamera:
    .accesskey = K
popup-select-camera-icon =
    .tooltiptext = Kamera
popup-select-microphone-device =
    .value = Mikrofoan:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Mikrofoan
popup-select-speaker-icon =
    .tooltiptext = Lûdsprekkers
popup-select-window-or-screen =
    .label = Finster of skerm:
    .accesskey = F
popup-all-windows-shared = Alle sichtbere finsters op jo skerm sille dield wurde.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Jo diele { -brand-short-name }. Oaren kinne sjen wannear’t jo nei in nij ljepblêd wikselje.
sharing-warning-screen = Jo diele jo folsleine skerm. Oaren kinne sjen wannear’t jo nei in nij ljepblêd wikselje.
sharing-warning-proceed-to-tab =
    .label = Trochgean nei ljepblêd
sharing-warning-disable-for-session =
    .label = Dielbeskerming foar dizze sesje útskeakelje

## WebSerial "select a port" popup

webserial-select-port-label = Selektearje in seriële poarte:
webserial-no-ports-available = Gjin seriële poarten beskikber

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Slute
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Fier in sykterm of adres yn
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Fier adres yn
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Sykje mei { $name }
    .placeholder = Sykje op it web
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Sykje op { $name }
    .placeholder = Fier syktermen yn
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Sykje yn blêdwizers
    .placeholder = Fier syktermen yn
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Sykje yn skiednis
    .placeholder = Fier syktermen yn
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Sykje yn ljepblêden
    .placeholder = Fier syktermen yn
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Sykaksjes
    .placeholder = Fier syktermen yn
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Fier sykterm foar { $name } of adres yn
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Browser is op ôfstân ûnder kontrôle (reden: { $component })
urlbar-permissions-granted =
    .tooltiptext = Jo hawwe dizze website oanfoljende spesjale tastimmingen jûn.
urlbar-switch-to-tab =
    .value = Wikselje nei ljepblêd:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Utwreiding:
urlbar-go-button2 =
    .title = It adres yn de lokaasjebalke iepenje
urlbar-page-action-button =
    .tooltiptext = Side-aksjes
urlbar-revert-button =
    .tooltiptext = Adres yn de lokaasjebalke toane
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
urlbar-result-action-search-in-private-w-engine = Sykje mei { $engine } yn in priveefinster
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Sykje yn in priveefinster
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Sykje mei { $engine }
urlbar-result-action-sponsored = Sponsore
urlbar-result-action-switch-tab = Wikselje nei ljepblêd
urlbar-result-action-move-tab-to-split-view = Ljepblêd nei splitste werjefte ferpleatse
urlbar-result-action-visit = Besykje
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Wikselje nei ljepblêd · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Nammeleaze groep
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Besykje fan klamboerd ôf
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Druk op Tab om te sykjen mei { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Druk op Tab om te sykjen mei { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Mei { $engine } streekrjocht fan de adresbalke út sykje
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = { $engine } streekrjocht fan de adresbalke út trochsykje
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Kopiearje
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = net definiearre
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = { -brand-product-name }-útwreiding
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Oanrekommandearre
# The title of a weather suggestion in the urlbar. The temperature and unit
# substring should be inside a <strong> tag. If the temperature and unit are not
# adjacent in the localization, it's OK to include only the temperature in the
# tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name of the city's region or country. Depending on
#       the user's location in relation to the city, this may be the name or
#       abbreviation of one of the city's administrative divisions like a
#       province or state, or it may be the name of the city's country.
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> yn { $city }, { $region }
# The title of a weather suggestion in the urlbar including a region and
# country. The temperature and unit substring should be inside a <strong> tag.
# If the temperature and unit are not adjacent in the localization, it's OK to
# include only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name or abbreviation of one of the city's
#       administrative divisions like a province or state.
#   $country (String) - The name of the city's country.
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> yn { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> yn { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Sponsore
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Freegje

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Jo lêste besite wie op { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Jo lêste besite wie { $daysAgo } dei lyn
       *[other] Jo lêste besite wie { $daysAgo } dagen lyn
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Jo lêste besite wie { $weeksAgo } wike lyn
       *[other] Jo lêste besite wie { $weeksAgo } wiken lyn
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Jo lêste besite wie { $monthsAgo } moanne lyn
       *[other] Jo lêste besite wie { $monthsAgo } moannen lyn
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Jo lêste besite wie op { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Blêdwizer makke op { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Lêst besocht { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Lêst besocht { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Lêst besocht { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Untfang beursgegevens streekrjocht yn jo sykbalke
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Toan beursupdates en mear fan ús partners wannear’t jo sykopdrachtgegevens diele mei { -vendor-short-name }. <a data-l10n-name="learn-more-link">Mear ynfo</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Foarstellen toane
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = No net
urlbar-result-realtime-opt-in-dismiss = Slute
urlbar-result-realtime-opt-in-dismiss-all2 = Dizze foarstellen net toane
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Gjin beurssuggestjes toane
    .accesskey = G
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Dizze foarstellen net toane
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Gjin beurssuggestjes toane
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Tank foar jo kommentaar. Jo sjogge gjin beurssuggestjes mear.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Oandielmerkesuggestjes
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Tank foar jo kommentaar. Jo sjogge dizze suggestjes net mear.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Oer { $daysUntilStart } dei
       *[other] { $name } · Oer { $daysUntilStart } dagen
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Begjint oer { $daysUntilStart } dei
       *[other] { $name } · Begjint oer { $daysUntilStart } dagen
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Einiget oer { $daysUntilEnd } dei
       *[other] { $name } · Einiget oer { $daysUntilEnd } dagen
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Hjoed
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Einiget hjoed

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Gjin flechtstatussuggestjes toane
    .accesskey = n
urlbar-result-flight-status-status-ontime = Op tiid
urlbar-result-flight-status-status-inflight = Underweis
urlbar-result-flight-status-status-arrived = Arrivearre
urlbar-result-flight-status-status-cancelled = Annulearre
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Fertrage oant { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = Noch { $timeLeft }
# Example: Los Angeles (LAX)
# Variables:
#   $city (string) - The city of the airport.
#   $code (string) - The code of the airport.
urlbar-result-flight-status-airport = { $city } ({ $code })
# Example: AC 8170, Air Canada
# Variables:
#   $flightNumber (string) - The flight number.
#   $airlineName (string) - The airline name.
urlbar-result-flight-status-flight-number-with-airline = { $flightNumber }, { $airlineName }
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-flight-status =
    .aria-label = Suggestjes foar flechtstatus

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } – { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } om { $time }
urlbar-result-sports-status-live = Live
urlbar-result-sports-status-final = Ofrûn
urlbar-result-menu-dont-show-sports = Gjin sportsuggestjes toane
    .accesskey = G
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Sportsuggestjes

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Sykje mei { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } – Sykje yn { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } – Sykje mei { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, kies in sykmasine
urlbar-searchmode-button-no-engine2 =
    .title = Gjin fluchkeppeling selektearre, kies in fluchkeppeling
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Sykjen mei trefwurden is útskeakele
urlbar-searchmode-dropmarker2 =
    .title = Kies in sykmasine
urlbar-searchmode-bookmarks4 = Blêdwizers
urlbar-searchmode-tabs4 = Ljepblêden
urlbar-searchmode-history4 = Skiednis
urlbar-searchmode-actions4 = Aksjes
urlbar-searchmode-bookmarks3 = Blêdwizers
    .accesskey = B
urlbar-searchmode-tabs3 = Ljepblêden
    .accesskey = L
urlbar-searchmode-history3 = Skiednis
    .accesskey = S
urlbar-searchmode-actions3 = Aksjes
    .accesskey = A
urlbar-searchmode-exit-button2 =
    .title = Slute
urlbar-searchmode-default2 =
    .title = Standertsykmasine
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = “{ $engineName }” tafoegje
    .title = Sykmasine “{ $engineName }” tafoegje
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Diskear sykje mei:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Sykje mei:
urlbar-searchmode-popup-search-settings2 = Sykynstellingen
urlbar-searchmode-popup-settings2 = Ynstellingen
urlbar-searchmode-popup-search-settings = Sykynstellingen
    .accesskey = S
urlbar-searchmode-popup-settings = Ynstellingen
    .accesskey = Y

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Blêdwizers trochsykje
urlbar-result-action-search-history = Skiednis trochsykje
urlbar-result-action-search-tabs = Ljepblêden trochsykje
urlbar-result-action-search-actions = Sykaksjes
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Wikselje nei { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = { $group } iepenje

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Iepenje yn nij ljepblêd
    .accesskey = p
urlbar-view-context-menu-open-in-container-tab =
    .label = Iepenje yn nij kontenerljepblêd
    .accesskey = i
urlbar-view-context-menu-open-in-window =
    .label = Iepenje yn nij finster
    .accesskey = j
urlbar-view-context-menu-open-in-private-window =
    .label = Iepenje yn nij priveefinster
    .accesskey = v
urlbar-view-context-menu-open-in-tab2 = Iepenje yn nij ljepblêd
    .accesskey = p
urlbar-view-context-menu-open-in-container-tab2 = Iepenje yn nij kontenerljepblêd
    .accesskey = i
urlbar-view-context-menu-open-in-window2 = Iepenje yn nij finster
    .accesskey = j
urlbar-view-context-menu-open-in-private-window2 = Iepenje yn nij priveefinster
    .accesskey = v
urlbar-view-context-menu-search-in-tab = Sykje yn nij ljepblêd
    .accesskey = l
urlbar-view-context-menu-search-in-container-tab = Sykje yn nij kontenerljepblêd
    .accesskey = k
urlbar-view-context-menu-search-in-window = Sykje yn nij finster
    .accesskey = f
urlbar-view-context-menu-search-in-private-window = Sykje yn nij priveefinster
    .accesskey = p
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Dit menu oerslaan by gebrûk fan de tab-toets
    .accesskey = o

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
    .label = { $engine }-suggestjes
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Flugge aksjes
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Resinte sykopdrachten
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Fluchkeppelingen
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Trending op { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Gjin trending sykopdrachten toane
    .accesskey = G
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Gjin trending sykopdrachten toane
    .accesskey = G
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Tank foar jo kommentaar. Jo sille gjin trending sykopdrachten mear sjen.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Lêzerwerjefte iepenje
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Lêzerwerjefte slute

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Picture-in-picture iepenje ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Picture-in-picture slute ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Picture-in-picture iepenje
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Picture-in-picture slute
picture-in-picture-panel-header = Picture-in-Picture
picture-in-picture-panel-headline = Dizze website advisearret Picture-in-Picture net
picture-in-picture-panel-body = Fideo’s wurde mooglik net toand sa as de ûntwikkeler it bedoeld hat, wylst Picture-in-Picture ynskeakele is.
picture-in-picture-enable-toggle =
    .label = Dochs ynskeakelje

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> brûkt no it folsleine skerm
fullscreen-warning-no-domain = Dit dokumint brûkt no it folsleine skerm
fullscreen-exit-button = Folslein skerm ferlitte (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Folslein skerm ferlitte (esc)
fullscreen-keyboardlock-exit-button = Folslein skerm ferlitte (Esc yndrukt hâlde)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Folslein skerm ferlitte (esc yndrukt hâlde)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> hat de kontrôle oer jo oanwizer. Druk op Esc om de kontrôle wer oer te nimmen.
pointerlock-warning-no-domain = Dit dokumint hat de kontrôle oer jo oanwizer. Druk op Esc om de kontrôle wer oer te nimmen.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Blêdwizers beheare
bookmarks-recent-bookmarks-panel-subheader = Resinte blêdwizers
bookmarks-toolbar-chevron =
    .tooltiptext = Mear blêdwizers toane
bookmarks-sidebar-content =
    .aria-label = Blêdwizers
bookmarks-menu-button =
    .label = Blêdwizermenu
bookmarks-other-bookmarks-menu =
    .label = Oare blêdwizers
bookmarks-mobile-bookmarks-menu =
    .label = Mobyl-blêdwizers

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Blêdwizersydbalke ferstopje
           *[other] Blêdwizersydbalke werjaan
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Blêdwizerarkbalke ferstopje
           *[other] Blêdwizerarkbalke werjaan
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Blêdwizerarkbalke ferstopje
           *[other] Blêdwizerarkbalke toane
        }

##

bookmarks-search =
    .label = Blêdwizers trochsykje
bookmarks-tools =
    .label = Blêdwizerark
bookmarks-subview-edit-bookmark =
    .label = Dizze blêdwizer bewurkje…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Blêdwizers
    .toolbarname = Blêdwizerarkbalke
    .accesskey = B
bookmarks-toolbar-menu =
    .label = Blêdwizerarkbalke
bookmarks-toolbar-placeholder =
    .title = Blêdwizerarkbalke-ûnderdiel
bookmarks-toolbar-placeholder-button =
    .label = Blêdwizerarkbalke-ûnderdiel
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Blêdwizer foar aktuele ljepblêd meitsje…

## Library Panel items

library-bookmarks-menu =
    .label = Blêdwizers

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Tekstkodearring reparearje
    .tooltiptext = Betink krekte tekstkodearring fan sideynhâld út

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Ynstellingen
    .tooltiptext =
        { PLATFORM() ->
            [macos] Ynstellingen iepenje ({ $shortcut })
           *[other] Ynstellingen iepenje
        }
toolbar-overflow-customize-button =
    .label = Arkbalke wizigje…
    .accesskey = A
toolbar-button-email-link =
    .label = Keppeling e-maile
    .tooltiptext = Keppeling nei dizze side e-maile
toolbar-button-logins =
    .label = Wachtwurden
    .tooltiptext = Jo bewarre wachtwurden besjen en beheare
qrcode-panel-error =
    .message = Oanmeitsjen fan QR-koade is mislearre. Probearje it opnij.
qrcode-copy-button =
    .label = Kopiearje
qrcode-copy-success =
    .message = QR-koade nei klamboerd kopiearre.
qrcode-copy-error =
    .message = Kopiearjen fan QR-koade mislearre.
qrcode-save-button =
    .label = Bewarje
qrcode-window-title = QR-koade
qrcode-dialog-title = QR-koade
qrcode-dialog-title-download-mobile = { -brand-product-name } foar mobyl downloade
qrcode-image =
    .aria-label = QR-koade
qrcode-close-button =
    .aria-label = Slute
toolbar-button-save-page =
    .label = ­Side bewarje
    .tooltiptext = Dizze side bewarje ({ $shortcut })
toolbar-button-open-file =
    .label = ­Bestân iepenje
    .tooltiptext = Bestân iepenje ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Syngroane ljepblêden
    .tooltiptext = Ljepblêden fan oare apparaten toane
toolbar-button-send-tab =
    .label = Ljepblêd ferstjoere
    .tooltiptext = Aktuele ljepblêd nei oar apparaat ferstjoere
toolbar-button-new-private-window =
    .label = Nij priveefinster
    .tooltiptext = Iepenje in nij priveenavigaasjefinster ({ $shortcut })
toolbar-button-share-tab =
    .label = Diele
    .tooltiptext = Dizze side diele
toolbar-button-tab-groups =
    .label = Ljepblêdgroepen
    .tooltiptext = Jo ljepblêdgroepen toane
toolbar-button-history =
    .label = Skiednis
    .tooltiptext = Jo skiednis toane ({ $shortcut })
toolbar-button-find =
    .label = Sykje
    .tooltiptext = Sykje op dizze side ({ $shortcut })
toolbar-button-developer =
    .label = Untwikkeler
    .tooltiptext = Webûntwikkelark iepenje ({ $shortcut })
toolbar-button-forget =
    .label = Ferjitte
    .tooltiptext = Bepaalde navigaasjeskiednis ferjitte
toolbar-zoom-controls =
    .label = Zoombetsjinning
    .title = Zoombetsjinning
toolbar-button-zoom-out =
    .label = Utzoome
    .tooltiptext = Utzoome ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Zoomnivo weromsette ({ $shortcut })
toolbar-button-zoom-in =
    .label = Ynzoome
    .tooltiptext = Ynzoome ({ $shortcut })
toolbar-edit-controls =
    .label = Betsjinningen bewurkje
    .title = Betsjinningen bewurkje
toolbar-button-cut =
    .label = Knippe
    .tooltiptext = Knippe ({ $shortcut })
toolbar-button-copy =
    .label = Kopiearje
    .tooltiptext = Kopiearje ({ $shortcut })
toolbar-button-paste =
    .label = Plakke
    .tooltiptext = Plakke ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = ­Side bewarje
    .tooltiptext = Dizze side bewarje
toolbar-button-open-file-without-shortcut =
    .label = ­Bestân iepenje
    .tooltiptext = Bestân iepenje
toolbar-button-new-private-window-without-shortcut =
    .label = Nij priveefinster
    .tooltiptext = Iepenje in nij priveenavigaasjefinster
toolbar-button-history-without-shortcut =
    .label = Skiednis
    .tooltiptext = Jo skiednis toane
toolbar-button-find-without-shortcut =
    .label = Sykje
    .tooltiptext = Sykje op dizze side
toolbar-button-developer-without-shortcut =
    .label = Untwikkeler
    .tooltiptext = Webûntwikkelark iepenje
toolbar-button-zoom-out-without-shortcut =
    .label = Utzoome
    .tooltiptext = Utzoome
toolbar-button-zoom-reset-without-shortcut-tooltip = Zoomnivo weromsette
toolbar-button-zoom-in-without-shortcut =
    .label = Ynzoome
    .tooltiptext = Ynzoome

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Jo blêdwizers toane ({ $shortcut })
dynamic-shortcut-tooltip-reload = Aktuele side fernije ({ $shortcut })
dynamic-shortcut-tooltip-stop = It laden fan dizze side stopje ({ $shortcut })
dynamic-shortcut-tooltip-downloads = De foartgong fan aktive downloads werjaan ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = It finster yn folslein skerm werjaan ({ $shortcut })
dynamic-shortcut-tooltip-new-window = In nij finster iepenje ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Nij ljepblêd iepenje ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Iepenje in nij ljepblêd ({ $shortcut })
    Hâld yndrukt om in nij kontenerljepblêd te iepenjen
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Zoomnivo weromsette ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Zoomnivo weromsette ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Ynzoome ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Utzoome ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Lêzerwerjefte yn-/útskeakelje ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Selektearje kontener om in nij ljepblêd te iepenjen

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrkoade
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Guon audio- of fideobestannen op dizze side brûke DRM-software, wat beheine kin wat { -brand-short-name } jo dermei dwaan litte kin.
eme-notifications-drm-content-playing-manage = Ynstellingen beheare
eme-notifications-drm-content-playing-manage-accesskey = b
eme-notifications-drm-content-playing-dismiss = Slute
eme-notifications-drm-content-playing-dismiss-accesskey = S

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Jo moatte DRM ynskeakelje om bepaalde audio of fideo op dizze side ôf te spyljen.
eme-notifications-drm-content-disabled-button =
    .label = DRM ynskeakelje
    .accesskey = D
eme-notifications-drm-content-cdm-installing-message = Om de audio of fideo op dizze side ôf te spyljen ynstallearret { -brand-short-name } de nedige komponinten. Probearje it letter opnij.
decoder-doctor-no-codecs-linux-message = Om fideo ôf te spyljen, moatte jo mooglik de fereaske fideocodecs ynstallearje.
decoder-doctor-no-hw-acceleration-message = Om de fideokwaliteit te ferbetterjen, moatte jo mooglik Microsoft’s Media Feature Pack ynstallearje.
decoder-doctor-no-pulse-audio-message = Om audio ôf te spyljen, moatte jo mooglik it fereaske PulseAudio-programma ynstallearje.
decoder-doctor-unsupported-libavcodec-message = libavcodec kin kwetsber wêze of wurdt net stipe en soe fernijd wurde moatte om fideo ôf te spyljen.
decoder-doctor-decode-error-message = Der is in flater bard wylst it dekodearjen fan in mediaboarne.
decoder-doctor-decode-warning-message = Der is in werstelbere flater bard wylst it dekodearjen fan in mediaboarne.
decoder-doctor-learn-how-link = Mear ynfo
decoder-doctor-report-issue-button =
    .label = Websiteprobleem rapportearje
    .accesskey = W
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = De { $pluginName } ynstekker is ferûngelokke.
plugin-crashed-notification-reload-button =
    .label = Side opnij lade
    .accesskey = S
plugin-crashed-notification-submit-button =
    .label = Stjoer in ûngelokrapport
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Misliedende website!
safebrowsing-reported-attack-site-message = Rapportearre oanfalside!
safebrowsing-reported-unwanted-site-message = Rapportearre website mei net-winske software!
safebrowsing-reported-harmful-site-message = Rapportearre skeadlike website!
safebrowsing-get-me-out-of-here-button =
    .label = Helje my hjir út!
    .accesskey = H
safebrowsing-not-a-deceptive-site-button =
    .label = Dit is gjin misliedende website…
    .accesskey = m
safebrowsing-not-an-attack-site-button =
    .label = Dit is gjin oanfalside…
    .accesskey = o

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Jo moatte jo by dit netwurk oanmelde eardat jo tagong krije ta it ynternet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Oanmeldside fan netwurk iepenje

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Woenen jo eins nei { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Ja, bring my nei { $hostName }
    .accesskey = J

## Password save/update panel

panel-save-update-username-2 =
    .label = Brûkersnamme
panel-save-update-password-2 =
    .label = Wachtwurd

##

# "More" item in macOS share menu
menu-share-more =
    .label = Mear…
menu-share-windows =
    .label = Mear opsjes
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Keppeling kopiearje
           *[other] { $count } keppelingen kopiearje
        }
    .accesskey = p
menu-share-windows2 =
    .label = Mear opsjes
    .accesskey = M
ui-tour-info-panel-close =
    .tooltiptext = Slute

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Pop-ups en omliedingen fan tredden tastean foar { $uriHost }
    .accesskey = P

##

picture-in-picture-hide-toggle =
    .label = Ofbylding-yn-ôfbylding-skeakeler ferstopje
    .accesskey = O

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Picture-in-picture-skeakeler nei de rjochterside ferpleatse
    .accesskey = s
picture-in-picture-move-toggle-left =
    .label = Picture-in-picture-skeakeler nei de linkerside ferpleatse
    .accesskey = l

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navigaasje
navbar-downloads =
    .label = Downloads
navbar-overflow-2 =
    .tooltiptext = Mear ark
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Ofdrukke
    .tooltiptext = Dizze side ôfdrukke… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Ofdrukke
    .tooltiptext = Dizze side ôfdrukke…
navbar-home =
    .label = Begjinside
    .tooltiptext = { -brand-short-name }-startside
navbar-library =
    .label = Biblioteek
    .tooltiptext = Skiednis, bewarre blêdwizers en mear besjen
navbar-search =
    .title = Sykje
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Browserljepblêden
tabs-toolbar-new-tab =
    .label = Nij ljepblêd
tabs-toolbar-list-all-tabs-2 =
    .label = Ljepblêden sykje en beheare
    .tooltiptext = Ljepblêden sykje en beheare
tabs-toolbar-list-all-tabs =
    .label = Alle ljepblêdtitels werjaan
    .tooltiptext = Alle ljepblêdtitels werjaan

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Sleep it ljepblêd hjirhinne om it fêst te setten

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Eardere ljepblêden iepenje?</strong> Jo kinne jo foarige sesje werstelle fan it tapassingsmenu fan { -brand-short-name } <img data-l10n-name="icon"/> út, ûnder Skiednis.
restore-session-startup-suggestion-button = Toane hoe

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Jo organisaasje hat tagong ta lokale bestannen op dizze kompjûter blokkearre

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } siket no troch ljepblêden
urlbar-addons-shortcut-moved-description = Brûk { $addonsShortcut } om útwreidingen en tema’s te iepenjen.
urlbar-addons-shortcut-moved-change-shortcuts = Fluchtoetsen beheare
urlbar-addons-shortcut-moved-dismiss = Begrepen

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } ferstjoert automatysk in pear gegevens nei { -vendor-short-name }, sadat wy jo ûnderfining ferbetterje kinne.
data-reporting-notification-button =
    .label = Kieze wat ik diel
    .accesskey = K
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Priveenavigaasje
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Priveenavigaasje
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Priveenavigaasje-ynfo
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Jo binne yn in priveefinster
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Dit helpt om jo navigaasje op dit apparaat foar oaren ferburgen te hâlden, mar makket jo online net ûnsichtber. <a data-l10n-name="learn-more">Wa kin myn aktiviteit sjen?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Foarkommen fan gegevensferlies (Data Loss Prevention – DLP) troch { $agentName }. Klik foar mear ynfo.
content-analysis-panel-title2 = Foarkommen fan gegevensferlies
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Jo organisaasje brûkt <b>{ $agentName }</b> om te behearen hoe gefoelige gegevens dield wurde meie. <a data-l10n-name="info">Mear ynfo</a>
content-analysis-panel-title = Gegevensbeskerming
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Jo organisaasje brûkt <b>{ $agentName }</b> om jo te beskermjen tsjin gegevensferlies. <a data-l10n-name="info">Mear ynfo</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Utwreidingen
    .tooltiptext = Utwreidingen

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Utwreidingen
    .tooltiptext =
        Utwreidingen
        Machtigingen benedige

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Utwreidingen
    .tooltiptext =
        Utwreidingen
        Guon útwreidingen binne net tastien

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Utwreidingen
    .tooltiptext =
        Utwreidingen
        Guon útwreidingen binne útskeakele

## Private browsing reset button

reset-pbm-panel-heading2 = Gegevens wiskje en in nije priveesesje starte?
reset-pbm-panel-description3 = Dit wisket jo skiednis en cookies, en meldt jo ôf by websites. Jo priveefinsters sille slute en der wurdt in nij finster iepene.
reset-pbm-panel-description2 = Dit wisket skiednis, cookies en alle oare websitegegevens sûnder jo priveefinster te sluten.
reset-pbm-panel-always-ask-checkbox =
    .label = My altyd freegje
    .accesskey = M
reset-pbm-panel-cancel-button =
    .label = Annulearje
    .accesskey = A
reset-pbm-panel-confirm-button2 =
    .label = Priveesesje wiskje
    .accesskey = w
reset-pbm-panel-complete = Priveesesjegegevens fuortsmiten
reset-pbm-toolbar-button2 =
    .label = Priveesesje wiskje
    .tooltiptext = Priveesesje wiskje

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Alle navigaasjegegevens fuortsmite?
fire-button-panel-description = Dit smyt skiednis, cookies en websitegegevens fuort. Jo wurde ôfmeld fan websites. Dit finster sil slute, en { -brand-short-name } sil in nij finster iepenje.
fire-button-panel-choose-description = As jo net alles fuortsmite wolle, kies yn stee derfan dan spesifike gegevens.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Kieze…
fire-button-panel-cancel-button =
    .label = Annulearje
    .accesskey = A
fire-button-panel-confirm-button =
    .label = Alles fuortsmite
    .accesskey = A
fire-button-panel-complete = Navigaasjegegevens fuortsmiten
fire-button-toolbar-button2 =
    .label = Guon of alle gegevens fuortsmite
    .tooltiptext = In part fan of al jo navigaasjegegevens fuortsmite

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } hat opkeard dat dizze side automatysk opnij laden waard.
refresh-blocked-redirect-label = { -brand-short-name } hat opkeard dat dizze side automatysk trochstjoerd waard nei in oare side.
refresh-blocked-allow =
    .label = Tastean
    .accesskey = T

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Us feilige, maklik te brûken maskers beskermje jo identiteit en foarkomme spam troch jo e-mailadres te ferbergjen.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Alle e-mailberjochten dy’t nei jo e-mailmaskers ferstjoerd wurde, wurde trochstjoerd nei <strong>{ $useremail }</strong> (útsein as jo beslute se te blokkearjen).
firefox-relay-offer-legal-notice = Troch op ‘E-mailmasker brûke’ te klikken, geane jo akkoard mei de <label data-l10n-name="tos-url">Tsjinstbetingsten</label> en <label data-l10n-name="privacy-url">Privacyferklearring</label>.
firefox-relay-offer-legal-notice-1 = Troch te registrearjen en in e-mailmasker oan te meitsjen, geane jo akkoard mei de <label data-l10n-name="tos-url">Tsjinstbetingsten</label> en <label data-l10n-name="privacy-url">Privacyferklearring</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Net ferifiearre)
popup-notification-xpinstall-prompt-learn-more = Mear ynfo oer it feilich ynstallearjen fan add-ons
popup-notification-xpinstall-prompt-block-url = Details besjen
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Tastean dat útwreiding yn priveefinsters útfierd wurdt
    .accesskey = p
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Technyske en ynteraksjegegevens diele mei útwreidingûntwikkeler
    .accesskey = d

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } hat opkeard dat dizze website in pop-upfinster iepene.
       *[other] { -brand-short-name } hat opkeard dat dizze website { $popupCount } pop-upfinsters iepene.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } hat opkeard dat dizze website trochstjoerde.
        [1] { -brand-short-name } hat opkeard dat dizze website in pop-upfinster iepene en trochstjoerde.
        [one] { -brand-short-name } hat opkeard dat dizze website in pop-upfinster iepene en trochstjoerde.
       *[other] { -brand-short-name } hat opkeard dat dizze website { $popupCount } pop-upfinsters iepene en trochstjoerde.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } hat opkeard dat dizze website mear as { $popupCount } pop-upfinsters iepene.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } hat opkeard dat dizze website mear as { $popupCount } pop-upfinsters iepene en trochstjoerde.
       *[other] { -brand-short-name } hat opkeard dat dizze website mear as { $popupCount } pop-upfinsters iepene en trochstjoerde.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Opsjes
           *[other] Foarkarren
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] F
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = “{ $popupURI }” sjen litte
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = ‘{ $redirectURI }’ toane

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = It Windows-bestânsdialoochfinster koe net iepene wurde. Der is gjin bestân of map selektearre.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = It Windows-bestânsdialoochfinster koe net iepene wurde. It bestân wurdt bewarre yn { $path }.
file-picker-failed-save-nowhere = It Windows-bestânsdialoochfinster koe net iepene wurde. Der is gjin standertmap fûn; it bestân sil net bewarre wurde.
file-picker-crashed-open = It Windows-bestânsdialoochfinster is ferûngelokke. Der is gjin bestân of map selektearre.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = It Windows-bestânsdialoochfinster is ferûngelokke. It bestân wurdt bewarre yn { $path }.
file-picker-crashed-save-nowhere = It Windows-bestânsdialoochfinster is ferûngelokke. Der is gjin standertmap fûn; it bestân sil net bewarre wurde.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Yn map toane
    .accessKey = m

## Unsigned add-ons notification

unsigned-addons-disabled-message = Ien of mear ynstallearre add-ons kinne net ferifiearre wurde en binne útskeakele.
unsigned-addons-disabled-learn-more =
    .label = Mear ynfo
    .accesskey = M

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Dizze side fertraget { -brand-short-name }. Stopje dizze side om jo browser te fersnellen.
process-hang-nonspecific-tab-message = In webside fertraget { -brand-short-name }. Stopje dy side om jo browser te fersnellen.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = ‘{ $title }’ fertraget { -brand-short-name }. Stopje dy side om jo browser te fersnellen.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = ‘{ $addonName }’ fertraget { -brand-short-name }. Stopje dy útwreiding om jo browser te fersnellen.
process-hang-addon-learn-more =
    .value = Mear ynfo
process-hang-stop-button =
    .label = Stopje
    .accesskey = S

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Ynstellen foltôgje
onboarding-aw-finish-setup-button =
    .label = Ynstellen foltôgje
    .tooltiptext = Ynstellen { -brand-short-name } foltôgje

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Ferbettere beskerming tsjin folgjen is ynskeakele
trustpanel-etp-label-disabled = Ferbettere beskerming tsjin folgjen is útskeakele
trustpanel-etp-label-redesign = Ferbettere beskerming tsjin folgjen
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Ferbettere beskerming tsjin folgjen: oan foar { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Ferbettere beskerming tsjin folgjen: út foar { $host }
trustpanel-etp-description-enabled = As der wat op dizze website net wurket, probearje dan beskermingen út te skeakeljen.
trustpanel-etp-description-disabled = { -brand-product-name } fynt dat bedriuwen jo minder folgje moatte. As jo beskerming ynskeakelje, blokkearje wy safolle mooglik trackers.
trustpanel-trackercount-label = Oantal blokkearre trackers yn adresbalke toane
trustpanel-trackercount-toggle =
    .aria-label = Oantal blokkearre trackers yn adresbalke toane
trustpanel-connection-label-secure = Ferbining befeilige
trustpanel-connection-label-insecure = Ferbining net befeilige
trustpanel-header-enabled = { -brand-product-name } stiet op wacht
trustpanel-description-enabled2 = Jo binne beskerme. As wy wat fine, litte wy jo dat witte.
trustpanel-header-enabled-insecure = Wês foarsichtich op dizze website
trustpanel-description-enabled-insecure = { -brand-product-name } hat wat fertochts opmurken.
trustpanel-header-disabled = Jo hawwe beskermingen útskeakele
trustpanel-description-disabled = { -brand-product-name } hat gjin tsjinst. Wy riede jo oan beskermingen wer yn te skeakeljen.
trustpanel-clear-cookies-button = Cookies en websitegegevens wiskje
trustpanel-delete-site-data-button = Websitegegevens fuortsmite
trustpanel-fix-site-issue-button = Websiteprobleem oplosse
trustpanel-privacy-link = Privacyynstellingen
trustpanel-manage-settings-button = Ynstellingen beheare
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Cookies en websitegegevens wiskje foar { $host }
trustpanel-clear-cookies-description = It fuortsmiten fan cookies en websitegegevens kin jo by websites ôfmelde en winkelweintsjes leech meitsje.
trustpanel-clear-cookies-subview-button-clear = Wiskje
trustpanel-clear-cookies-subview-button-cancel = Annulearje
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Websitegegevens foar { $host } fuortsmite
trustpanel-clear-cookies-description-redesign = Jo wurde by websites ôfmeld. Dit kin winkelweinen wiskje.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Ferbiningsbeskerming foar { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Ferbiningsgegevens foar { $host }
trustpanel-connection-secure = De ferbining fan dizze website is befeilige.
trustpanel-connection-not-secure = De ferbining fan dizze website is net befeilige.
trustpanel-connection-not-secure-description = Foarkom it ynfieren fan gegevens lykas wachtwurden of creditkaarten om se te beskermjen tsjin stellerij.
trustpanel-siteinformation-morelink = Mear website-ynformaasje
trustpanel-blocker-see-all = Alles besjen
trustpanel-blocker-see-trackers-button = Trackers besjen
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Beskerming tsjin folgjen foar { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Net befeilige
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } tracker blokkearre
       *[other] { $count } trackers blokkearre
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] { $count } tracker op dizze website blokkearre
       *[other] { $count } trackers op dizze website blokkearre
    }
urlbar-trust-icon-no-trackers-found-tooltip = Gjin trackers op dizze website fûn
urlbar-trust-icon-tracking-protection-off-tooltip = Beskerming tsjin folgjen is út foar dizze website

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } fynt dat bedriuwen jo minder folgje moatte. Dus blokkearje wy der safolle as wy kinne.
trustpanel-blocked-header = { -brand-product-name } hat it folgjende foar jo blokkearre:
trustpanel-tracking-header = { -brand-product-name } stiet it folgjende ta, sadat websites wurkje bliuwe:
trustpanel-tracking-description = Sûnder trackers wurkje guon knoppen, formulieren en oanmeldfjilden mooglik net.
trustpanel-insecure-section-header = Jo ferbining is net befeilige
trustpanel-insecure-description = De gegevens dy’t jo nei dizze side ferstjoere, binne net fersifere. Se kinne besjoen, stellen of wizige wurde.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Wurket de website net? Probearje dizze stappen.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Skeakelje dizze út om te sjen oft it dit probleem oplost:
trustpanel-report-broken-site-button = Net-wurkjende website melde
trustpanel-report-broken-site-description = Jo melding helpt ús om { -brand-short-name } foar elkenien te ferbetterjen.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } cross-site-trackingcookie
       *[other] { $count } cross-site-trackingcookies
    }
trustpanel-list-label-tracking-content = Folchynhâld
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } fingerprinter
       *[other] { $count } fingerprinters
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } sosjale-mediatracker
       *[other] { $count } sosjale-mediatrackers
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } cryptominer
       *[other] { $count } cryptominers
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } hat { $count } sosjale-mediatracker blokkearre
       *[other] { -brand-product-name } hat { $count } sosjale-mediatrackers blokkearre
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } hat { $count } sosjale-mediatracker tastien
       *[other] { -brand-product-name } hat { $count } sosjale-mediatrackers tastien
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } hat { $count } cross-site-trackingcookie blokkearre
       *[other] { -brand-product-name } hat { $count } cross-site-trackingcookies blokkearre
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } hat { $count } cross-site-trackingcookie tastien
       *[other] { -brand-product-name } hat { $count } cross-site-trackingcookies tastien
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } hat { $count } tracker blokkearre
       *[other] { -brand-product-name } hat { $count } trackers blokkearre
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } hat { $count } tracker tastien
       *[other] { -brand-product-name } hat { $count } trackers tastien
    }
trustpanel-tracking-content-tab-list-header = Dizze websites probearje jo te folgjen:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } hat { $count } fingerprinter blokkearre
       *[other] { -brand-product-name } hat { $count } fingerprinters blokkearre
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } hat { $count } fingerprinter tastien
       *[other] { -brand-product-name } hat { $count } fingerprinters tastien
    }
trustpanel-fingerprinter-list-header = Dizze websites probearje in fingerôfdruk fan jo te meitsjen:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } hat { $count } cryptominer blokkearre
       *[other] { -brand-product-name } hat { $count } cryptominers blokkearre
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } hat { $count } cryptominer tastien
       *[other] { -brand-product-name } hat { $count } cryptominers tastien
    }
trustpanel-cryptominer-tab-list-header = Dizze websites probearje te cryptominen:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Hawwe jo in account op dizze website?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } hat ûntdutsen dat dizze website yn de ôfrûne 12 moannen troch in datalek troffen is. Untdek oft jo troffen binne.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Slute
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Fergeze scan starte
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> tracker blokkearre op dizze website
       *[other] <span data-l10n-name="count">{ $count }</span> trackers blokkearre op dizze website
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Privacy dy’t foar jo wurket
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } makket it dreger foar bedriuwen om jo yn de gaten te hâlden. Iepenje it skyld om te sjen hokker trackers wy blokkearre hawwe.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Utwreidingen
trustpanel-site-issue-step-vpn = Ynboude VPN
trustpanel-site-issue-step-etp = Ferbettere beskerming tsjin folgjen

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } hat <span data-l10n-name="count">{ $count }</span> tracker op dizze website blokkearre
       *[other] { -brand-short-name } hat <span data-l10n-name="count">{ $count }</span> trackers op dizze website blokkearre
    }
trustpanel-blocker-description-redesign = It sammeljen fan gegevens oer jo sneupgedrach troch dizze trackers is blokkearre.
trustpanel-no-trackers-header-redesign = Gjin trackers op dizze website fûn
trustpanel-no-trackers-description-redesign = { -brand-short-name } hat kontrolearre op bekende trackers en neat fûn.
trustpanel-etp-off-description-redesign = Skeakelje beskerming yn en { -brand-short-name } blokkearret bekende trackers dy’t ynfo oer jo sneupgedrach sammelje.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Sjocht de website der min út?</strong> Laad de side opnij om jo trackingbeskerming tydlik te ferleegjen.
reduced-protection-infobar-reload-button = Fernije
    .accesskey = F
reduced-protection-infobar-never-show-button = Net mear toane
    .accesskey = N

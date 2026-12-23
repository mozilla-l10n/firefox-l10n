# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Huliðsvafur { -brand-shortcut-name }
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Hraðvirkt vafur með verndun persónuupplýsinga
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — huliðsvafur
       *[other] { -brand-full-name } huliðsvafur
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Huliðsvafur
popups-infobar-dont-show-message2 =
    .label = Ekki birta þessi skilaboð þegar lokað er á sprettglugga eða utanaðkomandi endurbeiningar
    .accesskey = b
edit-popup-settings2 =
    .label = Sýsla með stillingar sprettglugga og utanaðkomandi endurbeiningar…
    .accesskey = m
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Skoða upplýsingar um vefsvæði
            [1] Skoða upplýsingar um vefsvæði (1 rekjari útilokaður)
            [one] Skoða upplýsingar um vefsvæði (1 rekjari útilokaður)
           *[other] Skoða upplýsingar um vefsvæði ({ $count } rekjarar útilokaðir)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } tengill
           *[other] { $count } tenglar
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, skilaboð og fleira…
    .accesskey = p
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Skilaboð, póstur og fleira…
    .accesskey = b
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Deila…
    .accesskey = D

##

urlbar-identity-button =
    .aria-label = Skoða upplýsingar um vefsvæði

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Opna skilaboðaflipa uppsetninga
urlbar-web-notification-anchor =
    .tooltiptext = Breyta hvort vefsvæði getur sent þér tilkynningar
urlbar-midi-notification-anchor =
    .tooltiptext = Opna MIDI-spjald
urlbar-serial-notification-anchor =
    .tooltiptext = Opna raðtengjaspjaldið
urlbar-eme-notification-anchor =
    .tooltiptext = Sýsla með notkun á DRM hugbúnaði
urlbar-web-authn-anchor =
    .tooltiptext = Opna auðkenningarspjald vefs
urlbar-canvas-notification-anchor =
    .tooltiptext = Sýsla með öryggi fyrir canvas upplýsingar
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Sýsla með að deila hljóðnema á vefsvæðinu
urlbar-default-notification-anchor =
    .tooltiptext = Opna skilaboðaflipa
urlbar-geolocation-notification-anchor =
    .tooltiptext = Opna staðsetningarbeiðnaflipa
urlbar-localhost-notification-anchor =
    .tooltiptext = Stýrðu aðgangi staðbundinna tækja að þessu vefsvæði
urlbar-local-network-notification-anchor =
    .tooltiptext = Stýrðu deilingu á aðgangi að staðarneti þínu með þessu vefsvæði
urlbar-xr-notification-anchor =
    .tooltiptext = Opnaðu heimildaspjald fyrir sýndarveruleika
urlbar-storage-access-anchor =
    .tooltiptext = Opna heimildaspjald vafravirkni
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Sýsla með að deila gluggum eða skjá á vefsvæðinu
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Opna skilaboðaflipa fyrir aftengda geymslu
urlbar-password-notification-anchor =
    .tooltiptext = Opna skilaboðaflipa fyrir vistuð lykilorð
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Sýsla með deilingu á myndavél og/eða hljóðnema fyrir þetta vefsvæði
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Sýsla með að deila öðrum hátölurum á vefsvæðinu
urlbar-autoplay-notification-anchor =
    .tooltiptext = Opna spjald sjálfkrafa afspilunar
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Geyma gögn í varanlegri gagnageymslu
urlbar-addons-notification-anchor =
    .tooltiptext = Opna skilaboðaflipa fyrir viðbótauppsetningu
urlbar-search-tips-confirm = Allt í lagi, ég skil
urlbar-search-tips-confirm-short = Náði því
urlbar-result-menu-button =
    .title = Opna valmynd
urlbar-result-menu-button-feedback = Viðbrögð
    .title = Opna valmynd
urlbar-result-menu-learn-more2 = Kanna nánar
    .accesskey = K
urlbar-result-menu-remove-from-history2 = Eyða úr vafurferli
    .accesskey = r
urlbar-result-menu-tip-get-help2 = Fá aðstoð
    .accesskey = a
urlbar-result-menu-dismiss-suggestion2 = Vísa þessari tillögu frá
    .accesskey = V
urlbar-result-menu-manage-firefox-suggest2 = Sýsla með { -firefox-suggest-brand-name }
    .accesskey = m
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Tilkynna ónákvæma staðsetningu
    .accesskey = T
urlbar-result-menu-show-less-frequently3 = Sýna sjaldnar
    .accesskey = S
urlbar-result-menu-dont-show-weather-suggestions3 = Ekki sýna tillögur um veður
    .accesskey = E
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Vísa þessari tillögu frá
    .accesskey = i
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Eyða úr vafurferli
    .accesskey = E
urlbar-result-menu-learn-more =
    .label = Kanna nánar
    .accesskey = K
urlbar-result-menu-remove-from-history =
    .label = Eyða úr vafurferli
    .accesskey = r
urlbar-result-menu-tip-get-help =
    .label = Fá aðstoð
    .accesskey = a
urlbar-result-menu-dismiss-suggestion =
    .label = Vísa þessari tillögu frá
    .accesskey = V
urlbar-result-menu-manage-firefox-suggest =
    .label = Sýsla með { -firefox-suggest-brand-name }
    .accesskey = m
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Tilkynna ónákvæma staðsetningu
urlbar-result-menu-show-less-frequently =
    .label = Sýna sjaldnar
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Ekki sýna tillögur um veður
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Opna valmynd
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Takk fyrir álit þitt
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Takk fyrir álit þitt. Þú munt ekki lengur sjá tillögur um veðurupplýsingar.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Minni innsláttur, finna meira: Leitaðu með { $engineName } beint úr veffangastikunni.
urlbar-search-tips-redirect-2 = Byrjaðu að leita í veffangastikunni til að sjá tillögur frá { $engineName } og úr leitarferli þínum.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Veldu þessa flýtileið til að finna það sem þú þarft hraðar.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Bókamerki
urlbar-search-mode-tabs = Flipar
urlbar-search-mode-history = Ferill
urlbar-search-mode-actions = Aðgerðir

##

urlbar-geolocation-blocked =
    .tooltiptext = Þú hefur lokað fyrir staðsetningarupplýsingar á þessu vefsvæði.
urlbar-localhost-blocked =
    .tooltiptext = Þú hefur lokað fyrir tengingar staðbundinna tækja á þessu vefsvæði.
urlbar-local-network-blocked =
    .tooltiptext = Þú hefur lokað fyrir tengingar staðbundins nets á þessu vefsvæði.
urlbar-xr-blocked =
    .tooltiptext = Þú hefur lokað fyrir aðgang sýndarveruleikatækja á þessu vefsvæði.
urlbar-web-notifications-blocked =
    .tooltiptext = Þú hefur lokað fyrir tilkynningar á þessu vefsvæði.
urlbar-camera-blocked =
    .tooltiptext = Þú hefur lokað fyrir myndavélina á þessu vefsvæði.
urlbar-microphone-blocked =
    .tooltiptext = Þú hefur lokað fyrir hljóðnema á þessu vefsvæði.
urlbar-screen-blocked =
    .tooltiptext = Þú hefur lokað fyrir að deila skjáum á þessu vefsvæði.
urlbar-persistent-storage-blocked =
    .tooltiptext = Þú hefur lokað fyrir gagna geymslu á þessu vefsvæði.
urlbar-popup-blocked2 =
    .tooltiptext = Þú hefur lokað á sprettglugga og utanaðkomandi endurbeiningar fyrir þetta vefsvæði.
urlbar-autoplay-media-blocked =
    .tooltiptext = Þú hefur lokað fyrir sjálfkrafa afspilun á þessari vefsíðu.
urlbar-canvas-blocked =
    .tooltiptext = Þú hefur lokað á að nálgast gluggagögn fyrir þetta vefsvæði.
urlbar-midi-blocked =
    .tooltiptext = Þú hefur lokað fyrir MIDI aðgang á þessu vefsvæði.
urlbar-serial-blocked =
    .tooltiptext = Þú hefur lokað fyrir aðgang að raðtengi fyrir þetta vefsvæði.
urlbar-install-blocked =
    .tooltiptext = Þú hefur lokað fyrir staðsetningarupplýsingar á þessu vefsvæði.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Breyta bókamerki ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Setja síðu í bókamerki ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Breyta bókamerki
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Setja síðu í bókamerki
urlbar-split-view-button =
    .aria-label = Skipt sýn
    .tooltiptext = Skipt sýn

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Líma og hoppa
    .accesskey = L
urlbar-menuitem-paste-and-search =
    .label = Líma og leita
    .accesskey = L

## Searchbar context menu

clear-search-history =
    .label = Hreinsa leitarferil
    .accesskey = H

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Sýsla með forritsauka…
    .accesskey = e
page-action-remove-extension2 =
    .label = Fjarlægja forritsauka
    .accesskey = F

## Auto-hide Context Menu

full-screen-autohide =
    .label = Fela verkfærastikur
    .accesskey = F
full-screen-exit =
    .label = Ekki fylla skjá
    .accesskey = f

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Að þessu sinni leita með:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Breyta leitarstillingum
search-one-offs-context-open-new-tab =
    .label = Leita og birta í nýjum flipa
    .accesskey = f
search-one-offs-context-set-as-default =
    .label = Setja sem sjálfgefna leitarvél
    .accesskey = l
search-one-offs-context-set-as-default-private =
    .label = Stillt sem sjálfgefin leitarvél fyrir huliðsglugga
    .accesskey = h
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
    .aria-label = Bæta við leitarvélinni “{ $engineName }”
    .label = Bæta við “{ $engineName }”
    .tooltiptext = Bæta við leitarvélinni “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Bæta við leitarvél
    .accesskey = B
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Bæta við leitarvél

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Bókamerki ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Flipar ({ $restrict })
search-one-offs-history =
    .tooltiptext = Ferill ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Aðgerðir ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Skoða viðbætur
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = forritsaukar, þemu, viðbætur
# Opens preferences page at AI controls
quickactions-manageai = Sýsla með gervigreindarstýringar
quickactions-cmd-manageai = gera gervigreind óvirka, slökkva á gervigreind, stjórna gervigreind
# Opens the bookmarks library window
quickactions-bookmarks2 = Sýsla með bókamerki
quickactions-cmd-bookmarks = bókamerki
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Hreinsa nýlega ferla
# Opens about:downloads page
quickactions-downloads2 = Skoða sóttar skrár
quickactions-cmd-downloads = sóttar skrár
# Opens about:addons page in the extensions section
quickactions-extensions = Sýsla með forritsauka
quickactions-cmd-extensions2 = forritsaukar, viðbætur
# Opens Firefox View
quickactions-firefoxview = Opna { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = opna { -firefoxview-brand-name }, { -firefoxview-brand-name }, opna sýn, skoða
# Opens SUMO home page
quickactions-help = { -brand-product-name } hjálp
quickactions-cmd-help = hjálp, aðstoð
# Opens the devtools web inspector
quickactions-inspector2 = Opna forritunarverkfæri
quickactions-cmd-inspector2 = skoðunaverkfæri, þróunartól, verkfæri fyrir forritara
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Veldu lit
# Opens about:logins
quickactions-logins2 = Sýsla með lykilorð
quickactions-cmd-logins = innskráningar, lykilorð
# Opens the print dialog
quickactions-print2 = Prenta síðu
quickactions-cmd-print = prenta
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Vista síðu sem PDF
quickactions-cmd-savepdf2 = pdf, vista síðu
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Opna PDF-ritilinn
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Opna huliðsglugga
quickactions-cmd-private = huliðsvafur
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Endurlesa { -brand-short-name }
quickactions-cmd-refresh = endurlesa
# Restarts the browser
quickactions-restart = Endurræsa { -brand-short-name }
quickactions-cmd-restart = endurræsa
# Opens the screenshot tool
quickactions-screenshot3 = Taka skjámynd
quickactions-cmd-screenshot2 = skjámynd, taka skjámynd
# Opens about:translations
quickactions-translate = Þýða
quickactions-cmd-translate = þýða
# Opens about:preferences
quickactions-settings2 = Sýsla með stillingar
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = stillingar, kjörstillingar, valkostir, sýsla með, breyta
# Opens about:addons page in the themes section
quickactions-themes = Sýsla með þemu
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = þemu, forritsaukar, viðbætur
# Opens a SUMO article explaining how to update the browser
quickactions-update = Uppfæra { -brand-short-name }
quickactions-cmd-update = uppfærsla
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Skoða frumkóða síðu
quickactions-cmd-viewsource2 = skoða frumkóða, frumkóði, frumkóði síðu
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Opna { -firefoxlabs-brand-name }
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Fræðast meira um flýtiaðgerðir
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Ýttu á Tab-dálklykil til að velja:

## Bookmark Panel

bookmarks-add-bookmark = Bæta við bókamerki
bookmarks-edit-bookmark = Breyta bókamerki
bookmark-panel-cancel =
    .label = Hætta við
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Fjarlægja { $count } bókamerki
           *[other] Fjarlægja { $count } bókamerki
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = Sýna ritil þegar vistað er
    .accesskey = S
bookmark-panel-save-button =
    .label = Vista
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Upplýsingar um vefsvæðið { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Öryggi tengingar fyrir { $host }
identity-connection-not-secure = Tenging er ekki örugg
identity-connection-secure = Tenging er örugg
identity-connection-failure = Tenging mistókst
identity-connection-internal = Þetta er örugg { -brand-short-name } síða.
identity-connection-file = Þessi síða er vistuð á tölvunni þinni.
identity-connection-associated = Þessari síðu er hlaðið inn af annarri síðu.
identity-extension-page = Þessari síðu er hlaðið inn af forritsauka.
identity-active-blocked = { -brand-short-name } hefur lokað á suma hluta á þessari síðu sem eru ekki öruggir.
identity-custom-root = Tenging staðfest af útgefanda skilríkis sem ekki er viðurkennt af Mozilla.
identity-passive-loaded = Sumir hlutir á þessari síðu eru ekki öruggir (eins og myndir).
identity-active-loaded = Þú hefur slökkt á vernd fyrir þessa síðu.
identity-weak-encryption = Þessi síða notar lélega dulkóðun.
identity-https-only-connection-upgraded = (uppfært í HTTPS)
identity-https-only-label2 = Uppfæra sjálfkrafa þetta vefsvæði í örugga tengingu
identity-https-only-dropdown-on =
    .label = Virkt
identity-https-only-dropdown-off =
    .label = Óvirkt
identity-https-only-dropdown-off-temporarily =
    .label = Slökkt tímabundið
identity-https-only-info-turn-on3 = Kveiktu á HTTPS-uppfærslum fyrir þetta vefsvæði ef þú vilt að { -brand-short-name } uppfæri tenginguna þegar mögulegt er.
identity-https-only-info-turn-off3 = Ef síðan virðist biluð gætirðu viljað slökkva á HTTPS-uppfærslum fyrir þessa síðu til að endurlesa hana með óöruggu HTTP.
identity-https-only-info-no-upgrade = Ekki er hægt að uppfæra tengingu úr HTTP.
identity-permissions-storage-access-header = Vefkökur á milli vefsvæða
identity-permissions-storage-access-hint = Þessir aðilar geta notað vefkökur milli vefsvæða og vefgögn á meðan þú ert á þessu vefsvæði.
identity-permissions-storage-access-learn-more = Kanna nánar
identity-permissions-reload-hint = Þú gætir þurft að endurhlaða síðuna til að virkja breytingar.
identity-clear-site-data =
    .label = Hreinsa vefkökur og síðugögn…
identity-connection-not-secure-security-view = Þú ert ekki með örugga tengingu við þetta vefsvæði.
identity-connection-verified = Þú ert með örugga tengingu við þetta vefsvæði.
identity-ev-owner-label2 = Skilríki útgefið til
identity-verifier-label2 = Sannvottað af
identity-ev-owner-label = Skilríki útgefið til:
identity-verifier-label = Sannvottað af:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Hæfni samkvæmt reglugerð (ESB) 2024/1183.
identity-description-custom-root2 = Mozilla viðurkennir ekki þennan skilríkisútgefanda. Það kann að hafa verið bætt við af hálfu stýrikerfisins þíns eða af stjórnanda.
identity-cert-exception-overridden = Þú hefur bætt við öryggisundantekningu fyrir þetta vefsvæði.
identity-remove-cert-exception =
    .label = Fjarlægja undantekningu
    .accesskey = r
identity-description-insecure = Tengingin við þetta vefsvæði er ekki læst. Þær upplýsingar sem þú sendir gætu aðrir skoðað (til dæmis lykilorð, skilaboð, greiðslukort, og fleira).
identity-description-weak-cipher-intro = Tengingin við þetta vefsvæði notar lélega dulkóðun og er ekki lokuð.
identity-description-weak-cipher-risk = Aðrir geta skoðað þessar upplýsingar eða breytt virkni vefsvæðisins.
identity-description-active-blocked2 = { -brand-short-name } hefur lokað á suma hluta á þessari síðu sem eru ekki öruggir.
identity-description-passive-loaded = Tengingin við þetta vefsvæði er ekki lokuð og upplýsingar sem þú sendir gætu aðrir skoðað.
identity-description-passive-loaded-insecure2 = Þetta vefsvæði inniheldur gögn sem eru ekki örugg (eins og myndir).
identity-description-passive-loaded-mixed2 = Þótt { -brand-short-name } hafi lokað á sumt efni, er ennþá efni á síðunni sem er ekki öruggt (eins og t.d. myndir).
identity-description-active-loaded = Þetta vefsvæði inniheldur gögn sem eru ekki örugg (eins og skriftur) og tengingin er ekki lokuð.
identity-description-active-loaded-insecure = Þær upplýsingar sem þú gefur upp á þessu vefsvæði gætu aðrir skoðað (til dæmis lykilorð, skilaboð, greiðslukort, og fleira).
identity-description-tls-key-logging-heading = Tengingin þín er hugsanlega ekki einkamál
identity-more-info-link-text =
    .label = Nánari upplýsingar
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Sannvottað af: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Skilríki útgefið til: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Tenging er ekki örugg
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Forritsauki ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Hlaðið inn af forritsauka: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minnka
browser-window-maximize-button =
    .tooltiptext = Hámarka
browser-window-restore-down-button =
    .tooltiptext = Endurheimta niður
browser-window-close-button =
    .tooltiptext = Loka
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Til baka

## Bookmarks toolbar items

browser-import-button2 =
    .label = Flytja inn bókamerki...
    .tooltiptext = Flytja inn bókamerki úr öðrum vafra yfir í { -brand-short-name }.
bookmarks-toolbar-empty-message = Fyrir fljótlegan aðgang að þeim, skaltu setja bókamerkin þín hér á bókamerkjastikuna. <a data-l10n-name="manage-bookmarks">Sýsla með bókamerki...</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Myndavél:
    .accesskey = M
popup-select-camera-icon =
    .tooltiptext = Myndavél
popup-select-microphone-device =
    .value = Hljóðnemi:
    .accesskey = H
popup-select-microphone-icon =
    .tooltiptext = Hljóðnemi
popup-select-speaker-icon =
    .tooltiptext = Hátalarar
popup-select-window-or-screen =
    .label = Gluggi eða skjár:
    .accesskey = W
popup-all-windows-shared = Öllum sýnilegum gluggum á skjánum verður deilt.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Þú ert að deila { -brand-short-name }. Annað fólk getur séð þegar þú skiptir yfir í nýjan flipa.
sharing-warning-screen = Þú ert að deila öllum skjánum þínum. Annað fólk getur séð þegar þú skiptir yfir í nýjan flipa.
sharing-warning-proceed-to-tab =
    .label = Halda áfram á flipa
sharing-warning-disable-for-session =
    .label = Slökkva á deilivörn fyrir þessa lotu

## WebSerial "select a port" popup

webserial-select-port-label = Veldu raðtengi:
webserial-no-ports-available = Engin raðtengi tiltæk

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Loka
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Leitaðu eða settu inn vistfang
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Settu inn vistfang
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Leita með { $name }
    .placeholder = Leita á vefnum
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Leita með { $name }
    .placeholder = Settu inn leitarorð
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Leita í bókamerkjum
    .placeholder = Settu inn leitarorð
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Leita í vafurferli
    .placeholder = Settu inn leitarorð
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Leita í flipum
    .placeholder = Settu inn leitarorð
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Leita í aðgerðum
    .placeholder = Settu inn leitarorð
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Leitaðu með { $name } eða settu inn vistfang
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Vafrinn er í fjarstýringu (ástæða: { $component })
urlbar-permissions-granted =
    .tooltiptext = Þú hefur gefið þessu vefsvæði aukin réttindi.
urlbar-switch-to-tab =
    .value = Fara á flipa:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Forritsauki:
urlbar-go-button2 =
    .title = Hoppa á tengilinn sem er í veffangastikunni
urlbar-page-action-button =
    .tooltiptext = Síðu aðgerðir
urlbar-revert-button =
    .tooltiptext = Birta vistfangið í staðsetningarstikunni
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
urlbar-result-action-search-in-private-w-engine = Leita með { $engine } í huliðsglugga
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Leita í huliðsglugga
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Leita með { $engine }
urlbar-result-action-sponsored = Kostað
urlbar-result-action-switch-tab = Fara á flipa
urlbar-result-action-visit = Heimsækja
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Skipta á flipann · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Ónefndur hópur
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Heimsækja af klippispjaldinu
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Ýttu á dálklykil/Tab til að leita með { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Ýttu á dálklykil/Tab til að leita með { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Leita með { $engine } beint af veffangastikunni
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Leita með { $engine } beint af veffangastikunni
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Afrita
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = óskilgreint
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Mælt með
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
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> í { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> í { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> í { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider }∙Kostað
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Spyrja

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.


## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Fáðu upplýsingar um hlutabréfamarkaðinn beint í leitarstikuna þína
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Sýna markaðsfréttir og fleira frá samstarfsaðilum okkar þegar þú deilir leitarfyrirspurnargögnum með { -vendor-short-name }. <a data-l10n-name="learn-more-link">Frekari upplýsingar</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Sýna tillögur
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Ekki núna
urlbar-result-realtime-opt-in-dismiss = Afgreiða
urlbar-result-realtime-opt-in-dismiss-all2 = Ekki sýna þessar tillögur
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Ekki sýna tillögur um fjármálamarkaði
    .accesskey = E
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Ekki sýna þessar tillögur
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Ekki sýna tillögur um fjármálamarkaði
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Takk fyrir álit þitt. Þú munt ekki lengur sjá tillögur um fjármálamarkaði.
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Takk fyrir álit þitt. Þú munt ekki lengur sjá þessar tillögur.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Eftir { $daysUntilStart } dag
       *[other] { $name } · Eftir { $daysUntilStart } daga
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Byrjar eftir { $daysUntilStart } dag
       *[other] { $name } · Byrjar eftir { $daysUntilStart } daga
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Lýkur eftir { $daysUntilEnd } dag
       *[other] { $name } · Lýkur eftir { $daysUntilEnd } daga
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Í dag
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Lýkur í dag

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Leita með { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Leita í { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Leita með { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, veldu leitarvél
urlbar-searchmode-button-no-engine2 =
    .title = Engin flýtileið valin, veldu flýtileið
urlbar-searchmode-dropmarker2 =
    .title = Veldu leitarvél
urlbar-searchmode-bookmarks4 = Bókamerki
urlbar-searchmode-tabs4 = Flipar
urlbar-searchmode-history4 = Ferill
urlbar-searchmode-actions4 = Aðgerðir
urlbar-searchmode-bookmarks3 = Bókamerki
    .accesskey = B
urlbar-searchmode-tabs3 = Flipar
    .accesskey = F
urlbar-searchmode-history3 = Ferill
    .accesskey = i
urlbar-searchmode-actions3 = Aðgerðir
    .accesskey = A
urlbar-searchmode-exit-button2 =
    .title = Loka
urlbar-searchmode-default2 =
    .title = Sjálfgefin leitarvél
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Bæta við “{ $engineName }”
    .title = Bæta við leitarvélinni “{ $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Að þessu sinni leita með:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Leita með:
urlbar-searchmode-popup-search-settings2 = Leitarstillingar
urlbar-searchmode-popup-settings2 = Stillingar
urlbar-searchmode-popup-search-settings = Leitarstillingar
    .accesskey = L
urlbar-searchmode-popup-settings = Stillingar
    .accesskey = S

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Leita í bókamerkjum
urlbar-result-action-search-history = Leita í vafurferli
urlbar-result-action-search-tabs = Leita í flipum
urlbar-result-action-search-actions = Leitaraðgerðir
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Skipta yfir í { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Opna { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Opna í nýjum flipa
    .accesskey = j
urlbar-view-context-menu-open-in-container-tab =
    .label = Opna í nýjum sérefnisflipa
    .accesskey = l
urlbar-view-context-menu-open-in-window =
    .label = Opna í nýjum glugga
    .accesskey = n
urlbar-view-context-menu-open-in-private-window =
    .label = Opna í nýjum huliðsglugga
    .accesskey = p
urlbar-view-context-menu-open-in-tab2 = Opna í nýjum flipa
    .accesskey = j
urlbar-view-context-menu-open-in-container-tab2 = Opna í nýjum sérefnisflipa
    .accesskey = l
urlbar-view-context-menu-open-in-window2 = Opna í nýjum glugga
    .accesskey = n
urlbar-view-context-menu-open-in-private-window2 = Opna í nýjum huliðsglugga
    .accesskey = p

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
    .label = { $engine } tillögur
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Flýtiaðgerðir
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Nýlegar leitir
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Vinsælt á { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Ekki sýna vinsælar leitir
    .accesskey = E
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Ekki sýna vinsælar leitir
    .accesskey = k
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Takk fyrir álit þitt. Þú munt ekki lengur sjá vinsælar leitir.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Fara í lesham
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Loka lesham

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Opna mynd-í-mynd ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Loka mynd-í-mynd ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Opna mynd-í-mynd
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Loka mynd-í-mynd
picture-in-picture-panel-header = Mynd-í-mynd
picture-in-picture-panel-headline = Þetta vefsvæði mælir ekki með mynd-í-mynd
picture-in-picture-panel-body = Myndskeið birtast kannski ekki eins og hönnuðir ætluðu sér á meðan kveikt er á mynd-í-mynd.
picture-in-picture-enable-toggle =
    .label = Virkja samt

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> er með fylltan skjá
fullscreen-warning-no-domain = Þetta skjal er nú á fylltum skjá
fullscreen-exit-button = Hætta í fullum skjá (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Hætta í fullum skjá (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> hefur stjórn á bendi. Ýttu á Esc til að taka aftur yfir stjórn.
pointerlock-warning-no-domain = Þetta skjal hefur nú stjórnina á bendi. Ýttu á Esc til að taka aftur yfir stjórn.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Sýsla með bókamerki
bookmarks-recent-bookmarks-panel-subheader = Nýleg bókamerki
bookmarks-toolbar-chevron =
    .tooltiptext = Sýna fleiri bókamerki
bookmarks-sidebar-content =
    .aria-label = Bókamerki
bookmarks-menu-button =
    .label = Bókarmerkja valmynd
bookmarks-other-bookmarks-menu =
    .label = Önnur bókamerki
bookmarks-mobile-bookmarks-menu =
    .label = Bókamerki farsíma

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Fela bókamerki á hliðarstiku
           *[other] Birta bókamerki á hliðarstiku
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Fela bókamerkjastiku
           *[other] Skoða bókamerkjastiku
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Fela bókamerkjastiku
           *[other] Sýna bókamerkjastiku
        }

##

bookmarks-search =
    .label = Leita í bókamerkjum
bookmarks-tools =
    .label = Verkfæri fyrir bókamerki
bookmarks-subview-edit-bookmark =
    .label = Breyta þessu bókamerki…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Bókamerki
    .toolbarname = Bókamerkjastika
    .accesskey = B
bookmarks-toolbar-menu =
    .label = Bókamerkjastika
bookmarks-toolbar-placeholder =
    .title = Atriði í bókamerkjastiku
bookmarks-toolbar-placeholder-button =
    .label = Atriði í bókamerkjastiku
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Bókamerkja núverandi flipa…

## Library Panel items

library-bookmarks-menu =
    .label = Bókamerki

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Gera við textakóðun
    .tooltiptext = Giska á rétta stafatöflu texta út frá efni síðunnar

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Stillingar
    .tooltiptext =
        { PLATFORM() ->
            [macos] Opna stillingar ({ $shortcut })
           *[other] Opna stillingar
        }
toolbar-overflow-customize-button =
    .label = Sérsníða verkfærastiku…
    .accesskey = S
toolbar-button-email-link =
    .label = Senda tengil
    .tooltiptext = Senda tengil á þessa síðu í pósti
toolbar-button-logins =
    .label = Lykilorð
    .tooltiptext = Skoðaðu og sýslaðu með vistuðu lykilorðin þín
qrcode-copy-button =
    .label = Afrita
qrcode-copy-success =
    .message = QR-kóði afritaður á klippispjald.
qrcode-copy-error =
    .message = Mistókst að afrita QR-kóða
qrcode-save-button =
    .label = Vista
qrcode-window-title = QR-kóði
qrcode-dialog-title = QR-kóði
qrcode-image =
    .aria-label = QR-kóði
qrcode-close-button =
    .aria-label = Loka
toolbar-button-save-page =
    .label = Vista síðu
    .tooltiptext = Vista þessa síðu ({ $shortcut })
toolbar-button-open-file =
    .label = Opna skrá
    .tooltiptext = Opna skrá ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Samstilltir flipar
    .tooltiptext = Sýna flipa frá öðrum tækjum
toolbar-button-send-tab =
    .label = Senda flipa
    .tooltiptext = Senda núverandi flipa á annað tæki
toolbar-button-new-private-window =
    .label = Nýr huliðsgluggi
    .tooltiptext = Opna nýjan glugga í huliðsstillingu ({ $shortcut })
toolbar-button-share-tab =
    .label = Deila
    .tooltiptext = Deila þessari síðu
toolbar-button-tab-groups =
    .label = Flipahópar
    .tooltiptext = Sýna flipahópana þína
toolbar-button-history =
    .label = Ferill
    .tooltiptext = Sýna feril ({ $shortcut })
toolbar-button-find =
    .label = Leita
    .tooltiptext = Leita í þessari síðu ({ $shortcut })
toolbar-button-developer =
    .label = Forritari
    .tooltiptext = Opna tækjatól vefforritara ({ $shortcut })
toolbar-button-forget =
    .label = Gleyma
    .tooltiptext = Gleyma hluta af vafraferil
toolbar-zoom-controls =
    .label = Aðdráttarstýringar
    .title = Aðdráttarstýringar
toolbar-button-zoom-out =
    .label = Minnka aðdrátt
    .tooltiptext = Minnka aðdrátt ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Endurstilla aðdrátt ({ $shortcut })
toolbar-button-zoom-in =
    .label = Auka aðdrátt
    .tooltiptext = Minnka aðdrátt ({ $shortcut })
toolbar-edit-controls =
    .label = Breyta stjórntækjum
    .title = Breyta stjórntækjum
toolbar-button-cut =
    .label = Klippa
    .tooltiptext = Klippa ({ $shortcut })
toolbar-button-copy =
    .label = Afrita
    .tooltiptext = Afrita ({ $shortcut })
toolbar-button-paste =
    .label = Líma
    .tooltiptext = Líma ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Vista síðu
    .tooltiptext = Vista þessa síðu
toolbar-button-open-file-without-shortcut =
    .label = Opna skrá
    .tooltiptext = Opna skrá
toolbar-button-new-private-window-without-shortcut =
    .label = Nýr huliðsgluggi
    .tooltiptext = Opna nýjan glugga í huliðsstillingu
toolbar-button-history-without-shortcut =
    .label = Ferill
    .tooltiptext = Sýna feril
toolbar-button-find-without-shortcut =
    .label = Leita
    .tooltiptext = Leita í þessari síðu
toolbar-button-developer-without-shortcut =
    .label = Forritari
    .tooltiptext = Opna tækjatól vefforritara
toolbar-button-zoom-out-without-shortcut =
    .label = Minnka aðdrátt
    .tooltiptext = Minnka aðdrátt
toolbar-button-zoom-reset-without-shortcut-tooltip = Endurstilla aðdrátt
toolbar-button-zoom-in-without-shortcut =
    .label = Auka aðdrátt
    .tooltiptext = Auka aðdrátt

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Sýna bókamerki ({ $shortcut })
dynamic-shortcut-tooltip-reload = Endurhlaða núverandi síðu ({ $shortcut })
dynamic-shortcut-tooltip-stop = Stöðva að hlaða inn síðu ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Sýna framvindu niðurhala sem eru í gangi ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Birta gluggan í fylltum skjá ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Opna nýjan glugga ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Opna nýjan flipa ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Opnaðu nýjan flipa ({ $shortcut })
    Ýttu og haltu inni til að opna nýjan sérefnisflipa
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Endurstilla aðdrátt ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Endurstilla aðdrátt ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Minnka aðdrátt ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Minnka aðdrátt ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Víxla lesham ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Veldu sérefni til að opna nýjan flipa

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qr-kóði
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrkóði-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Sumar hljóðskrár eða myndbönd á þessu vefsvæði nota DRM hugbúnað, sem gæti hugsanlega takmarkað hvað { -brand-short-name } getur gert með það efni.
eme-notifications-drm-content-playing-manage = Sýsla með stillingar
eme-notifications-drm-content-playing-manage-accesskey = m
eme-notifications-drm-content-playing-dismiss = Hafna
eme-notifications-drm-content-playing-dismiss-accesskey = H

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Þú verður að virkja DRM til að geta spilað hljóð eða myndband á þessu vefsvæði.
eme-notifications-drm-content-disabled-button =
    .label = Virkja DRM
    .accesskey = V
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } er að setja inn viðbætur til að geta spilað hljóðskrá eða myndband á þessari síðu. Reyndu aftur seinna.
decoder-doctor-no-codecs-linux-message = Til að geta spilað myndband, þarftu að setja inn nauðsynlega myndbanda kóðaalgrím.
decoder-doctor-no-hw-acceleration-message = Til að auka gæði myndbanda, gætirðu þurft að setja inn Microsoft’s Media Feature Pack.
decoder-doctor-no-pulse-audio-message = Til að geta spilað hljóð, þarftu að setja inn nauðsynlegan PulseAudio hugbúnað.
decoder-doctor-unsupported-libavcodec-message = libavcodec gæti verið gallað og er ekki með stuðning, þú ættir að uppfæra það til að geta spilað myndefni.
decoder-doctor-decode-error-message = Villa kom upp þegar verið var að afkóða miðlaragögn.
decoder-doctor-decode-warning-message = Upp koma villa sem var hægt að laga þegar verið var að afkóða miðlaragögn.
decoder-doctor-learn-how-link = Vita hvernig
decoder-doctor-report-issue-button =
    .label = Tilkynna vandamál á vefsvæði
    .accesskey = T
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Tengiforritið { $pluginName } hrundi.
plugin-crashed-notification-reload-button =
    .label = Endurlesa síðu
    .accesskey = r
plugin-crashed-notification-submit-button =
    .label = Senda hrunskýrslu
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Svindlsvæði!
safebrowsing-reported-attack-site-message = Þetta er tilkynnt árásarsvæði!
safebrowsing-reported-unwanted-site-message = Tilkynna óæskilegt vefsvæði!
safebrowsing-reported-harmful-site-message = Tilkynna hættulegt vefsvæði!
safebrowsing-get-me-out-of-here-button =
    .label = Hjálpaðu mér héðan út!
    .accesskey = H
safebrowsing-not-a-deceptive-site-button =
    .label = Þetta er ekki svindlsvæði…
    .accesskey = d
safebrowsing-not-an-attack-site-button =
    .label = Þetta er ekki árásarsvæði…
    .accesskey = Þ

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Þú verður að skrá þig inn á þetta netkerfi áður en þú færð aðgang að Internetinu.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Opnaðu netinnskráningarsíðu

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Vildirðu fara á { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Já, fara á { $hostName }
    .accesskey = J

## Password save/update panel

panel-save-update-username-2 =
    .label = Notandanafn
panel-save-update-password-2 =
    .label = Lykilorð

##

# "More" item in macOS share menu
menu-share-more =
    .label = Meira…
menu-share-windows =
    .label = Fleiri valkostir
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Afrita tengil
           *[other] Afrita { $count } tengla
        }
    .accesskey = l
menu-share-windows2 =
    .label = Fleiri valkostir
    .accesskey = F
ui-tour-info-panel-close =
    .tooltiptext = Loka

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Leyfa sprettglugga og utanaðkomandi endurbeiningar fyrir { $uriHost }
    .accesskey = p

##

picture-in-picture-hide-toggle =
    .label = Fela mynd-í-mynd víxlhnapp
    .accesskey = F

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Færa mynd-í-mynd víxlhnapp á hægri hlið
    .accesskey = h
picture-in-picture-move-toggle-left =
    .label = Færa mynd-í-mynd víxlhnapp á vinstri hlið
    .accesskey = v

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Flakk
navbar-downloads =
    .label = Niðurhal
navbar-overflow-2 =
    .tooltiptext = Fleiri verkfæri
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Prenta
    .tooltiptext = Prenta þessa síðu… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Prenta
    .tooltiptext = Prenta þessa síðu…
navbar-home =
    .label = Upphafssíða
    .tooltiptext = { -brand-short-name } upphafssíða
navbar-library =
    .label = Safn
    .tooltiptext = Skoða feril, vistuð bókamerki, og meira
navbar-search =
    .title = Leita
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Vafraflipar
tabs-toolbar-new-tab =
    .label = Nýr flipi
tabs-toolbar-list-all-tabs =
    .label = Sýna alla flipa
    .tooltiptext = Sýna alla flipa

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Slepptu flipanum hér til að festa hann

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Opna fyrri flipa?</strong> Þú getur endurheimt fyrri lotu þína úr { -brand-short-name } forritavalmyndinni <img data-l10n-name="icon"/>, undir Ferill-færslunni.
restore-session-startup-suggestion-button = Sýna mér hvernig

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Stofnunin/fyrirtækið þitt hefur lokað fyrir aðgang að staðbundnum skrám á þessari tölvu

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-dismiss = Náði því

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } sendir sjálfkrafa gögn til { -vendor-short-name } til að hægt sé að betrumbæta vafrann.
data-reporting-notification-button =
    .label = Velja hverju ég deili
    .accesskey = V
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Huliðsvafur
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Huliðsvafur
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Upplýsingar um huliðsvafur
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Þú ert í huliðsglugga
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Gagnatapsvörn (DLP) með { $agentName }. Smelltu til að fá frekari upplýsingar.
content-analysis-panel-title = Gagnavarnir
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Stofnunin þín notar <b>{ $agentName }</b> til að verjast gagnatapi. <a data-l10n-name="info">Frekari upplýsingar</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Forritsaukar
    .tooltiptext = Forritsaukar

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Forritsaukar
    .tooltiptext =
        Forritsaukar
        Heimildir nauðsynlegar

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Forritsaukar
    .tooltiptext =
        Forritsaukar
        Sumir forritsaukar eru ekki leyfðir

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Forritsaukar
    .tooltiptext =
        Forritsaukar
        Sumir forritsaukar eru óvirkir

## Private browsing reset button

reset-pbm-panel-always-ask-checkbox =
    .label = Spyrja alltaf
    .accesskey = a
reset-pbm-panel-cancel-button =
    .label = Hætta við
    .accesskey = H
reset-pbm-panel-complete = Huliðsvafurgögnum eytt

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } kom í veg fyrir að síðan myndi endurnýjast sjálfkrafa.
refresh-blocked-redirect-label = { -brand-short-name } kom í veg fyrir að síðan sendi þig áfram á aðra síðu.
refresh-blocked-allow =
    .label = Leyfa
    .accesskey = a

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Öruggar og einfaldar pósthulur okkar vernda auðkennin þín og koma í veg fyrir ruslpóstsendingar með því að fela tölvupóstfangið þitt.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Allur tölvupóstur sem sendur er á tölvupósthulurnar þínar verða sendar til <strong>{ $useremail }</strong> (nema þú ákveðir að loka á viðkomandi).
firefox-relay-offer-legal-notice = Með því að smella á „Nota tölvupósthulu“ samþykkir þú <label data-l10n-name="tos-url">þjónustuskilmála</label> og <label data-l10n-name="privacy-url">persónuverndarstefnu </label> okkar.
firefox-relay-offer-legal-notice-1 = Með því að skrá þig og búa til tölvupósthulu samþykkir þú <label data-l10n-name="tos-url">þjónustuskilmála</label> og <label data-l10n-name="privacy-url">persónuverndarstefnu</label> okkar.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Óstaðfest)
popup-notification-xpinstall-prompt-learn-more = Sjáðu meira um að setja upp viðbætur á öruggan hátt
popup-notification-xpinstall-prompt-block-url = Sjá nánar
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Leyfa forritsaukum að keyra í huliðsgluggum
    .accesskey = y
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Deildu tæknilegum gögnum og gagnvirknigögnum með höfundi forritsaukans
    .accesskey = k

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } kom í veg fyrir að þetta vefsvæði opnaði { $popupCount } sprettiglugga.
       *[other] { -brand-short-name } kom í veg fyrir að þetta vefsvæði opnaði { $popupCount } sprettiglugga.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } kom í veg fyrir að þetta vefsvæði endurbeindi.
        [1] { -brand-short-name } kom í veg fyrir að þetta vefsvæði opnaði sprettglugga og endurbeiningar.
        [one] { -brand-short-name } kom í veg fyrir að þetta vefsvæði opnaði sprettglugga og endurbeiningar.
       *[other] { -brand-short-name } kom í veg fyrir að þetta vefsvæði opnaði { $popupCount } sprettglugga og endurbeiningar.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } kom í veg fyrir að þetta vefsvæði opnaði fleiri en { $popupCount } sprettiglugga.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } kom í veg fyrir að þetta vefsvæði opnaði fleiri en { $popupCount } sprettiglugga og endurbeiningar.
       *[other] { -brand-short-name } kom í veg fyrir að þetta vefsvæði opnaði fleiri en { $popupCount } sprettiglugga og endurbeiningar.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Valkostir
           *[other] Kjörstillingar
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] V
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Sýna “{ $popupURI }”
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Sýna „{ $redirectURI }“

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Ekki var hægt að opna Windows-skráagluggann. Ekki var hægt að velja neina skrá eða möppu.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Ekki var hægt að opna Windows-skráagluggann. Skráin verður vistuð í { $path }.
file-picker-failed-save-nowhere = Ekki var hægt að opna Windows-skráagluggann. Engin sjálfgefin mappa fannst; skráin verður ekki vistuð.
file-picker-crashed-open = Windows-skráaglugginn hefur hrunið. Ekki var hægt að velja neina skrá eða möppu.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Windows-skráaglugginn hefur hrunið. Skráin verður vistuð í { $path }.
file-picker-crashed-save-nowhere = Windows-skráaglugginn hefur hrunið. Engin sjálfgefin mappa fannst; skráin verður ekki vistuð.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Sýna í möppu
    .accessKey = m

## Unsigned add-ons notification

unsigned-addons-disabled-message = Ekki er hægt að staðfesta eina eða fleiri viðbætur og hafa þær verið gerðar óvirkar.
unsigned-addons-disabled-learn-more =
    .label = Lesa meira
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Þessi síða er að hægja á { -brand-short-name }. Til að gera vafrann þinn sneggri skaltu stöðva þessa síðu.
process-hang-nonspecific-tab-message = Vefsíða hægir á { -brand-short-name }. Til að gera vafrann þinn sneggri, skaltu stöðva þá síðu.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = "{ $title }" hægir á { -brand-short-name }. Til að gera vafrann þinn sneggri, skaltu stöðva þá síðu.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = „{ $addonName }“ hægir á { -brand-short-name }. Til að gera vafrann þinn sneggri, skaltu stöðva þann forritsauka.
process-hang-addon-learn-more =
    .value = Kanna nánar
process-hang-stop-button =
    .label = Stöðva
    .accesskey = S

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Ljúka uppsetningu
onboarding-aw-finish-setup-button =
    .label = Ljúka uppsetningu
    .tooltiptext = Ljúka uppsetningu á { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Aukin rakningarvörn er virk
trustpanel-etp-label-disabled = Aukin rakningarvörn er óvirk
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Aukin rakningarvörn: Virk fyrir { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Aukin rakningarvörn: Óvirk fyrir { $host }
trustpanel-etp-description-enabled = Ef eitthvað virðist bilað á þessu vefsvæði, skaltu prófa að slökkva á vörnum.
trustpanel-etp-description-disabled = { -brand-product-name } telur að fyrirtæki ættu að fylgjast minna með þér. Við lokum á eins mörg rakningarforrit ogauðið er þegar þú kveikir á vörnum.
trustpanel-connection-label-secure = Tenging er örugg
trustpanel-connection-label-insecure = Tenging er ekki örugg
trustpanel-header-enabled = { -brand-product-name } er á verði
trustpanel-description-enabled2 = Þú ert varin/n. Ef við komum auga á eitthvað látum við þig vita.
trustpanel-header-enabled-insecure = Farðu varlega á þessum vef
trustpanel-description-enabled-insecure = { -brand-product-name } tók eftir einhverju grunsamlegu.
trustpanel-header-disabled = Þú slökktir á vörnum
trustpanel-description-disabled = { -brand-product-name } er ekki á vakt. Við mælum með að kveikja aftur á vörnum.
trustpanel-clear-cookies-button = Hreinsa vefkökur og gögn vefsvæðis
trustpanel-privacy-link = Persónuverndarstillingar
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Hreinsa vefkökur og vefgögn fyrir { $host }
trustpanel-clear-cookies-description = Ef þú fjarlægir vefkökur og vefgögn gætirðu skráðst út af vefsvæðum og hreinsað innkaupakörfur.
trustpanel-clear-cookies-subview-button-clear = Hreinsa
trustpanel-clear-cookies-subview-button-cancel = Hætta við
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Tengivarnir fyrir { $host }
trustpanel-siteinformation-morelink = Meiri upplýsingar um vefsvæði
trustpanel-blocker-see-all = Sjá allt
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Rakningarvarnir fyrir { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Ekki öruggt

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } telur að fyrirtæki ættu að fylgjast minna með þér. Þess vegna lokum við á eins marga og auðið er.
trustpanel-blocked-header = { -brand-product-name } lokaði á þetta fyrir þig:
trustpanel-tracking-header = { -brand-product-name } leyfði þetta svo vefsvæði birtist rétt:
trustpanel-tracking-description = Án rekjara gætu sumir hnappar, innfyllingaform og innskráningarreitir ekki virkað rétt.
trustpanel-insecure-section-header = Tengingin þín er ekki örugg
trustpanel-insecure-description = Gögnin sem þú sendir á þetta vefsvæði eru ekki dulrituð. Þau gætu verið skoðuð af óviðkomandi, þeim stolið eða breytt.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } vefaka til rakningar á milli vefsvæða
       *[other] { $count } vefökur til rakningar á milli vefsvæða
    }
trustpanel-list-label-tracking-content = Rakning efnis
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } fingrafarasöfnun
       *[other] { $count } fingrafarasöfnun
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } rekjari fyrir samfélagsmiðla
       *[other] { $count } rekjarar fyrir samfélagsmiðla
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } rafmyntagrafari
       *[other] { $count } rafmyntagrafarar
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } lokaði á { $count } samfélagsmiðlarekjara
       *[other] { -brand-product-name } lokaði á { $count } samfélagsmiðlarekjara
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } leyfði { $count } samfélagsmiðlarekjara
       *[other] { -brand-product-name } leyfði { $count } samfélagsmiðlarekjara
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } lokaði á { $count } rekjara þvert á vefsvæði
       *[other] { -brand-product-name } lokaði á { $count } rekjara þvert á vefsvæði
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } leyfði { $count } rekjara þvert á vefsvæði
       *[other] { -brand-product-name } leyfði { $count } rekjara þvert á vefsvæði
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } lokaði á { $count } rekjara
       *[other] { -brand-product-name } lokaði á { $count } rekjara
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } leyfði { $count } rekjara
       *[other] { -brand-product-name } leyfði { $count } rekjara
    }
trustpanel-tracking-content-tab-list-header = Þessi vefsvæði eru að reyna að rekja ferðir þínar:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } lokaði á { $count } fingrafarasafnara
       *[other] { -brand-product-name } lokaði á { $count } fingrafarasafnara
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } leyfði { $count } fingrafarasafnara
       *[other] { -brand-product-name } leyfði { $count } fingrafarasafnara
    }
trustpanel-fingerprinter-list-header = Þessi vefsvæði eru að reyna að gera fingrafar af þér:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } lokaði á { $count } rafmyntagrafara
       *[other] { -brand-product-name } lokaði á { $count } rafmyntagrafara
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } leyfði { $count } rafmyntagrafara
       *[other] { -brand-product-name } leyfði { $count } rafmyntagrafara
    }
trustpanel-cryptominer-tab-list-header = Þessi vefsvæði eru að reyna að grafa eftir rafmyntum hjá þér:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Ertu með reikning fyrir þetta vefsvæði?
trustpanel-breachalerts-anonymous-breached-button-dismiss = Afgreiða

## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

reduced-protection-infobar-reload-button = Endurhlaða
    .accesskey = r
reduced-protection-infobar-never-show-button = Ekki sýna þetta aftur
    .accesskey = f

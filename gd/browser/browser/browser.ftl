# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Brabhsadh prìobhaideach { -brand-shortcut-name }
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] Brabhsadh prìobhaideach – { -brand-full-name }
       *[other] Brabhsadh prìobhaideach { -brand-full-name }
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Brabhsadh prìobhaideach
popups-infobar-dont-show-message2 =
    .label = Na seall an teachdaireachd seo nuair a bhios priob-uinneagan no ath-stiùireadh le treas-phàrtaidh air am bacadh
    .accesskey = d
edit-popup-settings2 =
    .label = Stiùirich roghainnean phriob-uinneagan is ath-stiùireadh le treas-phàrtaidhean…
    .accesskey = S

##

urlbar-identity-button =
    .aria-label = Seall fiosrachadh na làraich-lìn

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Fosgail panail teachdaireachdan an stàlaidh
urlbar-web-notification-anchor =
    .tooltiptext = Cuir romhad am faigh thu brathan on làrach seo gus nach fhaigh
urlbar-midi-notification-anchor =
    .tooltiptext = Fosgail a’ phanail MIDI
urlbar-eme-notification-anchor =
    .tooltiptext = Stiùirich cleachdadh de bhathar-bog fo DRM
urlbar-web-authn-anchor =
    .tooltiptext = Fosgail panail an dearbhaidh-lìn
urlbar-canvas-notification-anchor =
    .tooltiptext = Stiùirich cead às-tharraing a’ chanabhais
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Stiùirich co-roinneadh a’ mhicreofoin agad leis an làrach
urlbar-default-notification-anchor =
    .tooltiptext = Fosgail panail nan teachdaireachdan
urlbar-geolocation-notification-anchor =
    .tooltiptext = Fosgail panail iarrtasan an ionaid
urlbar-localhost-notification-anchor =
    .tooltiptext = Stiùirich cead-inntrigeadh uidheaman ionadail dhan làrach
urlbar-local-network-notification-anchor =
    .tooltiptext = Stiùirich co-roinneadh inntrigeadh dhan lìonra ionadail agad leis an làrach
urlbar-xr-notification-anchor =
    .tooltiptext = Cleachd panail ceadan na fìorachd bhiortail
urlbar-storage-access-anchor =
    .tooltiptext = Fosgail panail ceadan na gnìomhachd brabhsaidh
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Stiùirich co-roinneadh nan uinneagan no na sgrìn agad leis an làrach
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Fosgail panail teachdaireachdan an stòrais far loidhne
urlbar-password-notification-anchor =
    .tooltiptext = Fosgail panail teachdaireachdan sàbhaladh fhaclan-faire
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Stiùirich co-roinneadh a’ chamara ’s/no a’ mhicreofoin agad leis an làrach
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Stiùirich co-roinneadh nan glaodhairean eile leis an làrach
urlbar-autoplay-notification-anchor =
    .tooltiptext = Fosgail panail na fèin-chluich
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Stòr dàta san stòras bhuan
urlbar-addons-notification-anchor =
    .tooltiptext = Fosgail panail teachdaireachdan stàladh thuilleadan
urlbar-search-tips-confirm = Ceart, tha mi agaibh
urlbar-search-tips-confirm-short = Tha mi agaibh
urlbar-result-menu-button =
    .title = Fosgail an clàr-taice
urlbar-result-menu-button-feedback = Cuir beachd thugainn
    .title = Fosgail an clàr-taice
urlbar-result-menu-learn-more2 = Barrachd fiosrachaidh
    .accesskey = B
urlbar-result-menu-remove-from-history2 = Thoir air falbh on eachdraidh
    .accesskey = T
urlbar-result-menu-tip-get-help2 = Faigh cobhair
    .accesskey = F
urlbar-result-menu-dismiss-suggestion2 = Leig seachad am moladh seo
    .accesskey = L
urlbar-result-menu-manage-firefox-suggest2 = Stiùirich { -firefox-suggest-brand-name }
    .accesskey = S
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Dèan aithris air ionad a tha ceàrr
    .accesskey = D
urlbar-result-menu-show-less-frequently3 = Na seall cho tric
    .accesskey = N
urlbar-result-menu-dont-show-weather-suggestions3 = Na seall aimsir a mholamaid
    .accesskey = N
urlbar-result-menu-learn-more =
    .label = Barrachd fiosrachaidh
    .accesskey = B
urlbar-result-menu-remove-from-history =
    .label = Thoir air falbh on eachdraidh
    .accesskey = T
urlbar-result-menu-tip-get-help =
    .label = Faigh cobhair
    .accesskey = F
urlbar-result-menu-dismiss-suggestion =
    .label = Leig seachad am moladh seo
    .accesskey = L
urlbar-result-menu-manage-firefox-suggest =
    .label = Stiùirich { -firefox-suggest-brand-name }
    .accesskey = S
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Dèan aithris air ionad a tha ceàrr
urlbar-result-menu-show-less-frequently =
    .label = Na seall cho tric
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Na seall aimsir a mholamaid
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Fosgail an clàr-taice
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Mòran taing airson do bheachdan a chur thugainn
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Mòran taing airson do bheachdan. Cha mhol sinn aimsir dhut tuilleadh.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Nas lugha de sgrìobhadh: Dèan lorg le { $engineName } o bhàr an t-seòlaidh fhèin.
urlbar-search-tips-redirect-2 = Dèan lorg ann am bàr an t-seòlaidh ’s chì thu molaidhean o { $engineName } agus on eachdraidh bhrabhsaidh agad.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Tagh an ath-ghoirid seo a lorg na dh’fheumas tu nas luaithe.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Comharran-lìn
urlbar-search-mode-tabs = Tabaichean
urlbar-search-mode-history = Eachdraidh
urlbar-search-mode-actions = Gnìomhan

##

urlbar-geolocation-blocked =
    .tooltiptext = Bhac thu fiosrachadh mun ionad agad air an làrach-lìn seo.
urlbar-localhost-blocked =
    .tooltiptext = Bhac thu ceanglaichean ri uidheaman ionadail on làrach-lìn seo.
urlbar-local-network-blocked =
    .tooltiptext = Bhac thu ceanglaichean ris an lìonra ionadail on làrach-lìn seo.
urlbar-xr-blocked =
    .tooltiptext = Bhac thu inntrigeadh do dh’uidheaman na fìorachd bhiortail air an làrach-lìn seo.
urlbar-web-notifications-blocked =
    .tooltiptext = Bhac thu brathan air an làrach-lìn seo.
urlbar-camera-blocked =
    .tooltiptext = Bhac thu an camara agad air an làrach-lìn seo.
urlbar-microphone-blocked =
    .tooltiptext = Bhac thu am micreofon agad air an làrach-lìn seo.
urlbar-screen-blocked =
    .tooltiptext = Bhac thu an làrach-lìn seo o bhith a’ co-roinneadh na sgrìn agad.
urlbar-persistent-storage-blocked =
    .tooltiptext = Bhac thu stòras dàta buan mu choinneamh na làraich-lìn seo.
urlbar-popup-blocked2 =
    .tooltiptext = Bhac thu priob-uinneagan is ath-stiùireadh le treas-phàrtaidhean on làrach-lìn seo.
urlbar-autoplay-media-blocked =
    .tooltiptext = Bhac thu fèin-chluich de mheadhanan aig a bheil fuaim air an làrach-lìn seo.
urlbar-canvas-blocked =
    .tooltiptext = Bhac thu às-tharraing dàta canabhais air an làrach-lìn seo.
urlbar-midi-blocked =
    .tooltiptext = Bhac thu inntrigeadh MIDI air an làrach-lìn seo.
urlbar-install-blocked =
    .tooltiptext = Bhac thu stàladh de thuilleadain air an làrach-lìn seo.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Deasaich an comharra-lìn seo ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Cruthaich comharra-lìn dhan duilleag seo ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Deasaich an comharra-lìn seo
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Cruthaich comharra-lìn dhan duilleag seo
urlbar-split-view-button =
    .aria-label = Sealladh sgoilte
    .tooltiptext = Sealladh sgoilte

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Cuir ann ⁊ tadhail air
    .accesskey = C

## Searchbar context menu

clear-search-history =
    .label = Glan eachdraidh nan lorg
    .accesskey = c

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Stiùirich an leudachan...
    .accesskey = S
page-action-remove-extension2 =
    .label = Thoir an leudachan air falbh
    .accesskey = T

## Auto-hide Context Menu

full-screen-autohide =
    .label = Cuir bàraichean-inneal am falach
    .accesskey = h
full-screen-exit =
    .label = Fàg modh na làn-sgrìn
    .accesskey = l

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Dèan lorg leis na leanas an turas seo:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Atharraich na roghainnean luirg
search-one-offs-context-open-new-tab =
    .label = Lorg ann an taba ùr
    .accesskey = t
search-one-offs-context-set-as-default =
    .label = Cleachd seo mar an t-einnsean-luirg bunaiteach
    .accesskey = d
search-one-offs-context-set-as-default-private =
    .label = Suidhich mar an t-einnsean-luirg bunaiteachd ann an uinneagan prìobhaideach
    .accesskey = S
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
    .aria-label = Cuir einnsean-luirg “{ $engineName }” ris
    .label = Cuir “{ $engineName }” ris
    .tooltiptext = Cuir einnsean-luirg “{ $engineName }” ris
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Cuir einnsean-luirg ris
    .accesskey = C
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Cuir einnsean-luirg ris

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Comharran-lìn ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Tabaichean ({ $restrict })
search-one-offs-history =
    .tooltiptext = Eachdraidh ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Gnìomhan ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Seall na tuilleadain
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = leudachain, ùrlaran, tuilleadain
# Opens the bookmarks library window
quickactions-bookmarks2 = Stiùirich na comharran-lìn
quickactions-cmd-bookmarks = comharran-lìn
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Falamhaich na rinn thu o chionn goirid
# Opens about:downloads page
quickactions-downloads2 = Seall na chaidh a luchdadh a-nuas
quickactions-cmd-downloads = luchdaidhean a-nuas
# Opens about:addons page in the extensions section
quickactions-extensions = Stiùirich na leudachain
quickactions-cmd-extensions2 = leudachain, tuilleadain
# Opens Firefox View
quickactions-firefoxview = Fosgail { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = fosgail { -firefoxview-brand-name }, { -firefoxview-brand-name }, fosgail sealladh, sealladh
# Opens SUMO home page
quickactions-help = Cobhair { -brand-product-name }
quickactions-cmd-help = cobhair, taic
# Opens the devtools web inspector
quickactions-inspector2 = Fosgail innealan an luchd-leasachaidh
quickactions-cmd-inspector2 = sgrùdaiche, devtools, dev tools
# Opens about:logins
quickactions-logins2 = Stiùirich na faclan-faire
quickactions-cmd-logins = clàraidhean a-steach, faclan-faire
# Opens the print dialog
quickactions-print2 = Clò-bhuail an duilleag
quickactions-cmd-print = clò-bhuail
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Sàbhail an duilleag mar PDF
quickactions-cmd-savepdf2 = PDF, sàbhail duilleag
# Opens a new private browsing window
quickactions-private2 = Fosgail uinneag phrìobhaideach
quickactions-cmd-private = brabhsadh prìobhaideach
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Ath-nuadhaich { -brand-short-name }
quickactions-cmd-refresh = ath-nuadhaich
# Restarts the browser
quickactions-restart = Ath-thòisich { -brand-short-name }
quickactions-cmd-restart = ath-thòisich
# Opens the screenshot tool
quickactions-screenshot3 = Tog glacadh-sgrìn
quickactions-cmd-screenshot2 = glacadh-sgrìn, tog glacadh-sgrìn
# Opens about:translations
quickactions-translate = Eadar-theangaich
quickactions-cmd-translate = eadar-theangaich
# Opens about:preferences
quickactions-settings2 = Stiùirich na roghainnean
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = roghainnean, stiùirich
# Opens about:addons page in the themes section
quickactions-themes = Stiùirich na h-ùrlaran
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = ùrlaran, tuilleadain
# Opens a SUMO article explaining how to update the browser
quickactions-update = Ùraich { -brand-short-name }
quickactions-cmd-update = ùraich
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Seall bun-tùs na duilleige
quickactions-cmd-viewsource2 = seall an tùs, tùs, bun-tùs na duilleige
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Barrachd fiosrachaidh mu na grad-ghnìomhan
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Brùth Tab airson taghadh a dhèanamh:

## Bookmark Panel

bookmarks-add-bookmark = Cuir comharra-lìn ris
bookmarks-edit-bookmark = Deasaich an comharra-lìn
bookmark-panel-cancel =
    .label = Sguir dheth
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Thoir air falbh { $count } chomharra-lìn
            [two] Thoir air falbh { $count } chomharra-lìn
            [few] Thoir air falbh { $count } chomharran-lìn
           *[other] Thoir air falbh { $count } comharra-lìn
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = Seall an deasaiche nuair a nithear sàbhaladh
    .accesskey = S
bookmark-panel-save-button =
    .label = Sàbhail
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Sàbhail am fiosrachadh air { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Tèarainteachd a’ cheangail airson { $host }
identity-connection-not-secure = Chan eil an ceangal tèarainte
identity-connection-secure = Tha an ceangal tèarainte
identity-connection-failure = Dh’fhàillig leis a’ cheangal
identity-connection-internal = Seo duilleag { -brand-short-name } tèarainte.
identity-connection-file = Tha an duilleag seo ’ga stòradh air a’ choimpiutair agad.
identity-connection-associated = Chaidh an duilleag seo a luchdadh o dhuilleag eile.
identity-extension-page = Chaidh an duilleag seo ’ga luchdadh o leudachan.
identity-active-blocked = Bhac { -brand-short-name } na pìosan dhen duilleag seo nach eil tèarainte.
identity-custom-root = Chaidh an ceangal a dhearbhadh le teisteanas nach aithnich Mozilla.
identity-passive-loaded = Chan eil pìosan dhen duilleag seo tèarainte (mar dhealbhan).
identity-active-loaded = Chuir thu an dìon à comas air an duilleag seo.
identity-weak-encryption = Tha an duilleag seo a’ cleachdadh crioptachadh lag.
identity-https-only-connection-upgraded = (chaidh àrdachadh gu HTTPS)
identity-https-only-label2 = Àrdaich an làrach seo gu ceangal tèarainte gu fèin-obrachail
identity-https-only-dropdown-on =
    .label = Air
identity-https-only-dropdown-off =
    .label = Dheth
identity-https-only-dropdown-off-temporarily =
    .label = Dheth rè seal
identity-https-only-info-turn-on3 = Cuir àrdachadh HTTPS an comas dhan làrach seo ma tha thu airson ’s gun àrdaich { -brand-short-name } an ceangal nuair a ghabhas seo a dhèanamh.
identity-https-only-info-turn-off3 = Ma tha coltas briste air an duilleag seo, dh’fhaoidte gum b’ fheàirrde dhut àrdachadh HTTPS a chur dheth dhan làrach seo agus ath-luchdadh air HTTP neo-thèarainte.
identity-https-only-info-no-upgrade = Cha b’ urrainn dhuinn an ceangal àrdachadh o HTTP.
identity-permissions-storage-access-header = Briosgaidean thar làraichean
identity-permissions-storage-access-hint = ’S urrainn dha na pàrtaidhean seo briosgaidean agus dàta thar làraichean a chleachdadh fhad ’s a bhios tu air an làrach seo.
identity-permissions-storage-access-learn-more = Barrachd fiosrachaidh
identity-permissions-reload-hint = Dh’fhaoidte gum bi agad ris an duilleag ath-luchdadh mus bi na h-atharraichean an sàs.
identity-clear-site-data =
    .label = Falamhaich na briosgaidean is dàta nan làrach...
identity-connection-not-secure-security-view = Chan eil ceangal tèarainte agad ris an làrach seo.
identity-connection-verified = Tha ceangal tèarainte agad ris an làrach seo.
identity-ev-owner-label = Chaidh an teisteanas fhoillseachadh dha:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = A rèir riatanasan Riaghlad (AE) 2024/1183.
identity-description-custom-root2 = Chan aithnich Mozilla foillsichear an teisteanais seo. Dh’fhaoidte gun do chuir an siostam-obrachaidh agad ris e no ’s dòcha rianaire.
identity-cert-exception-overridden = Chuir thu ris eisgeachd tèarainteachd airson na làraich seo.
identity-remove-cert-exception =
    .label = Thoir an eisgeachd  air falbh
    .accesskey = r
identity-description-insecure = Chan eil an ceangal agad ris an làrach seo prìobhaideach. Dh’fhaoidte gum faic daoine eile dàta a chuireas tu a-null (mar fhaclan-faire, teachdaireachdan, cairtean-creideis is msaa.).
identity-description-weak-cipher-intro = Tha an ceangal agad ris an làrach-lìn seo a’ cleachdadh crioptachadh lag agus chan eil e prìobhaideach.
identity-description-weak-cipher-risk = Chì daoine eile am fiosrachadh agad agus is urrainn dhaibh giùlan a’ bhrabhsair agad atharrachadh.
identity-description-active-blocked2 = Bhac { -brand-short-name } na pìosan dhen duilleag seo nach eil tèarainte.
identity-description-passive-loaded = Chan eil an ceangal agad prìobhaideach agus dh’fhaoidte gum faic daoine eile dàta a chuireas tu gun làrach.
identity-description-passive-loaded-insecure2 = Tha susbaint air an làrach-lìn seo nach eil tèarainte (mar dhealbhan).
identity-description-passive-loaded-mixed2 = Ged a bhac { -brand-short-name } cuid dhen t-susbaint, tha susbaint air an duilleag seo fhathast nach eil tèarainte (mar dhealbhan).
identity-description-active-loaded = Tha susbaint air an làrach-lìn seo nach eil tèarainte (mar sgriobtan) agus chan eil an ceangal agad ris prìobhaideach.
identity-description-active-loaded-insecure = Dh’fhaoidte gum faic daoine eile dàta a chuireas tu gun làrach seo (mar fhaclan-faire, teachdaireachdan, cairtean-creideis is msaa.).
identity-more-info-link-text =
    .label = Barrachd fiosrachaidh
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Dearbhte le: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Chaidh an teisteanas fhoillseachadh dha: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Chan eil an ceangal tèarainte
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Leudachan ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Air a luchdadh leis an leudachan { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Lughdaich
browser-window-maximize-button =
    .tooltiptext = Làn-mheudaich
browser-window-restore-down-button =
    .tooltiptext = Aisig sìos
browser-window-close-button =
    .tooltiptext = Dùin
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Till

## Bookmarks toolbar items

browser-import-button2 =
    .label = Ion-phortaich comharran-lìn…
    .tooltiptext = Ion-phortaich comharran-lìn o brabhsair eile gu { -brand-short-name }.
bookmarks-toolbar-empty-message = Airson cothrom luath orra, cuir na comharran-lìn agad air bàr nan comharran-lìn an-seo. <a data-l10n-name="manage-bookmarks">Stiùirich na comharran-lìn…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Camara:
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = Camara
popup-select-microphone-device =
    .value = Micreofon:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Micreofon
popup-select-speaker-icon =
    .tooltiptext = Glaodhairean
popup-select-window-or-screen =
    .label = Uinneag no sgrìn:
    .accesskey = U
popup-all-windows-shared = Thèid gach uinneag a tha ri fhaicinn air an sgrìn agad a cho-roinneadh.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Tha thu a’ co-roinneadh { -brand-short-name }. Chì càch nuair a ghearras tu leum gu taba ùr.
sharing-warning-screen = Tha thu a’ co-roinneadh na sgrìn gu lèir. Chì càch nuair a ghearras tu leum gu taba ùr.
sharing-warning-proceed-to-tab =
    .label = Lean air adhart dhan taba
sharing-warning-disable-for-session =
    .label = Cuir dìon a’ cho-roinnidh à comas rè an t-seisein seo

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Dùin
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Cuir ann lorg no seòladh
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Cuir a-steach seòladh
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Lorg le { $name }
    .placeholder = Lorg air an lìon
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Lorg air { $name }
    .placeholder = Cuir a-steach abairt-luirg
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Lorg sna comharran-lìn
    .placeholder = Cuir a-steach abairt-luirg
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Lorg san eachdraidh
    .placeholder = Cuir a-steach abairt-luirg
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Lorg sna tabaichean
    .placeholder = Cuir a-steach abairt-luirg
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Gnìomhan luirg
    .placeholder = Cuir a-steach briathran-luirg
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Lorg le { $name } no cuir ann seòladh
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Tha am brabhsair fo smachd cèin (adhbhar: { $component })
urlbar-permissions-granted =
    .tooltiptext = Thug thu ceadan a bharrachd dhan làrach-lìn seo.
urlbar-switch-to-tab =
    .value = Gearr leum gun taba:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Leudachan:
urlbar-go-button2 =
    .title = Rach dhan t-seòladh a tha ann am bàr an t-seòlaidh
urlbar-page-action-button =
    .tooltiptext = Gnìomhan na duilleige
urlbar-revert-button =
    .tooltiptext = Seall an seòladh ann am bàr an t-seòlaidh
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
urlbar-result-action-search-in-private-w-engine = Lorg le { $engine } am broinn uinneag phrìobhaideach
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Lorg am broinn uinneag phrìobhaideach
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Lorg le { $engine }
urlbar-result-action-sponsored = Sponsairichte
urlbar-result-action-switch-tab = Gearr leum gun taba
urlbar-result-action-move-tab-to-split-view = Gluais an taba chun an t-seallaidh sgoilte
urlbar-result-action-visit = Tadhail air
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Leum gun taba · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Buidheann gun ainm
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Tadhail air on stòr-bhòrd
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Brùth air Tab a lorg le { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Brùth air Tab a lorg air { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Lorg le { $engine } sa bhad on bhàr-sheòlaidh
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Lorg air { $engine } sa bhad on bhàr-sheòlaidh
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Dèan lethbhreac
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = gun deifinisean
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Leudachan { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Na mholamaid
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
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> an-seo: { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> an-seo: { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> an-seo: { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Sponsairichte
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Faighnich

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.


## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Faigh dàta mu mhargaid nan stocan ann am bàr nan lorg fhèin
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Seall naidheachdan na margaide is mòran a bharrachd o na com-pàirtichean againn is tu a’ co-roinneadh dàta nan lorg agad le { -vendor-short-name }. <a data-l10n-name="learn-more-link">Barrachd fiosrachaidh</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Seall na molaidhean
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Chan ann an-dràsta
urlbar-result-realtime-opt-in-dismiss = Leig seachad
urlbar-result-realtime-opt-in-dismiss-all2 = Na seall na molaidhean seo
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Na seall molaidhean na margaide
    .accesskey = N
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Na seall na molaidhean seo
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Na seall molaidhean na margaide
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Mòran taing airson do bheachdan. Cha mhol sinn fiosrachadh nam margaidean dhut tuilleadh.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Molaidhean o mhargaid nan stocan
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Mòran taing airson do bheachdan. Cha mhol sinn stuth dhut tuilleadh.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Ann an { $daysUntilStart } latha
        [two] { $name } · Ann an { $daysUntilStart } latha
        [few] { $name } · Ann an { $daysUntilStart } làithean
       *[other] { $name } · Ann an { $daysUntilStart } latha
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Tòisichidh e ann an { $daysUntilStart } latha
        [two] { $name } · Tòisichidh e ann an { $daysUntilStart } latha
        [few] { $name } · Tòisichidh e ann an { $daysUntilStart } làithean
       *[other] { $name } · Tòisichidh e ann an { $daysUntilStart } latha
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Thig e gu crìoch ann an { $daysUntilEnd } latha
        [two] { $name } · Thig e gu crìoch ann an { $daysUntilEnd } latha
        [few] { $name } · Thig e gu crìoch ann an { $daysUntilEnd } làithean
       *[other] { $name } · Thig e gu crìoch ann an { $daysUntilEnd } latha
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · An-diugh
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Thig e gu crìoch an-diugh

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Lorg le { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } – Lorg an-seo: { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } – Lorg le: { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, tagh einnsean-luirg
urlbar-searchmode-button-no-engine2 =
    .title = Cha deach ath-ghoirid a thaghadh; tagh ath-ghoirid
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Tha lorg le briathran-luirg à comas
urlbar-searchmode-dropmarker2 =
    .title = Tagh einnsean-luirg
urlbar-searchmode-bookmarks4 = Comharran-lìn
urlbar-searchmode-tabs4 = Tabaichean
urlbar-searchmode-history4 = An eachdraidh
urlbar-searchmode-actions4 = Gnìomhan
urlbar-searchmode-exit-button2 =
    .title = Dùin
urlbar-searchmode-default2 =
    .title = An t-einnsean-luirg bunaiteach
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Cuir “{ $engineName }” ris
    .title = Cuir einnsean-luirg “{ $engineName }” ris
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Dèan lorg leis na leanas an turas seo:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Lorg le:

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Lorg sna comharran-lìn
urlbar-result-action-search-history = Lorg san eachdraidh
urlbar-result-action-search-tabs = Lorg sna tabaichean
urlbar-result-action-search-actions = Gnìomhan luirg
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Leum gu { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Fosgail { $group }

## Used in the menu of a urlbar result.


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
    .label = Molaidhean { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Grad-ghnìomhan
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Luirg o chionn goirid
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = A’ treandadh air { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Na seall luirg a tha a’ treandadh
    .accesskey = N
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Na seall luirg a tha a’ treandadh
    .accesskey = N
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Mòran taing airson do bheachdan. Chan fhaic thu luirg a tha a’ treandadh tuilleadh.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Fosgail am modh leughaidh
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Dùin sealladh an leughadair

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Fosgail an dealbh ann an dealbh ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Fùin an dealbh ann an dealbh ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Fosgail an dealbh ann an dealbh
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Fùin an dealbh ann an dealbh
picture-in-picture-panel-header = Dealbh am broinn deilbh
picture-in-picture-panel-headline = Cha mhol an làrach-lìn seo dhut dealbh am broinn deilbh
picture-in-picture-panel-body = Dh’fhaoidte nach tèid videothan a thaisbeanadh mar a bhiodh dùil aig an luchd-leasachaidh fhad ’s a bhios gleus dealbh am broinn deilbh an comas.
picture-in-picture-enable-toggle =
    .label = Cuir an comas co-dhiù

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ’na làn-sgrìn a-nis
fullscreen-warning-no-domain = Tha an sgrìobhainn seo ’na làn-sgrìn a-nis
fullscreen-exit-button = Fàg an làn-sgrìn (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Fàg an làn-sgrìn (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = Tha smachd aig <span data-l10n-name="domain">{ $domain }</span> air an tomhaire agad. Brùth Esc airson an smachd a thilleadh dhut fhèin.
pointerlock-warning-no-domain = Tha smachd aig an sgrìobhainn seo air an tomhaire agad. Brùth Esc airson an smachd a thilleadh dhut fhèin.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Stiùirich na comharran-lìn
bookmarks-recent-bookmarks-panel-subheader = Comharran-lìn o chionn goirid
bookmarks-toolbar-chevron =
    .tooltiptext = Tuilleadh chomharran-lìn
bookmarks-sidebar-content =
    .aria-label = Comharran-lìn
bookmarks-menu-button =
    .label = Clàr-taice nan comharran-lìn
bookmarks-other-bookmarks-menu =
    .label = Comharran-lìn eile
bookmarks-mobile-bookmarks-menu =
    .label = Comharran-lìn mobile

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Falaich bàr-taoibh nan comharran-lìn
           *[other] Seall bàr-taoibh nan comharran-lìn
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Falaich bàr-inneal nan comharran-lìn
           *[other] Seall bàr nan comharran-lìn
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Falaich bàr nan comharran-lìn
           *[other] Seall bàr nan comharran-lìn
        }

##

bookmarks-search =
    .label = Lorg sna comharran-lìn
bookmarks-tools =
    .label = Innealan nan comharran-lìn
bookmarks-subview-edit-bookmark =
    .label = Deasaich an comharra-lìn seo…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Comharran-lìn
    .toolbarname = Bàr nan comharran-lìn
    .accesskey = B
bookmarks-toolbar-menu =
    .label = Bàr nan comharran-lìn
bookmarks-toolbar-placeholder =
    .title = Rudan air bàr nan comharran-lìn
bookmarks-toolbar-placeholder-button =
    .label = Rudan air bàr nan comharran-lìn
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Dèan comharra-lìn dhen taba làithreach…

## Library Panel items

library-bookmarks-menu =
    .label = Comharran-lìn

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Càraich còdachadh an teacsa
    .tooltiptext = Dèan tuairmse air còdachadh ceart an teacsa o shusbaint na duilleige

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Roghainnean
    .tooltiptext =
        { PLATFORM() ->
            [macos] Fosgail na roghainnean ({ $shortcut })
           *[other] Fosgail na roghainnean
        }
toolbar-overflow-customize-button =
    .label = Gnàthaich am bàr-inneal...
    .accesskey = G
toolbar-button-email-link =
    .label = Cuir an dealbh air a' phost-d
    .tooltiptext = Cuir ceangal ris an duilleag seo air a' phost-d
toolbar-button-logins =
    .label = Faclan-faire
    .tooltiptext = Seall is stiùirich na faclan-faire a shàbhail thu
qrcode-panel-error =
    .message = Cha b’ urrainn dhuinn còd QR a ghintinn. Feuch ris a-rithist.
qrcode-copy-button =
    .label = Dèan lethbhreac
qrcode-copy-success =
    .message = Chaidh lethbhreac dhen chòd QR a chur air an stòr-bhòrd.
qrcode-copy-error =
    .message = Cha b’ urrainn dhuinn lethbhreac dhen chòd QR a dhèanamh.
qrcode-save-button =
    .label = Sàbhail
qrcode-window-title = Còd QR
qrcode-dialog-title = Còd QR
qrcode-image =
    .aria-label = Còd QR
qrcode-close-button =
    .aria-label = Dùin
toolbar-button-save-page =
    .label = Sàbhail an duilleag
    .tooltiptext = Sàbhail an duilleag seo ({ $shortcut })
toolbar-button-open-file =
    .label = Fosgail faidhle
    .tooltiptext = Fosgail faidhle ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Tabaichean sioncronaichte
    .tooltiptext = Seall tabaichean o uidheaman eile
toolbar-button-new-private-window =
    .label = Uinneag phrìobhaideach ùr
    .tooltiptext = Fosgail uinneag brabhsaidh phrìobhaideach ùr ({ $shortcut })
toolbar-button-share-tab =
    .label = Co-roinn
    .tooltiptext = Co-roinn an duilleag seo
toolbar-button-history =
    .label = Eachdraidh
    .tooltiptext = Seall an eachdraidh agad ({ $shortcut })
toolbar-button-find =
    .label = Lorg
    .tooltiptext = Lorg air an duilleag seo ({ $shortcut })
toolbar-button-developer =
    .label = Leasaichear
    .tooltiptext = Fosgail innealan luchd-leasachaidh ({ $shortcut })
toolbar-button-forget =
    .label = Dìochuimhnich
    .tooltiptext = Dìochuimhnich cuid dhen eachdraidh bhrabhsaidh
toolbar-zoom-controls =
    .label = Innealan-smachd an t-sùim
    .title = Innealan-smachd an t-sùim
toolbar-button-zoom-out =
    .label = Sùm a-mach
    .tooltiptext = Sùm a-mach ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Ath-shuidhich ìre an t-sùim ({ $shortcut })
toolbar-button-zoom-in =
    .label = Sùm a-steach
    .tooltiptext = Sùm a-steach ({ $shortcut })
toolbar-edit-controls =
    .label = Deasaich na h-uidheaman-smachd
    .title = Deasaich na h-uidheaman-smachd
toolbar-button-cut =
    .label = Gearr às
    .tooltiptext = Gearr ({ $shortcut })
toolbar-button-copy =
    .label = Dèan lethbhreac
    .tooltiptext = Dèan lethbhreac ({ $shortcut })
toolbar-button-paste =
    .label = Cuir ann
    .tooltiptext = Cuir ann ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Sàbhail an duilleag
    .tooltiptext = Sàbhail an duilleag seo
toolbar-button-open-file-without-shortcut =
    .label = Fosgail faidhle
    .tooltiptext = Fosgail faidhle
toolbar-button-new-private-window-without-shortcut =
    .label = Uinneag phrìobhaideach ùr
    .tooltiptext = Fosgail uinneag brabhsaidh phrìobhaideach ùr
toolbar-button-history-without-shortcut =
    .label = Eachdraidh
    .tooltiptext = Seall an eachdraidh agad
toolbar-button-find-without-shortcut =
    .label = Lorg
    .tooltiptext = Lorg air an duilleag seo
toolbar-button-developer-without-shortcut =
    .label = Leasaichear
    .tooltiptext = Fosgail innealan luchd-leasachaidh
toolbar-button-zoom-out-without-shortcut =
    .label = Sùm a-mach
    .tooltiptext = Sùm a-mach
toolbar-button-zoom-reset-without-shortcut-tooltip = Ath-shuidhich ìre an t-sùim
toolbar-button-zoom-in-without-shortcut =
    .label = Sùm a-steach
    .tooltiptext = Sùm a-steach

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Seall na comharran-lìn agad ({ $shortcut })
dynamic-shortcut-tooltip-reload = Ath-luchdaich an duilleag làithreach ({ $shortcut })
dynamic-shortcut-tooltip-stop = Sguir de luchdadh na duilleige seo ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Seall adhartas nan rudan a tha 'gan luchdadh a-nuas ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Seall an uinneag air an làn-sgrìn ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Fosgail uinneag ùr ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Fosgail taba ùr ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Fosgail taba ùr ({ $shortcut })
    Brùth is cùm sìos airson taba soithich ùr fhosgladh
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Ath-shuidhich ìre an t-sùm ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Ath-shuidhich ìre an t-sùm ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Sùm a-steach ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Sùm a-mach ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Toglaich sealladh an leughadair ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Tagh soitheach airson taba ùr fhosgladh

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode

## EME notification panel

eme-notifications-drm-content-playing = Tha cuid dhen fhuaim no video air an làrach seo a' cleachdadh bathar-bog DRM agus dh'fhaoidte gun cuingich seo na 's urrainn dhut a dhèanamh leis ann am { -brand-short-name }.
eme-notifications-drm-content-playing-manage = Stiùirich na roghainnean
eme-notifications-drm-content-playing-manage-accesskey = S
eme-notifications-drm-content-playing-dismiss = Leig seachad
eme-notifications-drm-content-playing-dismiss-accesskey = d

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Feumaidh tu DRM a chur an comas gus cuid dhen fhuaim no video air an duilleag seo a chluich.
eme-notifications-drm-content-disabled-button =
    .label = Cuir DRE an comas
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = Tha { -brand-short-name } a' stàladh co-phàirtean air a bheil feum gus an fhuaim no video air an duilleag seo a chluich. Feuch ris a-rithist an ceann greis.
decoder-doctor-no-codecs-linux-message = Feumaidh tu na video codecs air a bheil feum a stàladh mus urrainn dhut video a chluich.
decoder-doctor-no-hw-acceleration-message = Feumaidh tu am Media Feature Pack aig Microsoft a stàladh airson piseach a chur air a’ video.
decoder-doctor-no-pulse-audio-message = Feumaidh tu am bathar-bog PulseAudio air a bheil feum a stàladh mus urrainn dhut fuaim a chluich.
decoder-doctor-unsupported-libavcodec-message = Dh’fhaoidte gum bi libavcodec so-mhillidh no nach eil taic ris agus gu bheil feum air ùrachadh mus urrainn dhut video a chluich.
decoder-doctor-decode-error-message = Thachair mearachd rè dì-chòdachadh goireas a’ mheadhain.
decoder-doctor-decode-warning-message = Thachair mearachd rè dì-chòdachadh goireas a’ mheadhain ach is urrainn dhuinn aiseag a dhèanamh.
decoder-doctor-learn-how-link = Barrachd fiosrachaidh
decoder-doctor-report-issue-button =
    .label = Dèan aithris air duilgheadas leis an làrach
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Thuislich am plugan { $pluginName }.
plugin-crashed-notification-reload-button =
    .label = Ath-luchdaich an duilleag
    .accesskey = t
plugin-crashed-notification-submit-button =
    .label = Cuir a-steach aithisg tuislidh
    .accesskey = s

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Làrach ionnsaighe!
safebrowsing-reported-attack-site-message = Chaidh aithris gur e làrach ionnsaighe a tha seo!
safebrowsing-reported-unwanted-site-message = Làrach a sgaoileas bathar-bog gun iarrtas!
safebrowsing-reported-harmful-site-message = Dèan aithris gur e làrach dochainneach a tha seo!
safebrowsing-get-me-out-of-here-button =
    .label = A-mach às an àite seo leam!
    .accesskey = m
safebrowsing-not-a-deceptive-site-button =
    .label = Chan e làrach foill a tha seo…
    .accesskey = f
safebrowsing-not-an-attack-site-button =
    .label = Chan e làrach ionnsaighe a tha seo…
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Feumaidh tu clàradh a-steach dhan lìonra seo mus fhaigh thu cothrom air an eadar-lìon.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Fosgail an duilleag airson clàradh a-steach do lìonra

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = An robh thu an dùil tadhal air { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Bha, nach stiùir sibh mi gu { $hostName }?
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = Ainm-cleachdaiche
panel-save-update-password-2 =
    .label = Facal-faire

##

# "More" item in macOS share menu
menu-share-more =
    .label = Barrachd…
ui-tour-info-panel-close =
    .tooltiptext = Dùin

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Ceadaich priob-uinneagan is ath-stiùireadh le treas-phàrtaidhean airson { $uriHost }
    .accesskey = C

##

picture-in-picture-hide-toggle =
    .label = Falaich toglachadh dealbh am broinn deilbh
    .accesskey = h

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Gluais toglachadh an deilbh am broinn deilbh gun taobh deas
    .accesskey = r
picture-in-picture-move-toggle-left =
    .label = Gluais toglachadh an deilbh am broinn deilbh gun taobh chlì
    .accesskey = l

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Seòladaireachd
navbar-downloads =
    .label = Luchdaidhean a-nuas
navbar-overflow-2 =
    .tooltiptext = Barrachd innealan
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Clò-bhuail
    .tooltiptext = Clò-bhuail an duilleag seo… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Clò-bhuail
    .tooltiptext = Clò-bhuail an duilleag seo…
navbar-home =
    .label = Dhachaigh
    .tooltiptext = Duilleag-dhachaigh { -brand-short-name }
navbar-library =
    .label = Leabhar-lann
    .tooltiptext = Seall air an eachdraidh, comharran-lìn a shàbhail thu ’s mòran a bharrachd
navbar-search =
    .title = Lorg
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Tabaichean a' bhrabhsair
tabs-toolbar-new-tab =
    .label = Taba ùr
tabs-toolbar-list-all-tabs =
    .label = Liostaich gach taba
    .tooltiptext = Liostaich gach taba

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Leig taba às an-seo airson a phrìneachadh

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>A bheil thu airson tabaichean a bh’ agad roimhe ath-fhosgladh?</strong> ’S urrainn dhut tabaichean o sheann seisean aiseag o chlàr-taice aplacaid { -brand-short-name } <img data-l10n-name="icon"/>, fo “Eachdraidh”.
restore-session-startup-suggestion-button = Seall dhomh mar a nì mi seo

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Bhac am buidheann agad cothrom air faidhlichean ionadail air a’ choimpiutair seo

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = Cuiridh { -brand-short-name } beagan dàta dha { -vendor-short-name } ach an urrainn dhuinn piseach a thoirt air.
data-reporting-notification-button =
    .label = Co-dhùin na thèid a cho-roinneadh
    .accesskey = C
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Brabhsadh prìobhaideach
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Brabhsadh prìobhaideach
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Ro-chasg call dàta (DLP) le { $agentName }. Dèan briogadh airson barrachd fiosrachaidh.
content-analysis-panel-title = Dìon dàta
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Tha am buidheann agad a’ cleachdadh <b>{ $agentName }</b> mar ghleus dìon an aghaidh call dàta. <a data-l10n-name="info">Barrachd fiosrachaidh</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Leudachain
    .tooltiptext = Leudachain

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Leudachain
    .tooltiptext =
        Leudachain
        Tha feum air ceadan

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Leudachain
    .tooltiptext =
        Leudachain
        Tha cuid a leudachain ann nach eil ceadaichte

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Leudachain
    .tooltiptext =
        Leudachain
        Tha cuid a leudachain à comas

## Private browsing reset button

reset-pbm-panel-always-ask-checkbox =
    .label = Faighnich dhìom an-còmhnaidh
    .accesskey = F
reset-pbm-panel-cancel-button =
    .label = Sguir dheth
    .accesskey = S
reset-pbm-panel-complete = Chaidh dàta an t-seisein phrìobhaidich a sguabadh às

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = Cha do leig { -brand-short-name } leis an duilleag seo ath-luchdadh gu fèin-obrachail.
refresh-blocked-redirect-label = Cha do leig { -brand-short-name } leis an duilleag seo do stiùireadh gu duilleag eile gu fèin-obrachail.
refresh-blocked-allow =
    .label = Ceadaich
    .accesskey = A

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Tha na masgan againn tèarainte ’s furasta ri an cleachdadh, dìonaidh iad do dhearbh-aithne agus bacaidh iad spama le bhith a’ cur a’ phuist-d agad am falach.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Thèid gach post-d a chuirear dha na masgan puist-d agad a shìneadh air adhart gu <strong>{ $useremail }</strong> (ach ma bhacas tu iad).
firefox-relay-offer-legal-notice = Le bith a’ briogadh air “Cleachd masg puist-d”, bidh tu ag aontachadh ri <label data-l10n-name="tos-url">teirmichean na seirbheise</label> agus <label data-l10n-name="privacy-url">aithris na prìobhaideachd</label>.
firefox-relay-offer-legal-notice-1 = Le bith a’ briogadh air “Cleachd masg puist-d” agus a’ cruthachadh masg puist-d, bidh tu ag aontachadh ri <label data-l10n-name="tos-url">teirmichean na seirbheise</label> agus <label data-l10n-name="privacy-url">aithris na prìobhaideachd</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Gun dearbhadh)
popup-notification-xpinstall-prompt-learn-more = Barrachd fiosrachaidh mu stàladh tèarainte de thuilleadain
popup-notification-xpinstall-prompt-block-url = Faic am mion-fhiosrachadh
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Leig leis an leudachan ruith ann an uinneagan prìobhaideach
    .accesskey = L
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Dàta teicnigeach is dàta mu eadar-ghabhail a cho-roinneadh le luchd-leasachaidh an leudachain
    .accesskey = D

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] Cha do leig { -brand-short-name } leis an làrach seo priob-uinneag fhosgladh.
        [two] Cha do leig { -brand-short-name } leis an làrach seo { $popupCount } phriob-uinneag fhosgladh.
        [few] Cha do leig { -brand-short-name } leis an làrach seo { $popupCount } priob-uinneagan fhosgladh.
       *[other] Cha do leig { -brand-short-name } leis an làrach seo { $popupCount } priob-uinneag fhosgladh.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] Cha do leig { -brand-short-name } leis an làrach seo d’ ath-stiùireadh.
        [1] Cha do leig { -brand-short-name } leis an làrach seo priob-uinneag fhosgladh agus d’ ath-stiùireadh.
        [one] Cha do leig { -brand-short-name } leis an làrach seo { $popupCount } phriob-uinneag fhosgladh agus d’ ath-stiùireadh.
        [two] Cha do leig { -brand-short-name } leis an làrach seo { $popupCount } phriob-uinneag fhosgladh agus d’ ath-stiùireadh.
        [few] Cha do leig { -brand-short-name } leis an làrach seo { $popupCount } priob-uinneagan fhosgladh agus d’ ath-stiùireadh.
       *[other] Cha do leig { -brand-short-name } leis an làrach seo { $popupCount } priob-uinneag fhosgladh agus d’ ath-stiùireadh.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [one] Chum { -brand-short-name } an làrach seo o bhith a’ fosgladh { $popupCount } phriob-uinneag
        [two] Chum { -brand-short-name } an làrach seo o bhith a’ fosgladh { $popupCount } phriob-uinneag
        [few] Chum { -brand-short-name } an làrach seo o bhith a’ fosgladh { $popupCount } priob-uinneagan
       *[other] Chum { -brand-short-name } an làrach seo o bhith a’ fosgladh { $popupCount } priob-uinneag
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] Cha do leig { -brand-short-name } leis an làrach seo barrachd air { $popupCount } phriob-uinneag fhosgladh agus d’ ath-stiùireadh.
        [two] Cha do leig { -brand-short-name } leis an làrach seo barrachd air { $popupCount } phriob-uinneag fhosgladh agus d’ ath-stiùireadh.
        [few] Cha do leig { -brand-short-name } leis an làrach seo barrachd air { $popupCount } priob-uinneagan fhosgladh agus d’ ath-stiùireadh.
       *[other] Cha do leig { -brand-short-name } leis an làrach seo barrachd air { $popupCount } priob-uinneag fhosgladh agus d’ ath-stiùireadh.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Roghainnean
           *[other] Roghainnean
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Seall “{ $popupURI }”
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Seall “{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Cha b’ urrainn dhuinn còmhradh faidhle Windows fhosgladh. Cha b’ urrainn dhuinn faidhle no pasgan a thaghadh.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Cha b’ urrainn dhuinn còmhradh faidhle Windows fhosgladh. Thèid am faidhle a shàbhaladh an-seo: { $path }.
file-picker-failed-save-nowhere = Cha b’ urrainn dhuinn còmhradh faidhle Windows fhosgladh. Cha d’fhuair sinn lorg air pasgan bunaiteach; cha tèid am faidhle a shàbhaladh.
file-picker-crashed-open = Thuislich  còmhradh faidhle Windows. Cha b’ urrainn dhuinn faidhle no pasgan a thaghadh.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Thuislich còmhradh faidhle Windows. Thèid am faidhle a shàbhaladh an-seo: { $path }.
file-picker-crashed-save-nowhere = Thuislich còmhradh faidhle Windows. Cha d’fhuair sinn lorg air pasgan bunaiteach; cha tèid am faidhle a shàbhaladh.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Seall sa phasgan
    .accessKey = S

## Unsigned add-ons notification

unsigned-addons-disabled-message = Bha co-dhiù aon tuilleadan ann nach deach a dhearbhadh agus chaidh an cur à comas.
unsigned-addons-disabled-learn-more =
    .label = Barrachd fiosrachaidh
    .accesskey = r

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Tha an duilleag seo a’ cur maille air { -brand-short-name }. Airson am brabhsair agad a dhèanamh nas luaithe, cuir stad air an duilleag sin.
process-hang-nonspecific-tab-message = Tha duilleag-lìn a’ cur maille air { -brand-short-name }. Airson am brabhsair agad a dhèanamh nas luaithe, cuir stad air an duilleag ud.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = Tha “{ $title }” a’ cur maille air { -brand-short-name }. Airson am brabhsair agad a dhèanamh nas luaithe, cuir stad air an duilleag ud.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = Tha “{ $addonName }” a’ cur maille air { -brand-short-name }. Airson am brabhsair agad a dhèanamh nas luaithe, cuir stad air an leudachan sin.
process-hang-addon-learn-more =
    .value = Barrachd fiosrachaidh
process-hang-stop-button =
    .label = Cuir stad air
    .accesskey = s

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Coilean an suidheachadh
onboarding-aw-finish-setup-button =
    .label = Coilean an suidheachadh
    .tooltiptext = Coilean suidheachadh { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Tha an dìon adhartach o thracadh air
trustpanel-etp-label-disabled = Tha an dìon adhartach o thracadh dheth
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Tha an dìon adhartach o thracadh air airson { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Tha an dìon adhartach o thracadh dheth airson { $host }
trustpanel-etp-description-enabled = Ma tha coltas gu bheil rudeigin briste air an làrach seo, feuch is cuir an dìon dheth.
trustpanel-etp-description-disabled = Tha { -brand-product-name } dhen bheachd nach bu chòir do chompanaidhean a bhith gad dhlùth-leantainn. Ri linn sin, bacaidh sin na ’s urrainn dhuinn dhiubh ma chuireas tu na gleusan dìon air.
trustpanel-connection-label-secure = Tha an ceangal tèarainte
trustpanel-connection-label-insecure = Chan eil an ceangal tèarainte
trustpanel-header-enabled = Tha { -brand-product-name } ri caithris
trustpanel-description-enabled2 = Tha thu fo fìon. Ma mhothaicheas sinn do rud sam bith, innsidh sinn dhut.
trustpanel-header-enabled-insecure = Bi faiceallach air an làrach seo
trustpanel-description-enabled-insecure = Mhothaich { -brand-product-name } do rudeigin amharasach.
trustpanel-header-disabled = Chuir thu an dìon dheth
trustpanel-description-disabled = Chan eil { -brand-product-name } ri caithris. Mholamaid dhut an dìon a chur air a-rithist.
trustpanel-clear-cookies-button = Falamhaich na briosgaidean is dàta na làraich
trustpanel-privacy-link = Roghainnean prìobhaideachd
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Falamhaich na briosgaidean is dàta na làraich airson { $host }
trustpanel-clear-cookies-description = Ma bheir thu air falbh briosgaidean is dàta na làraich, dh’fhaodte gun tèid do chlàradh a-mach à làraichean-lìn agus gun tèid cairtean seopadaireachd fhalamhachadh.
trustpanel-clear-cookies-subview-button-clear = Falamhaich
trustpanel-clear-cookies-subview-button-cancel = Sguir dheth
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Dìon a’ cheangail airson { $host }
trustpanel-siteinformation-morelink = Barrachd fiosrachaidh mun làrach
trustpanel-blocker-see-all = Seall na h-uile
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Dìon o thracadh airson { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Neo-thèarainte

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = Tha { -brand-product-name } dhen bheachd nach bu chòir do chompanaidhean a bhith gad dhlùth-leantainn. Ri linn sin, bacaidh sin na ’s urrainn dhuinn dhiubh.
trustpanel-blocked-header = Bhac { -brand-product-name } na leanas dhut:
trustpanel-tracking-header = Cheadaich { -brand-product-name } na leanas airson ’s nach bris làraichean-lìn:
trustpanel-tracking-description = As aonais thracaichean, dh’fhaodte gum bi cuid a phutanan, foirmean is raoinean airson clàradh a-steach ann nach obraich mar bu chòir.
trustpanel-insecure-section-header = Chan eil an ceangal agad tèarainte
trustpanel-insecure-description = Chan eil an dàta a tha thu a’ cur chun na làraich seo crioptaichte. Tha cunnart ann gum faic daoine e, gun atharraich iad e no gun goid iad ort e.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } bhriosgaid a nì tracadh thar làraichean
        [two] { $count } bhriosgaid a nì tracadh thar làraichean
        [few] { $count } briosgaidean a nì tracadh thar làraichean
       *[other] { $count } briosgaid a nì tracadh thar làraichean
    }
trustpanel-list-label-tracking-content = Susbaint tracaidh
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } lorgaire-meòir
        [two] { $count } lorgaire-meòir
        [few] { $count } lorgairean-meòir
       *[other] { $count } lorgaire-meòir
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } tracaiche nam meadhanan sòisealta
        [two] { $count } thracaiche nam meadhanan sòisealta
        [few] { $count } tracaichean nam meadhanan sòisealta
       *[other] { $count } tracaiche nam meadhanan sòisealta
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } chriopto-mhèinneadair
        [two] { $count } chriopto-mhèinneadair
        [few] { $count } criopto-mhèinneadairean
       *[other] { $count } criopto-mhèinneadair
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] Bhac { -brand-product-name } { $count } tracaiche nam meadhanan sòisealta
        [two] Bhac { -brand-product-name } { $count } thracaiche nam meadhanan sòisealta
        [few] Bhac { -brand-product-name } { $count } tracaichean nam meadhanan sòisealta
       *[other] Bhac { -brand-product-name } { $count } tracaiche nam meadhanan sòisealta
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] Cheadaich { -brand-product-name } { $count } tracaiche nam meadhanan sòisealta
        [two] Cheadaich { -brand-product-name } { $count } thracaiche nam meadhanan sòisealta
        [few] Cheadaich { -brand-product-name } { $count } tracaichean nam meadhanan sòisealta
       *[other] Cheadaich { -brand-product-name } { $count } tracaiche nam meadhanan sòisealta
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] Bhac { -brand-product-name } { $count } bhriosgaid a nì tracadh thar làraichean
        [two] Bhac { -brand-product-name } { $count } bhriosgaid a nì tracadh thar làraichean
        [few] Bhac { -brand-product-name } { $count } briosgaidean a nì tracadh thar làraichean
       *[other] Bhac { -brand-product-name } { $count } briosgaid a nì tracadh thar làraichean
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] Cheadaich { -brand-product-name } { $count } bhriosgaid a nì tracadh thar làraichean
        [two] Cheadaich { -brand-product-name } { $count } bhriosgaid a nì tracadh thar làraichean
        [few] Cheadaich { -brand-product-name } { $count } briosgaidean a nì tracadh thar làraichean
       *[other] Cheadaich { -brand-product-name } { $count } briosgaid a nì tracadh thar làraichean
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] Bhac { -brand-product-name } { $count } tracaiche
        [two] Bhac { -brand-product-name } { $count } thracaiche
        [few] Bhac { -brand-product-name } { $count } tracaichean
       *[other] Bhac { -brand-product-name } { $count } tracaiche
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] Cheadaich { -brand-product-name } { $count } tracaiche
        [two] Cheadaich { -brand-product-name } { $count } thracaiche
        [few] Cheadaich { -brand-product-name } { $count } tracaichean
       *[other] Cheadaich { -brand-product-name } { $count } tracaiche
    }
trustpanel-tracking-content-tab-list-header = Tha na làraichean seo a’ feuchainn ri do thracadh:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] Bhac { -brand-product-name } { $count } lorgaire-meòir
        [two] Bhac { -brand-product-name } { $count } lorgaire-meòir
        [few] Bhac { -brand-product-name } { $count } lorgairean-meòir
       *[other] Bhac { -brand-product-name } { $count } lorgaire-meòir
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] Cheadaich { -brand-product-name } { $count } lorgaire-meòir
        [two] Cheadaich { -brand-product-name } { $count } lorgaire-meòir
        [few] Cheadaich { -brand-product-name } { $count } lorgairean-meòir
       *[other] Cheadaich { -brand-product-name } { $count } lorgaire-meòir
    }
trustpanel-fingerprinter-list-header = Tha na làraichean seo a’ feuchainn ri fingerprinting a dhèanamh ort:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] Bhac { -brand-product-name } { $count } chriopto-mhèinneadair
        [two] Bhac { -brand-product-name } { $count } chriopto-mhèinneadair
        [few] Bhac { -brand-product-name } { $count } criopto-mhèinneadairean
       *[other] Bhac { -brand-product-name } { $count } criopto-mhèinneadair
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] Cheadaich { -brand-product-name } { $count } chriopto-mhèinneadair
        [two] Cheadaich { -brand-product-name } { $count } chriopto-mhèinneadair
        [few] Cheadaich { -brand-product-name } { $count } criopto-mhèinneadairean
       *[other] Cheadaich { -brand-product-name } { $count } criopto-mhèinneadair
    }
trustpanel-cryptominer-tab-list-header = Tha na làraichean seo a’ feuchainn ri criopto-mhèinneadaireachd a dhèanamh ort:
trustpanel-blocker-section-header2 =
    { $count ->
        [one] Chaidh <span data-l10n-name="count">{ $count }</span> tracaiche a bhacadh air an làrach seo
        [two] Chaidh <span data-l10n-name="count">{ $count }</span> thracaiche a bhacadh air an làrach seo
        [few] Chaidh <span data-l10n-name="count">{ $count }</span> tracaichean a bhacadh air an làrach seo
       *[other] Chaidh <span data-l10n-name="count">{ $count }</span> tracaiche a bhacadh air an làrach seo
    }

## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")


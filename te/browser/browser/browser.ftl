# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } అంతరంగిక విహారణ
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name }— ఆంతరంగిక విహారణ
       *[other] { -brand-full-name } ఆంతరంగిక విహారణ
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = అంతరంగిక విహరణ
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } లంకె
           *[other] { $count } లంకెలు
        }

##

urlbar-identity-button =
    .aria-label = సైటు సమాచారం చూడండి

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = స్థాపన సందేశపు ప్యానెలును తెరువు
urlbar-web-notification-anchor =
    .tooltiptext = మీరు సైటు నుండి నోటిఫికేషన్లు అందుకుంటారో లేదో మార్చండి
urlbar-midi-notification-anchor =
    .tooltiptext = MIDI ప్యానెల్ తెరువు
urlbar-eme-notification-anchor =
    .tooltiptext = DRM సాఫ్ట్‌వేరు వాడుకను నిర్వహించండి
urlbar-web-authn-anchor =
    .tooltiptext = జాల ధ్రువీకరణ ప్యానెలును తెరువు
urlbar-canvas-notification-anchor =
    .tooltiptext = కాన్వాస్ వెలికితీత అనుమతిని నిర్వహించండి
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = సైటుతో మీ మైక్రోఫోనుని పంచుకోవడాన్ని నిర్వహించండి
urlbar-default-notification-anchor =
    .tooltiptext = సందేశపు ప్యానెలును తెరువు
urlbar-geolocation-notification-anchor =
    .tooltiptext = స్థాన అభ్యర్థన ప్యానెలును తెరువు
urlbar-xr-notification-anchor =
    .tooltiptext = వర్చువల్ రియాలిటీ అనుమతి ప్యానెల్ తెరవండి
urlbar-storage-access-anchor =
    .tooltiptext = విహారణ కార్యకరాలపు అనుమతి ప్యానెలును తెరువు
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = ఈ సైటుతో మీ విండోలు లేదా తెరను పంచుకోడాన్ని నిర్వహించండి
urlbar-indexed-db-notification-anchor =
    .tooltiptext = ఆఫ్‌లైన్ నిల్వ సందేశ ప్యానెలును తెరువు
urlbar-password-notification-anchor =
    .tooltiptext = పాస్‌వర్డ్ భద్రపరచు సందేశపు ప్యానెలును తెరువు
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = సైటుతో మీ కేమెరా మరియు/లేదా మైక్రోఫోన్ పంచుకోడాన్ని నిర్వహించండి
urlbar-autoplay-notification-anchor =
    .tooltiptext = ఆటోప్లే ప్యానెలును తెరవండి
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = నిరంతర నిల్వ డేటాని నిల్వ చేయండి
urlbar-addons-notification-anchor =
    .tooltiptext = యాడ్-ఆన్ స్థాపన సందేశపు ప్యానెలు తెరువు
urlbar-search-tips-confirm = సరే, అర్థమైంది
urlbar-search-tips-confirm-short = అర్థమైంది
urlbar-result-menu-button =
    .title = మెనూని తెరువు
urlbar-result-menu-button-feedback = ప్రతిస్పందన
    .title = మెనూని తెరువు
urlbar-result-menu-learn-more2 = ఇంకా తెలుసుకోండి
    .accesskey = L
urlbar-result-menu-remove-from-history2 = చరిత్ర నుండి తొలగించు
    .accesskey = R
urlbar-result-menu-tip-get-help2 = సహాయం పొందండి
    .accesskey = h
urlbar-result-menu-dismiss-suggestion2 = ఈ సూచనను తీసివేయి
    .accesskey = D
urlbar-result-menu-dont-show-weather-suggestions3 = వాతావరణ సూచనలను చూపించవద్దు
    .accesskey = o
urlbar-result-menu-learn-more =
    .label = ఇంకా తెలుసుకోండి
    .accesskey = L
urlbar-result-menu-remove-from-history =
    .label = చరిత్ర నుండి తొలగించు
    .accesskey = R
urlbar-result-menu-tip-get-help =
    .label = సహాయం పొందండి
    .accesskey = h
urlbar-result-menu-dismiss-suggestion =
    .label = ఈ సూచనను తీసివేయి
    .accesskey = D
urlbar-result-menu-dont-show-weather-suggestions =
    .label = వాతావరణ సూచనలను చూపించవద్దు
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = మీ ప్రతిస్పందనకు కృతజ్ఞతలు

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = తక్కువ టైపు చేసి, ఎక్కువ కనుగొనండి: నేరుగా మీ చిరునామా పట్టీ నుండే { $engineName }‌లో వెతకండి.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = ఇష్టాంశాలు
urlbar-search-mode-tabs = ట్యాబులు
urlbar-search-mode-history = చరిత్ర
urlbar-search-mode-actions = చర్యలు

##

urlbar-geolocation-blocked =
    .tooltiptext = మీ స్థాన సమాచారాన్ని వాడకుండా ఈ వెబ్‌సైటుని నిరోధించారు.
urlbar-xr-blocked =
    .tooltiptext = మీరు ఈ వెబ్‌సైట్ కోసం వర్చువల్ రియాలిటీ పరికర ప్రాప్యతను నిరోధించారు.
urlbar-web-notifications-blocked =
    .tooltiptext = నోటిఫికేషన్లు చూపించకుండా ఈ వెబ్‌సైటుని నిరోధించారు.
urlbar-camera-blocked =
    .tooltiptext = మీ కెమెరాను వాడకుండా ఈ వెబ్‌సైటుని నిరోధించారు.
urlbar-microphone-blocked =
    .tooltiptext = మీ మైక్రోఫోనును వాడకుండా ఈ వెబ్‌సైటుని నిరోధించారు.
urlbar-screen-blocked =
    .tooltiptext = మీ తెరను పంచుకోకుండా ఈ వెబ్‌సైటుని నిరోధించారు.
urlbar-persistent-storage-blocked =
    .tooltiptext = మీరు ఈ వెబ్సైట్ కోసం నిరంతర నిల్వ నిరోధించారు.
urlbar-autoplay-media-blocked =
    .tooltiptext = ఈ వెబ్‌సైటులో ధ్వనితో స్వయంచాలకంగా ఆడే మాధ్యమాలను నిరోధించారు.
urlbar-canvas-blocked =
    .tooltiptext = ఈ వెబ్‌సైటుని కాన్వాస్ డేటా వెలికితీయకుండా మీరు నిరోధించారు.
urlbar-midi-blocked =
    .tooltiptext = MIDI సౌలభ్యాన్ని పొందకుండా ఈ వెబ్‌సైటుని మీరు నిరోధించారు.
urlbar-install-blocked =
    .tooltiptext = ఈ వెబ్‌సైటు పొడగింతలను స్థాపించకుండా మీరు నిరోధించి ఉన్నారు.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = ఈ ఇష్టాంశమును సవరించు ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = ఈ పేజీను ఇష్టాంశముచేయుము ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = ఈ ఇష్టాంశమును సవరించు
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = ఈ పేజీను ఇష్టాంశముచేయుము

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = అంటించు & వెళ్ళు
    .accesskey = G

## Searchbar context menu

clear-search-history =
    .label = శోధించిన చరత్రను చెరిపివేయి
    .accesskey = H

## Page Action Context Menu

page-action-remove-extension2 =
    .label = పొడగింతను తొలగించు
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = పనిముట్ల పట్టీలను దాచు
    .accesskey = H
full-screen-exit =
    .label = నిండు తెర రీతిని వదలివెళ్ళు
    .accesskey = F

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = ఈ సారి దీనితో వెతుకు:
search-one-offs-change-settings-compact-button =
    .tooltiptext = వెతుకుడు అమరికలను మార్చుకోండి
search-one-offs-context-open-new-tab =
    .label = కొత్త ట్యాబులో వెతుకు
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = అప్రమేయ శోధన యంత్రంగా అమర్చండి
    .accesskey = D
search-one-offs-context-set-as-default-private =
    .label = అంతరంగిక కిటికీల కోసం అప్రమేయ శోధనయంత్రంగా అమర్చు
    .accesskey = P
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
    .aria-label = “{ $engineName }” సెర్చింజనును చేర్చు
    .label = “{ $engineName }”ని చేర్చు
    .tooltiptext = “{ $engineName }” సెర్చింజనును చేర్చు
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = శోధన యంత్రాన్ని జోడించు
    .accesskey = h
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = శోధన యంత్రాన్ని జోడించు

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = ఇష్టాంశాలు ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = ట్యాబులు ({ $restrict })
search-one-offs-history =
    .tooltiptext = చరిత్ర ({ $restrict })
search-one-offs-actions =
    .tooltiptext = చర్యలు ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

quickactions-cmd-bookmarks = ఇష్టాంశాలు
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = ఇటీవలి చరిత్రను తుడిచివేయి
# Opens about:downloads page
quickactions-downloads2 = దింపుకోళ్ళను చూడండి
quickactions-cmd-downloads = దింపుకోళ్ళు
quickactions-cmd-logins = ప్రవేశాలు, సంకేతపదాలు
# Opens the print dialog
quickactions-print2 = పేజీ ముద్రించు
quickactions-cmd-print = ముద్రించు
# Opens the print dialog at the save to PDF option
quickactions-savepdf = పేజీని PDFగా భద్రపరుచు
# Opens a new private browsing window
quickactions-private2 = ఆంతరంగిక కిటికీ తెరువు
quickactions-cmd-private = అంతరంగిక విహారణ
# Restarts the browser
quickactions-restart = { -brand-short-name }‌ను పునఃప్రారంభించు
# Opens the screenshot tool
quickactions-screenshot3 = తెరపట్టు తీసుకోండి
# Opens about:translations
quickactions-translate = అనువదించు
# Opens about:addons page in the themes section
quickactions-themes = అలంకారాల నిర్వహణ
quickactions-cmd-update = తాజాకరించు
# Opens the view-source UI with current pages source
quickactions-viewsource2 = పేజీ మూలాన్ని చూడండి

## Bookmark Panel

bookmarks-add-bookmark = ఇష్టాంశాన్ని చేర్చు
bookmarks-edit-bookmark = ఇష్టాంశాన్ని సవరించు
bookmark-panel-cancel =
    .label = రద్దుచేయి
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] ఇష్టాంశాన్ని తొలగించు
           *[other] { $count } ఇష్టాంశాలను తొలగించు
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = భద్రపరుస్తున్నప్పుడు ఎడిటర్‌ను చూపించు
    .accesskey = S
bookmark-panel-save-button =
    .label = భద్రపరుచు
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 24em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = { $host } కొరకు సైటు సమాచారం
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = { $host }కి అనుసంధాన భద్రత
identity-connection-not-secure = అనుసంధానం సురక్షితం కాదు
identity-connection-secure = సురక్షిత అనుసంధానం
identity-connection-failure = అనుసంధాన వైఫల్యం
identity-connection-internal = ఇది సురక్షిత { -brand-short-name } పేజీ.
identity-connection-file = ఈ పేజీ మీ కంప్యూటర్లో భద్రమైవుంది.
identity-connection-associated = ఈ పేజీ వేరొక పేజీ నుండి తెరవబడింది.
identity-extension-page = ఈ పేజీ ఒక పొడగింత నుండి తెరవబడింది.
identity-active-blocked = ఈ పేజీలో సురక్షితంకాని భాగాలను { -brand-short-name } నిరోధించింది.
identity-custom-root = మొజిల్లాచే గుర్తించబడని ధ్రువపత్ర జారీదారు అనుసంధానాన్ని నిర్ధారించారు.
identity-passive-loaded = ఈ పేజీలోని కొన్ని భాగాలు సురక్షితమైనవి కావు (బొమ్మల వంటివి).
identity-active-loaded = ఈ పేజీకి రక్షణను మీరు అచేతనం చేసారు.
identity-weak-encryption = ఈ పేజీ బలహీనమైన ఎన్‌క్రిప్షన్ వాడుతోంది.
identity-https-only-connection-upgraded = (HTTPSకి ఉన్నతీకరించబడింది)
identity-https-only-dropdown-on =
    .label = చేతనం
identity-https-only-dropdown-off =
    .label = అచేతనం
identity-https-only-dropdown-off-temporarily =
    .label = తాత్కాలికంగా అచేతనం
identity-https-only-info-no-upgrade = అనుసంధానాన్ని HTTP నుండి ఉన్నతించలేకున్నాం.
identity-permissions-storage-access-header = క్రాస్-సైటు కుకీలు
identity-permissions-storage-access-hint = మీరు ఈ సైటులో ఉన్నప్పుడు ఈ పార్టీలు క్రాస్-సైటు కుకీలను, సైట్ డేటాను ఉపయోగించవచ్చు.
identity-permissions-storage-access-learn-more = ఇంకా తెలుసుకోండి
identity-permissions-reload-hint = మార్పులు ప్రతిఫలించడానికి మీరు ఈ పేజీని మళ్ళీ లోడు చెయ్యాల్సిరావచ్చు.
identity-clear-site-data =
    .label = కుకీలను, సైటు డేటాను తుడిచివేయి…
identity-connection-not-secure-security-view = ఈ సైటుకి మీరు సురక్షితంగా అనుసంధానం కాలేదు.
identity-connection-verified = ఈ సైటుకు మీరు సురక్షితంగా అనుసంధానమయ్యారు.
identity-ev-owner-label = ధ్రువపత్రం వీరికి జారీ అయ్యింది:
identity-description-custom-root2 = ఈ ధ్రువపత్రపు జారీదారు మొజిల్లాకు తెలియనివారు. ఇది మీ నిర్వాహక వ్యవస్థ నుండి లేదా నిర్వాహకుడిచే చేర్చబడి ఉండవచ్చు.
identity-cert-exception-overridden = ఈ సైటు కొరకు మీరు ఒక రక్షణ ఆక్షేపనను జతచేసినారు.
identity-remove-cert-exception =
    .label = మినహాయింపును తొలగించు
    .accesskey = R
identity-description-insecure = ఈ సైటుకు మీరు గుట్టుగా అనుసంధానం కావడంలేదు. మీరు సమర్పించిన సమాచారం ఇతరులు చూడవచ్చు (సంకేతపదాలు, సందేశాలు, క్రెడిట్ కార్డులు, మొదలైనవి).
identity-description-weak-cipher-intro = ఈ వెబ్‌సైటుతో మీ అనుసంధానం బలహీనమైన ఎన్‌క్రిప్షన్‌తో ఉన్నది మరియు గుట్టుగా లేదు.
identity-description-weak-cipher-risk = ఇతరులు మీ సమాచారం చూడగలరు లేదా వెబ్‌సైట్ పనితీరుని మార్చగలరు.
identity-description-active-blocked2 = ఈ పేజీలో సురక్షితంకాని భాగాలను { -brand-short-name } నిరోధించింది.
identity-description-passive-loaded = ఈ సైటుకు మీ అనుసంధానం గుట్టుగా లేదు మరియు ఈ సైటుతో మీరు పంచుకునే సమాచారం ఇతరులు చూడవచ్చు.
identity-description-passive-loaded-insecure2 = ఈ వెబ్‌సైట్ సురక్షితం కాని కాంటెంట్ కలిగివుంది (బొమ్మల వంటివి).
identity-description-passive-loaded-mixed2 = { -brand-short-name } కొంత కాంటెంట్‌ను నిరోధించినప్పటికీ, ఇంకా ఈ పేజీలో సురక్షితం కాని కాంటెంట్ ఉంది (బొమ్మల వంటివి).
identity-description-active-loaded = ఈ వెబ్‌సైట్ సురక్షితం కాని కాంటెంట్‌ను కలిగివుంది (స్క్రిప్టుల వంటివి) మరియు దానికి మీరు గుట్టుగా అనుసంధానంకాలేదు.
identity-description-active-loaded-insecure = ఈ సైటుతో మీరు పంచుకునే సమాచారాన్ని ఇతరులు చూడవచ్చు (సంకేతపదాలు, సందేశాలు, క్రెడిట్ కార్డులు, మొదలైనవి).
identity-more-info-link-text =
    .label = మరింత సమాచారం
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = నిర్ధారించినవారు: { $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = అనుసంధానం సురక్షితం కాదు
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = పొడగింత ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = పొడిగింత ద్వారా లోడ్ చేయబడింది: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = చిన్నదిచేయు
browser-window-maximize-button =
    .tooltiptext = పెద్దగించు
browser-window-close-button =
    .tooltiptext = మూసివేయి

## Bookmarks toolbar items

browser-import-button2 =
    .label = ఇష్టాంశాలను దిగుమతిచేయి…
    .tooltiptext = మరొక విహారిణి నుండి { -brand-short-name } లోనికి ఇష్టాంశాలను దిగుమతి చేసుకోండి.
bookmarks-toolbar-empty-message = త్వరగా చేరుకోడానికి, మీ ఇష్టాంశాలను ఇక్కడ ఇష్టాంశాల పట్టీ మీద పెట్టుకోండి. <a data-l10n-name="manage-bookmarks">ఇష్టాంశాల నిర్వహణ…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = కెమెరా:
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = కెమెరా
popup-select-microphone-device =
    .value = మైక్రోఫోను:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = మైక్రోఫోను
popup-select-speaker-icon =
    .tooltiptext = స్పీకర్లు
popup-select-window-or-screen =
    .label = కిటికీ లేదా తెర:
    .accesskey = W
popup-all-windows-shared = మీ తెర మీద కనిపించే అన్ని విండోలు పంచుకోబడతాయి.

## WebRTC window or screen share tab switch warning

sharing-warning-window = మీరు { -brand-short-name }‌ను పంచుకొంటున్నారు. మీరు కొత్త ట్యాబుకు మారినప్పుడు ఇతరులు చూడగలరు.
sharing-warning-screen = మీరు మీ తెరను మొత్తం పంచుకుంటున్నారు. మీరు కొత్త ట్యాబుకు మారినప్పుడు ఇతరులు చూడగలరు.
sharing-warning-proceed-to-tab =
    .label = ట్యాబుకు వెళ్ళు
sharing-warning-disable-for-session =
    .label = ఈ సెషనుకి పంచుకోలు రక్షణను అచేతనంచేయి

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = మూసివేయి
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = వెతకండి లేదా చిరునామాను ఇవ్వండి
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = { $name }తో జాలంలో వెతకండి
    .placeholder = జాలంలో వెతకండి
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = { $name }‌లో వెతకండి
    .placeholder = వెతుకుడు పదాలను ఇవ్వండి
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = ఇష్టాంశాలలో వెతకండి
    .placeholder = వెతుకుడు పదాలను ఇవ్వండి
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = చరిత్రలో వెతకండి
    .placeholder = వెతుకుడు పదాలను ఇవ్వండి
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = ట్యాబులలో వెతకండి
    .placeholder = వెతుకుడు పదాలను ఇవ్వండి
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = { $name }‌తో వెతకండి లేదా చిరునామాను ఇవ్వండి
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = విహారిణి రిమోట్ నియంత్రణలో ఉంది: { $component }
urlbar-permissions-granted =
    .tooltiptext = ఈ వెబ్‌సైటుకి మీరు అదనపు అనుమతులు ఇచ్చివున్నారు.
urlbar-switch-to-tab =
    .value = ట్యాబుకు మారు:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = పొడిగింత:
urlbar-go-button2 =
    .title = ప్రాంతపు పట్టీలో ఉన్న చిరునామాకి వెళ్ళండి
urlbar-page-action-button =
    .tooltiptext = పేజీ చర్యలు
# Title of address bar results for bookmark keyword searches.
# Variables:
#  $domain (String): The domain name of the bookmark.
#  $searchTerms (String): The search terms the user is typing. Never empty.
urlbar-result-bookmark-keyword-search = { $domain }: { $searchTerms }

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = అంతరంగిక కిటికీలో వెతుకు
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = { $engine }‌తో వెతకండి
urlbar-result-action-sponsored = ప్రాయోజితం
urlbar-result-action-switch-tab = ట్యాబుకు మారండి
urlbar-result-action-visit = చూడండి
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = కాపీచేయి
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.


## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = ఇప్పుడు కాదు

## These strings are used for suggestions of important dates in the urlbar.

# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · { $daysUntilEnd } రోజులో ముగుస్తుంది
       *[other] { $name } · { $daysUntilEnd } రోజుల్లో ముగుస్తుంది
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · ఇవాళ
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · ఇవాళ ముగుస్తుంది

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

urlbar-searchmode-bookmarks4 = ఇష్టాంశాలు
urlbar-searchmode-tabs4 = ట్యాబులు
urlbar-searchmode-history4 = చరిత్ర
urlbar-searchmode-actions4 = చర్యలు
urlbar-searchmode-history3 = చరిత్ర
    .accesskey = H
urlbar-searchmode-actions3 = చర్యలు
    .accesskey = A
urlbar-searchmode-exit-button2 =
    .title = మూసివేయి
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = “{ $engineName }”ని చేర్చు
    .title = “{ $engineName }” సెర్చింజనును చేర్చు
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = ఈసారి దీనితో వెతుకు:
urlbar-searchmode-popup-settings2 = అమరికలు

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = ఇష్టాంశాలను వెతకండి
urlbar-result-action-search-history = చరిత్రలో వెతకండి
urlbar-result-action-search-tabs = ట్యాబులలో వెతకండి
urlbar-result-action-search-actions = వెతుకుడు చర్యలు
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = { $group }కి మారండి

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
    .label = { $engine } సూచనలు
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = త్వరిత చర్యలు
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = ఇటీవలి వెతుకులాటలు

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = చదివేందుకు ప్రవేశించు
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = చదువరి వీక్షణం మూయి

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-panel-header = చిత్రంలో-చిత్రం

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ఇప్పుడు నిండు తెరలో ఉంది
fullscreen-warning-no-domain = ఈ పత్రం ఇప్పుడు నిండు తెరలో ఉంది
fullscreen-exit-button = నిండు తెరను వదలివెళ్ళు (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = నిండు తెరను వదలివెళ్ళు (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = మీ పాయింటర్ <span data-l10n-name="domain">{ $domain }</span> నియంత్రణలో ఉంది. తిరిగి మీ ఆధీనం లోనికి తెచ్చుకోడానికి Esc నొక్కండి.
pointerlock-warning-no-domain = మీ పాయింటర్ ఈ పత్రపు నియంత్రణలో ఉంది. తిరిగి మీ ఆధీనం లోనికి తెచ్చుకోడానికి Esc నొక్కండి.

## Bookmarks panels, menus and toolbar

bookmarks-recent-bookmarks-panel-subheader = ఇటీవలి ఇష్టాంశాలు
bookmarks-toolbar-chevron =
    .tooltiptext = మరిన్ని ఇష్టాంశాలను చూపించు
bookmarks-sidebar-content =
    .aria-label = ఇష్టాంశాలు
bookmarks-menu-button =
    .label = ఇష్టాంశాల మెనూ
bookmarks-other-bookmarks-menu =
    .label = ఇతర ఇష్టాంశాలు
bookmarks-mobile-bookmarks-menu =
    .label = మొబైలు ఇష్టాంశాలు

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] ఇష్టాంశాల ప్రక్కపట్టీని దాచు
           *[other] ఇష్టాంశాల ప్రక్కపట్టీని చూడండి
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] ఇష్టాంశాల పనిముట్లపట్టీని దాచు
           *[other] ఇష్టాంశాల పట్టీని చూడండి
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] ఇష్టాంశాల పట్టీని దాచు
           *[other] ఇష్టాంశాల పట్టీని చూపించు
        }

##

bookmarks-search =
    .label = ఇష్టాంశాలను వెతకండి
bookmarks-tools =
    .label = ఇష్టాంశాల పనిముట్లు
bookmarks-subview-edit-bookmark =
    .label = ఈ ఇష్టాంశాన్ని సరిదిద్దు…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = ఇష్టాంశాలు
    .toolbarname = ఇష్టాంశాల పట్టీ
    .accesskey = B
bookmarks-toolbar-menu =
    .label = ఇష్టాంశాల పట్టీ
bookmarks-toolbar-placeholder =
    .title = ఇష్టాంశాల పట్టీ అంశాలు
bookmarks-toolbar-placeholder-button =
    .label = ఇష్టాంశాల పట్టీ అంశాలు

## Library Panel items

library-bookmarks-menu =
    .label = ఇష్టాంశాలు

## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = అమరికలు
    .tooltiptext =
        { PLATFORM() ->
            [macos] అమరికలను తెరువు ({ $shortcut })
           *[other] అమరికలను తెరువు
        }
toolbar-overflow-customize-button =
    .label = పనిముట్లపట్టీని మలుచుకోండి…
    .accesskey = C
toolbar-button-email-link =
    .label = లింకును ఈమెయిలు చేయి
    .tooltiptext = ఈ పేజీకి లింకును ఈమెయిలు చేయి
toolbar-button-logins =
    .label = సంకేతపదాలు
    .tooltiptext = మీరు భద్రపరచుకున్న సంకేతపదాలను చూడండి, నిర్వహించుకోండి
qrcode-save-button =
    .label = భద్రపరుచు
qrcode-close-button =
    .aria-label = మూసివేయి
toolbar-button-save-page =
    .label = పేజీని భద్రపరచు
    .tooltiptext = ఈ పేజీని భద్రపరచు ({ $shortcut })
toolbar-button-open-file =
    .label = ఫైలుని తెరువు
    .tooltiptext = ఒక ఫైలుని తెరువు ({ $shortcut })
toolbar-button-synced-tabs =
    .label = సింకైన ట్యాబులు
    .tooltiptext = ఇతర పరికరాల లోని ట్యాబులను చూపించు
toolbar-button-new-private-window =
    .label = కొత్త ఆంతరంగిక విండో
    .tooltiptext = కొత్త ఆంతరంగిక విహరణ విండో తెరువు ({ $shortcut })
toolbar-button-history =
    .label = చరిత్ర
    .tooltiptext = మీ చరిత్రను చూడండి ({ $shortcut })
toolbar-button-find =
    .label = వెతుకు
    .tooltiptext = ఈ పేజీలో వెతకండి ({ $shortcut })
toolbar-button-developer =
    .label = డెవలపర్
    .tooltiptext = వెబ్ డెవలపర్ పనిముట్లను తెరువు ({ $shortcut })
toolbar-button-forget =
    .label = మర్చిపో
    .tooltiptext = కొంత విహారణ చరిత్ర గురించి మర్చిపో
toolbar-zoom-controls =
    .label = జూమ్ నియంత్రికలు
    .title = జూమ్ నియంత్రికలు
toolbar-button-zoom-out =
    .label = జూమ్ తగ్గించు
    .tooltiptext = జూమ్ తగ్గించు ({ $shortcut })
toolbar-button-zoom-reset-tooltip = జూమ్ స్థాయి పునరుద్ధరించు ({ $shortcut })
toolbar-button-zoom-in =
    .label = జూమ్ పెంచు
    .tooltiptext = జూమ్ పెంచు ({ $shortcut })
toolbar-edit-controls =
    .label = సవరణ నియంత్రికలు
    .title = సవరణ నియంత్రికలు
toolbar-button-cut =
    .label = కత్తిరించు
    .tooltiptext = కత్తిరించు ({ $shortcut })
toolbar-button-copy =
    .label = కాపీచేయి
    .tooltiptext = కాపీచేయి ({ $shortcut })
toolbar-button-paste =
    .label = అతికించు
    .tooltiptext = అతికించు ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = పేజీని భద్రపరచు
    .tooltiptext = ఈ పేజీని భద్రపరచు
toolbar-button-open-file-without-shortcut =
    .label = ఫైలుని తెరువు
    .tooltiptext = ఒక ఫైలుని తెరువు
toolbar-button-new-private-window-without-shortcut =
    .label = కొత్త ఆంతరంగిక విండో
    .tooltiptext = కొత్త ఆంతరంగిక విహరణ విండో తెరువు
toolbar-button-history-without-shortcut =
    .label = చరిత్ర
    .tooltiptext = మీ చరిత్రను చూడండి
toolbar-button-find-without-shortcut =
    .label = వెతుకు
    .tooltiptext = ఈ పేజీలో వెతకండి
toolbar-button-developer-without-shortcut =
    .label = డెవలపర్
    .tooltiptext = వెబ్ డెవలపర్ పనిముట్లను తెరువు
toolbar-button-zoom-out-without-shortcut =
    .label = జూమ్ తగ్గించు
    .tooltiptext = జూమ్ తగ్గించు
toolbar-button-zoom-reset-without-shortcut-tooltip = జూమ్ స్థాయి పునరుద్ధరించు
toolbar-button-zoom-in-without-shortcut =
    .label = జూమ్ పెంచు
    .tooltiptext = జూమ్ పెంచు

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = మీ ఇష్టాంశాలను చూడండి ({ $shortcut })
dynamic-shortcut-tooltip-reload = ప్రస్తుత పేజీని రీలోడ్ చెయ్యి ({ $shortcut })
dynamic-shortcut-tooltip-stop = ఈ పేజీని లోడు చెయ్యడం ఆపివేయి ({ $shortcut })
dynamic-shortcut-tooltip-downloads = అవుతున్న దింపుకోళ్ళ ప్రగతిని చూపించు ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = విండోని నిండుతెరలో చూపించు ({ $shortcut })
dynamic-shortcut-tooltip-new-window = ఒక కొత్త విండోని తెరువు ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = ఒక కొత్త ట్యాబుని తెరువు ({ $shortcut })
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = జూమ్ స్థాయిని పునరుద్ధరించు ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = జూమ్ స్థాయి పునరుద్ధరించు ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = జూమ్ పెంచు ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = జూమ్ తగ్గించు ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = ఈ సైటు లోని ఆడియో లేదా వీడియో DRM సాఫ్ట్‌వేరును వాడుతోంది, అది { -brand-short-name } మిమ్మల్ని ఏమేం చేయనివ్వగలదో పరిమితం చేయవచ్చు.
eme-notifications-drm-content-playing-manage = అమరికలను నిర్వహించుకోండి
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = విస్మరించు
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = DRM చేతినము చేయుము
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = ఈ పేజీలో ఆడియో లేదా వీడియో నడుపుటకు కావలసిన కాంపోనెంట్లను { -brand-short-name } స్థాపిస్తోంది. దయచేసి కాసేవాగి ప్రయత్నించండి.
decoder-doctor-no-codecs-linux-message = వీడియో ప్లే చేయడానికి, మీరు అవసరమైన వీడియో కోడెక లు ఇన్స్టాల్ చేయడం అవసరం కావచ్చు.
decoder-doctor-no-hw-acceleration-message = వీడియో నాణ్యతను మెరుగుపరిచేందుకు, మీరు Microsoft యొక్క Media Feature Pack ఇన్స్టాల్ చేయడం అవసరం కావచ్చు.
decoder-doctor-no-pulse-audio-message = ఆడియో ప్లే చేయడానికి, మీరు అవసరమైన PulseAudio సాఫ్ట్వేరుని ఇన్స్టాల్ చేయడం అవసరం కావచ్చు.
decoder-doctor-unsupported-libavcodec-message = libavcodec హాని కలిగించడానికి అవకాశం ఉండవచ్చు లేదా మద్దతుని ఇవ్వదు మరియు వీడియో ప్లే చేయడానికి నవీకరించాలి.
decoder-doctor-decode-error-message = మీడియా వనరును డీకోడ్ చేస్తున్నప్పుడు లోపం సంభవించింది.
decoder-doctor-decode-warning-message = మీడియా వనరును డీకోడ్ చేస్తున్నప్పుడు ఒక తిరిగి పొందగల లోపం సంభవించింది.
decoder-doctor-learn-how-link = ఎలానో తెలుసుకోండి
decoder-doctor-report-issue-button =
    .label = సైటు సమస్యను నివేదించండి
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = { $pluginName } ప్లగిన్ క్రాష్ అయినది.
plugin-crashed-notification-reload-button =
    .label = పేజీను తిరిగిలోడుచేయుము
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = క్రాష్ నివేదికలను సమర్పించండి
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = మోసపూరితమన సైటు!
safebrowsing-reported-attack-site-message = దాడికి గురైన సైటుగా నమోదయ్యింది!
safebrowsing-reported-unwanted-site-message = అవసరంలేని సాఫ్ట్‌వేర్ సైట్ నివేదించెను!
safebrowsing-reported-harmful-site-message = హానికరమైన సైటు నివేదించబడింది!
safebrowsing-get-me-out-of-here-button =
    .label = ఇక్కడినుండి నన్ను బయటకు తీసుకెళ్ళుము!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = ఇది ఒక మోసపూరిత సైటు కాదు...
    .accesskey = D
safebrowsing-not-an-attack-site-button =
    .label = ఇది దాడి చేసే వెబ్ సైటు కాదు…
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = మీరు అంతర్జాలాన్ని యాక్సెస్ చేయడానికి ముందు తప్పనిసరిగా ఈ నెట్వర్కుకి లాగిన్ అవ్వాలి.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = నెట్వర్క్ లాగిన్ పేజీని తెరవండి

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = మీరు { $hostName } వద్దకు వెళ్ళాలనుకుంటున్నారా?
keyword-uri-fixup-go-to-button =
    .label = అవును, నన్ను { $hostName }‌కు తీసుకువెళ్ళు
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = వాడుకరి పేరు
panel-save-update-password-2 =
    .label = సంకేతపదం

##

# "More" item in macOS share menu
menu-share-more =
    .label = మరిన్ని…
menu-share-windows =
    .label = మరిన్ని ఎంపికలు
menu-share-windows2 =
    .label = మరిన్ని ఎంపికలు
    .accesskey = M
ui-tour-info-panel-close =
    .tooltiptext = మూసివేయి

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##


## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = మార్గదర్శకం
navbar-downloads =
    .label = దింపుకోళ్ళు
navbar-overflow-2 =
    .tooltiptext = మరిన్ని పనిముట్లు
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = ముద్రించు
    .tooltiptext = ఈ పేజీని ముద్రించు… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = ముద్రించు
    .tooltiptext = ఈ పేజీని ముద్రించు…
navbar-home =
    .label = ముంగిలి
    .tooltiptext = { -brand-short-name } ముంగిలి పేజీ
navbar-library =
    .label = లైబ్రరీ
    .tooltiptext = చరిత్ర, భద్రపరచిన ఇష్టాంశాలు, ఇంకా మరెన్నో చూడండి
navbar-search =
    .title = వెతకడం
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = విహారిణి ట్యాబులు
tabs-toolbar-new-tab =
    .label = కొత్త ట్యాబు
tabs-toolbar-list-all-tabs =
    .label = అన్ని ట్యాబుల జాబితా చూపించు
    .tooltiptext = అన్ని ట్యాబుల జాబితా చూపించు

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore

restore-session-startup-suggestion-button = ఎలానో నాకు చూపించు

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } స్వయంచాలకంగా కొంత డాటాను { -vendor-short-name } కు పంపును అలా మేము మీ అనుభూతిని మెరుగుపరచగలము.
data-reporting-notification-button =
    .label = మీరు ఏమి పంచుకోవాలో ఎంచుకోండి
    .accesskey = C
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = అంతరంగిక విహారణ
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = అంతరంగిక విహరణ
content-analysis-panel-title = దత్త సంరక్షణ

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = పొడగింతలు
    .tooltiptext = పొడగింతలు

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = పొడగింతలు
    .tooltiptext =
        పొడగింతలు
        అనుమతులు కావాలి

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = పొడగింతలు
    .tooltiptext =
        పొడగింతలు
        కొన్ని పొడగింతలకు అనుమతిలేదు

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = పొడగింతలు
    .tooltiptext =
        పొడిగంతలు
        కొన్ని పొడగింతలు అచేతనం చేయబడ్డాయి

## Private browsing reset button

reset-pbm-panel-always-ask-checkbox =
    .label = ఎల్లప్పుడూ అడుగు
    .accesskey = A
reset-pbm-panel-cancel-button =
    .label = రద్దుచేయి
    .accesskey = C

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = ఎంచుకోండి…
fire-button-panel-cancel-button =
    .label = రద్దుచేయి
    .accesskey = C

## Autorefresh blocker

refresh-blocked-refresh-label = ఈ పేజీ స్వయంచాలకంగా తిరిగిలోడవ్వుటను { -brand-short-name } నిరోధిస్తోంది.
refresh-blocked-redirect-label = ఈ పేజీ స్వయంచాలకంగా వేరొక పేజీకు మళ్ళుట నుండి { -brand-short-name } నిరోధిస్తోంది.
refresh-blocked-allow =
    .label = అనుమతించు
    .accesskey = A

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (నిర్ధారించబడనిది)
popup-notification-xpinstall-prompt-learn-more = పొడగింతలను సురక్షితంగా స్థాపించుకోవడం గురించి ఇంకా తెలుసుకోండి
popup-notification-xpinstall-prompt-block-url = వివరాలను చూడండి

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } ఈ సైటు యొక్క పాప్-అప్ విండోను తెరుచుటను నిరోధిస్తోంది.
       *[other] { -brand-short-name } అనునది ఈ సైటును { $popupCount } పాప్-అప్ విండోలను తెరుచుటను నిరోధిస్తోంది.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] ఎంపికలు
           *[other] అభిరుచులు
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = '{ $popupURI }' చూపించు

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = సంచయంలో చూపించు
    .accessKey = F

## Unsigned add-ons notification

unsigned-addons-disabled-message = ఒకటి లేదా అంతకన్నా ఎక్కువ స్థాపిత పొడిగింతలు నిర్ధారించబడలేదు అవి అచేతనపరచబడినవి.
unsigned-addons-disabled-learn-more =
    .label = ఇంకా తెలుసుకోండి
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = ఇంకా తెలుసుకోండి
process-hang-stop-button =
    .label = ఆపివేయి
    .accesskey = S

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel

trustpanel-header-enabled-insecure = ఈ సైటులో జాగ్రత్తగా ఉండండి
trustpanel-privacy-link = అంతరంగిత అమరికలు
trustpanel-clear-cookies-subview-button-cancel = రద్దుచేయి
trustpanel-siteinformation-morelink = మరింత సైటు సమాచారం
trustpanel-blocker-see-all = అన్నింటినీ చూడండి

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = సురక్షితం కాదు

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } సామాజిక మాధ్యమ ట్రాకర్
       *[other] { $count } సామాజిక మాధ్యమ ట్రాకర్లు
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } క్రిప్టోమైనర్
       *[other] { $count } క్రిప్టోమైనర్లు
    }

## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")


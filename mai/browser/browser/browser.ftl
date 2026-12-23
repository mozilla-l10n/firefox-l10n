# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } प्राइवेट ब्रॉउजिंग

##

urlbar-identity-button =
    .aria-label = साइट केर जानकारी देखू

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = इंस्टॉल संदेस पैनल खोलू
urlbar-web-notification-anchor =
    .tooltiptext = अहाँ साइट सँ नोटिफिकेशन पाएब लेल बदलाव करू
urlbar-midi-notification-anchor =
    .tooltiptext = MIDI पैनल खोलू
urlbar-eme-notification-anchor =
    .tooltiptext = DRM क उपयोग कए क सॉफ्टवेयर व्यवस्थि‍त करू
urlbar-web-authn-anchor =
    .tooltiptext = वेब प्रमाणीकरण पैनल खोलू
urlbar-canvas-notification-anchor =
    .tooltiptext = कैनवास निष्कर्षण अनुमति क' प्रबंधन करूँ
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = साइट संग अपन माइक्रोफोन बांटबाक व्यवस्था प्रबंधि‍त करू
urlbar-default-notification-anchor =
    .tooltiptext = संदेश पटल खोलू
urlbar-geolocation-notification-anchor =
    .tooltiptext = स्थान अनुरोध पटल खोलू
urlbar-xr-notification-anchor =
    .tooltiptext = वर्चुअल वास्तविकता अनुमति पैनल खोलूँ
urlbar-storage-access-anchor =
    .tooltiptext = ब्राउज़िंग गतिविधि अनुमति पैनल खोलूँ
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = साइट सँग अपन विंडोज अथवा स्क्रीन साझा कएनाय प्रबंधित करू
urlbar-indexed-db-notification-anchor =
    .tooltiptext = ऑफलाइन संग्रह संदेश पटल खोलू
urlbar-password-notification-anchor =
    .tooltiptext = सहेजल गुड़किल्ली संदेश पटल खोलू
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = साइट संगे अपन कैमरा आ माइक्रोफोन साझा करबाक व्यवस्था प्रबंधि‍त करू
urlbar-autoplay-notification-anchor =
    .tooltiptext = ऑटोप्ले पैनल खोलू
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = स्थायी संग्रहण मे आँकड़ा संचित करू
urlbar-addons-notification-anchor =
    .tooltiptext = एड-ऑन संस्थापन संदेश पटल खोलू
urlbar-search-tips-confirm = ठीक अछि, बुझाय गेल
urlbar-search-tips-confirm-short = बुझाय गेल
urlbar-result-menu-button =
    .title = मेनू खोलू
urlbar-result-menu-button-feedback = फ़ीडबैक
    .title = मेनू खोलू
urlbar-result-menu-learn-more2 = बेसी जानू
    .accesskey = L
urlbar-result-menu-remove-from-history2 = इतिहास सँ मेटाबू
    .accesskey = R
urlbar-result-menu-tip-get-help2 = मदति पाबू
    .accesskey = h
urlbar-result-menu-learn-more =
    .label = बेसी जानू
    .accesskey = L
urlbar-result-menu-remove-from-history =
    .label = इतिहास सँ मेटाबू
    .accesskey = R
urlbar-result-menu-tip-get-help =
    .label = मदति पाबू
    .accesskey = h

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = कम टाइप करू, आओर बेसी: ढूँढू { $engineName } अपन दहिन्ना तरफ़ के पता सूची सँ.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = पुस्तकचिह्न
urlbar-search-mode-tabs = टैब
urlbar-search-mode-history = इतिहास

##

# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = ई पुस्तकचिह्न संपादित करू ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = ई पृष्ठ पुस्तकचिह्नित करू ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = ई पुस्तकचिह्न संपादित करू
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = ई पृष्ठ पुस्तकचिह्नित करू

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = साटू आओर बढू
    .accesskey = G

## Searchbar context menu

clear-search-history =
    .label = खोज इतिहास साफ  करू
    .accesskey = H

## Page Action Context Menu

page-action-manage-extension2 =
    .label = एक्सटेंशन प्रबंधित करू…
    .accesskey = E
page-action-remove-extension2 =
    .label = एक्सटेंशन हटाबू
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = अओजार पट्ट नुकाउ
    .accesskey = H
full-screen-exit =
    .label = पूर्ण स्क्रीन मोड सँ बाहर निकलू
    .accesskey = F

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = एहि बेर, एकरा सँग ढूँढू:
search-one-offs-change-settings-compact-button =
    .tooltiptext = खोज सेटिंग्स बदलू
search-one-offs-context-open-new-tab =
    .label = नव टैब मे खोजू
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = तयशुदा सर्च इंजिन रूपेँ सेट करू
    .accesskey = D
search-one-offs-context-set-as-default-private =
    .label = निजी विंडो कलेल तयशुदा खोज इंजन रूपेँ सेट करू
    .accesskey = { "" }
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
    .aria-label = खोज इंजिन जोड़ू“{ $engineName }”
    .label = जोड़ू“{ $engineName }”
    .tooltiptext = खोज इंजिन जोड़ू “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = खोज इंजन जोड़ू
    .accesskey = h
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = खोज इंजन जोड़ू

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = पुस्तकचिह्न ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = टैब ({ $restrict })
search-one-offs-history =
    .tooltiptext = इतिहास ({ $restrict })
search-one-offs-actions =
    .tooltiptext = काज ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = एड-ऑन देखू
# Opens the bookmarks library window
quickactions-bookmarks2 = पुस्तकचिहन्न प्रबंधित करू
quickactions-cmd-bookmarks = पुस्तचिह्न

## Bookmark Panel


## Identity Panel

identity-connection-internal = ई एकटा सुरक्षित { -brand-short-name } पेज अछि.
identity-connection-file = इ पेज अहाँक कंप्यूटरमे सहेजल जाएत अछि.
identity-active-blocked = { -brand-short-name } ,एहि पृष्ठ क कि‍छु हिस्सा कए अवरुद्ध कए देने छल जे सुरक्षित नहि‍ अछि.
identity-passive-loaded = एहि पेज क भाग (एहि तरह क छवि रूप मे) सुरक्षित नहि अछि.
identity-active-loaded = अहाँ ई पेज पर सुरक्षा निष्क्रिय कए देने छी.
identity-weak-encryption = इ पृष्ठ कमजोर एन्क्रिप्शन क उपयोग करैत अछि.
identity-cert-exception-overridden = अहाँ एहि साइट क लेल सुरक्षा अपवाद जोड़ने छी
identity-description-insecure = एहि साइट पर अहॉंक कनेक्शन निजी नहि‍ अछि. सुचना जे अहॉं जमा करब दोसर लोग देखि‍ सकैत अछि(जेना कूट शब्द,संदेश, क्रेडिट कार्ड, इत्यादि.).
identity-description-weak-cipher-intro = एहि वेबसाइट स अहॉंक कनेक्शन कमज़ोर एन्क्रिप्शन क उपयोग करैत अछि आओर निजी नहि‍ अछि।
identity-description-weak-cipher-risk = आन लोग अहॉंक जानकारी देखि‍ सकैत अछि आ वेबसाइट क व्यवहार ब‍दलि सकैत अछि.
identity-description-active-blocked2 = { -brand-short-name } एहि पृष्ठ क कि‍छु हिस्सा कए अवरुद्ध कए देने छल जे सुरक्षित नहि‍ अछि
identity-description-passive-loaded = अहाँक कनेक्शन निजी नहि अछि आओर सूचना जे अहाँ ई साइट सँग साझा करैत छी दोसर द्वारा देखल जाए सकैछ.
identity-description-passive-loaded-insecure2 = इ वेबसाइट ओ साम्रगी इस्तेमाल करैत अछि जे सुरक्षि‍त नहि अछि (जेना की छवि)
identity-description-passive-loaded-mixed2 = हालांकि { -brand-short-name } ने किछु सामग्री केँ रोक देने अछि, ई पृष्ठ पर किछु एहन सामग्री अछि जे असुरक्षित अछि (जहिना कि छवि).
identity-description-active-loaded = ई वेबसाइट ओ सामग्री केँ सम्मिलित करैत अछि जे सुरक्षित नहि अछि (जहिना कि स्क्रिप्ट) आओर कनेक्शन भी निजी नहि अछि.
identity-description-active-loaded-insecure = सूचना जे अहाँ ई साइट सँग साझा करैत छी दोसर द्वारा भी देखल जाए सकैत अछि (जहिना कूटशब्द, संदेश, क्रेडिट कार्ड, इत्यादि.).
identity-more-info-link-text =
    .label = बेसी सूचना
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = एकरा द्वारा जाँचल गेल: { $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }

## Window controls

browser-window-minimize-button =
    .tooltiptext = न्यूनतम करू
browser-window-close-button =
    .tooltiptext = बन्न करू

## Bookmarks toolbar items


## WebRTC Pop-up notifications

popup-all-windows-shared = अहाँक स्क्रीन पर सभ दृश्य विंडो साझा कएल जाएत.

## WebRTC window or screen share tab switch warning


## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = बन्न करू
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = खोजू अथवा पता दर्ज करू
urlbar-switch-to-tab =
    .value = टैबमे जाउ:
urlbar-go-button2 =
    .title = स्थान पट्टी पर पतामे जाउ

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = { $engine } केर सँग खोजू
urlbar-result-action-switch-tab = 'टैब मे स्विच करू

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

urlbar-searchmode-bookmarks4 = पुस्तकचिह्न
urlbar-searchmode-tabs4 = टैब
urlbar-searchmode-history4 = इतिहास
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = जोड़ू“{ $engineName }”
    .title = खोज इंजिन जोड़ू “{ $engineName }”

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.


## Used in the menu of a urlbar result.


## Labels shown above groups of urlbar results


## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = रीडर व्यू मे दाखिल होउ
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = पाठक व्यू बन्न करू

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> आब पूर्ण पटल अछि
fullscreen-warning-no-domain = इ दस्तावेज आब पूर्ण पटल अछि
fullscreen-exit-button = पूर्ण पटल स बाहर आउ
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = पूर्ण पटल स बाहर आउ (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> अपन सूचक पर नियंत्रण अछि. नियंत्रण फिनु सँ वापस आनै कलेल Esc बटन दाबू.

## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = बेसी पुस्तकचिह्न देखाउ
bookmarks-sidebar-content =
    .aria-label = पुस्तकचिह्न

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.


##

bookmarks-toolbar-menu =
    .label = पुस्तकचिह्नित अओजारपट्टी
bookmarks-toolbar-placeholder =
    .title = अओजारपट्टी मद पुस्तकचिह्नित करैता अछि
bookmarks-toolbar-placeholder-button =
    .label = अओजारपट्टी मद पुस्तकचिह्नित करैता अछि

## Library Panel items


## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

toolbar-button-email-link =
    .label = कड़ी ईमेल करू
    .tooltiptext = एहि पृष्ट केँ कड़ी ईमेल करू
toolbar-button-save-page =
    .label = पृष्ठ सहेजू
    .tooltiptext = पृष्ठ ({ $shortcut }) मे सहेजू
toolbar-button-open-file =
    .label = फाइल खोलू
    .tooltiptext = एकटा फाइल खोलू ({ $shortcut })
toolbar-button-synced-tabs =
    .label = सिंक टैब
    .tooltiptext = आन उपकरण सँ टैब देखाबू
toolbar-button-new-private-window =
    .label = नया निज विंडो (W)
    .tooltiptext = नव विंडो खोलू निज ब्राउसिंग स्थिति मे ({ $shortcut })
toolbar-button-history =
    .label = इतिहास
    .tooltiptext = इतिहास देखाबू ({ $shortcut })
toolbar-button-find =
    .label = ताकू
    .tooltiptext = एहि पृष्ठमे ताकू ({ $shortcut })
toolbar-button-developer =
    .label = डेवलेपर
    .tooltiptext = वेब डेवलेपर अओजार खोलू ({ $shortcut })
toolbar-button-forget =
    .label = बिसरू
    .tooltiptext = किछु ब्राउजिंग इतिहास क संबंध मे बिसरि गेलहूँ
toolbar-zoom-controls =
    .label = आकार नियंत्रण
    .title = आकार नियंत्रण
toolbar-button-zoom-out =
    .label = पैघ करू
    .tooltiptext = ({ $shortcut }) छोट रूपमे देखाबू
toolbar-button-zoom-reset-tooltip = जूम स्तर ({ $shortcut }) रीसेट करू
toolbar-button-zoom-in =
    .label = छोट करू
    .tooltiptext = पैघ रूपमे ({ $shortcut }) देखाबू
toolbar-edit-controls =
    .label = नियंत्रण संपादित करू
    .title = नियंत्रण संपादित करू
toolbar-button-cut =
    .label = काटू
    .tooltiptext = काटू ({ $shortcut })
toolbar-button-copy =
    .label = कापी करू
    .tooltiptext = कॉपी ({ $shortcut })
toolbar-button-paste =
    .label = साटू
    .tooltiptext = साटू ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = पृष्ठ सहेजू
    .tooltiptext = पृष्ठ  मे सहेजू
toolbar-button-open-file-without-shortcut =
    .label = फाइल खोलू
    .tooltiptext = एकटा फाइल खोलू
toolbar-button-new-private-window-without-shortcut =
    .label = नया निज विंडो (W)
    .tooltiptext = नव विंडो खोलू निज ब्राउसिंग स्थिति मे
toolbar-button-history-without-shortcut =
    .label = इतिहास
    .tooltiptext = इतिहास देखाबू
toolbar-button-find-without-shortcut =
    .label = ताकू
    .tooltiptext = एहि पृष्ठमे ताकू
toolbar-button-developer-without-shortcut =
    .label = डेवलेपर
    .tooltiptext = वेब डेवलेपर अओजार खोलू
toolbar-button-zoom-out-without-shortcut =
    .label = पैघ करू
    .tooltiptext = पैघ करू
toolbar-button-zoom-reset-without-shortcut-tooltip = जूम स्तर  रीसेट करू
toolbar-button-zoom-in-without-shortcut =
    .label = छोट करू
    .tooltiptext = छोट करू

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = अपन पुस्तचिह्न देखाउ ({ $shortcut })
dynamic-shortcut-tooltip-downloads = निरंतर डाउनलोडक प्रगति देखाउ ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = पूर्ण स्क्रीन मे विंडो देखाउ ({ $shortcut })
dynamic-shortcut-tooltip-new-window = नव विंडो खोलू ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = एकटा नव टैब मे खोलू ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = एहि साइट पर किछु ऑडियो या वीडियो DRM सॉफ्टवेयर केर उपयोग करैत छी, जे सीमित कए सकैत अछि जे { -brand-short-name } अहाँक एकरा सँग की करए दिए सकैत अछि.
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = DRM सक्रिय करू
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } ऑडियो आ वीडियो चलेबाक लेल जरूरी अद्यतन स्थापित कए रहल अछि. कृपया बाद मे फेर स कोशि‍श करू
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = { $pluginName } प्लगिन क्रैश भए गेल अछि.
plugin-crashed-notification-reload-button =
    .label = पृष्ठ फेर लोड करू (R)
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = कोनो क्रैश रिपोर्ट सुपुर्द करू (S)
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-reported-attack-site-message = रिपोर्ट कएल गेल हमलावर साइट!
safebrowsing-reported-unwanted-site-message = आवांछित सॉफ्टवेयर साइट केर रिपोट कएलक!
safebrowsing-get-me-out-of-here-button =
    .label = हमरा एतय सँ बाहर लए जाउ! (G)
    .accesskey = G
safebrowsing-not-an-attack-site-button =
    .label = ई एकटा हमलावर साइट नहि अछि…(a)
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.


## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = की अहाँ { $hostName } मे जएनाइ चाहैत छी?
keyword-uri-fixup-go-to-button =
    .label = हँ, हमरा { $hostName } पर लए चलू
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = प्रयोक्तानाम
panel-save-update-password-2 =
    .label = गुड़किल्ली

##

ui-tour-info-panel-close =
    .tooltiptext = बन्न करू

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##


## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

navbar-downloads =
    .label = डाउनलोड
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = छापू
    .tooltiptext = ई पृष्ठ छापू… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = छापू
    .tooltiptext = ई पृष्ठ छापू…
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = ब्राउजर टैब
tabs-toolbar-new-tab =
    .label = नव टैब
tabs-toolbar-list-all-tabs =
    .label = सभटा टैब सूचीबद्ध करू
    .tooltiptext = सभटा टैब सूचीबद्ध करू

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore


## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } स्वतः किछु आँकड़ा केँ { -vendor-short-name } मे भेजैछ जाहिसँ हम अहाँ अनुभव केँ बढ़ा सकू.
data-reporting-notification-button =
    .label = चुनू जकरा हम साझा कएलहुँ (C)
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

refresh-blocked-refresh-label = { -brand-short-name } ने एहि पृष्ठ केँ स्वतः लोड हए सँ रोकने अछि.
refresh-blocked-redirect-label = { -brand-short-name } ने एहि पृष्ठ केँ दोसर पृष्ठ मे स्वतः पुनर्निर्देशित हए सँ रोकने अछि.
refresh-blocked-allow =
    .label = स्वीकारू
    .accesskey = A

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (असत्यापित)

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } ई साइट केँ पाप अप विंडो खोलनैसे रोकनै अछि.
       *[other] { -brand-short-name } ई साइट केँ { $popupCount } पाप अप विंडो केँ खोलबासँ रोकनै अछि.
    }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = '{ $popupURI }' देखाउ

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = एक या ओकरा सँ अधिक सत्यापित ऐड-ऑन स्थापित नहि कए सकैत छी आओर निष्क्रिय कए देल गेल.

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


# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } निजी ब्राउजिङ

##

urlbar-identity-button =
    .aria-label = साइट जानकारी हेर्नुहोस्

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = स्थापना सन्देश प्यानल खोल्नुहोस्
urlbar-web-notification-anchor =
    .tooltiptext = तपाईँ साइटबाट सूचनाहरू प्राप्त गर्न सक्नुहुन्छ कि सक्नुहुन्न छान्नुहोस्
urlbar-midi-notification-anchor =
    .tooltiptext = MIDI प्यानल खोल्नुहोस्
urlbar-eme-notification-anchor =
    .tooltiptext = DRM सफ्टवेयर प्रयोग प्रबन्ध मिलाउनुहोस्
urlbar-web-authn-anchor =
    .tooltiptext = वेब प्रमाणीकरण प्यानल खोल्नुहोस्
urlbar-canvas-notification-anchor =
    .tooltiptext = क्यानभस निकासको अनुमति म्यानेज गर्नुहोस्
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = यो साइटले माइक्रोफोन कसरी प्रयोग गर्छ भन्ने ब्यस्थापन गर्नुहोस्
urlbar-default-notification-anchor =
    .tooltiptext = सन्देश प्यानल खोल
urlbar-geolocation-notification-anchor =
    .tooltiptext = स्थान अनुरोध प्यानल खोल
urlbar-xr-notification-anchor =
    .tooltiptext = भर्चुअल रियालिटी अनुमति प्यानल खोल्नुहोस्
urlbar-storage-access-anchor =
    .tooltiptext = ब्राउजिङ गतिविधि अनुमति प्यानल खोल्नुहोस्
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = आफ्नो साइटमा सञ्झ्याल वा स्क्रिन साझेदारीको प्रबन्ध मिलाउनुहोस्
urlbar-indexed-db-notification-anchor =
    .tooltiptext = अफलाइन सङ्ग्रह सन्देश प्यानल खोल्नुहोस्
urlbar-password-notification-anchor =
    .tooltiptext = गोप्यशब्द सङ्ग्रह सन्देश प्यानल खोल्नुहोस्
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = यो साइटको तपाईँको क्यामेरा र/अथवा माइक्रो फोन प्रयोग अधिकार ब्यवस्थापन गर्नुहोस्
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = साइटसँग अन्य स्पिकरहरू साझेदारी गर्ने प्रबन्ध गर्नुहोस्
urlbar-autoplay-notification-anchor =
    .tooltiptext = स्वत: प्ले प्यानल खोल्नुहोस्
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = डाटालाई लगातार भण्डारणमा राख्नुहोस्
urlbar-addons-notification-anchor =
    .tooltiptext = एडअन स्थापना सन्देश प्यानल खोल्नुहोस्
urlbar-search-tips-confirm = ठीक छ, मैले बुझेँ
urlbar-search-tips-confirm-short = बुझेँ
urlbar-result-menu-button =
    .title = मेनु खाेल्नुहोस्
urlbar-result-menu-button-feedback = प्रतिक्रिया
    .title = मेनु खोल्नुहोस्
urlbar-result-menu-learn-more2 = थप जान्नुहोस्
    .accesskey = L
urlbar-result-menu-remove-from-history2 = इतिहासबाट हटाउनुहोस्
    .accesskey = R
urlbar-result-menu-tip-get-help2 = मद्दत प्राप्त गर्नुहोस्
    .accesskey = h
urlbar-result-menu-learn-more =
    .label = थप जान्नुहोस्
    .accesskey = L
urlbar-result-menu-remove-from-history =
    .label = इतिहासबाट हटाउनुहोस्
    .accesskey = R
urlbar-result-menu-tip-get-help =
    .label = मद्दत प्राप्त गर्नुहोस्
    .accesskey = h

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = कम टाइप गर्नुहोस्, थप खोज्नुहोस्: खोज्नुहोस् { $engineName } आफ्नो ठेगाना पट्टीबाट।
urlbar-search-tips-redirect-2 = { $engineName } र तपाईंको ब्राउजिङ इतिहासबाट सुझावहरू हेर्नको लागि ठेगाना पट्टीमा आफ्नो खोज सुरु गर्नुहोस्।
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = तपाईलाई के चाहिन्छ छिटो फेला पार्न यो सर्टकट चयन गर्नुहोस्।

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = बुकमार्कहरु
urlbar-search-mode-tabs = ट्याबहरू
urlbar-search-mode-history = इतिहास
urlbar-search-mode-actions = कार्य

##

urlbar-geolocation-blocked =
    .tooltiptext = तपाईँले यो वेबसाइटको लागि स्थान जानकारी अवरुद्ध गर्नु भएको छ।
urlbar-xr-blocked =
    .tooltiptext = तपाईंले यस वेबसाइटको लागि भर्चुअल वास्तविकता उपकरण पहुँच अवरुद्ध गर्नुभएको छ।
urlbar-web-notifications-blocked =
    .tooltiptext = तपाईँले यो वेबसाइटको लागि सूचनाहरू अवरुद्ध गर्नु भएको छ।
urlbar-camera-blocked =
    .tooltiptext = तपाईँले यो वेबसाइटको लागि आफ्नो क्यामेरा अवरुद्ध गर्नु भएको छ
urlbar-microphone-blocked =
    .tooltiptext = तपाईँले यो वेबसाइटको लागि आफ्नो माइक्रोफोन अवरुद्ध गर्नु भएको छ
urlbar-screen-blocked =
    .tooltiptext = तपाईँले यो वेबसाइटलाई आफ्नो स्क्रिन साझा गर्न अवरुद्ध गर्नु भएको छ।
urlbar-persistent-storage-blocked =
    .tooltiptext = तपाईँले यो वेबसाइटको लागि लगातार भण्डारण अवरुद्ध गर्नु भएको छ।
urlbar-autoplay-media-blocked =
    .tooltiptext = तपाईंले यस वेबसाइटको लागि ध्वनिको साथ स्वत: प्ले मिडिया अवरुद्ध गर्नुभएको छ।
urlbar-canvas-blocked =
    .tooltiptext = तपाईँले यो वेबसाइटको लागि क्यानभस डाटाको निकास अवरुद्ध गर्नु भएको छ।
urlbar-midi-blocked =
    .tooltiptext = तपाईँले यो वेबसाइटको लागि MIDI अवरुद्ध गर्नु भएको छ।
urlbar-install-blocked =
    .tooltiptext = तपाईंले यस वेबसाइटको लागि एड-अन स्थापना ब्लक गर्नुभएको छ।
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = यो बुकमार्क सम्पादन गर्नुहोस् ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = यो पृष्ठ बुकमार्क गर्नुहोस् ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = यो बुकमार्क सम्पादन गर्नुहोस्
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = यो पृष्ठ बुकमार्क गर्नुहोस्

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = पेस्ट गर्नुहोस् र जानुहोस्
    .accesskey = G

## Searchbar context menu

clear-search-history =
    .label = खोजी इतिहास मेटाउनुहोस्
    .accesskey = H

## Page Action Context Menu

page-action-manage-extension2 =
    .label = एक्स्टेनसन व्यवस्थित गर्नुहोस्…
    .accesskey = E
page-action-remove-extension2 =
    .label = एक्स्टेन्सन हटाउनुहोस्
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = टुलबारहरू लुकाउनुहोस्
    .accesskey = H
full-screen-exit =
    .label = पूरा पर्दा बन्द गर्नुहोस्
    .accesskey = F

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = यो पटक, यो सङ्ग खोजी गर्नुहोस्:
search-one-offs-change-settings-compact-button =
    .tooltiptext = खोज सेटिङ परिवर्तन गर्नुहोस्
search-one-offs-context-open-new-tab =
    .label = नयाँ ट्याबमा खोज्नुहोस्
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = पूर्वनिर्धारित खोजी इन्जिन बनाउनुहोस्
    .accesskey = D
search-one-offs-context-set-as-default-private =
    .label = निजी विन्डोजको लागि पूर्वनिर्धारित खोज इन्जिनको रूपमा सेट गर्नुहोस्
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
    .aria-label = "{ $engineName }" थप्नुहोस्
    .label = "{ $engineName }" थप्नुहोस्
    .tooltiptext = "{ $engineName }" थप्नुहोस्
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = खोज इन्जिन थप्नुहोस्
    .accesskey = h
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = खोज इन्जिन थप्नुहोस्

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = बुकमार्कहरू ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = ट्याबहरू ({ $restrict })
search-one-offs-history =
    .tooltiptext = इतिहास ({ $restrict })
search-one-offs-actions =
    .tooltiptext = कार्यहरू ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = एड-अनहरू हेर्नुहोस्
# Opens the bookmarks library window
quickactions-bookmarks2 = बुकमार्कहरू प्रबन्ध गर्नुहोस्
quickactions-cmd-bookmarks = बुकमार्कहरू
# Opens about:downloads page
quickactions-downloads2 = डाउनलोडहरू हेर्नुहोस्
quickactions-cmd-downloads = डाउनलोडहरू
# Opens about:addons page in the extensions section
quickactions-extensions = विस्तारहरू प्रबन्ध गर्नुहोस्
# Opens the devtools web inspector
quickactions-inspector2 = विकासकर्ता उपकरणहरू खोल्नुहोस्
# Opens about:logins
quickactions-logins2 = पासवर्डहरू प्रबन्ध गर्नुहोस्
quickactions-cmd-logins = लगइनहरू, पासवर्डहरू
# Opens the print dialog
quickactions-print2 = पृष्ठ छाप्नुहोस्
quickactions-cmd-print = छाप्नुहोस्
# Opens the print dialog at the save to PDF option
quickactions-savepdf = पृष्ठ PDF को रूपमा बचत गर्नुहोस्
# Opens a new private browsing window
quickactions-private2 = निजी सञ्झ्याल खोल्नुहोस्
quickactions-cmd-private = निजी ब्राउजिङ्ग
# Opens a SUMO article explaining how to refresh
quickactions-refresh = { -brand-short-name } ताजा पार्नुहोस्
quickactions-cmd-refresh = ताजा पार्नुहोस्
# Restarts the browser
quickactions-restart = { -brand-short-name } फेरि सुरू गर्नुहोस्
quickactions-cmd-restart = पुनः शुरु
# Opens the screenshot tool
quickactions-screenshot3 = स्क्रिनसट लिनुहोस्
# Opens about:preferences
quickactions-settings2 = सेटिङहरू प्रबन्ध गर्नुहोस्
# Opens about:addons page in the themes section
quickactions-themes = विषयवस्तुहरू प्रबन्ध गर्नुहोस्
# Opens a SUMO article explaining how to update the browser
quickactions-update = { -brand-short-name } अद्यावधिक गर्नुहोस्
quickactions-cmd-update = अद्यावधिक
# Opens the view-source UI with current pages source
quickactions-viewsource2 = पृष्ठ श्रोत हेर्नुहोस्
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = द्रुत कार्यहरू बारे थप जान्नुहोस्

## Bookmark Panel

bookmarks-add-bookmark = बुकमार्क थप्नुहोस्
bookmarks-edit-bookmark = बुकमार्क सम्पादन गर्नुहोस्
bookmark-panel-cancel =
    .label = रद्द गर्नुहोस्
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [1] बुकमार्क हटाउनुहोस्
            [one] { $count } बुकमार्कहरू हटाउनुहोस्
           *[other] { $count } बुकमार्कहरू हटाउनुहोस्
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = सङ्ग्रह गर्दा सम्पादक देखाउनुहोस्
    .accesskey = S
bookmark-panel-save-button =
    .label = सङ्ग्रह गर्नुहोस्
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = { $host } को लागि साइट जानकारी
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = { $host } का लागि जडान सुरक्षा
identity-connection-not-secure = जडान सुरक्षित छैन
identity-connection-secure = जडान सुरक्षित
identity-connection-failure = जडान विफलता
identity-connection-internal = यो सुरक्षित { -brand-short-name } पृष्ठ हो।
identity-connection-file = यो पृष्ठ तपाईँको कम्प्युटरमा भण्डारण छ।
identity-connection-associated = यो पृष्ठ अर्को पृष्ठबाट लोड गरिएको छ।
identity-extension-page = यो पृष्ठ एक्स्टेनसन बाट लोड गरिएको हो।
identity-active-blocked = { -brand-short-name } यस पृष्ठका असुरक्षित भागहरू अवरुद्ध गरिएको छ।
identity-custom-root = Mozilla द्वारा पहिचान नभएको प्रमाणपत्र जारीकर्ता द्वारा प्रमाणित जडान।
identity-passive-loaded = यो पृष्ठको भागहरू सुरक्षित छैनन् (जस्तै चित्रहरू)।
identity-active-loaded = तपाईँले यो पृष्ठमा संरक्षण अक्षम गर्नुभएको छ।
identity-weak-encryption = यो पेजले कमजोर इन्क्रिप्सन प्रयोग गर्छ।
identity-https-only-connection-upgraded = (upgraded to HTTPS)
identity-https-only-label2 = यस साइटलाई स्वचालित रूपमा सुरक्षित जडानमा अपग्रेड गर्नुहोस्
identity-https-only-dropdown-on =
    .label = खुल्ला
identity-https-only-dropdown-off =
    .label = बन्द गर्नुहोस्
identity-https-only-dropdown-off-temporarily =
    .label = अस्थायी रूपमा बन्द
identity-https-only-info-turn-on3 = यदि तपाइँ सम्भव भएसम्म जडान अपग्रेड गर्न { -brand-short-name } चाहनुहुन्छ भने यस साइटको लागि HTTPS अपग्रेडहरू खोल्नुहोस्।
identity-https-only-info-turn-off3 = यदि पृष्ठ भाँचिएको देखिन्छ भने, तपाइँ असुरक्षित HTTP प्रयोग गरेर पुन: लोड गर्न यो साइटको लागि HTTPS अपग्रेडहरू बन्द गर्न सक्नुहुन्छ।
identity-https-only-info-no-upgrade = HTTP बाट जडान अपग्रेड गर्न असमर्थ।
identity-permissions-storage-access-header = क्रस-साइट कुकीहरू
identity-permissions-storage-access-hint = तपाईं यस साइटमा हुँदा यी पक्षहरूले क्रस-साइट कुकीहरू र साइट डेटा प्रयोग गर्न सक्छन्।
identity-permissions-storage-access-learn-more = अझ जान्नुहोस्
identity-permissions-reload-hint = परिवर्तनहरू लागू हुन पेज पुनः लोड गर्नुहोस्
identity-clear-site-data =
    .label = कुकिजहरु र साइट डाटा हटाउनुहोस्…
identity-connection-not-secure-security-view = तपाईं यस साइटमा सुरक्षित रूपमा जडान हुनुहुन्न।
identity-connection-verified = तपाईं यस साइटमा सुरक्षित रूपमा जडान हुनुहुन्छ।
identity-ev-owner-label = प्रमाणपत्र जारी गरिएको:
identity-description-custom-root2 = मोजिलाले यो प्रमाणपत्र जारीकर्तालाई पहिचान गर्दैन। यो तपाइँको अपरेटिङ सिस्टम वा प्रशासक द्वारा थपिएको हुन सक्छ।
identity-cert-exception-overridden = तपाईँ यस साइटको लागि एउटा सुरक्षा अपवाद थप्नुभएको छ।
identity-remove-cert-exception =
    .label = एक्सेप्सन हटाउनुहोस्
    .accesskey = R
identity-description-insecure = तपाईँको जडान सुरक्षित छैन। तपाईँले यो साइटमा दिएको जानकारी (जस्तै गोप्यशब्दहरू, सन्देशहरू, क्रेडिट कार्डहरू, अादि) अरूले पनि देख्न सक्छन्।
identity-description-weak-cipher-intro = यो वेवसाइटसँगको तपाईँको जडान कमजोर इन्क्रिप्सन प्रयोग गर्छ र जडान सुरक्षित छैन।
identity-description-weak-cipher-risk = अरू मानिसहरूले तपाईँको जानकारी हेर्नसक्छन् र वेबसाइटको व्यवहार परिवर्तन गर्न सक्छन्।
identity-description-active-blocked2 = { -brand-short-name } यस पृष्ठका असुरक्षित भागहरू अवरुद्ध गरिएको छ।
identity-description-passive-loaded = तपाईँको जडान सुरक्षित छैन र तपाईँले आदान प्रदान गर्ने जानकारी अरुले पनि हेर्न सक्छन्।
identity-description-passive-loaded-insecure2 = यो वेबसाइटमा सामग्री सुरक्षित छैन (जस्तै तस्विरहरू)।
identity-description-passive-loaded-mixed2 = { -brand-short-name } मा रहेका केही सामग्रीहरू रोकिएको भए पनि त्यहाँ असुरक्षित सामग्री (जस्तै तस्विरहरू) छन्।
identity-description-active-loaded = यो वेबसाइटमा सुरक्षित सामग्री छैन (जस्तै स्क्रिप्टहरू) र तपाईँको जडान निजी पनि छैन।
identity-description-active-loaded-insecure = तपाईँले यो साइटमा दिएको जानकारी (जस्तै गोप्यशब्दहरू, सन्देशहरू, क्रेडिट कार्डहरू, अादि) अरूले पनि देख्न सक्छन्।
identity-more-info-link-text =
    .label = थप जानकारी
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = रुजू गरेको: { $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = एक्सटेन्सन ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = एक्सटेन्सन द्वारा लोड गरिएको: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = सानो गर्नुहोस्
browser-window-maximize-button =
    .tooltiptext = अधिकतम गर्नुहोस्
browser-window-restore-down-button =
    .tooltiptext = Restore Down
browser-window-close-button =
    .tooltiptext = बन्द गर्नुहोस्

## Bookmarks toolbar items

browser-import-button2 =
    .label = बुकमार्कहरू आयात गर्नुहोस्...
    .tooltiptext = अर्को ब्राउजरबाट { -brand-short-name } मा बुकमार्कहरू आयात गर्नुहोस्।
bookmarks-toolbar-empty-message = द्रुत पहुँचको लागि, तपाईंको बुकमार्कहरू यहाँ बुकमार्क उपकरणपट्टीमा राख्नुहोस्। <a data-l10n-name="manage-bookmarks">बुकमार्कहरू व्यवस्थापन गर्नुहोस्...</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = क्यामेरा:
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = क्यामेरा
popup-select-microphone-device =
    .value = माइक्रोफोन:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = माइक्रोफोन
popup-select-speaker-icon =
    .tooltiptext = स्पिकरहरू
popup-select-window-or-screen =
    .label = विन्डो वा स्क्रिन:
    .accesskey = W
popup-all-windows-shared = तपाईँको स्क्रिन मा सबै देखिने सञ्झ्यालहरू साझेदारी गरिनेछ।

## WebRTC window or screen share tab switch warning

sharing-warning-window = तपाईंले { -brand-short-name } साझेदारी गर्दै हुनुहुन्छ। तपाईंले नयाँ ट्याबमा स्विच गर्दा अन्य मानिसहरूले देख्न सक्छन्।
sharing-warning-screen = तपाईं आफ्नो सम्पूर्ण स्क्रिन साझा गर्दै हुनुहुन्छ। तपाईंले नयाँ ट्याबमा स्विच गर्दा अन्य मानिसहरूले देख्न सक्छन्।
sharing-warning-proceed-to-tab =
    .label = ट्याबमा जानुहोस्
sharing-warning-disable-for-session =
    .label = यस सत्रको लागि साझेदारी सुरक्षा असक्षम गर्नुहोस्

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = बन्द गर्नुहोस्
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = खोज वा ठेगाना राखनुहोस्।
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = { $name } को साथ खोज्नुहोस्
    .placeholder = वेबमा खोजी गर्नुहोस्
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = { $name } खोज्नुहोस्
    .placeholder = खोजी स्ट्रिङ प्रविष्ट गर्नुहोस्
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = बुकमार्कहरू खोज्नुहोस्
    .placeholder = खोज शब्दहरू प्रविष्ट गर्नुहोस्
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = इतिहास खोज्नुहोस्
    .placeholder = खोज शब्दहरू प्रविष्ट गर्नुहोस्
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = ट्याबहरू खोज्नुहोस्
    .placeholder = खोज शब्दहरू प्रविष्ट गर्नुहोस्
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = खोजी कार्यहरू
    .placeholder = खोज शब्दहरू प्रविष्ट गर्नुहोस्
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = { $name } सँग खोज्नुहोस् वा ठेगाना राखनुहोस्।
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = ब्राउजर रिमोट कन्ट्रोल अन्तर्गत छ (कारण: { $component })
urlbar-permissions-granted =
    .tooltiptext = तपाईंले यो वेबसाइटलाई थप अनुमतिहरू दिनुभएको छ।
urlbar-switch-to-tab =
    .value = यस ट्याबमा स्विच गर्नुहोस्:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = एक्सटेन्सन:
urlbar-go-button2 =
    .title = लोकेसन बारमा भएको स्थानमा जानुहोस्
urlbar-page-action-button =
    .tooltiptext = पृष्ठ कार्यहरु
urlbar-revert-button =
    .tooltiptext = लोकेशन बारमा ठेगाना देखाउनुहोस्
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
urlbar-result-action-search-in-private-w-engine = निजी विन्डोमा { $engine } मार्फत खोज्नुहोस्
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = निजी विन्डोमा खोज्नुहोस्
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = { $engine } संग खोज्नुहोस्
urlbar-result-action-sponsored = प्रायोजित
urlbar-result-action-switch-tab = ट्याबमा स्विच गर्नुहोस्
urlbar-result-action-visit = भ्रमण गर्नुहोस्
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = ट्याबमा स्विच गर्नुहोस् · <span>{ $container }</span>
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = क्लिपबोर्डबाट जानुहोस्
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = { $engine } मार्फत खोज गर्न ट्याब थिच्नुहोस्
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = { $engine } खोज्न ट्याब थिच्नुहोस्
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = ठेगाना पट्टीबाट सिधै { $engine } सँग खोज्नुहोस्
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = ठेगाना पट्टीबाट सीधै { $engine } खोज्नुहोस्
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = प्रतिलिपि गर्नुहोस्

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
urlbar-result-search-with = { $engine } मार्फत खोज्नुहोस्
urlbar-searchmode-bookmarks4 = बुकमार्कहरु
urlbar-searchmode-tabs4 = ट्याबहरू
urlbar-searchmode-history4 = इतिहास
urlbar-searchmode-actions4 = कार्य
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = "{ $engineName }" थप्नुहोस्
    .title = "{ $engineName }" थप्नुहोस्

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = बुकमार्कहरू खोज्नुहोस्
urlbar-result-action-search-history = खोज इतिहास
urlbar-result-action-search-tabs = ट्याबहरू खोज्नुहोस्
urlbar-result-action-search-actions = खोज कार्यहरू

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
    .label = { $engine } सुझावहरू
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = द्रुत कार्यहरू
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = हालै गरिएका खोजहरू
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = { $engine } मा ट्रेन्डिङ
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = ट्रेन्डिङ खोजहरू नदेखाउनुहोस्
    .accesskey = o
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = ट्रेन्डिङ खोजहरू नदेखाउनुहोस्
    .accesskey = D
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = तपाईंको प्रतिक्रियाको लागि धन्यवाद। तपाईंले अब ट्रेन्डिङ खोजहरू देख्नुहुने छैन।

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = पाठक मोडमा प्रवेश गर्नुहोस्
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = पाठक दृश्य बन्द गर्नुहोस्

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = पिक्चर-इन-पिक्चर खोल्नुहोस् ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = बन्द गर्नुहोस् Picture-in-Picture ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = पिक्चर-इन-पिक्चर खोल्नुहोस्
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = बन्द गर्नुहोस् Picture-in-Picture
picture-in-picture-panel-header = चित्रमा चित्र
picture-in-picture-panel-headline = यो वेबसाइटले Picture-in-Picture सिफारिस गर्दैन
picture-in-picture-panel-body = Picture-in-Picture सक्षम हुँदा भिडियोहरू विकासकर्ताले चाहेजस्तो नदेख्न सक्छन्।
picture-in-picture-enable-toggle =
    .label = जे भए पनि सक्षम गर्नुहोस्

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> पुरा स्क्रिन अहिले भयो
fullscreen-warning-no-domain = तपाईँको खाता पुरा पर्दाको भएको छ
fullscreen-exit-button = पुरा पर्दाबाट निस्कनुहोस् (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = पुरा स्क्रिनबाट निस्कनुहोस (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> तपाईँको सूचक नियन्त्रण बाहिर छ। नियन्त्रण आफ्नो नियन्त्रणमा ल्याउन Esc थिच्नुहोस्।
pointerlock-warning-no-domain = तपाईँको पोइन्टर यो डकुमेन्टको नियन्त्रणमा छ। नियन्त्रण फिर्ता लिन Esc थिच्नुहोस्।

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = बुकमार्कहरू प्रबन्ध गर्नुहोस्
bookmarks-recent-bookmarks-panel-subheader = हालका बुकमार्कहरू
bookmarks-toolbar-chevron =
    .tooltiptext = थप बुकमार्कहरू देखाउनुहोस्
bookmarks-sidebar-content =
    .aria-label = बुकमार्कहरु
bookmarks-menu-button =
    .label = बुकमार्क मेनु
bookmarks-other-bookmarks-menu =
    .label = अन्य बुकमार्कहरू
bookmarks-mobile-bookmarks-menu =
    .label = मोबाइल बुकमार्कहरू

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] पुस्तकचिनो साइडबार लुकाउनुहोस्
           *[other] पुस्तकचिनो उपकरणपट्टि देखाउनुहोस्
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] पुस्तकचिनो उपकरणपट्टि लुकाउनुहोस्
           *[other] पुस्तकचिनो उपकरणपट्टि देखाउनुहोस्
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] बुकमार्क उपकरणपट्टी लुकाउनुहोस्
           *[other] बुकमार्क उपकरणपट्टी देखाउनुहोस्
        }

##

bookmarks-search =
    .label = पुस्तकचिनोहरू खोज्नुहोस्
bookmarks-tools =
    .label = पुस्तकचिनो लगाउने उपकरणहरू
bookmarks-subview-edit-bookmark =
    .label = यो बुकमार्क सम्पादन गर्नुहोस्...
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = बुकमार्कहरू
    .toolbarname = बुकमार्क उपकरणपट्टी
    .accesskey = B
bookmarks-toolbar-menu =
    .label = पुस्तकचिनो उपकरणपट्टि
bookmarks-toolbar-placeholder =
    .title = उपकरणपट्टि मा वस्तुहरू पुस्तकचिनो लगाउनुहोस्
bookmarks-toolbar-placeholder-button =
    .label = उपकरणपट्टि मा वस्तुहरू पुस्तकचिनो लगाउनुहोस्
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = हालको ट्याब बुकमार्क गर्नुहोस्...

## Library Panel items

library-bookmarks-menu =
    .label = पुस्तकचिनोहरू

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = पाठ एन्कोडिङ मर्मत गर्नुहोस्
    .tooltiptext = पृष्ठ सामग्रीबाट सही पाठ इन्कोडिङ अनुमान गर्नुहोस्

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = सेटिङहरू
    .tooltiptext =
        { PLATFORM() ->
            [macos] सेटिङहरू खोल्नुहोस् ({ $shortcut })
           *[other] सेटिङहरू खोल्नुहोस्
        }
toolbar-overflow-customize-button =
    .label = उपकरणपट्टि अनुकुलन गर्नुहोस्…
    .accesskey = C
toolbar-button-email-link =
    .label = लिङ्कलाई इमेल गर्नुहोस्
    .tooltiptext = यस पृष्ठ को लिङ्क इमेल गर्नुहोस्
toolbar-button-logins =
    .label = पासवर्डहरू
    .tooltiptext = तपाईंको सुरक्षित गरिएका पासवर्डहरू हेर्नुहोस् र व्यवस्थापन गर्नुहोस्
toolbar-button-save-page =
    .label = पृष्ठ सङ्ग्रह गर्नुहोस्
    .tooltiptext = यस पृष्ठ ({ $shortcut })लाई सङ्ग्रह गर्नुहोस्
toolbar-button-open-file =
    .label = फाइल खोल्नुहोस्
    .tooltiptext = ({ $shortcut }) फाइल खोल्नुहोस्
toolbar-button-synced-tabs =
    .label = Sync गरिएको ट्याबहरू
    .tooltiptext = अन्य यन्त्रमा भएका टयाबहरू देखाउनुहोस्
toolbar-button-new-private-window =
    .label = नयाँ निजी सञ्झ्याल
    .tooltiptext = एउटा नयाँ निजी ब्राउजिङ्ग सञ्झ्याल खोल्नुहोस् ({ $shortcut })
toolbar-button-history =
    .label = इतिहास
    .tooltiptext = आफ्नो इतिहास देखाउनुहोस्  ({ $shortcut })
toolbar-button-find =
    .label = खोज्नुहोस्
    .tooltiptext = यस पृष्ठ ({ $shortcut })मा खोज्नुहोस्
toolbar-button-developer =
    .label = विकासकर्ता
    .tooltiptext = खुल्ला वेब विकासकर्ता उपकरणहरू ({ $shortcut })
toolbar-button-forget =
    .label = बिर्सनुहोस्
    .tooltiptext = केहि ब्राउजिङ्ग इतिहासका बारेमा बिर्सिनुहोस्
toolbar-zoom-controls =
    .label = जुम नियन्त्रकहरू
    .title = जुम नियन्त्रकहरू
toolbar-button-zoom-out =
    .label = सानो बनाउनुहोस्
    .tooltiptext = सानो बनाउनुहोस् ({ $shortcut })
toolbar-button-zoom-reset-tooltip = जुम तह रिसेट गर्नुहोस् ({ $shortcut })
toolbar-button-zoom-in =
    .label = सानो बनाउनुहोस्
    .tooltiptext = ठूलो बनाउनुहोस् ({ $shortcut })
toolbar-edit-controls =
    .label = नियन्त्रणहरू सम्पादन गर्नुहोस्
    .title = नियन्त्रणहरू सम्पादन गर्नुहोस्
toolbar-button-cut =
    .label = काट्नुहोस्
    .tooltiptext = काट्नुहोस् ({ $shortcut })
toolbar-button-copy =
    .label = प्रतिलिपि गर्नुहोस्
    .tooltiptext = प्रतिलिपि ({ $shortcut })
toolbar-button-paste =
    .label = पेस्ट गर्नुहोस्
    .tooltiptext = ({ $shortcut }) पेस्ट गर्नुहोस्

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = पृष्ठ सङ्ग्रह गर्नुहोस्
    .tooltiptext = यस पृष्ठ लाई सङ्ग्रह गर्नुहोस्
toolbar-button-open-file-without-shortcut =
    .label = फाइल खोल्नुहोस्
    .tooltiptext = फाइल खोल्नुहोस्
toolbar-button-new-private-window-without-shortcut =
    .label = नयाँ निजी सञ्झ्याल
    .tooltiptext = एउटा नयाँ निजी ब्राउजिङ्ग सञ्झ्याल खोल्नुहोस्
toolbar-button-history-without-shortcut =
    .label = इतिहास
    .tooltiptext = आफ्नो इतिहास देखाउनुहोस्
toolbar-button-find-without-shortcut =
    .label = खोज्नुहोस्
    .tooltiptext = यस पृष्ठ मा खोज्नुहोस्
toolbar-button-developer-without-shortcut =
    .label = विकासकर्ता
    .tooltiptext = खुल्ला वेब विकासकर्ता उपकरणहरू
toolbar-button-zoom-out-without-shortcut =
    .label = सानो बनाउनुहोस्
    .tooltiptext = सानो बनाउनुहोस्
toolbar-button-zoom-reset-without-shortcut-tooltip = जुम तह रिसेट गर्नुहोस्
toolbar-button-zoom-in-without-shortcut =
    .label = सानो बनाउनुहोस्
    .tooltiptext = सानो बनाउनुहोस्

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = तपाईँका पुस्तकचिनोहरू देखाउनुहोस् ({ $shortcut })
dynamic-shortcut-tooltip-reload = हालको पृष्ठ पुनःलोड गर्नुहोस् ({ $shortcut })
dynamic-shortcut-tooltip-stop = यो पृष्ठ लोड गर्न बन्द गर्नुहोस् ({ $shortcut })
dynamic-shortcut-tooltip-downloads = हुँदै गरेका डाउनलोडहरूको प्रगति देखाउनुहोस् ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = सञ्झ्याललाई पूरा पर्दा({ $shortcut })मा देखाउनुहोस्
dynamic-shortcut-tooltip-new-window = नयाँ सञ्झ्याल({ $shortcut }) खोल्नुहोस्
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = नयाँ ट्याब ({ $shortcut }) खोल्नुहोस्
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = जुम तह रिसेट गर्नुहोस् ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = जुम तह रिसेट गर्नुहोस् ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = जुम इन गर्नुहोस् ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = जुम आउट गर्नुहोस् ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = यो साइटमा रहेको केही अडियो या भिडियोले DRM प्रयोग गर्दछन्, तपाईँद्वारा { -brand-short-name } मार्फत गर्ने कुरामा कमी ल्याउन सक्छ।
eme-notifications-drm-content-playing-manage = सेटिङहरू प्रबन्ध गर्नुहोस्
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = खारेज गर्नुहोस्
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = DRM सक्रिय पार्नुहोस्
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } ले ध्वनी अथवा भिडियो चलाउनका लागि चाहिने अद्यावदिकहरू स्थापना गर्दैछ। कृपया पुनः प्रयास गर्नुहोस्।
decoder-doctor-no-codecs-linux-message = भिडियो चलाउन, तपाईँले आवश्यक भिडियो कोडेकहरू स्थापना गर्नुपर्छ।
decoder-doctor-no-hw-acceleration-message = भिडियो गुणस्तर सुधार गर्न, तपाईँले Microsoft को Media Feature Pack स्थापना गर्न आवश्यक हुन सक्छ।
decoder-doctor-no-pulse-audio-message = आवाज सुन्नका लागि तपाईँलाई PulseAudio सफ्टवेयर स्थापना गर्न आवश्यक पर्न सक्छ।
decoder-doctor-unsupported-libavcodec-message = भिडियो हेर्नको लागि libavcodec असुरक्षित हुन सक्छ अथवा समर्थित छैन, तसर्थ अद्यावधिक गर्न जरुरी छ।
decoder-doctor-decode-error-message = मिडिया संसाधन असङ्केतन गर्दा त्रुटि उत्पन्न भयो।
decoder-doctor-decode-warning-message = मिडिया संसाधन असङ्केतन गर्दा अप्राप्य त्रुटि उत्पन्न भयो।
decoder-doctor-learn-how-link = कसरी जान्नुहोस्
decoder-doctor-report-issue-button =
    .label = साइटको समस्या दर्ता गर्नुहोस्‌
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = { $pluginName } प्लगिन क्र्यास भयो।
plugin-crashed-notification-reload-button =
    .label = पृष्ठ पुनःलोड गर
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = क्र्यास प्रतिवेदन बुझाउनुहोस्
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = छल गर्ने साइट!
safebrowsing-reported-attack-site-message = संकास्पद आक्रमण साइट!
safebrowsing-reported-unwanted-site-message = अवाञ्छित सफ्टवेयर साइटबारे प्रतिवेदन पठाइयो!
safebrowsing-reported-harmful-site-message = हानिकारक साइटको रिपोर्ट गरियो!
safebrowsing-get-me-out-of-here-button =
    .label = मलाई यहाँबाट बाहिर निकाल्नुहोस्!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = यो भ्रामक साइट होइन…
    .accesskey = d
safebrowsing-not-an-attack-site-button =
    .label = यो एउटा अाक्रमक साइट होइन...
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = इन्टरनेटमा पहुँच गर्नु अघि तपाईँले यस नेटवर्कमा लग इन गर्नु पर्छ।
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = नेटवर्क लगइन पृष्ठ खोल्नुहोस्

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = के तपाईँ { $hostName } मा जान खोज्छु भएको हो?
keyword-uri-fixup-go-to-button =
    .label = हो, मलाई { $hostName } मा लग्नुहोस्
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = प्रयोगकर्ताको नाम
panel-save-update-password-2 =
    .label = पासवर्ड

##

# "More" item in macOS share menu
menu-share-more =
    .label = थप…
ui-tour-info-panel-close =
    .tooltiptext = बन्द गर्नुहोस्

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##

picture-in-picture-hide-toggle =
    .label = चित्र-मा-चित्र टगल लुकाउनुहोस्
    .accesskey = H

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = पिक्चर-इन-पिक्चर टगललाई दायाँ तिर सार्नुहोस्
    .accesskey = R
picture-in-picture-move-toggle-left =
    .label = पिक्चर-इन-पिक्चर टगललाई बायाँ तिर सार्नुहोस्
    .accesskey = L

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = दिशानिर्देश
navbar-downloads =
    .label = डाउनलोडहरू
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = मुद्रण गर्नुहोस्
    .tooltiptext = यो पृष्ठ छाप्नुहोस्… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = मुद्रण गर्नुहोस्
    .tooltiptext = यो पृष्ठ छाप्नुहोस्…
navbar-home =
    .label = गृह
    .tooltiptext = { -brand-short-name } गृह पृष्ठ
navbar-library =
    .label = Library
    .tooltiptext = इतिहास, संग्रह गरिएका पुस्तकचिनोहरू, र अन्य हेर्नुहोस्
navbar-search =
    .title = खोजी गर्नुहोस्
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = ब्राउजर ट्याबहरू
tabs-toolbar-new-tab =
    .label = नयाँ ट्याब
tabs-toolbar-list-all-tabs =
    .label = सब ट्याबहरूको सूचि बनाउनुहोस्
    .tooltiptext = सब ट्याबहरूको सूचि बनाउनुहोस्

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>अघिल्लो ट्याबहरू खोल्नुहोस्?</strong> तपाईं इतिहास अन्तर्गत { -brand-short-name } अनुप्रयोग मेनु <img data-l10n-name="icon"/> बाट आफ्नो अघिल्लो सत्र पुनर्स्थापना गर्न सक्नुहुन्छ।
restore-session-startup-suggestion-button = कसरी देखाउनुहोस्

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = तपाईंको संगठनले यस कम्प्युटरमा स्थानीय फाइलहरूमा पहुँच रोकेको छ

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } ले केही डाटा आफै { -vendor-short-name } मा पठाउँछ अनि हामी तपाईँको अनुभव सुधार्न सक्छौँ।
data-reporting-notification-button =
    .label = मैले बाँड्ने कुराहरू छान्छु
    .accesskey = C
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = निजी ब्राउजिङ्ग
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = { $agentName } द्वारा डेटा हानि रोकथाम (DLP)। थप जानकारीको लागि क्लिक गर्नुहोस्।
content-analysis-panel-title = डाटा संरक्षण

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = बिस्तारहरु
    .tooltiptext = बिस्तारहरु

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = बिस्तारहरु
    .tooltiptext = बिस्तारहरु

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = बिस्तारहरु
    .tooltiptext = बिस्तारहरु

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.


## Private browsing reset button

reset-pbm-panel-always-ask-checkbox =
    .label = सधैं सोध्नुहोस्
    .accesskey = A
reset-pbm-panel-cancel-button =
    .label = रद्द गर्नुहोस्
    .accesskey = C
reset-pbm-panel-complete = निजी सत्र डाटा मेटाइयो

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } ले यस पेज स्वचालित रूपमा पुनःलोड हुनबाट रोक्यो।
refresh-blocked-redirect-label = { -brand-short-name } ले यस पेज स्वचालित रूपमा अर्को पृष्ठमा पुनः निर्देशित हुनबाट रोक्यो।
refresh-blocked-allow =
    .label = अनुमति दिनुहोस्
    .accesskey = A

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = हाम्रो सुरक्षित, प्रयोग गर्न-सजिलो मास्कहरूले तपाईंको पहिचानलाई सुरक्षित गर्दछ र तपाईंको इमेल ठेगाना लुकाएर स्प्यामलाई रोक्छ।
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = तपाईंको इमेल मास्कहरूमा पठाइएका सबै इमेलहरू <strong>{ $useremail }</strong> मा फर्वार्ड गरिने छन् (जबसम्म तपाईंले तिनीहरूलाई रोक्ने निर्णय गर्नुभएन)।
firefox-relay-offer-legal-notice = "इमेल मास्क प्रयोग गर्नुहोस्" क्लिक गरेर, तपाइँ <label data-l10n-name="tos-url">सेवाका सर्तहरू</label> र <label data-l10n-name="privacy-url">गोपनीयता सूचनामा सहमत हुनुहुन्छ। </label>।

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (अप्रमाणित)
popup-notification-xpinstall-prompt-learn-more = एड-अनहरू सुरक्षित रूपमा स्थापना गर्ने बारे थप जान्नुहोस्

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } ले यो साइटलाई पप-अप सञ्झ्याल खोल्नबाट रोक्यो।
       *[other] { -brand-short-name } ले यो साइटलाई { $popupCount } पप-अप सञ्झ्यालहरू खोल्नबाट रोक्यो।
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [one] { -brand-short-name } ले यो साइटलाई { $popupCount } भन्दा बढी पप-अप विन्डोहरू खोल्नबाट रोकेको छ।
       *[other] { -brand-short-name } ले यो साइटलाई { $popupCount } भन्दा बढी पप-अप विन्डोहरू खोल्नबाट रोकेको छ।
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] विकल्पहरू
           *[other] प्राथमिकताहरू…
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = '{ $popupURI }' देखाउनुहोस्

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = विन्डोज फाइल-संवाद खोल्न सकिएन। कुनै फाइल वा फोल्डर चयन गर्न सकिएन।
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = विन्डोज फाइल-संवाद खोल्न सकिएन। फाइल { $path } मा सुरक्षित हुनेछ।
file-picker-failed-save-nowhere = विन्डोज फाइल-संवाद खोल्न सकिएन। कुनै पूर्वनिर्धारित फोल्डर फेला परेन; फाइल बचत हुनेछैन।
file-picker-crashed-open = Windows फाइल-संवाद क्र्यास भएको छ। कुनै फाइल वा फोल्डर चयन गर्न सकिएन।
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Windows फाइल-संवाद क्र्यास भएको छ। फाइल { $path } मा सुरक्षित हुनेछ।
file-picker-crashed-save-nowhere = Windows फाइल-संवाद क्र्यास भएको छ। कुनै पूर्वनिर्धारित फोल्डर फेला परेन; फाइल बचत हुनेछैन।

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = फोल्डरमा देखाउनुहोस्
    .accessKey = F

## Unsigned add-ons notification

unsigned-addons-disabled-message = एक वा अधिक स्थापित Add-on हरू प्रमाणित गर्न सकिँदैन र असक्षम छन्।
unsigned-addons-disabled-learn-more =
    .label = अझै जान्नुहोस्
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = अझै जान्नुहोस्

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = सुरक्षित छैन

## Variables
##  $count (String): the number of trackers blocked.


## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")


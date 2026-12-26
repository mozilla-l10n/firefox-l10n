# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Yapay zekâ sohbet botu
menu-view-custom-widgets =
    .label = Kişisel araçlar
menu-view-contextual-password-manager =
    .label = Parolalar
menu-view-resource-monitor =
    .label = Kaynak izleyicisi
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Açık sekmeler
sidebar-options-menu-button =
    .title = Menüyü aç
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Kenar çubuğunu boyutlandır
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Adsız grup

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Bugün - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Dün - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (yerel dosyalar)
sidebar-history-delete =
    .title = Geçmişten sil
sidebar-history-clear =
    .label = Geçmişi temizle
sidebar-history-sort-by-heading-menucaption =
    .label = Sıralama:
sidebar-history-sort-option-date =
    .label = Tarih
sidebar-history-sort-option-site =
    .label = Site
sidebar-history-sort-option-date-and-site =
    .label = Tarih ve site
sidebar-history-sort-option-last-visited =
    .label = Son ziyaret
sidebar-history-sort-option-most-visited =
    .label = En çok ziyaret edilenler
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Eksik bir şeyler mi var? Geçmişinizi başka bir tarayıcıdan içe aktarın.
sidebar-history-import-promo-button =
    .label = { -brand-short-name } tarayıcısına aktar

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = “{ $query }” arama sonuçları

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = { -brand-short-name } ayarlarını yönet
sidebar-vertical-tabs =
    .label = Dikey sekmeler
sidebar-settings2 =
    .label = Ayarlar
sidebar-hide-tabs-and-sidebar =
    .label = Sekmeleri ve kenar çubuğunu gizle
sidebar-open-tools-from-sidebar =
    .label = Araçları kenar çubuğunda aç
sidebar-show-on-the-right =
    .label = Kenar çubuğunu sağa taşı
sidebar-show-on-the-left =
    .label = Kenar çubuğunu sola taşı
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Üzerine gelince kenar çubuğunu genişlet
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Üzerine gelince ön izlemeyi göster
sidebar-manage-extensions2 = Tüm uzantıları yönet
sidebar-customize-extensions-header2 = Uzantılar
sidebar-customize-firefox-tools-header2 =
    .label = Araçlar

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Uzantıyı yönet
sidebar-context-menu-report-extension =
    .label = Uzantıyı rapor et
sidebar-context-menu-open-in-tab2 =
    .label = Yeni sekmede aç
    .accesskey = Y
sidebar-context-menu-open-in-container-tab2 =
    .label = Yeni kapsayıcı sekmede aç
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = Yeni pencerede aç
    .accesskey = i
sidebar-context-menu-open-in-private-window2 =
    .label = Yeni gizli pencerede aç
    .accesskey = z
sidebar-context-menu-forget-site2 =
    .label = Web sitesine ait tüm verileri temizle…
    .accesskey = W
sidebar-context-menu-bookmark-tab2 =
    .label = Sekmeyi yer imlerine ekle…
    .accesskey = m
sidebar-context-menu-copy-link2 =
    .label = Bağlantıyı kopyala
    .accesskey = B
sidebar-context-menu-open-in-tab =
    .label = Yeni sekmede aç
sidebar-context-menu-open-in-container-tab =
    .label = Yeni kapsayıcı sekmede aç
sidebar-context-menu-open-in-window =
    .label = Yeni pencerede aç
sidebar-context-menu-open-in-private-window =
    .label = Yeni gizli pencerede aç
sidebar-context-menu-forget-site =
    .label = Web sitesine ait tüm verileri temizle…
sidebar-context-menu-bookmark-tab =
    .label = Sekmeyi yer imlerine ekle…
sidebar-context-menu-copy-link =
    .label = Bağlantıyı kopyala
sidebar-context-menu-hide-sidebar =
    .label = Kenar çubuğunu gizle
sidebar-context-menu-enable-vertical-tabs =
    .label = Dikey sekmeleri aç
sidebar-context-menu-customize-sidebar =
    .label = Kenar çubuğunu özelleştir
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = { $deviceName } cihazındaki sekmeyi kapat
    .accesskey = c
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = { $deviceName } cihazındaki sekmeyi kapat
sidebar-context-menu-remove-extension2 =
    .label = { -brand-short-name } tarayıcısından kaldır
sidebar-context-menu-unpin-extension =
    .label = Kenar çubuğundan kaldır

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Sayfayı geçmişten sil
sidebar-history-context-menu-bookmark-page =
    .label = Yer imlerine ekle…
sidebar-history-context-menu-delete-pages =
    .label = Sayfaları geçmişten sil
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Sil
sidebar-history-context-menu-delete-page-3 =
    .label = Sayfayı geçmişten sil
    .accesskey = S
sidebar-history-context-menu-bookmark-page2 =
    .label = Yer imlerine ekle…
    .accesskey = m
sidebar-history-context-menu-delete-pages2 =
    .label = Sayfaları geçmişten sil
    .accesskey = S
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Sil
    .accesskey = S

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Yer imini düzenle…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Yer imini sil
sidebar-bookmarks-context-menu-delete-separator =
    .label = Sil
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Yer imini düzenle…
    .accesskey = d
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Yer imini sil
    .accesskey = s
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Sil
    .accesskey = S

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Sekmeyi kapat
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Sekmeyi kapat
    .accesskey = S

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Sıralama koşulu
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Sekme sırası
    .accesskey = S
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Son etkin olanlar
    .accesskey = S
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Sekme sırası
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Son etkin olanlar

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Son sekmeler
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = { $tabTitle } sekmesini kapat
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Sekmenin sesini kapat
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Sekmenin sesini aç

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Yapay zekâ sohbet botu
sidebar-menu-custom-widgets-label =
    .label = Kişisel araçlar
sidebar-menu-history-label =
    .label = Geçmiş
sidebar-menu-synced-tabs-label =
    .label = Diğer cihazlardaki sekmeler
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Açık sekmeler
sidebar-menu-bookmarks-label =
    .label = Yer imleri
sidebar-menu-customize-label =
    .label = Kenar çubuğunu özelleştir
sidebar-menu-contextual-password-manager-label =
    .label = Parolalar
sidebar-menu-resource-monitor-label =
    .label = Kaynak izleyicisi
sidebar-menu-more-tools-label =
    .label = Daha fazla araç

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Geçmişi aç ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Geçmişi kapat ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Yer imlerini aç ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Yer imlerini kapat ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = YZ sohbet botunu aç ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = { $provider } servisini aç ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = YZ sohbet botunu kapat ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = { $provider } servisini kapat ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Kenar çubuğunu özelleştir
sidebar-menu-history-header =
    .heading = Geçmiş
sidebar-menu-syncedtabs-header =
    .heading = Diğer cihazlardaki sekmeler
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Açık sekmeler
sidebar-menu-cpm-header =
    .heading = Parolalar
sidebar-menu-bookmarks-header =
    .heading = Yer imleri
sidebar-panel-header-close-button =
    .tooltiptext = Kapat

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Yer imleri menüsü
sidebar-bookmarks-folder-toolbar = Yer imleri araç çubuğu
sidebar-bookmarks-folder-other = Diğer yer imleri
sidebar-bookmarks-folder-mobile = Mobil yer imleri

## Titles for sidebar menu panels.

sidebar-customize-title = Kenar çubuğunu özelleştir
sidebar-history-title = Geçmiş
sidebar-syncedtabs-title = Diğer cihazlardaki sekmeler
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Açık sekmeler
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Kişisel araçlar
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Sabitlenmiş sekmeler
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Pencere { $winID } (geçerli)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Pencere { $winID }
sidebar-bookmarks-title = Yer imleri

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Görüş bildir
# Opens the support page about custom widgets.
widget-studio-menu-about = Kişisel araçlar hakkında

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Bu cihazda çoğalt
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Gruptaki bağlantıyı kopyala
            [one] Gruptaki { $linkCount } bağlantıyı kopyala
           *[other] Gruptaki { $linkCount } bağlantıyı kopyala
        }
# The name of a tab group duplicated from another device. A number is added
# to tell the copies apart, starting at 1.
# Variables:
#   $groupName (String) - The name of the original tab group.
#   $copyNumber (Number) - The number of this copy.
sidebar-syncedtabs-duplicate-tab-group-name = { $groupName } ({ $copyNumber })

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = { $deviceName } cihazındaki sekmeyi kapat
show-sidebars =
    .label = Kenar çubukları
    .tooltiptext = Kenar çubuklarını göster

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Kenar çubukları
    .tooltiptext = Kenar çubuğunu genişlet ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Kenar çubukları
    .tooltiptext = Kenar çubuğunu daralt ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Kenar çubukları
    .tooltiptext = Kenar çubuğunu göster ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Kenar çubukları
    .tooltiptext = Kenar çubuğunu gizle ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Kenar çubukları
    .tooltiptext = Kenar çubuğunu genişlet
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Kenar çubukları
    .tooltiptext = Kenar çubuğunu daralt
sidebar-widget-show-sidebar-without-shortcut =
    .label = Kenar çubukları
    .tooltiptext = Kenar çubuğunu göster
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Kenar çubukları
    .tooltiptext = Kenar çubuğunu gizle
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Kolayca ulaşmak istediğiniz önemli sekmeleri buraya sürükleyin
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Kolayca ulaşmak istediğiniz önemli sekmeleri buraya sürükleyin

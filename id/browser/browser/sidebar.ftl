# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Bot Obrolan AI
menu-view-contextual-password-manager =
    .label = Sandi
sidebar-options-menu-button =
    .title = Buka menu

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Hari ini - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Kemarin - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (berkas lokal)
sidebar-history-delete =
    .title = Hapus dari Riwayat
sidebar-history-clear =
    .label = Hapus riwayat
sidebar-history-sort-by-heading-menucaption =
    .label = Urut berdasarkan:
sidebar-history-sort-option-date =
    .label = Tanggal
sidebar-history-sort-option-site =
    .label = Situs
sidebar-history-sort-option-date-and-site =
    .label = Tanggal dan situs
sidebar-history-sort-option-last-visited =
    .label = Terakhir dikunjungi

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Hasil pencarian untuk “{ $query }”

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Kelola pengaturan { -brand-short-name }
sidebar-vertical-tabs =
    .label = Tab vertikal
sidebar-hide-tabs-and-sidebar =
    .label = Sembunyikan tab dan bilah samping
sidebar-show-on-the-right =
    .label = Pindahkan bilah samping ke kanan
sidebar-show-on-the-left =
    .label = Pindahkan bilah samping ke kiri
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Bentangkan bilah samping saat sorot

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Kelola ekstensi
sidebar-context-menu-report-extension =
    .label = Laporkan ekstensi
sidebar-context-menu-open-in-tab2 =
    .label = Buka di Tab Baru
    .accesskey = T
sidebar-context-menu-open-in-container-tab2 =
    .label = Buka di Tab Kontainer Baru
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = Buka di Jendela Baru
    .accesskey = J
sidebar-context-menu-open-in-private-window2 =
    .label = Buka di Jendela Pribadi Baru
    .accesskey = P
sidebar-context-menu-forget-site2 =
    .label = Bersihkan Semua Data untuk Situs Web…
    .accesskey = B
sidebar-context-menu-bookmark-tab2 =
    .label = Markahi Tab…
    .accesskey = M
sidebar-context-menu-copy-link2 =
    .label = Salin Tautan
    .accesskey = S
sidebar-context-menu-open-in-tab =
    .label = Buka di Tab Baru
sidebar-context-menu-open-in-container-tab =
    .label = Buka di Tab Kontainer Baru
sidebar-context-menu-open-in-window =
    .label = Buka di Jendela Baru
sidebar-context-menu-open-in-private-window =
    .label = Buka di Jendela Pribadi Baru
sidebar-context-menu-forget-site =
    .label = Bersihkan Semua Data untuk Situs Web…
sidebar-context-menu-bookmark-tab =
    .label = Markahi Tab…
sidebar-context-menu-copy-link =
    .label = Salin Tautan
sidebar-context-menu-hide-sidebar =
    .label = Sembunyikan Bilah Samping
sidebar-context-menu-enable-vertical-tabs =
    .label = Aktifkan Tab Vertikal
sidebar-context-menu-customize-sidebar =
    .label = Ubahsuai Bilah Sisi
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Tutup tab di { $deviceName }
    .accesskey = T
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Tutup tab di { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Hapus dari { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Hapus dari Bilah Samping

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Hapus Laman dari Riwayat
sidebar-history-context-menu-bookmark-page =
    .label = Markahl Laman…
sidebar-history-context-menu-delete-pages =
    .label = Hapus Laman dari Riwayat
sidebar-history-context-menu-delete-page-3 =
    .label = Hapus Laman dari Riwayat
    .accesskey = H
sidebar-history-context-menu-bookmark-page2 =
    .label = Markahl Laman…
    .accesskey = M
sidebar-history-context-menu-delete-pages2 =
    .label = Hapus Laman dari Riwayat
    .accesskey = H

## Labels for sidebar bookmarks context menu items


## Labels for sidebar open tabs context menu items


## Labels for the open tabs panel options menu


## Labels for the open tabs hover preview


## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Bot obrolan AI
sidebar-menu-history-label =
    .label = Riwayat
sidebar-menu-synced-tabs-label =
    .label = Tab dari perangkat lain
sidebar-menu-bookmarks-label =
    .label = Markah
sidebar-menu-customize-label =
    .label = Sesuaikan bilah sisi
sidebar-menu-contextual-password-manager-label =
    .label = Sandi
sidebar-menu-more-tools-label =
    .label = Alat lainnya

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Buka riwayat ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Tutup riwayat ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Buka markah ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Tutup markah ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Buka chatbot AI ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Buka { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Tutup chatbot AI ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Tutup { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Sesuaikan bilah sisi
sidebar-menu-history-header =
    .heading = Riwayat
sidebar-menu-syncedtabs-header =
    .heading = Tab dari perangkat lain
sidebar-menu-cpm-header =
    .heading = Kata Sandi
sidebar-panel-header-close-button =
    .tooltiptext = Tutup

## Labels for sidebar bookmarks panel folder names.


## Titles for sidebar menu panels.

sidebar-customize-title = Sesuaikan bilah sisi
sidebar-history-title = Riwayat
sidebar-syncedtabs-title = Tab dari perangkat lain

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = Tutup tab di { $deviceName }
show-sidebars =
    .label = Bilah Samping
    .tooltiptext = Tampilkan bilah samping

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Bilah Samping
    .tooltiptext = Bentangkan bilah sisi ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Bilah Samping
    .tooltiptext = Ciutkan bilah sisi ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Bilah Samping
    .tooltiptext = Tampilkan bilah sisi ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Bilah Samping
    .tooltiptext = Sembunyikan bilah samping ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .tooltiptext = Bentangkan bilah sisi
    .label = Bilah Samping
sidebar-widget-collapse-sidebar-without-shortcut =
    .tooltiptext = Ciutkan bilah sisi
    .label = Bilah Samping
sidebar-widget-show-sidebar-without-shortcut =
    .tooltiptext = Tampilkan bilah sisi
    .label = Bilah Samping
sidebar-widget-hide-sidebar-without-shortcut =
    .tooltiptext = Sembunyikan bilah samping
    .label = Bilah Samping
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Seret tab penting ke sini agar tetap dalam jangkauan
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Seret tab penting ke sini agar tetap dalam jangkauan

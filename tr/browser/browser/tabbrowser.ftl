# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Yeni Sekme
tabbrowser-empty-private-tab-title = Yeni gizli sekme
tabbrowser-menuitem-close-tab =
    .label = Sekmeyi kapat
tabbrowser-menuitem-close =
    .label = Kapat
# Displayed within the tooltip on tabs inside of a tab group.
# Variables:
#   $tabGroupName (String): the user-defined name of the current tab group.
tabbrowser-tab-tooltip-tab-group = { $tabGroupName }
# Displayed within the tooltip on tabs in a container.
# Variables:
#   $containerName (String): the name of the current container.
tabbrowser-tab-tooltip-container = { $containerName }
# Displayed within the tooltip on tabs inside of a tab group if the tab is also in a container.
# Variables:
#   $tabGroupName (String): the user-defined name of the current tab group.
#   $containerName (String): the name of the current container.
tabbrowser-tab-tooltip-tab-group-container = { $tabGroupName } — { $containerName }
# This text serves as an on-screen tooltip as well as an accessible name for
# the "X" button that is shown on the active tab or, when multiple tabs are
# selected, to all their "X" buttons.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-close-tabs-button =
    .tooltiptext =
        { $tabCount ->
            [one] Sekmeyi kapat
           *[other] { $tabCount } sekmeyi kapat
        }
tab-splitview-splitter =
    .aria-label = Ayrık görünüm sekmelerini yeniden boyutlandır
tab-devtools-splitter =
    .aria-label = Geliştirici Araçları panelini yeniden boyutlandır
# Used for the "Add to Group" submenu when opened on a split view.
# The split view's two tabs are added to the group together.
tab-context-add-split-view-to-group =
    .label = Sekmeleri gruba ekle
    .accesskey = g

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Sekmenin sesini kapat ({ $shortcut })
           *[other] { $tabCount } sekmenin sesini kapat ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Sekmenin sesini aç ({ $shortcut })
           *[other] { $tabCount } sekmenin sesini aç ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Sekmenin sesini kapat
           *[other] { $tabCount } sekmenin sesini kapat
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Sekmenin sesini aç
           *[other] { $tabCount } sekmenin sesini aç
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Sekmeyi oynat
           *[other] { $tabCount } sekmeyi oynat
        }

## Tooltips for tab audio control

tabbrowser-unmute-tab-audio-aria-label =
    .aria-label = Sekmenin sesini aç
tabbrowser-mute-tab-audio-aria-label =
    .aria-label = Sekmenin sesini kapat
# Used to unblock a tab with audio from autoplaying
tabbrowser-unblock-tab-audio-aria-label =
    .aria-label = Sekmeyi oynat

## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title =
    { $tabCount ->
        [one] { $tabCount } sekme kapatılsın mı?
       *[other] { $tabCount } sekme kapatılsın mı?
    }
tabbrowser-confirm-close-tabs-button = Sekmeleri kapat
tabbrowser-ask-close-tabs-checkbox = Birden fazla sekmeyi kapatırken bana sor

## Confirmation dialog when quitting using the menu and multiple windows are open.

# The forms for 0 or 1 items are not considered since this string is used only for
# multiple windows.
# Variables:
#   $windowCount (Number): The number of windows that will be closed.
tabbrowser-confirm-close-windows-title =
    { $windowCount ->
        [one] { $windowCount } pencere kapatılsın mı?
       *[other] { $windowCount } pencere kapatılsın mı?
    }
tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] Kapat ve çık
       *[other] Kapat ve çık
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = Pencere kapatılıp { -brand-short-name } tarayıcısından çıkılsın mı?
tabbrowser-confirm-close-tabs-with-key-button = { -brand-short-name } uygulamasından çık
# Variables:
#   $quitKey (String): the text of the keyboard shortcut for quitting.
tabbrowser-ask-close-tabs-with-key-checkbox = { $quitKey } ile çıkış yaparken bana sor

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.

tabbrowser-confirm-close-warn-shortcut-title = { -brand-short-name } uygulamasından çıkılsın mı yoksa sekme mi kapatılsın?
tabbrowser-confirm-close-windows-warn-shortcut-button =
    { PLATFORM() ->
        [windows] { -brand-short-name } uygulamasından çık
       *[other] { -brand-short-name } uygulamasından çık
    }
tabbrowser-confirm-close-tab-only-button = Geçerli sekmeyi kapat

## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Açış onayı
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] { $tabCount } sekme açmak üzeresiniz. Sayfalar yüklenirken { -brand-short-name } yavaşlayabilir. Devam etmek istediğinizden emin misiniz?
    }
tabbrowser-confirm-open-multiple-tabs-button = Sekmeleri aç
tabbrowser-confirm-open-multiple-tabs-checkbox = Birden çok sekme açarken { -brand-short-name } yavaşlayacak olursa beni uyar

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = Klavye ile Gezinti
tabbrowser-confirm-caretbrowsing-message = F7 tuşu Klavye ile Gezinti özelliğini açar ve kapatır. Bu özellik, web sayfalarına, hareket edebilen bir işaretçi ekleyerek metinleri klavyeyle seçebilmenizi sağlar. Klavye ile Gezinti’yi açmak istiyor musunuz?
tabbrowser-confirm-caretbrowsing-checkbox = Bu iletişim kutusunu bir daha gösterme.

## Confirmation dialog for closing all duplicate tabs

tabbrowser-confirm-close-all-duplicate-tabs-title = Yinelenen sekmeler kapatılsın mı?
tabbrowser-confirm-close-all-duplicate-tabs-text =
    Bu penceredeki yinelenen sekmeleri kapatacağız.
    Son etkin sekme açık kalacaktır.
tabbrowser-confirm-close-all-duplicate-tabs-button-closetabs = Sekmeleri kapat

## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = { -brand-short-name } bu sayfayı göstermek için daha önce gerçekleştirilen eylemi (örn. arama veya sipariş onayı) tekrarlayacak olan bilgiyi yeniden göndermeli.
tabbrowser-confirm-repost-resend-button = Yeniden gönder

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = { $domain } sitesinden gelen bildirimlerin beni kendi sekmesine götürmesine izin ver
tabbrowser-customizemode-tab-title = { -brand-short-name } tarayıcısını özelleştir

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Sekmenin sesini kapat
    .accesskey = i
tabbrowser-context-mute-tab2 =
    .label = Sesi kapat
    .accesskey = S
tabbrowser-context-unmute-tab =
    .label = Sekmenin sesini aç
    .accesskey = m
tabbrowser-context-unmute-tab2 =
    .label = Sesi aç
    .accesskey = S
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = Sekmelerin sesini kapat
    .accesskey = i
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = Sekmelerin sesini aç
    .accesskey = m
# This string is used as an additional tooltip and accessibility description for tabs playing audio
tabbrowser-tab-audio-playing-description = Ses çalınıyor

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = { $tabCount } sekmenin tümünü listele

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

tabbrowser-manager-mute-tab =
    .tooltiptext = Sekmenin sesini kapat
tabbrowser-manager-unmute-tab =
    .tooltiptext = Sekmenin sesini aç
tabbrowser-manager-close-tab =
    .tooltiptext = Sekmeyi kapat
# This is for tab groups that have been "saved and closed" (see tab-group-editor-action-save). It does
# not include "deleted" tab groups (see tab-group-editor-action-delete).
tabbrowser-manager-closed-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Kapalı
# .aria-description is read by screen readers after the tab group's name.
tabbrowser-manager-current-window-tab-group-expanded =
    .aria-description = { $tabGroupName } — Sekme grubu
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Geçerli pencere
tabbrowser-manager-current-window-tab-group-collapsed =
    .aria-description = { $tabGroupName } — Daraltılmış sekme grubu
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Geçerli pencere
tabbrowser-manager-current-window-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Geçerli pencere

##

tab-group-editor-title-create = Sekme grubu oluştur
tab-group-editor-title-edit = Sekme grubunu yönet
tab-group-editor-name-label = Ad
tab-group-editor-name-field =
    .placeholder = Örnek: Alışveriş
tab-group-editor-cancel =
    .label = Vazgeç
    .accesskey = V
tab-group-editor-color-selector =
    .aria-label = Sekme grubu rengi
tab-group-editor-color-selector2-blue = Mavi
    .title = Mavi
tab-group-editor-color-selector2-purple = Mor
    .title = Mor
tab-group-editor-color-selector2-cyan = Camgöbeği
    .title = Camgöbeği
tab-group-editor-color-selector2-orange = Turuncu
    .title = Turuncu
tab-group-editor-color-selector2-yellow = Sarı
    .title = Sarı
tab-group-editor-color-selector2-pink = Pembe
    .title = Pembe
tab-group-editor-color-selector2-green = Yeşil
    .title = Yeşil
tab-group-editor-color-selector2-gray = Gri
    .title = Gri
tab-group-editor-color-selector2-red = Kırmızı
    .title = Kırmızı
tab-group-menu-closed-tab-group =
    .label = { $tabGroupName }
    .title = { $tabGroupName } — Kapalı
tab-group-description = { $tabGroupName } — Sekme grubu
tab-group-label-tooltip-collapsed = { $tabGroupName } — Daraltıldı
tab-group-label-tooltip-expanded = { $tabGroupName } — Genişletildi
tab-group-preview-name =
    .aria-label = Daraltılmış bir gruptaki sekmeler
tab-context-unnamed-group =
    .label = Adsız grup
tab-group-name-default = Adsız Grup

## Tab Groups
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

# Title placed over a list of all of the user's tab groups
tab-groups-list-title = Sekme grupları

## When collapsed, the tab group label's aria-description will indicate
## whether the hover menu is open or closed.

tab-group-preview-open-description = Sekme listesi açık
tab-group-preview-closed-description = Sekme listesi kapalı

##

tab-context-move-tab-to-new-group =
    .label =
        { $tabCount ->
            [1] Sekmeyi yeni gruba ekle
            [one] Sekmeyi yeni gruba ekle
           *[other] Sekmeleri yeni gruba ekle
        }
    .accesskey = u
tab-context-add-tab-to-group =
    .label =
        { $tabCount ->
            [1] Gruba ekle
            [one] { $tabCount } sekmeyi gruba ekle
           *[other] { $tabCount } sekmeyi gruba ekle
        }
    .accesskey = G
tab-context-move-tab-to-group =
    .label =
        { $tabCount ->
            [1] Sekmeyi gruba ekle
            [one] Sekmeyi gruba ekle
           *[other] Sekmeleri gruba ekle
        }
    .accesskey = S
tab-context-move-split-view-to-new-group =
    .label =
        { $splitViewCount ->
            [1] Ayrık görünümü yeni gruba ekle
            [one] Ayrık görünümü yeni gruba ekle
           *[other] Ayrık görünümleri yeni gruba ekle
        }
    .accesskey = u
tab-context-move-split-view-to-group =
    .label =
        { $splitViewCount ->
            [1] Ayrık görünümü gruba ekle
            [one] Ayrık görünümü gruba ekle
           *[other] Ayrık görünümleri gruba ekle
        }
    .accesskey = ö
tab-context-move-tab-to-group-saved-groups =
    .label = Kapalı gruplar
tab-group-editor-action-new-tab =
    .label = Grupta yeni sekme
tab-group-editor-action-new-window =
    .label = Grubu yeni pencereye taşı
# Variables:
#  $linkCount (Number): the number of shareable links in the group.
tab-group-editor-action-copy-links =
    .label =
        { $linkCount ->
            [1] Gruptaki bağlantıyı kopyala
            [one] Gruptaki bağlantıyı kopyala
           *[other] Gruptaki { $linkCount } bağlantıyı kopyala
        }
tab-group-editor-action-save =
    .label = Grubu kaydet ve kapat
tab-group-editor-action-ungroup =
    .label = Sekmeleri gruptan çıkar
tab-group-editor-action-delete =
    .label = Grubu sil
tab-group-editor-done =
    .label = Tamam
    .accessKey = T
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-group =
    .label = Grubu paylaş
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-tab-group =
    .label = Sekme grubunu paylaş
tab-context-reopen-tab-group =
    .label = Sekme grubunu yeniden aç
# Variables:
#  $groupCount (Number): the number of tab groups that are affected by the action.
tab-context-ungroup-tab =
    .label =
        { $groupCount ->
            [1] Gruptan kaldır
            [one] Gruptan kaldır
           *[other] Gruplardan kaldır
        }
    .accesskey = G
# When a tab group containing the active tab is collapsed, the active tab
# remains visible. An indicator appears at the end of the group showing the
# number of remaining tabs that are hidden by the collapsed group,
# e.g. "+2" for a group with 3 total tabs.
tab-group-overflow-count = +{ $tabCount }
tab-group-overflow-count-tooltip =
    { $tabCount ->
        [one] { $tabCount } sekme daha
       *[other] { $tabCount } sekme daha
    }

## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.

tab-groups-list-empty-header = Sekmelerinizi düzene sokun
tab-groups-list-empty-description = Düzenlemeye başlamak için bir sekmeyi diğerinin üzerine sürükleyin veya bir sekmeye sağ tıklayın. Gruplarınızı daha sonra kolayca bulabilmeniz için buraya kaydedeceğiz.
tab-groups-list-empty-button = Sekme grubu oluştur
# Text for a button that, when clicked, creates a new tab group
tab-groups-list-create-group-button = Yeni grup

## Open/saved tab group context menu

# For a tab group open in any window, clicking this will create a new
# window and move this tab group to that new window.
tab-group-context-move-to-new-window =
    .label = Grubu yeni pencereye taşı
# For a tab group open in a different window from the one that the
# user is using to access the tab group menu, move that tab group into the
# user's current window.
tab-group-context-move-to-this-window =
    .label = Grubu bu pencereye taşı
# For a tab group that is open in any window, build a shareable link for the
# tab group and open the content sharing dialog. Share is a verb here.
# .badge labels this menu item as a newly introduced feature.
tab-group-context-share-group =
    .badge = Yeni
    .label = Grubu paylaş
# For a tab group that is open in any window, close the tab group and
# do not save it. For a tab group that is closed but saved by the user, clicking
# this will forget the saved tab group.
tab-group-context-delete =
    .label = Grubu sil
# For a saved tab group that is not open in any window, open the tab group
# in the user's current window.
tab-group-context-open-saved-group-in-this-window =
    .label = Grubu bu pencerede aç
# For a saved tab group that is not open in any window, create a new window and
# open the tab group in that window.
tab-group-context-open-saved-group-in-new-window =
    .label = Grubu yeni pencerede aç

## Tab Notes

tab-context-add-note =
    .label = Not ekle
    .accesskey = N
tab-context-edit-note =
    .label = Notu düzenle
    .accesskey = o
tab-context-delete-note =
    .label = Notu sil
    .accesskey = N
tab-note-editor-title-create = Not ekle
tab-note-editor-title-edit = Notu düzenle
tab-note-editor-text-field =
    .placeholder = Bu sekmeyle ilgili neyi hatırlamak istersiniz?
tab-note-editor-button-cancel =
    .label = Vazgeç
    .accesskey = z
tab-note-editor-button-save =
    .label = Kaydet
    .accesskey = K
tab-note-editor-button-delete =
    .aria-label = Notu sil
    .title = Notu sil
    .accesskey = N
tab-note-preview-edit-icon =
    .alt = Notu düzenle
# Link to show the full tab note in case it was truncated.
tab-note-preview-expand = Devamını oku
tab-note-panel-add-note-new-badge =
    .label = Yeni
# Shown in the tab hover preview when this tab's contents are being captured
# by a screen sharing session, for example in a video call.
tab-preview-is-being-shared = Bu sekme paylaşılıyor
# Displayed within the tab note edit dialog box when the user has entered more
# characters than are allowed.
# Variables:
#   $totalCharacters (Number): the number of characters the user has entered.
#   $maxAllowedCharacters (Number): the maximum number of characters allowed for a tab note.
tab-note-editor-character-limit =
    { $maxAllowedCharacters ->
       *[other] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } karakter
    }

## Split View

# Open a new tab next to the current tab and display their contents side by side
tab-context-add-split-view =
    .label = Ayrık görünüm ekle
    .accesskey = r
# Display the two selected tabs' contents side by side
tab-context-open-in-split-view =
    .label = Ayrık görünümde aç
    .accesskey = r
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view =
    .label = Ayrık görünümden çıkar
    .accesskey = r
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view-alt =
    .label = Sekmeleri ayır
    .accesskey = ı
# Reverse the order of the two tabs in the split view
tab-context-reverse-split-view =
    .label = Sekmeleri tersine çevir
    .accesskey = v
tab-context-badge-new = Yeni
# The label of a badge shown in menu items to call out features that are in beta.
tab-context-badge-beta = Beta
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the left tab inside of a tab split view
# "left" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-left = { $label }, ayrık görünümün solu
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the right tab inside of a tab split view
# "right" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-right = { $label }, ayrık görünümün sağı

## Manage Split View (icon in the address bar & three-dot menu in the footer)

# "Separate" is a verb, as in "separate the split view tabs and display them normally".
split-view-menuitem-separate-tabs =
    .label = Sekmeleri ayır
# "Reverse" is a verb, as in "reverse the order of split view tabs".
split-view-menuitem-reverse-tabs =
    .label = Sekmeleri tersine çevir
split-view-menuitem-close-both-tabs =
    .label = İki sekmeyi de kapat

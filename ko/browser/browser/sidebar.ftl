# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = AI 챗봇
menu-view-custom-widgets =
    .label = 사용자 지정 위젯
menu-view-contextual-password-manager =
    .label = 비밀번호
menu-view-resource-monitor =
    .label = 리소스 모니터
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = 열린 탭
sidebar-options-menu-button =
    .title = 메뉴 열기
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = 사이드바 크기 조정
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = 이름없는 그룹

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = 오늘 - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = 어제 - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (로컬 파일)
sidebar-history-delete =
    .title = 기록에서 삭제
sidebar-history-clear =
    .label = 기록 지우기
sidebar-history-sort-by-heading-menucaption =
    .label = 정렬 기준:
sidebar-history-sort-option-date =
    .label = 날짜
sidebar-history-sort-option-site =
    .label = 사이트
sidebar-history-sort-option-date-and-site =
    .label = 날짜 및 사이트
sidebar-history-sort-option-last-visited =
    .label = 최근 방문
sidebar-history-sort-option-most-visited =
    .label = 자주 방문 순
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = 누락된 기록이 있나요? 다른 브라우저의 기록을 가져오세요.
sidebar-history-import-promo-button =
    .label = { -brand-short-name }로 가져오기

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = “{ $query }” 검색 결과

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = { -brand-short-name } 설정 관리
sidebar-vertical-tabs =
    .label = 세로 탭
sidebar-settings2 =
    .label = 설정
sidebar-hide-tabs-and-sidebar =
    .label = 탭과 사이드바 숨기기
sidebar-open-tools-from-sidebar =
    .label = 사이드바에서 도구 열기
sidebar-show-on-the-right =
    .label = 사이드바를 오른쪽으로 이동
sidebar-show-on-the-left =
    .label = 사이드바를 왼쪽으로 이동
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = 마우스를 올려서 사이드바 펼치기
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = 마우스를 올리면 미리 보기 표시
sidebar-manage-extensions2 = 모든 확장 기능 관리
sidebar-customize-extensions-header2 = 확장 기능
sidebar-customize-firefox-tools-header2 =
    .label = 도구

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = 확장 기능 관리
sidebar-context-menu-report-extension =
    .label = 확장 기능 신고
sidebar-context-menu-open-in-tab2 =
    .label = 새 탭에서 열기
    .accesskey = w
sidebar-context-menu-open-in-container-tab2 =
    .label = 새 컨테이너 탭에서 열기
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = 새 창에서 열기
    .accesskey = N
sidebar-context-menu-open-in-private-window2 =
    .label = 새 사생활 보호 창에서 열기
    .accesskey = P
sidebar-context-menu-forget-site2 =
    .label = 웹 사이트의 모든 데이터 지우기…
    .accesskey = f
sidebar-context-menu-bookmark-tab2 =
    .label = 탭 북마크…
    .accesskey = B
sidebar-context-menu-copy-link2 =
    .label = 링크 복사
    .accesskey = L
sidebar-context-menu-open-in-tab =
    .label = 새 탭에서 열기
sidebar-context-menu-open-in-container-tab =
    .label = 새 컨테이너 탭에서 열기
sidebar-context-menu-open-in-window =
    .label = 새 창에서 열기
sidebar-context-menu-open-in-private-window =
    .label = 새 사생활 보호 창에서 열기
sidebar-context-menu-forget-site =
    .label = 웹 사이트의 모든 데이터 지우기…
sidebar-context-menu-bookmark-tab =
    .label = 탭 북마크…
sidebar-context-menu-copy-link =
    .label = 링크 복사
sidebar-context-menu-hide-sidebar =
    .label = 사이드바 숨기기
sidebar-context-menu-enable-vertical-tabs =
    .label = 세로 탭 켜기
sidebar-context-menu-customize-sidebar =
    .label = 사이드바 사용자 지정
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = { $deviceName }의 탭 닫기
    .accesskey = C
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = { $deviceName }의 탭 닫기
sidebar-context-menu-remove-extension2 =
    .label = { -brand-short-name }에서 제거
sidebar-context-menu-unpin-extension =
    .label = 사이드바에서 제거

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = 기록에서 페이지 삭제
sidebar-history-context-menu-bookmark-page =
    .label = 페이지 북마크…
sidebar-history-context-menu-delete-pages =
    .label = 기록에서 페이지 삭제
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = 삭제
sidebar-history-context-menu-delete-page-3 =
    .label = 기록에서 페이지 삭제
    .accesskey = D
sidebar-history-context-menu-bookmark-page2 =
    .label = 페이지 북마크…
    .accesskey = B
sidebar-history-context-menu-delete-pages2 =
    .label = 기록에서 페이지 삭제
    .accesskey = D
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = 삭제
    .accesskey = D

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = 북마크 편집…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = 북마크 삭제
sidebar-bookmarks-context-menu-delete-separator =
    .label = 삭제
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = 북마크 편집…
    .accesskey = E
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = 북마크 삭제
    .accesskey = D
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = 삭제
    .accesskey = D

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = 탭 닫기
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = 탭 닫기
    .accesskey = C

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = 정렬 기준
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = 탭 순서
    .accesskey = T
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = 최근 사용 순
    .accesskey = R
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = 탭 순서
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = 최근 사용 순

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = 최근 탭
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = { $tabTitle } 닫기
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = 탭 음소거
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = 탭 음소거 해제

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = AI 챗봇
sidebar-menu-custom-widgets-label =
    .label = 사용자 지정 위젯
sidebar-menu-history-label =
    .label = 기록
sidebar-menu-synced-tabs-label =
    .label = 다른 기기의 탭
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = 열린 탭
sidebar-menu-bookmarks-label =
    .label = 북마크
sidebar-menu-customize-label =
    .label = 사이드바 사용자 지정
sidebar-menu-contextual-password-manager-label =
    .label = 비밀번호
sidebar-menu-resource-monitor-label =
    .label = 리소스 모니터
sidebar-menu-more-tools-label =
    .label = 도구 더보기

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = 기록 열기 ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = 기록 닫기 ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = 북마크 열기 ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = 북마크 닫기 ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = AI 챗봇 열기 ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = { $provider } 열기 ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = AI 챗봇 닫기 ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = { $provider } 닫기 ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = 사이드바 사용자 지정
sidebar-menu-history-header =
    .heading = 기록
sidebar-menu-syncedtabs-header =
    .heading = 다른 기기의 탭
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = 열린 탭
sidebar-menu-cpm-header =
    .heading = 비밀번호
sidebar-menu-bookmarks-header =
    .heading = 북마크
sidebar-panel-header-close-button =
    .tooltiptext = 닫기

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = 북마크 메뉴
sidebar-bookmarks-folder-toolbar = 북마크 도구 모음
sidebar-bookmarks-folder-other = 기타 북마크
sidebar-bookmarks-folder-mobile = 모바일 북마크

## Titles for sidebar menu panels.

sidebar-customize-title = 사이드바 사용자 지정
sidebar-history-title = 기록
sidebar-syncedtabs-title = 다른 기기의 탭
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = 열린 탭
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = 사용자 지정 위젯
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = 고정된 탭
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = 창 { $winID } (현재)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = 창 { $winID }
sidebar-bookmarks-title = 북마크

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = 의견 공유
# Opens the support page about custom widgets.
widget-studio-menu-about = 사용자 지정 위젯 정보

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = 이 기기에 복제
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] 그룹의 링크 복사
           *[other] 그룹의 링크 { $linkCount }개 복사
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
    .title = { $deviceName }의 탭 닫기
show-sidebars =
    .label = 사이드바
    .tooltiptext = 사이드바 표시

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = 사이드바
    .tooltiptext = 사이드바 펼치기 ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = 사이드바
    .tooltiptext = 사이드바 접기 ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = 사이드바
    .tooltiptext = 사이드바 표시 ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = 사이드바
    .tooltiptext = 사이드바 숨기기 ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = 사이드바
    .tooltiptext = 사이드바 펼치기
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = 사이드바
    .tooltiptext = 사이드바 접기
sidebar-widget-show-sidebar-without-shortcut =
    .label = 사이드바
    .tooltiptext = 사이드바 표시
sidebar-widget-hide-sidebar-without-shortcut =
    .label = 사이드바
    .tooltiptext = 사이드바 숨기기
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = 중요한 탭을 가까운 곳에 두려면 여기로 드래그 하세요
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = 중요한 탭을 가까운 곳에 두려면 여기로 드래그 하세요

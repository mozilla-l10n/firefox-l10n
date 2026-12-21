# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = 새 탭
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = 이 페이지 사용자 지정
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = 사용자 지정
newtab-customize-panel-label =
    .label = 사용자 지정
newtab-settings-dialog-label =
    .aria-label = 설정
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = 닫기
    .title = 닫기

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = 홈페이지
home-homepage-new-windows =
    .label = 새 창
home-homepage-new-tabs =
    .label = 새 탭
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = 특정 사이트 선택

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = 웹 사이트 주소
home-custom-homepage-address =
    .placeholder = 주소 입력
home-custom-homepage-address-button =
    .label = 주소 추가
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = 아직 추가된 웹 사이트가 없습니다.
home-custom-homepage-delete-address-button =
    .aria-label = 주소 삭제
    .title = 주소 삭제
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = 대체:
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = 현재 열려있는 페이지
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = 북마크…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = 검색
home-prefs-stories-header2 =
    .description = { -brand-product-name } 제품군이 선별한 뛰어난 콘텐츠
    .label = 이야기
home-prefs-widgets-header =
    .label = 위젯
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = 목록
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = 타이머
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = 스포츠
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = 시계
home-prefs-mission-message2 =
    .message = 스폰서는 더 나은 웹을 만들려는 저희를 지원합니다.
home-prefs-manage-topics-link2 =
    .label = 주제 관리
home-prefs-manage-widgets-link =
    .label = 위젯 관리
home-prefs-choose-wallpaper-link2 =
    .label = 배경 화면 선택
home-prefs-firefox-logo-header =
    .label = { -brand-short-name } 로고
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = 이 기능을 사용하려면, 새 탭이나 새 창을 { -firefox-home-brand-name }으로 설정하세요.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label = { $num } 행
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = 확장 기능 ({ $extension })
home-restore-defaults-srd =
    .label = 기본값으로 복원
    .accesskey = R
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (기본값)
home-mode-choice-custom-srd =
    .label = 사용자 지정 URL…
home-mode-choice-blank-srd =
    .label = 빈 페이지
home-prefs-shortcuts-header-srd =
    .label = 바로 가기
home-prefs-shortcuts-select =
    .aria-label = 바로 가기
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = 스폰서 바로 가기
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = 스폰서 소식
home-prefs-highlights-option-visited-pages-srd =
    .label = 방문한 페이지
home-prefs-highlights-options-bookmarks-srd =
    .label = 북마크
home-prefs-highlights-option-most-recent-download-srd =
    .label = 가장 최근 다운로드
home-prefs-recent-activity-header-srd =
    .label = 최근 활동
home-prefs-recent-activity-select =
    .aria-label = 최근 활동
home-prefs-weather-header-srd =
    .label = 날씨
home-prefs-support-firefox-header-srd =
    .label = { -brand-product-name } 지원
home-prefs-mission-message-learn-more-link-srd = 방법 알아보기

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = 더 알아보기
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = 개인정보 보호 메뉴 열기
    .title = 개인정보 보호 메뉴 열기
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = 개인정보 보호

## Privacy widget — count readout

# Label shown under the large tracker-count number, appearing like:
# Line 1: 86
# Line 2: Trackers blocked today
# Translations can be adjusted to "Today's blocked trackers" or something
# similar if this fixed order causes issues.
# Variables:
#   $count (number) - Number of trackers blocked today
newtab-privacy-trackers-blocked-today = 오늘 차단된 추적기
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites = { $count }개 사이트에서

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name }는 추적기를 자동으로 차단하여, 사용자의 활동을 더욱 안전하게 보호합니다.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = 누적된 차단 횟수를 여기에서 확인해 보세요.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = 더 적은 추적기, 더 빠른 탐색.
newtab-privacy-empty-state-small-message = 웹 탐색을 시작하고 차단 기능을 확인해 보세요.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = 더 빠른 탐색. 더 적은 추적기.
newtab-privacy-etp-off-turn-on-tracking = 차단을 시작하려면 설정에서 추적 방지 기능을 켜세요.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name }는 탐색할 때 자동으로 추적기를 차단합니다.
newtab-privacy-message-info-1-cta = 보호 기능 보기
newtab-privacy-message-info-2 = 추적기 차단은 기업이 온라인에서 사용자를 추적하는 것을 방지하는 데 도움이 됩니다.
newtab-privacy-message-info-2-cta = 보호 기능 보기
newtab-privacy-message-info-3 = 많은 사이트에 추적기가 있어 사용자가 방문한 적이 없는 회사가 온라인에서 사용자를 추적할 수 있습니다.
newtab-privacy-message-info-3-cta = 보호 기능 보기
newtab-privacy-message-info-4 = { -brand-short-name }를 선택하면 보호 기능이 기본적으로 선택됩니다.
newtab-privacy-message-info-4-cta = 보호 기능 보기
newtab-privacy-message-info-5 = 추적기를 차단한다는 것은 여러 사이트에서 사용자를 팔로우할 수 있는 기업이 줄어 든다는 것을 의미합니다.
newtab-privacy-message-info-5-cta = 보호 기능 보기
newtab-privacy-message-info-6 = 당신의 데이터를 { -brand-short-name }로 유지하세요. 절대 판매하지 않지만, 다른 브라우저에서는 판매할 수 있습니다.
newtab-privacy-message-info-6-cta = 더 알아보기
newtab-privacy-message-info-7 = { -brand-short-name }가 어떤 추적기를 차단했는지 확인하세요.
newtab-privacy-message-info-7-cta = 보호 기능 보기
newtab-privacy-message-info-8 = { -brand-short-name }로 탐색하는 것은 더 나은 웹을 구축하는 { -vendor-short-name }의 사명을 지원합니다.
newtab-privacy-message-info-8-cta = 더 알아보기
newtab-privacy-message-info-9 = 개인 정보 보호를 위해 { -brand-short-name }를 기본 브라우저로 설정하세요.
newtab-privacy-message-info-9-cta = 기본 브라우저로
newtab-privacy-message-info-10 = 어디서나 강력하고 고유한 로그인을 사용하려면 비밀번호를 { -brand-short-name }에 저장하세요.
newtab-privacy-message-info-10-cta = 비밀번호로 이동
newtab-privacy-message-info-11 = { -brand-short-name }가 어떻게 개인 정보 보호 탐색을 돕는지 알아보세요.
newtab-privacy-message-info-11-cta = 더 알아보기
newtab-privacy-message-info-12 = 추적기를 차단하면 제한된 데이터 요금제에 대한 대역폭을 절약하는데 도움이 될 수 있습니다.
newtab-privacy-message-info-12-cta = 보호 기능 보기
newtab-privacy-message-info-13 = { -brand-short-name }는 추적기를 차단하고, 더 원활한 스트리밍을 위해 대역폭을 확보합니다.
newtab-privacy-message-info-13-cta = 보호 기능 보기

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = 데이터 유출 사례에서 개인 정보가 표시되는지 확인하세요.
newtab-privacy-message-promo-monitor-1-cta = 더 알아보기
newtab-privacy-message-promo-monitor-2 = 최대 20개의 이메일에 대한 무료 데이터 유출 모니터링을 통해 정보를 보호하세요.
newtab-privacy-message-promo-monitor-2-cta = 더 알아보기
newtab-privacy-message-promo-signin-1 = { -vendor-short-name } 계정을 사용하여 여러 기기에서 북마크, 비밀번호 및 탭을 암호화하세요.
newtab-privacy-message-promo-signin-1-cta = 로그인
newtab-privacy-message-promo-vpn-1 = 공용 Wi-Fi에서 쇼핑하세요? 추가 보호를 위해 내장 VPN을 켜세요.
newtab-privacy-message-promo-vpn-1-cta = VPN 열기
newtab-privacy-message-promo-vpn-2 = 공항 Wi-Fi를 사용하세요? 내장 VPN을 켜서 탐색을 보호하세요.
newtab-privacy-message-promo-vpn-2-cta = VPN 열기
newtab-privacy-message-promo-vpn-3 = 내장 VPN을 켜서 위치를 보다 안전하게 보호하세요.
newtab-privacy-message-promo-vpn-3-cta = VPN 열기
newtab-privacy-message-promo-private-window-1 = 공용 컴퓨터를 사용할 때는 더 안전한 개인 정보 보호를 위해 사생활 보호 창을 이용해 보세요.
newtab-privacy-message-promo-private-window-1-cta = 사생활 보호 창 열기
newtab-privacy-message-promo-relay-1 = 신뢰할 수 있는 사람들을 위해 실제 이메일 주소는 저장하지 마세요. 가입시 이메일 가리기를 사용하세요.
newtab-privacy-message-promo-relay-1-cta = 이메일 가리기 받기
newtab-privacy-message-promo-relay-2 = 무료 이메일 가리기로 스팸으로부터 받은 편지함을 보호하세요.
newtab-privacy-message-promo-relay-2-cta = 이메일 가리기 받기
newtab-privacy-message-promo-relay-3 = 실제 이메일을 비공개로 유지하는 데 도움이 되는 50개의 무료 이메일 가리기를 받으세요.
newtab-privacy-message-promo-relay-3-cta = 이메일 가리기 받기

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week = 이번 주에 추적기 { $count }개가 차단되었습니다. { -brand-short-name }가 사용자의 방해 요소를 어떻게 막아내고 있는지 확인해 보세요.
newtab-privacy-message-milestone-week-cta = 보호 기능 보기
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month = 이번 달에 추적기 { $count }개를 차단했습니다. 개인 정보 보호를 향한 작은 한 걸음이자, 마음의 평안을 위한 큰 도약입니다.
newtab-privacy-message-milestone-month-cta = 보호 기능 보기
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year = 올해 { $count }개의 추적기가 차단되었습니다. 개인 정보를 보호해야 하는 올해입니다.
newtab-privacy-message-milestone-year-cta = 보호 기능 보기
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total = 추적기가 { $count }개 차단되었습니다. 내가 주도하는 개인 정보 보호를 향한 큰 진전입니다.
newtab-privacy-message-milestone-total-cta = 보호 기능 보기
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = 추적기가 적을 수록 더 많은 사생활 보호가 가능합니다.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (오늘 100개 이상의 추적기가 차단되었습니다.) 더 적은 추적기가 더 많은 개인 정보 보호를 의미합니다.
newtab-privacy-message-daily-cap-cta = 보호 기능 보기
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak = { $count }일 연속 보호받고 있습니다.
newtab-privacy-message-streak-cta = 보호 기능 보기
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = 안심하고 탐색하세요. { -brand-short-name }가 계속해서 차단하겠습니다.
newtab-privacy-message-first-protection-cta = 보호 기능 보기

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = 더 알아보기
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = 주식 데이터가 없습니다.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = 금융 메뉴 열기
    .title = 금융 메뉴 열기
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = 이름 또는 기호로 검색
    .label = 검색
    .title = 이름 또는 기호로 검색
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = 관심 주식을 추가하여 시세를 확인해 보세요
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = 이름 또는 기호로 검색
    .label = 검색
    .title = 이름 또는 기호로 검색
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = 증시
    .label = 증시
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = 관심 종목
    .label = 관심 종목
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = 이름 또는 기호로 검색
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = 금융

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name } 주가 { $price }, 당일 { $change } 상승
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name } 주가 { $price }, 당일 { $change } 하강
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name } 주가 { $price }, 변동 없음 ({ $change })

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = 관심 종목에 { $name } 추가
    .title = 관심 종목에 { $name } 추가
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = 관심 종목에서 { $name } 제거
    .title = 관심 종목에서 { $name } 제거
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } 항목이 관심 종목에 있음
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = 관심 종목에 { $name } 추가됨
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = 관심 종목에서 { $name } 제거됨

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = 이름 또는 기호로 검색
    .placeholder = 이름 또는 기호로 검색
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = 검색 결과
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = 심볼이나 기업명을 검색하여 관심 목록에 추가해 보세요
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = 뒤로
    .title = 뒤로
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = “{ $query }”에 대한 검색 결과 없음
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = 로딩 중…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = 검색할 수 없습니다. 나중에 다시 시도하세요.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full = 주식은 최대 { $limit }개까지 추가할 수 있습니다. 다른 하나를 추가하려면 하나를 제거하세요.

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = 오늘의 사진 · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = 오늘의 사진
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = 오늘의 사진: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
# Attribution line shown under the title once a picture loads: an author
# credit, a link to the picture's source page, and a link to its license.
# "©" is the copyright symbol.
# $author (string) - the name of the image's author.
newtab-picture-attribution-author = © { $author }
# Link to the picture's source page (its Wikimedia Commons file page).
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-attribution-source-link = Wikimedia Commons
# Screen-reader label for the license link; the visible text is the license
# name (for example "CC BY-SA 4.0") provided with the picture.
# $license (string) - the name of the license.
newtab-picture-attribution-license =
    .aria-label = { $license } 라이선스 보기
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = 오늘의 사진 메뉴 열기
    .title = 오늘의 사진 메뉴 열기
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = 이 사진을 배경 화면으로 설정
    .label = 배경 화면 설정
    .title = 배경 화면 설정
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = 배경 화면 관리
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = 사진 숨기기
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = 사진 보기
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = 더 알아보기
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = 사진 보기
    .title = 사진 보기
# Shown when there is no new picture to display yet.
newtab-picture-check-back = 새로운 사진은 내일 다시 확인해 주세요
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = 위키미디어 공용 오늘의 사진

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = 더 알아보기
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = 최근 검색
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = 인기
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = { $engine } 제공
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = 방금 전
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = 최근 검색에서 “{ $search }” 제거
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = 검색
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = 검색 메뉴 열기
    .title = 검색 메뉴 열기

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = 최근 검색이 여기에 표시되므로 언제든지 다시 검색할 수 있습니다.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = 지금은 인기 검색어를 사용할 수 없습니다.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = 오늘의 운세
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = 오늘의 운세 메뉴
    .title = 오늘의 운세 메뉴
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = 더 알아보기
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Yahoo 제공

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = 여행
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = 여행 메뉴 열기
    .title = 여행 메뉴 열기
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = 더 알아보기
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Kayak 제공

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = 솔리테어
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = 솔리테어 메뉴 열기
    .title = 솔리테어 메뉴 열기
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = 더 알아보기

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Wrexham AFC 메뉴 열기
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = 보기

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = 일치
newtab-widget-wrexhamafc-view-table = 표
newtab-widget-wrexhamafc-view-fixtures = 일정
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = 배경 화면

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = 첫 번째 사용자 지정 위젯을 만들어 보세요
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = 위젯 만들기
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = 사용자 지정 위젯
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = 사용자 지정 위젯 관리
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = 위젯 만들기

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = 이 위젯 정보
newtab-widget-about-title = 이 사용자 정의 위젯 정보
newtab-widget-about-description-label = 이 위젯에 대해 입력한 설명
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = 생성
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = 업데이트
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = AI는 실수를 할 수 있습니다. 위젯이 예상대로 작동하는지 확인하세요.
newtab-widget-about-close-button = 닫기

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = 이야기
newtab-spaces-tab-widgets = 위젯
newtab-spaces-tab-activity = 활동

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = 검색
    .title = 검색
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = { $engine } 검색 또는 주소 입력
newtab-search-box-handoff-text-no-engine = 검색어 또는 주소 입력
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = { $engine } 검색 또는 주소 입력
    .placeholder = { $engine } 검색 또는 주소 입력
    .title = { $engine } 검색 또는 주소 입력
newtab-search-box-handoff-input-no-engine =
    .aria-label = 검색어 또는 주소 입력
    .placeholder = 검색어 또는 주소 입력
    .title = 검색어 또는 주소 입력
newtab-search-box-text = 웹 검색
newtab-search-box-input =
    .aria-label = 웹 검색
    .placeholder = 웹 검색

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = 검색 엔진 추가
newtab-topsites-add-shortcut-header = 새 바로 가기
newtab-topsites-edit-shortcut-header = 바로 가기 편집
newtab-topsites-add-shortcut-label = 바로 가기 추가
newtab-topsites-add-shortcut-title =
    .aria-label = 바로 가기 추가
    .title = 바로 가기 추가
newtab-shortcuts-pinned-area = 고정된 영역
newtab-topsites-title-label = 제목
newtab-topsites-title-input =
    .placeholder = 제목 입력
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = URL 입력 또는 붙여넣기
newtab-topsites-url-validation = 유효한 URL이 필요합니다
newtab-topsites-image-url-label = 사용자 지정 이미지 URL
newtab-topsites-use-custom-image-link = 사용자 지정 이미지 사용
newtab-topsites-use-image-link = 사용자 지정 이미지 사용…
newtab-topsites-image-validation = 이미지를 읽어오지 못했습니다. 다른 URL을 시도하세요.
newtab-topsites-clear-input =
    .aria-label = 텍스트 지우기

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = 취소
newtab-topsites-delete-history-button = 기록에서 삭제
newtab-topsites-save-button = 저장
newtab-topsites-preview-button = 미리보기
newtab-topsites-add-button = 추가

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = 정말 기록에서 이 페이지의 모든 인스턴스를 삭제하시겠습니까?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = 이 작업은 취소할 수 없습니다.

## Top Sites - Sponsored label

newtab-topsite-sponsored = 스폰서

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (고정)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = { $site }의 알림
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = 방금 전
newtab-topsites-hover-card-mark-all-read =
    .aria-label = 모두 읽음으로 표시
    .title = 모두 읽음으로 표시
newtab-topsites-hover-card-settings =
    .aria-label = 알림 설정
    .title = 알림 설정
newtab-topsites-hover-card-dismiss =
    .aria-label = 닫기
    .title = 닫기

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = 메뉴 열기
    .title = 메뉴 열기
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = { $title }에 대한 컨텍스트 메뉴 열기
    .title = 메뉴 열기

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = 편집
newtab-menu-add-topsite = 새 바로 가기 추가
newtab-menu-open-new-window = 새 창에서 열기
newtab-menu-open-new-private-window = 새 사생활 보호 창에서 열기
newtab-menu-dismiss = 닫기
newtab-menu-pin = 고정
newtab-menu-unpin = 고정 해제
newtab-menu-delete-history = 기록에서 삭제
newtab-menu-show-privacy-info = 우리의 스폰서와 개인 정보 보호
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = 신고
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = 차단
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = 팔로우 취소
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = 더 알아보기

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = 스폰서 콘텐츠 관리
newtab-menu-our-sponsors-and-your-privacy = 스폰서와 개인 정보 보호
newtab-menu-report-this-ad = 이 광고 신고

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = 북마크 삭제
# Bookmark is a verb here.
newtab-menu-bookmark = 북마크

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = 다운로드 링크 복사
newtab-menu-go-to-download-page = 다운로드 페이지로 이동
newtab-menu-remove-download = 기록에서 삭제

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Finder에서 보기
       *[other] 폴더에서 보기
    }
newtab-menu-open-file = 파일 열기

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = 방문한 사이트
newtab-label-bookmarked = 북마크됨
newtab-label-removed-bookmark = 북마크 삭제됨
newtab-label-recommended = 인기
newtab-label-saved = { -pocket-brand-name }에 저장됨
newtab-label-download = 다운로드됨
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · 스폰서
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = { $sponsor } 후원
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead }분
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = 스폰서

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = 개인정보 보호정책

## Section Headers.

newtab-section-header-topsites = 상위 사이트
newtab-section-header-recent-activity = 최근 활동
newtab-section-header-stories = 생각하게 하는 이야기
# "picks" refers to recommended articles
newtab-section-header-todays-picks = 오늘의 추천

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = 탐색을 시작하면 최근 방문하거나 북마크한 좋은 글이나 영상, 페이지를 여기에 보여줍니다.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = 다 왔습니다. 더 많은 이야기를 나중에 다시 확인해 보세요. 기다릴 수 없습니까? 인기 주제를 선택하면 웹에서 볼 수 있는 가장 재미있는 글을 볼 수 있습니다.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = 모두 따라 잡았습니다!
newtab-discovery-empty-section-topstories-content = 더 많은 이야기는 나중에 다시 확인해 보세요.
newtab-discovery-empty-section-topstories-try-again-button = 다시 시도
newtab-discovery-empty-section-topstories-loading = 로드 중…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = 지금 이야기를 사용할 수 없습니다.
newtab-discovery-empty-section-topstories-unavailable-body = 연결을 확인하거나 나중에 다시 시도하세요.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = 이런! 이 섹션을 거의 다 로드했지만, 안 된 부분이 있습니다.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } / { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = 이전
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = 다음
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = 자동 재생 일시 중지
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = 자동 재생 다시 시작

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = 이런! 이 콘텐츠를 로드하는 중에 문제가 발생했습니다.
newtab-error-fallback-refresh-link = 페이지를 새로 고침해서 다시 시도하세요.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = 저장하거나 방문한 사이트
    .label = 바로 가기
newtab-custom-shortcuts-nova =
    .label = 바로 가기
newtab-custom-web-notifications-toggle =
    .description = 사이트의 바로 가기에 알림 표시
    .label = 웹 알림
newtab-custom-row-description =
    .description = 행 수
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
           *[other] { $num } 행
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = { -brand-product-name } 제품군이 선별한 뛰어난 콘텐츠
    .label = 추천 이야기
newtab-recommended-stories-toggle =
    .label = 추천 이야기
newtab-custom-stories-personalized-toggle =
    .label = 이야기
newtab-custom-stories-personalized-checkbox =
    .label = 활동에 기반한 개인화된 이야기
newtab-custom-stories-personalized-checkbox-label = 활동에 기반한 개인화된 이야기
newtab-custom-weather-toggle =
    .description = 오늘의 일기예보를 한눈에 보기
    .label = 날씨
newtab-custom-widget-weather-toggle =
    .label = 날씨
newtab-custom-widget-lists-toggle =
    .label = 목록
newtab-custom-widget-timer-toggle =
    .label = 타이머
newtab-custom-widget-clock-toggle =
    .label = 시계
newtab-custom-widget-sports-toggle2 =
    .label = 스포츠
newtab-custom-widget-privacy-toggle =
    .label = 개인 정보 보호
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = 십자말풀이
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = 금융
newtab-custom-widget-picture-toggle =
    .label = 오늘의 사진
newtab-custom-widget-search-toggle =
    .label = 검색
newtab-custom-widget-horoscopes-toggle =
    .label = 오늘의 운세
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = 여행
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = 솔리테어
newtab-custom-widget-section-title = 위젯
newtab-custom-widget-section-toggle =
    .label = 위젯
newtab-widget-manage-title = 위젯
newtab-widget-manage-widget-button =
    .label = 위젯 관리
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = 메뉴 닫기
    .title = 닫기
newtab-custom-settings = 추가 설정

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = 사용자 지정으로 돌아가기
    .title = 사용자 지정으로 돌아가기

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = 모양
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = 테마 더보기
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = { -brand-product-name } 테마
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = 내 테마
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = 사용함
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = 사용 안 함
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = 테마 설치
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = 더 많은 테마 살펴보기

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = 배경 화면
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = 기본값으로 재설정
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = 이미지 업로드
newtab-wallpaper-add-an-image = 이미지 추가
newtab-wallpaper-custom-color = 색상 선택
newtab-wallpaper-toggle-title =
    .label = 배경 화면
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = 배경 화면 카테고리
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = 이미지가 파일 크기 제한인 { $file_size }MB를 초과했습니다. 더 작은 파일을 업로드 해 주세요.
newtab-wallpaper-error-upload-file-type = 파일을 업로드하지 못했습니다. 이미지 파일로 다시 시도해 주세요.
newtab-wallpaper-light-red-panda = 레서판다
newtab-wallpaper-light-mountain = 하얀 산
newtab-wallpaper-light-sky = 보라색과 분홍색 구름이 있는 하늘
newtab-wallpaper-light-color = 파란색, 분홍색, 노란색 모양
newtab-wallpaper-light-landscape = 파란 안개 산 풍경
newtab-wallpaper-light-beach = 야자수가 있는 해변
newtab-wallpaper-dark-aurora = 북극 오로라
newtab-wallpaper-dark-color = 빨간색과 파란색 모양
newtab-wallpaper-dark-panda = 숲속에 숨어있는 레서판다
newtab-wallpaper-dark-sky = 밤하늘이 있는 도시 풍경
newtab-wallpaper-dark-mountain = 산 풍경
newtab-wallpaper-dark-city = 보라색 도시 풍경
newtab-wallpaper-dark-fox-anniversary = 숲 근처 포장도로에 있는 여우
newtab-wallpaper-light-fox-anniversary = 안개가 자욱한 산 풍경이 있는 풀밭에 있는 여우

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = 내 이미지
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = 저장한 내 이미지, 배경 화면
# Read by screen readers for a saved image that has a name of its own: a kept
# Picture of the Day, or a Firefox wallpaper kept when it was retired. An image
# someone added themselves is numbered instead, see the string below.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-your-images-item = { $name }
# Read by screen readers for an image someone added themselves. Firefox counts
# these as they are saved rather than keeping the name of their file.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-your-images-item-numbered = 이미지 { $number }개
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = { $name } 제거
    .title = 이미지 제거
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = 이미지 { $number }개 제거
    .title = 이미지 { $number }개 제거
newtab-wallpaper-remove-image-title = 이미지를 제거하시겠습니까?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = 이 작업은 취소할 수 없습니다.
newtab-wallpaper-remove-image-confirm = 제거
newtab-wallpaper-remove-image-cancel = 취소

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = 단색
newtab-wallpaper-colors = 색상
newtab-wallpaper-blue = 파란색
newtab-wallpaper-light-blue = 하늘색
newtab-wallpaper-light-purple = 연보라색
newtab-wallpaper-light-green = 연두색
newtab-wallpaper-green = 녹색
newtab-wallpaper-beige = 베이지색
newtab-wallpaper-yellow = 노란색
newtab-wallpaper-orange = 주황색
newtab-wallpaper-pink = 분홍색
newtab-wallpaper-light-pink = 연분홍색
newtab-wallpaper-red = 빨간색
newtab-wallpaper-dark-blue = 진청색
newtab-wallpaper-dark-purple = 진보라색
newtab-wallpaper-dark-green = 진녹색
newtab-wallpaper-brown = 갈색

## Abstract

newtab-wallpaper-category-title-abstract = 추상
newtab-wallpaper-abstract-green = 녹색 모양
newtab-wallpaper-abstract-blue = 파란색 모양
newtab-wallpaper-abstract-purple = 보라색 모양
newtab-wallpaper-abstract-orange = 주황색 모양
newtab-wallpaper-gradient-orange = 주황색과 분홍색 그라데이션
newtab-wallpaper-abstract-blue-purple = 파란색과 보라색 모양
newtab-wallpaper-abstract-white-curves = 음영 곡선이 있는 흰색
newtab-wallpaper-abstract-purple-green = 보라색과 녹색 빛 그라데이션
newtab-wallpaper-abstract-blue-purple-waves = 파란색과 보라색 물결 모양
newtab-wallpaper-abstract-black-waves = 검은 물결 모양

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = 사진
newtab-wallpaper-beach-at-sunrise = 일출의 해변
newtab-wallpaper-beach-at-sunset = 석양의 해변
newtab-wallpaper-storm-sky = 폭풍우 하늘
newtab-wallpaper-sky-with-pink-clouds = 분홍색 구름의 하늘
newtab-wallpaper-red-panda-yawns-in-a-tree = 나무 위에서 하품하는 레서판다
newtab-wallpaper-white-mountains = 하얀 산
newtab-wallpaper-hot-air-balloons = 낮 동안 다양한 색상의 열기구
newtab-wallpaper-starry-canyon = 파란 별이 빛나는 밤
newtab-wallpaper-suspension-bridge = 낮 동안 회색 전체 현수교 사진
newtab-wallpaper-sand-dunes = 하얀 모래언덕
newtab-wallpaper-palm-trees = 골든 아워의 코코넛 야자수 실루엣
newtab-wallpaper-blue-flowers = 푸른 꽃잎이 만발한 꽃의 근접 촬영 사진
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = <a data-l10n-name="webpage-link">{ $webpage_string }</a>에 있는 <a data-l10n-name="name-link">{ $author_string }</a>의 사진
newtab-wallpaper-feature-highlight-header = 다채로운 색상 사용해보기
newtab-wallpaper-feature-highlight-content = 배경화면으로 새 탭을 산뜻하게 꾸며보세요.
newtab-wallpaper-feature-highlight-button = 확인
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = 팝업 닫기
    .title = 닫기
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = 주황색 배경의 오른쪽 가장자리에 있는 여우
newtab-wallpaper-firefox-colorful-sky = 보라색 밤하늘을 가로지르는 주황색 물결
newtab-wallpaper-firefox-desert-dark = 어두운 보라색 사막에 앉아 있는 여우
newtab-wallpaper-firefox-desert-light = 밝은 사막을 가로질러 달리는 여우
newtab-wallpaper-firefox-hills-dark = 어두운 언덕 위를 달리는 여우
newtab-wallpaper-firefox-hills-light = 밝은 언덕 위를 달리는 여우
newtab-wallpaper-firefox-tail-dark = 어두운 배경 위의 여우 꼬리
newtab-wallpaper-firefox-tail-light = 밝은 배경 위의 여우 꼬리
newtab-wallpaper-firefox-side-kit-dark = 어두운 배경의 왼쪽에 있는 여우
newtab-wallpaper-firefox-side-kit-light = 밝은 배경의 왼쪽에 있는 여우
newtab-wallpaper-firefox-sitting-hill-dark = 어두운 보라색 언덕에 앉아 있는 여우
newtab-wallpaper-firefox-sitting-hill-light = 밝은 언덕에 앉아 있는 여우
newtab-wallpaper-firefox-peak-dark = 어두운 배경의 왼쪽 가장자리에 있는 여우 얼굴
newtab-wallpaper-firefox-peak-light = 밝은 배경의 왼쪽 가장자리에 있는 여우 얼굴
newtab-wallpaper-firefox-sky-dark = 밤하늘 아래 어두운 보라색 언덕
newtab-wallpaper-firefox-sky-light = 부드러운 하늘 아래 밝은 언덕
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = 빨간색 배경 위에 있는 Wrexham AFC 로고

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = 낮에 선글라스를 끼고 수영장 튜브 위에 떠 있는 Kit
newtab-wallpaper-firefox-seasonal-summer-dark = 밤에 선글라스를 끼고 수영장 튜브 위에 떠 있는 Kit
newtab-wallpaper-firefox-seasonal-new-year-light = 밝은 하늘의 도시 스카이라인 위로 불꽃이 터지는 가운데 파티 나팔을 부는 Kit
newtab-wallpaper-firefox-seasonal-new-year-dark = 도시 스카이라인 위 밤하늘을 수놓는 불꽃놀이 속에서 파티 나팔을 부는 Kit
newtab-wallpaper-firefox-seasonal-winter-light = 낮에 눈밭에서 털모자를 쓰고 여우 모양 눈사람을 바라보는 Kit
newtab-wallpaper-firefox-seasonal-winter-dark = 밤에 눈밭에서 털모자를 쓰고 여우 모양 눈사람을 바라보는 Kit

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = 천문
newtab-wallpaper-celestial-lunar-eclipse = 월식
newtab-wallpaper-celestial-earth-night = 지구 저궤도에서 본 야간 사진
newtab-wallpaper-celestial-starry-sky = 별이 빛나는 하늘
newtab-wallpaper-celestial-eclipse-time-lapse = 월식 타임 랩스
newtab-wallpaper-celestial-black-hole = 블랙홀 은하 일러스트
newtab-wallpaper-celestial-river = 강의 인공위성 이미지

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ 스폰서
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = 날씨 메뉴 열기
    .title = 날씨 메뉴 열기
newtab-weather-menu-change-location = 위치 변경
newtab-weather-change-location-search-input-placeholder =
    .aria-label = 위치 검색
    .placeholder = 위치 검색
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = 뒤로
    .title = 뒤로
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = 위치 제안
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = 현재 위치 사용
newtab-weather-menu-weather-display = 날씨 표시
newtab-weather-todays-forecast = 오늘의 일기예보
newtab-weather-see-full-forecast = 전체 일기예보 보기
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = 단순
newtab-weather-menu-change-weather-display-simple = 단순 보기로 전환
newtab-weather-menu-weather-display-option-detailed = 상세
newtab-weather-menu-change-weather-display-detailed = 상세 보기로 전환
newtab-weather-menu-temperature-units = 온도 단위
newtab-weather-menu-temperature-option-fahrenheit = 화씨
newtab-weather-menu-temperature-option-celsius = 섭씨
newtab-weather-menu-change-temperature-units-fahrenheit = 화씨로 전환
newtab-weather-menu-change-temperature-units-celsius = 섭씨로 전환
newtab-weather-menu-learn-more = 더 알아보기
newtab-weather-menu-detect-my-location = 내 위치 감지
# This message is shown if user is working offline
newtab-weather-error-not-available = 지금은 날씨 데이터를 사용할 수 없습니다.
newtab-weather-opt-in-see-weather = 현재 위치의 날씨를 보시겠습니까?
newtab-weather-opt-in-not-now =
    .label = 나중에
newtab-weather-opt-in-yes =
    .label = 예
newtab-weather-opt-in-headline = 지역 일기예보 받기
newtab-weather-opt-in-use-location =
    .label = 위치 사용
newtab-weather-opt-in-choose-location = 위치 선택
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = 뉴욕
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = 높음
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = 낮음
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ 스폰서
    .title = { $provider }의 일기예보 보기

## Topic Labels

newtab-topic-label-business = 사업
newtab-topic-label-career = 직업
newtab-topic-label-education = 교육
newtab-topic-label-arts = 연예
newtab-topic-label-food = 음식
newtab-topic-label-health = 건강
newtab-topic-label-hobbies = 게임
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = 금융
newtab-topic-label-society-parenting = 육아
newtab-topic-label-government = 정치
newtab-topic-label-education-science = 과학
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = 생활
newtab-topic-label-sports = 스포츠
newtab-topic-label-tech = 기술
newtab-topic-label-travel = 여행
newtab-topic-label-home = 홈 & 마당

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = 피드를 세부 조정하려면 주제를 선택하세요
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = 두 개 이상의 주제를 선택하세요. 전문 큐레이터가 여러분의 관심사에 맞는 이야기를 우선적으로 선정합니다. 언제든지 업데이트하세요.
newtab-topic-selection-save-button = 저장
newtab-topic-selection-cancel-button = 취소
newtab-topic-selection-button-maybe-later = 나중에요
newtab-topic-selection-privacy-link = 데이터를 보호하고 관리하는 방법 알아보기
newtab-topic-selection-button-update-interests = 관심 분야 업데이트
newtab-topic-selection-button-pick-interests = 관심 분야를 선택하세요

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = 팔로우
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = { $topic } 팔로우
newtab-section-following-button = 팔로잉
newtab-section-unfollow-button = 팔로우 취소
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = 팔로잉: { $topic } 팔로우 취소
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = 피드를 미세 조정하세요
newtab-section-follow-highlight-subtitle = 관심 분야를 팔로우하면 좋아하는 것을 더 많이 볼 수 있습니다.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = 주제
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = 더보기

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = 차단
newtab-section-blocked-button = 차단됨
newtab-section-unblock-button = 차단 해제
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = { $topic } 팔로우
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = { $topic } 팔로우 취소
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = { $topic } 차단
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = { $topic } 차단 해제

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = 정말로 이 주제를 차단하시겠습니까?
newtab-section-confirm-block-topic-p2 = 차단된 주제는 더 이상 피드에 나타나지 않습니다.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = { $topic } 차단
newtab-section-block-cancel-button = 취소

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = 주제
newtab-section-manage-topics-button-v2 =
    .label = 주제 관리
newtab-section-mangage-topics-followed-topics = 팔로우됨
newtab-section-mangage-topics-followed-topics-empty-state = 아직 주제를 팔로우하지 않았습니다.
newtab-section-mangage-topics-blocked-topics = 차단됨
newtab-section-mangage-topics-blocked-topics-empty-state = 아직 주제를 차단하지 않았습니다.
newtab-custom-wallpaper-title = 사용자 지정 배경 화면이 있습니다
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = 자신만의 배경 화면을 업로드하거나 사용자 지정 색상을 선택하여 나만의 { -brand-product-name }로 만들 수 있습니다.
newtab-custom-wallpaper-cta = 사용해 보기

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = 나만의 { -brand-product-name }를 만들 배경 화면을 선택하세요
newtab-new-user-custom-wallpaper-subtitle = 사용자 지정 배경화면과 색상으로 모든 새 탭을 내 집처럼 꾸며보세요.
newtab-new-user-custom-wallpaper-cta = 지금 사용해보기

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = 새로운 배경 화면이 방금 공개되었습니다
newtab-wallpaper-feature-highlight-subtitle = 취향에 맞는 걸 골라 모든 새 탭을 나만의 공간으로 꾸며보세요.
newtab-wallpaper-feature-highlight-cta = 배경 화면 선택

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = 모바일용 { -brand-product-name } 다운로드
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = 코드를 스캔하면 이동 중에도 안전하게 탐색할 수 있습니다.
newtab-download-mobile-highlight-body-variant-b = 탭, 비밀번호 등을 동기화할 때 중단한 부분부터 다시 시작하세요.
newtab-download-mobile-highlight-body-variant-c = 이동 중에도 { -brand-product-name }를 가져갈 수 있다는 사실을 알고 계셨나요? 같은 브라우저. 주머니에 넣고 다니세요.
newtab-download-mobile-highlight-image =
    .aria-label = 모바일용 { -brand-product-name } 다운로드를 위한 QR 코드

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = 즐겨찾기를 간편하게
newtab-shortcuts-highlight-subtitle = 바로 가기를 추가하여 한 번의 클릭으로 즐겨찾는 사이트를 이용하세요.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = 보고하는 이유?
newtab-report-ads-reason-not-interested =
    .label = 관심 없음
newtab-report-ads-reason-inappropriate =
    .label = 부적절함
newtab-report-ads-reason-seen-it-too-many-times =
    .label = 너무 많이 본 경우
newtab-report-ads-reason-scam =
    .label = 사기 또는 기만
newtab-report-ads-reason-misleading =
    .label = 오도하거나 허위인 주장
newtab-report-ads-reason-offensive =
    .label = 불쾌하거나 부적절함
newtab-report-content-wrong-category =
    .label = 잘못된 분류
newtab-report-content-outdated =
    .label = 오래됨
newtab-report-content-inappropriate-offensive =
    .label = 부적절하거나 불쾌감을 주는 내용
newtab-report-content-spam-misleading =
    .label = 스팸 또는 오해의 소지가 있는 내용
newtab-report-content-requires-payment-subscription =
    .label = 결제나 구독이 필요함
newtab-report-content-requires-payment-subscription-learn-more = 더 알아보기
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = 신고
newtab-report-cancel = 취소
newtab-report-submit = 보내기
newtab-toast-thanks-for-reporting =
    .message = 신고해 주셔서 감사합니다.
newtab-toast-widgets-hidden =
    .message = 언제든지 위젯을 다시 추가하려면 연필 아이콘을 선택하세요.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = { $topic } 주제를 팔로우했습니다.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = { $topic } 주제를 더 이상 팔로우하지 않습니다.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = { $topic }에 대한 이야기가 더 이상 표시되지 않습니다.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = 가능성은 무한합니다. 하나를 추가하세요.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = 신규
newtab-widget-lists-label-beta =
    .label = 베타
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = 완료 ({ $number }개)
newtab-widget-lists-celebration-headline = 잘하셨습니다
newtab-widget-lists-celebration-subhead = 모두 확인됨
newtab-widget-task-list-menu-copy = 복사
newtab-widget-lists-menu-edit = 목록 이름 편집
newtab-widget-lists-menu-edit2 =
    .aria-label = 목록 이름 편집
newtab-widget-lists-menu-create = 새 목록 만들기
newtab-widget-lists-menu-delete = 이 목록 삭제
newtab-widget-lists-menu-copy = 클립보드에 목록 복사
newtab-widget-lists-menu-learn-more = 더 알아보기
newtab-widget-lists-button-add-item = 항목 추가
newtab-widget-lists-input-add-an-item2 =
    .aria-label = 항목 추가
    .placeholder = 항목 추가
newtab-widget-lists-input-error = 항목을 추가하려면 텍스트를 포함하세요.
newtab-widget-lists-input-menu-open-link = 링크 열기
newtab-widget-lists-input-menu-move-up = 위로 이동
newtab-widget-lists-input-menu-move-down = 아래로 이동
newtab-widget-lists-input-menu-delete = 삭제
newtab-widget-lists-input-menu-edit = 편집
newtab-widget-lists-input-menu-edit2 =
    .aria-label = 항목 편집
newtab-widget-lists-edit-clear =
    .aria-label = 취소
    .title = 취소
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = 목록 메뉴 열기
    .title = 목록 메뉴 열기
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + 새 목록 만들기
newtab-widget-lists-name-label-default =
    .label = 작업 목록
newtab-widget-lists-name-label-checklist =
    .label = 체크리스트
newtab-widget-lists-name-placeholder-default =
    .placeholder = 작업 목록
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = 목록 이름 편집
    .placeholder = 체크리스트
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = 목록 이름 편집
    .placeholder = 새 목록
newtab-widget-section-title = 위젯
newtab-widget-menu-hide = 위젯 숨기기
newtab-widget-menu-change-size = 크기 변경
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = 이동
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = 왼쪽
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = 오른쪽
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = 홈
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = 위젯
newtab-widget-size-small = 작게
newtab-widget-size-medium = 중간
newtab-widget-size-large = 크게
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = 모든 위젯 숨기기
    .title = 위젯 숨기기
newtab-widget-section-maximize =
    .aria-label = 모든 위젯을 전체 크기로 펼치기
    .title = 위젯 펼치기
newtab-widget-section-minimize =
    .aria-label = 모든 위젯을 작은 크기로 접기
    .title = 위젯 최소화
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = 위젯 섹션 보기
    .title = 위젯 보기
newtab-widget-section-menu-button =
    .aria-label = 위젯 메뉴 열기
    .title = 위젯 메뉴
newtab-widget-add-widgets-button =
    .aria-label = 위젯 추가
    .title = 위젯 추가
newtab-widget-section-menu-manage = 위젯 관리
newtab-widget-section-menu-hide-all = 위젯 숨기기
newtab-widget-section-menu-learn-more = 더 알아보기
newtab-widget-section-feedback = 의견을 알려주세요
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = 위젯 더보기
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = 위젯 접기
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = 위젯을 사용할 수 없습니다. 나중에 다시 확인하세요.
newtab-widget-lists-name-default = 체크리스트

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = 타이머
newtab-widget-timer-notification-focus = 집중 시간이 다 되었습니다. 잘 하셨습니다. 휴식이 필요하신가요?
newtab-widget-timer-notification-break = 휴식 시간이 종료되었습니다. 집중할 준비가 되셨나요?
newtab-widget-timer-notification-warning = 알림 꺼짐
newtab-widget-timer-mode-focus =
    .label = 집중
newtab-widget-timer-mode-break =
    .label = 휴식
newtab-widget-timer-label-play =
    .label = 재생
newtab-widget-timer-label-pause =
    .label = 일시 중지
newtab-widget-timer-reset =
    .title = 초기화
newtab-widget-timer-menu-notifications = 알림 끄기
newtab-widget-timer-menu-notifications-on = 알림 켜기
newtab-widget-timer-menu-learn-more = 더 알아보기
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = 타이머 메뉴 열기
    .title = 타이머 메뉴 열기
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = 주요 헤드라인
newtab-daily-briefing-card-menu-dismiss = 닫기
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = { $minutes }분 전 업데이트됨
newtab-widget-message-title = 목록과 내장 타이머로 집중하기
# to-dos stands for "things to do".
newtab-widget-message-copy = 빠른 알림부터 매일 할 일 목록, 집중 세션부터 스트레칭 휴식까지 — 업무에 집중하고 시간을 준수하세요.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = 집중, 날씨 등을 한곳에서
newtab-widget-message-focus-forecasts-body = { -brand-product-name } 위젯으로 끊김 없는 하루를 보내세요. 날씨 예보를 확인하고, 할 일에 집중하며, 세계 각지의 시간을 추적할 수 있습니다.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = 나만의 { -brand-product-name } 만들기
newtab-promo-card-body-addons = 모음집에서 배경 화면을 선택하거나 나만의 배경 화면을 만드세요.
newtab-promo-card-cta-addons = 지금 사용해보기
newtab-promo-card-title = { -brand-product-name } 지원
newtab-promo-card-body = 스폰서는 더 나은 웹을 만들려는 저희를 지원합니다
newtab-promo-card-cta = 더 알아보기
newtab-promo-card-dismiss-button =
    .aria-label = 닫기
    .title = 닫기

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = 십자말풀이 메뉴 열기
    .title = 십자말풀이 메뉴 열기

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label = { $minutes }분 타이머 시작
newtab-widget-timer-pause-aria =
    .aria-label = 타이머 일시 중지
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label = { $minutes }분
newtab-widget-timer-decrease-min =
    .title = 1분 감소
newtab-widget-timer-increase-min =
    .title = 1분 증가
newtab-widget-timer-mode-group =
    .aria-label = 타이머 모드
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = 집중
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = 휴식
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = 타이머 숨기기
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = 잘하셨어요
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = 휴식 시간이 종료됨
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = 휴식이 필요하신가요?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = 집중할 준비가 되었나요?

##

newtab-sports-widget-menu-follow-teams = 팀 팔로우
newtab-sports-widget-menu-view-schedule = 일정 보기
newtab-sports-widget-menu-view-upcoming = 예정된 경기 보기
newtab-sports-widget-menu-view-results = 결과 보기
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = 주요 날짜
newtab-sports-widget-menu-learn-more = 더 알아보기
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = 월드컵 소식을 놓치지 마세요
newtab-sports-widget-get-updates = 라이브 경기 업데이트 등을 받으세요.
newtab-sports-widget-follow-teams =
    .label = 팀 팔로우
newtab-sports-widget-view-matches =
    .label = 경기 보기
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title = 최대 { $number }개 팀 팔로우
newtab-sports-widget-choose-wallpaper =
    .label = 배경 화면 선택
newtab-sports-widget-skip = 건너뛰기
newtab-sports-widget-search-country =
    .aria-label = 국가 검색
    .placeholder = 국가 검색
newtab-sports-widget-cancel = 취소
newtab-sports-widget-back-button =
    .aria-label = 뒤로
newtab-sports-widget-done-button =
    .label = 완료
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (탈락)
newtab-sports-widget-view-all =
    .label = 모두 보기
newtab-sports-widget-show-less =
    .label = 접기
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = 팔로우한 팀만
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = 시청
    .title = 라이브 시청
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = 라이브 시청
    .title = 라이브 시청
newtab-sports-widget-watch-dialog-close =
    .aria-label = 닫기
    .title = 닫기
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = 무료
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = 무료 체험
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = 무료 및 유료
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = 유료
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = 일부 경기만 제공
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = 내 지역에서 사용 가능
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = 기타 지역
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = 스트림 열기
    .title = 스트림 열기
newtab-sports-widget-group-stage = 조별 예선
newtab-sports-widget-group-a = A 그룹
newtab-sports-widget-group-b = B 그룹
newtab-sports-widget-group-c = C 그룹
newtab-sports-widget-group-d = D 그룹
newtab-sports-widget-group-e = E 그룹
newtab-sports-widget-group-f = F 그룹
newtab-sports-widget-group-g = G 그룹
newtab-sports-widget-group-h = H 그룹
newtab-sports-widget-group-i = I 그룹
newtab-sports-widget-group-j = J 그룹
newtab-sports-widget-group-k = K 그룹
newtab-sports-widget-group-l = L 그룹
newtab-sports-widget-round-32 = 32강
newtab-sports-widget-round-16 = 16강
newtab-sports-widget-quarter-finals = 8강
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = 라이브
newtab-custom-widget-live-refresh =
    .aria-label = 점수 새로 고침
    .title = 점수 새로 고침
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = 주요 날짜
newtab-sports-widget-upcoming = 예정된 경기
# Used for a match currently ongoing
newtab-sports-widget-now = 지금
newtab-sports-widget-results = 결과
newtab-sports-widget-semi-finals = 준결승
newtab-sports-widget-bronze-finals = 동메달 결정전
# Final is the final match for 1st place.
newtab-sports-widget-final = 결승
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = 지연됨
newtab-sports-widget-postponed = 연기됨
newtab-sports-widget-suspended = 중단됨
newtab-sports-widget-cancelled = 취소됨
newtab-sports-widget-information = 경기 정보
newtab-sports-widget-no-live-data = 현재 라이브 경기 데이터가 업데이트되지 않고 있습니다
newtab-sports-widget-view-results-link = 결과 보기
newtab-sports-widget-third-place = 3위
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = 준우승
newtab-sports-widget-champions = 우승팀
newtab-sports-widget-world-cup-champions = 2026년 월드컵 우승팀
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = 경기 종료
newtab-sports-widget-match-halftime = 하프타임
newtab-sports-widget-match-extra-time = 연장전
newtab-sports-widget-match-penalties = 페널티
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = vs
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = 향후 경기 정보를 기대해 주세요

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = 이전
    .title = 이전
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = 다음
    .title = 다음
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = 라이브 경기 { $index } / { $total }
    .title = 라이브 경기 { $index } / { $total }

## Accessible labels for match rows in the sports widget. These are read by
## screen readers to announce the match details and status.
## Variables shared by all messages in this group:
##   $homeTeam (String) - The full name of the home team (e.g. "Mexico")
##   $awayTeam (String) - The full name of the away team (e.g. "Russia")

# A finished match row (regular full-time result).
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
newtab-sports-widget-match-aria-label-results =
    .aria-label = { $homeTeam }, { $homeScore } 대 { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) 대 { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = 라이브: { $homeTeam }, { $homeScore } 대 { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } 대 { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } 대 { $awayTeam }, 지연됨
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } 대 { $awayTeam }, 연기됨
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } 대 { $awayTeam }, 일시 중단됨
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } 대 { $awayTeam }, 취소됨

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = 보스니아 헤르체코비나
newtab-sports-widget-team-name-label-civ =
    .label = 코트디브아르
newtab-sports-widget-team-name-label-cod =
    .label = 콩고 민주공화국
newtab-sports-widget-team-name-label-eng =
    .label = 잉글랜드
newtab-sports-widget-team-name-label-sco =
    .label = 스코틀랜드
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = 미정

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = 새로운 배경 화면으로 월드컵을 시작하세요
newtab-sports-widget-message-wallpapers-body = 토너먼트 기간 동안 브라우저에 경기 날의 생생한 열기를 더해 보세요.
newtab-sports-widget-message-wallpapers-cta = 배경 화면 선택
newtab-sports-widget-message-add-widgets-cta =
    .label = 위젯 추가
newtab-sports-widget-message-day-in-play-title = { -brand-product-name } 위젯으로 활기를 되찾으세요
newtab-sports-widget-message-day-in-play-body = 월드컵 소식을 확인하고, 할 일에 집중하며, 세계 각지의 시간을 확인하는 등 다양한 기능을 만나보세요.
newtab-sports-widget-message-explore-widgets-cta =
    .label = 위젯 살펴보기

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = 닫기
    .title = 닫기
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = 이 공간을 나만의 공간으로 만들기
newtab-activation-window-message-customization-focus-message = 새로운 배경 화면을 선택하고, 즐겨찾는 사이트에 대한 바로 가기를 추가하고, 관심 있는 최신 뉴스를 받아보세요.
newtab-activation-window-message-customization-focus-primary-button =
    .label = 맞춤 설정 시작
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = 이 공간은 유연하고 사용자 정의가 가능합니다
newtab-activation-window-message-values-focus-message = { -brand-product-name }는 사용자가 원하는 방식으로 탐색할 수 있게 해주며, 온라인에서 하루를 시작하는 더 개인화된 방법을 제공합니다. 나만의 { -brand-product-name }를 만드세요.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = { -brand-product-name }에 나만의 개성을 더해 보세요
newtab-nova-customization-callout-message = 새로워진 { -brand-product-name }를 나만의 스타일로 바꿀 수 있는 밝은 테마, 어두운 테마, 그리고 배경 화면을 살펴보세요.
newtab-nova-customization-callout-primary-button =
    .label = 스타일 선택하기

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = 포근한 계절을 위한 새 배경 화면
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = 눈 내리는 겨울날이나 반짝이는 새해맞이에 어울리는 분위기를 골라보세요.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = 여름 분위기를 물씬 풍기는 새 배경 화면
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = 화창한 여름날을 즐기거나 새해맞이 분위기에 어울리는 스타일을 골라보세요.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = 배경 화면 살펴보기

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = 시계 숨기기
newtab-clock-widget-menu-learn-more = 더 알아보기
newtab-clock-widget-menu-edit = 시계 편집
newtab-clock-widget-menu-switch-to-12h = 12시간제로 전환
newtab-clock-widget-menu-switch-to-24h = 24시간제로 전환
newtab-clock-widget-label-your-clocks = 나만의 시계
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = 뒤로
    .title = 뒤로
newtab-clock-widget-search-location-input2 =
    .aria-label = 도시 검색
    .placeholder = 도시 검색
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = 별명 (선택 사항)
    .description =
        { $count ->
           *[other] { $count }자 남음
        }
    .label = 별명 (선택 사항)
    .placeholder = 별명 추가
newtab-clock-widget-search-location-input =
    .aria-label = 도시 검색
    .label = 위치
    .placeholder = 도시 검색
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = 별명 (선택 사항)
    .label = 별명 (선택 사항)
    .placeholder = 별명 추가
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = 새 시계 추가
    .title = 새 시계 추가
newtab-clock-widget-button-add-clock = 추가
newtab-clock-widget-button-cancel = 취소
newtab-clock-widget-button-back =
    .aria-label = 뒤로
    .title = 뒤로
newtab-clock-widget-button-edit-clock =
    .aria-label = 시계 편집
    .title = 시계 편집
newtab-clock-widget-button-save = 저장
newtab-clock-widget-button-remove-clock =
    .aria-label = 시계 제거
    .title = 시계 제거
# Accessible name for a clock row in the "Your clocks" management panel
# when the row has no user-provided nickname. Read aloud by screen
# readers when focus lands on the row.
# Variables:
#   $city (string) - The city name displayed in the row.
newtab-clock-widget-edit-item =
    .aria-label = { $city }
# Accessible name for a clock row when a user nickname has been set.
# Variables:
#   $city (string) - The city name displayed in the row.
#   $nickname (string) - The user-provided nickname for the row.
newtab-clock-widget-edit-item-with-nickname =
    .aria-label = { $city }, 별명: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = 시계 추가
newtab-clock-widget-edit-clock-form =
    .aria-label = 시계 편집
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = 검색 결과
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = “{ $city }” 시계 추가
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = 도시 이름
    .label = 도시 이름
    .placeholder = 시계 이름
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = 시간대
    .label = 시간대
    .placeholder = 도시, 시간대, 또는 UTC 오프셋으로 검색
newtab-clock-widget-custom-zone-results =
    .aria-label = 시간대 결과
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = 일치하는 시간대가 없습니다
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = 뒤로
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = 시계 메뉴 열기
    .title = 시계 메뉴 열기
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = 일치 결과 없음
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = 시계 메뉴 열기
    .title = 시계 메뉴 열기
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Nickname: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = 뉴욕
newtab-clock-city-us-los-angeles = 로스앤젤레스
newtab-clock-city-us-chicago = 시카고
newtab-clock-city-us-san-francisco = 샌프란시스코
newtab-clock-city-us-san-diego = 샌디에고
newtab-clock-city-us-dallas = 댈러스
newtab-clock-city-us-houston = 휴스턴
newtab-clock-city-us-philadelphia = 필라델피아
newtab-clock-city-us-atlanta = 애틀랜타
newtab-clock-city-us-washington-dc = 워싱턴 D.C.
newtab-clock-city-us-boston = 보스턴
newtab-clock-city-us-miami = 마이애미
newtab-clock-city-us-seattle = 시애틀
newtab-clock-city-us-denver = 덴버
newtab-clock-city-us-honolulu = 호놀룰루
newtab-clock-city-us-anchorage = 앵커리지
newtab-clock-city-de-berlin = 베를린
newtab-clock-city-de-munich = 뮌헨
newtab-clock-city-de-frankfurt = 프랑크푸르트
newtab-clock-city-de-hamburg = 함부르크
newtab-clock-city-fr-paris = 파리
newtab-clock-city-fr-lyon = 리옹
newtab-clock-city-fr-marseille = 마르세유
newtab-clock-city-fr-toulouse = 툴루즈
newtab-clock-city-in-kolkata = 콜카타
newtab-clock-city-in-mumbai = 뭄바이
newtab-clock-city-in-delhi = 델리
newtab-clock-city-in-bangalore = 벵갈루루
newtab-clock-city-cn-shanghai = 상하이
newtab-clock-city-cn-beijing = 베이징
newtab-clock-city-cn-shenzhen = 선전
newtab-clock-city-br-sao-paulo = 상파울루
newtab-clock-city-br-rio-de-janeiro = 리우데자네이루
newtab-clock-city-br-brasilia = 브라질리아
newtab-clock-city-id-jakarta = 자카르타
newtab-clock-city-id-surabaya = 수라바야
newtab-clock-city-id-makassar = 마카사르
newtab-clock-city-ca-toronto = 토론토
newtab-clock-city-ca-montreal = 몬트리올
newtab-clock-city-ca-vancouver = 밴쿠버
newtab-clock-city-au-sydney = 시드니
newtab-clock-city-au-perth = 퍼스
newtab-clock-city-au-adelaide = 애들레이드
newtab-clock-city-pl-warsaw = 바르샤바
newtab-clock-city-pl-krakow = 크라쿠프
newtab-clock-city-jp-tokyo = 도쿄
newtab-clock-city-jp-osaka = 오사카
newtab-clock-city-mx-mexico-city = 멕시코시티
newtab-clock-city-mx-guadalajara = 과달라하라
newtab-clock-city-it-rome = 로마
newtab-clock-city-it-milan = 밀라노
newtab-clock-city-ru-moscow = 모스크바
newtab-clock-city-ru-saint-petersburg = 상트페테르부르크
newtab-clock-city-gb-london = 런던
newtab-clock-city-gb-birmingham = 버밍엄
newtab-clock-city-es-madrid = 마드리드
newtab-clock-city-es-barcelona = 바르셀로나
newtab-clock-city-nl-amsterdam = 암스테르담
newtab-clock-city-ch-zurich = 취리히
newtab-clock-city-at-vienna = 빈
newtab-clock-city-cz-prague = 프라하
newtab-clock-city-ar-buenos-aires = 부에노스아이레스
newtab-clock-city-gr-athens = 아테네
newtab-clock-city-hu-budapest = 부다페스트
newtab-clock-city-be-brussels = 브뤼셀
newtab-clock-city-ua-kyiv = 키이우
newtab-clock-city-fi-helsinki = 헬싱키
newtab-clock-city-co-bogota = 보고타
newtab-clock-city-ph-manila = 마닐라
newtab-clock-city-tr-istanbul = 이스탄불
newtab-clock-city-my-kuala-lumpur = 쿠알라룸푸르
newtab-clock-city-eg-cairo = 카이로
newtab-clock-city-se-stockholm = 스톡홀름
newtab-clock-city-ro-bucharest = 부쿠레슈티
newtab-clock-city-th-bangkok = 방콕
newtab-clock-city-ng-lagos = 라고스
newtab-clock-city-tw-taipei = 타이베이
newtab-clock-city-za-johannesburg = 요하네스버그
newtab-clock-city-cl-santiago = 산티아고
newtab-clock-city-pk-karachi = 카라치
newtab-clock-city-bg-sofia = 소피아
newtab-clock-city-sg-singapore = 싱가포르
newtab-clock-city-hk-hong-kong = 홍콩
newtab-clock-city-sa-riyadh = 리야드
newtab-clock-city-dk-copenhagen = 코펜하겐
newtab-clock-city-pe-lima = 리마
newtab-clock-city-ke-nairobi = 나이로비
newtab-clock-city-nz-auckland = 오클랜드
newtab-clock-city-kr-seoul = 서울
newtab-clock-city-lt-vilnius = 빌뉴스
newtab-clock-city-ie-dublin = 더블린
newtab-clock-city-ae-dubai = 두바이
newtab-clock-city-lv-riga = 리가
newtab-clock-city-pt-lisbon = 리스본
newtab-clock-city-ir-tehran = 테헤란
newtab-clock-city-bd-dhaka = 다카
newtab-clock-city-ec-guayaquil = 과야킬
newtab-clock-city-vn-ho-chi-minh-city = 호찌민시
newtab-clock-city-np-kathmandu = 카트만두
newtab-clock-city-mm-yangon = 양곤

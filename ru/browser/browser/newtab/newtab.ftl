# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Новая вкладка
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Настроить эту страницу
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Персонализация
newtab-customize-panel-label =
    .label = Персонализация
newtab-settings-dialog-label =
    .aria-label = Настройки
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Убрать
    .title = Убрать

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Домашняя страница
home-homepage-new-windows =
    .label = Новые окна
home-homepage-new-tabs =
    .label = Новые вкладки
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Выбрать определённый сайт

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Адрес(а) веб-сайтов
home-custom-homepage-address =
    .placeholder = Введите адрес
home-custom-homepage-address-button =
    .label = Добавить адрес
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Пока не добавлено ни одного веб-сайта.
home-custom-homepage-delete-address-button =
    .aria-label = Удалить адрес
    .title = Удалить адрес
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Заменить на
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Текущие открытые страницы
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Закладки…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name(case: "nominative_uppercase") }
home-prefs-search-header2 =
    .label = Поиск
home-prefs-stories-header2 =
    .description = Исключительный контент, курируемый семейством { -brand-product-name }
    .label = Истории
home-prefs-widgets-header =
    .label = Виджеты
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Списки
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Таймер
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Спорт
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Часы
home-prefs-mission-message2 =
    .message = Наши спонсоры поддерживают нашу миссию по созданию лучшего Интернета.
home-prefs-manage-topics-link2 =
    .label = Управление темами
home-prefs-manage-widgets-link =
    .label = Управление виджетами
home-prefs-choose-wallpaper-link2 =
    .label = Выберите обои
home-prefs-firefox-logo-header =
    .label = Логотип { -brand-short-name }
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Чтобы использовать эти функции, настройте для новых вкладок или новых окон { -firefox-home-brand-name(case: "genitive") }.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } строка
            [few] { $num } строки
           *[many] { $num } строк
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Расширение ({ $extension })
home-restore-defaults-srd =
    .label = Восстановить по умолчанию
    .accesskey = о
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name(case: "nominative_uppercase") } (по умолчанию)
home-mode-choice-custom-srd =
    .label = Мои URL-адреса…
home-mode-choice-blank-srd =
    .label = Пустая страница
home-prefs-shortcuts-header-srd =
    .label = Ярлыки
home-prefs-shortcuts-select =
    .aria-label = Ярлыки
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Спонсируемые ярлыки
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Статьи спонсоров
home-prefs-highlights-option-visited-pages-srd =
    .label = Посещённые страницы
home-prefs-highlights-options-bookmarks-srd =
    .label = Закладки
home-prefs-highlights-option-most-recent-download-srd =
    .label = Недавние загрузки
home-prefs-recent-activity-header-srd =
    .label = Последние действия
home-prefs-recent-activity-select =
    .aria-label = Последние действия
home-prefs-weather-header-srd =
    .label = Погода
home-prefs-support-firefox-header-srd =
    .label = Поддержите { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = Узнать как

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Подробнее
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Открыть меню приватности
    .title = Открыть меню приватности
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Конфиденциальность

## Privacy widget — count readout

# Label shown under the large tracker-count number, appearing like:
# Line 1: 86
# Line 2: Trackers blocked today
# Translations can be adjusted to "Today's blocked trackers" or something
# similar if this fixed order causes issues.
# Variables:
#   $count (number) - Number of trackers blocked today
newtab-privacy-trackers-blocked-today =
    { $count ->
        [one] Сегодня был заблокирован трекер
        [few] Сегодня были заблокированы трекеры
       *[many] Сегодня были заблокированы трекеры
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] На { $count } сайте
        [few] На { $count } сайтах
       *[many] На { $count } сайтах
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } автоматически блокирует трекеры, помогая сохранить конфиденциальность ваших действий.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Посмотреть текущий подсчёт можно здесь.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Меньше трекеров, быстрее сёрфинг.
newtab-privacy-empty-state-small-message = Начните просмотр, чтобы включить блокировку.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Ускоренный веб-сёрфинг. Меньше трекеров.
newtab-privacy-etp-off-turn-on-tracking = Включите защиту от отслеживания в настройках, чтобы начать блокировку.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = Во время вашего веб-сёрфинга { -brand-short-name } автоматически блокирует трекеры.
newtab-privacy-message-info-1-cta = Просмотр защиты
newtab-privacy-message-info-2 = Блокировка трекеров помогает остановить слежку компаний за вами в Интернете.
newtab-privacy-message-info-2-cta = Просмотр защиты
newtab-privacy-message-info-3 = Многие сайты имеют трекеры, так что компании, сайты которых вы никогда не посещали, могут следить за вами в Интернете.
newtab-privacy-message-info-3-cta = Просмотр защиты
newtab-privacy-message-info-4 = Выбирать { -brand-short-name } — значит, выбирать защиту по умолчанию.
newtab-privacy-message-info-4-cta = Просмотр защиты
newtab-privacy-message-info-5 = Блокировка трекеров означает, что меньшее число компаний смогут следить за вами на разных сайтах.
newtab-privacy-message-info-5-cta = Просмотр защиты
newtab-privacy-message-info-6 = Храните свои данные в { -brand-short-name }. Мы никогда не продадим это, но другие браузеры могли бы.
newtab-privacy-message-info-6-cta = Подробнее
newtab-privacy-message-info-7 = Посмотрите, какие трекеры заблокированы { -brand-short-name }.
newtab-privacy-message-info-7-cta = Просмотр защиты
newtab-privacy-message-info-8 = Веб-сёрфинг через { -brand-short-name } поддерживает миссию { -vendor-short-name } по созданию лучшего Интернета.
newtab-privacy-message-info-8-cta = Узнать больше
newtab-privacy-message-info-9 = Сделайте { -brand-short-name } своим лучшим браузером для обеспечения приватности.
newtab-privacy-message-info-9-cta = Сделать браузером по умолчанию
newtab-privacy-message-info-10 = Сохраните пароли в { -brand-short-name }, чтобы использовать надёжные и уникальные логины везде.
newtab-privacy-message-info-10-cta = Перейти к паролям
newtab-privacy-message-info-11 = Узнайте, как { -brand-short-name } помогает обеспечить приватность вашего веб-сёрфинга.
newtab-privacy-message-info-11-cta = Узнать больше
newtab-privacy-message-info-12 = Блокировка трекеров может помочь сэкономить пропускную способность на тарифных планах с ограниченным трафиком.
newtab-privacy-message-info-12-cta = Просмотр защиты
newtab-privacy-message-info-13 = { -brand-short-name } блокирует трекеры, освобождая канал для более плавного стриминга.
newtab-privacy-message-info-13-cta = Просмотр защиты

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Узнайте, была ли ваша личная информация затронута утечками данных.
newtab-privacy-message-promo-monitor-1-cta = Узнать больше
newtab-privacy-message-promo-monitor-2 = Защитите свою информацию с помощью бесплатного мониторинга утечек данных до 20 адресов электронной почты.
newtab-privacy-message-promo-monitor-2-cta = Узнать больше
newtab-privacy-message-promo-signin-1 = Храните закладки, пароли и вкладки на всех устройствах в зашифрованном виде с помощью аккаунта { -vendor-short-name }.
newtab-privacy-message-promo-signin-1-cta = Войти
newtab-privacy-message-promo-vpn-1 = Делаете покупки при подключении к общедоступному Wi-Fi? Включите встроенный VPN для дополнительной защиты.
newtab-privacy-message-promo-vpn-1-cta = Открыть VPN
newtab-privacy-message-promo-vpn-2 = Пользуетесь Wi-Fi в аэропорту? Защитите свой веб-сёрфинг, включив встроенный VPN.
newtab-privacy-message-promo-vpn-2-cta = Открыть VPN
newtab-privacy-message-promo-vpn-3 = Включите встроенный VPN, чтобы сохранить приватность вашего местоположения.
newtab-privacy-message-promo-vpn-3-cta = Открыть VPN
newtab-privacy-message-promo-private-window-1 = Попробуйте приватное окно, чтобы сёрфить более приватно при использовании общего компьютера.
newtab-privacy-message-promo-private-window-1-cta = Открыть приватное окно
newtab-privacy-message-promo-relay-1 = Сохраните вашу настоящую почту для людей, которым вы доверяете; используйте псевдонимы почты для регистрации.
newtab-privacy-message-promo-relay-1-cta = Получить псевдонимы
newtab-privacy-message-promo-relay-2 = Защитите свой почтовый ящик от спама с помощью бесплатного маскирования электронной почты.
newtab-privacy-message-promo-relay-2-cta = Получить псевдонимы
newtab-privacy-message-promo-relay-3 = Получите 50 бесплатных псевдонимов электронной почты, чтобы помочь сохранить приватность вашей настоящей электронной почты.
newtab-privacy-message-promo-relay-3-cta = Получить псевдонимы

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] { $count } трекер заблокирован на этой неделе. Узнайте, как { -brand-short-name } защищает вас
        [few] { $count } трекера заблокировано на этой неделе. Узнайте, как { -brand-short-name } защищает вас
       *[many] { $count } трекеров заблокировано на этой неделе. Узнайте, как { -brand-short-name } защищает вас
    }
newtab-privacy-message-milestone-week-cta = Просмотр защиты
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] { $count } трекер заблокирован в этом месяце. Один маленький шаг к приватности. Большой шаг к спокойствию.
        [few] { $count } трекера заблокировано в этом месяце. Один маленький шаг к приватности. Большой шаг к спокойствию.
       *[many] { $count } трекеров заблокировано в этом месяце. Один маленький шаг к приватности. Большой шаг к спокойствию.
    }
newtab-privacy-message-milestone-month-cta = Просмотр защиты
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] { $count } трекер заблокирован в этом году. Это мощный год защиты вашей конфиденциальности.
        [few] { $count } трекера заблокировано в этом году. Это мощный год защиты вашей конфиденциальности.
       *[many] { $count } трекеров заблокировано в этом году. Это мощный год защиты вашей конфиденциальности.
    }
newtab-privacy-message-milestone-year-cta = Просмотр защиты
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } трекер заблокирован. Это большой прогресс на пути к приватности на ваших условиях.
        [few] { $count } трекера заблокировано. Это большой прогресс на пути к приватности на ваших условиях.
       *[many] { $count } трекеров заблокировано. Это большой прогресс на пути к приватности на ваших условиях.
    }
newtab-privacy-message-milestone-total-cta = Просмотр защиты
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Меньше трекеров — больше приватности.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Сегодня заблокировано более 100 трекеров). Меньше трекеров — больше приватности.
newtab-privacy-message-daily-cap-cta = Просмотр защиты
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Вы были защищены { $count } день подряд.
        [few] Вы были защищены { $count } дня подряд.
       *[many] Вы были защищены { $count } дней подряд.
    }
newtab-privacy-message-streak-cta = Просмотр защиты
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Продолжайте веб-сёрфинг, { -brand-short-name } будет продолжать блокировки.
newtab-privacy-message-first-protection-cta = Просмотр защиты

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Узнать больше
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Фондовые данные недоступны.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Открыть меню финансов
    .title = Открыть меню финансов
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Поиск по имени или символу
    .label = Искать
    .title = Поиск по имени или символу
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Начните следить за акциями, которые важны для вас
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Поиск по имени или символу
    .label = Искать
    .title = Поиск по имени или символу
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Рынки
    .label = Рынки
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Список отслеживания
    .label = Список отслеживания
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Поиск по имени или символу
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Финансы

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, рост на { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, падение на { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, нет изменений, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Добавить { $name } в список отслеживания
    .title = Добавить { $name } в список отслеживания
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Удалить { $name } из списка отслеживания
    .title = Удалить { $name } из списка отслеживания
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } в вашем списке отслеживания
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = Добавлено { $name } в список отслеживания
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = Удалено { $name } из списка отслеживания

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Поиск по имени или символу
    .placeholder = Поиск по имени или символу
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Результаты поиска
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Найдите символы или компании для добавления в ваш список отслеживания
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Назад
    .title = Назад
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Нет результатов по запросу «{ $query }»
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Загрузка…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Не удалось совершить поиск прямо сейчас. Подождите некоторое время и попробуйте снова.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Вы можете добавить до { $limit } акции. Удалите одну, чтобы добавить другую.
        [few] Вы можете добавить до { $limit } акций. Удалите одни, чтобы добавить другие.
       *[many] Вы можете добавить до { $limit } акций. Удалите одни, чтобы добавить другие.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Изображение дня · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Изображение дня
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Изображение дня: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = Просмотреть лицензию { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Открыть изображение меню дня
    .title = Открыть изображение меню дня
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Установить эту картинку в качестве обоев
    .label = Установка обоев
    .title = Установка обоев
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Управление обоями
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Скрыть это изображение
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Показать изображение
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Подробнее
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Показать изображение
    .title = Показать изображение
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Зайдите завтра за новым изображением
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Изображение дня от Wikimedia Commons

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Подробнее
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Недавние поиски
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Популярные
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = от { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Прямо сейчас
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Удалить «{ $search }» из недавних поисковых запросов
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Поиск
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Открыть меню поиска
    .title = Открыть меню поиска

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Недавние поиски будут показаны здесь, так что вы можете вернуться к ним в любое время.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Популярные поисковые запросы сейчас недоступны.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Гороскопы
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Открыть меню горскопов
    .title = Открыть меню горскопов
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Подробнее
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = При поддержке Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Путешествия
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Открыть меню путешествий
    .title = Открыть меню путешествий
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Подробнее
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = При поддержке Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Пасьянс
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Открыть меню пасьянса
    .title = Открыть меню пасьянса
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Подробнее

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Открыть меню Wrexham AFC
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Вид

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Матчи
newtab-widget-wrexhamafc-view-table = Таблица
newtab-widget-wrexhamafc-view-fixtures = Расписание матчей
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Обои

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Создайте свой первый виджет
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Создать виджет
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Пользовательские виджеты
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Управление пользовательскими виджетами
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Создать виджет

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Об этом виджете
newtab-widget-about-title = Об этом пользовательском виджете
newtab-widget-about-description-label = Как вы описали этот виджет
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Создано
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Обновлено
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = ИИ может ошибаться. Убедитесь, что ваш виджет работает так, как ожидалось.
newtab-widget-about-close-button = Закрыть

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Истории
newtab-spaces-tab-widgets = Виджеты
newtab-spaces-tab-activity = Активность

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Искать
    .title = Искать
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Найдите в { $engine } или введите адрес
newtab-search-box-handoff-text-no-engine = Введите запрос или адрес
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Найдите в { $engine } или введите адрес
    .placeholder = Найдите в { $engine } или введите адрес
    .title = Найдите в { $engine } или введите адрес
newtab-search-box-handoff-input-no-engine =
    .aria-label = Введите запрос или адрес
    .placeholder = Введите запрос или адрес
    .title = Введите запрос или адрес
newtab-search-box-text = Искать в Интернете
newtab-search-box-input =
    .aria-label = Поиск в Интернете
    .placeholder = Поиск в Интернете

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Добавить поисковую систему
newtab-topsites-add-shortcut-header = Новый ярлык
newtab-topsites-edit-shortcut-header = Изменить ярлык
newtab-topsites-add-shortcut-label = Добавить ярлык
newtab-topsites-add-shortcut-title =
    .aria-label = Добавить ярлык
    .title = Добавить ярлык
newtab-shortcuts-pinned-area = Закреплённая область
newtab-topsites-title-label = Заголовок
newtab-topsites-title-input =
    .placeholder = Введите название
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Введите или вставьте URL
newtab-topsites-url-validation = Введите корректный URL
newtab-topsites-image-url-label = Свой URL изображения
newtab-topsites-use-custom-image-link = Использовать своё изображение
newtab-topsites-use-image-link = Использовать своё изображение…
newtab-topsites-image-validation = Изображение не загрузилось. Попробуйте использовать другой URL.
newtab-topsites-clear-input =
    .aria-label = Очистить текст

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Отмена
newtab-topsites-delete-history-button = Удалить из истории
newtab-topsites-save-button = Сохранить
newtab-topsites-preview-button = Предпросмотр
newtab-topsites-add-button = Добавить

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Вы действительно хотите удалить все записи об этой странице из вашей истории?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Это действие нельзя отменить.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Спонсировано

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (закреплено)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Уведомления от { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Прямо сейчас
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Отметить все как прочитанные
    .title = Отметить все как прочитанные
newtab-topsites-hover-card-settings =
    .aria-label = Параметры уведомлений
    .title = Параметры уведомлений
newtab-topsites-hover-card-dismiss =
    .aria-label = Убрать
    .title = Убрать

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Открыть меню
    .title = Открыть меню
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Открыть контекстное меню для { $title }
    .title = Открыть меню

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Изменить
newtab-menu-add-topsite = Добавить новый ярлык
newtab-menu-open-new-window = Открыть в новом окне
newtab-menu-open-new-private-window = Открыть в новом приватном окне
newtab-menu-dismiss = Скрыть
newtab-menu-pin = Прикрепить
newtab-menu-unpin = Открепить
newtab-menu-delete-history = Удалить из истории
newtab-menu-show-privacy-info = Наши спонсоры и ваша приватность
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Сообщить
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Блокировать
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Отписаться
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Подробнее

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Управление рекламным содержимым
newtab-menu-our-sponsors-and-your-privacy = Наши спонсоры и ваша приватность
newtab-menu-report-this-ad = Пожаловаться на эту рекламу

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Удалить закладку
# Bookmark is a verb here.
newtab-menu-bookmark = Добавить в закладки

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Копировать ссылку на загрузку
newtab-menu-go-to-download-page = Перейти на страницу загрузки
newtab-menu-remove-download = Удалить из истории

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Показать в Finder
       *[other] Открыть папку с файлом
    }
newtab-menu-open-file = Открыть файл

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Посещено
newtab-label-bookmarked = В закладках
newtab-label-removed-bookmark = Закладка удалена
newtab-label-recommended = Популярные
newtab-label-saved = Сохранено в { -pocket-brand-name }
newtab-label-download = Скачано
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · На правах рекламы
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = От спонсора { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } мин.
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Спонсировано

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Уведомление о конфиденциальности

## Section Headers.

newtab-section-header-topsites = Любимые сайты
newtab-section-header-recent-activity = Последние действия
newtab-section-header-stories = Истории, наводящие на размышления
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Сегодняшняя подборка для вас

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Начните веб-сёрфинг, и мы покажем вам здесь некоторые из интересных статей, видеороликов и других страниц, которые вы недавно посетили или добавили в закладки.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Вы всё прочитали. Зайдите попозже, чтобы увидеть больше статей. Не можете подождать? Выберите популярную тему, чтобы найти больше интересных статей со всего Интернета.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Вы всё прочитали!
newtab-discovery-empty-section-topstories-content = Зайдите попозже, чтобы увидеть больше статей.
newtab-discovery-empty-section-topstories-try-again-button = Попробовать снова
newtab-discovery-empty-section-topstories-loading = Загрузка…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Истории сейчас недоступны
newtab-discovery-empty-section-topstories-unavailable-body = Проверьте подключение или повторите попытку позже.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Ой! Мы почти загрузили этот раздел, но не совсем.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } из { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Предыдущая
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Следующая
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Приостановить автозапуск
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Возобновить автозапуск

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = К сожалению что-то пошло не так при загрузке этого содержимого.
newtab-error-fallback-refresh-link = Обновить страницу, чтобы попробовать ещё раз.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Сохранённые или посещаемые сайты
    .label = Ярлыки
newtab-custom-shortcuts-nova =
    .label = Ярлыки
newtab-custom-web-notifications-toggle =
    .description = Показывать уведомления с ваших сайтов на их ярлыках
    .label = Веб-уведомления
newtab-custom-row-description =
    .description = Количество строк
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } строка
            [few] { $num } строки
           *[many] { $num } строк
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Исключительный контент, курируемый семейством { -brand-product-name }
    .label = Рекомендуемые истории
newtab-recommended-stories-toggle =
    .label = Рекомендуемые истории
newtab-custom-stories-personalized-toggle =
    .label = Истории
newtab-custom-stories-personalized-checkbox =
    .label = Персонализированные истории на основе вашей активности
newtab-custom-stories-personalized-checkbox-label = Персонализированные истории на основе вашей активности
newtab-custom-weather-toggle =
    .description = Краткий прогноз на сегодня
    .label = Погода
newtab-custom-widget-weather-toggle =
    .label = Погода
newtab-custom-widget-lists-toggle =
    .label = Списки
newtab-custom-widget-timer-toggle =
    .label = Таймер
newtab-custom-widget-clock-toggle =
    .label = Часы
newtab-custom-widget-sports-toggle2 =
    .label = Спорт
newtab-custom-widget-privacy-toggle =
    .label = Приватность
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Кроссворд
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Финансы
newtab-custom-widget-picture-toggle =
    .label = Изображение дня
newtab-custom-widget-search-toggle =
    .label = Поиск
newtab-custom-widget-horoscopes-toggle =
    .label = Гороскопы
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Путешествия
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Пасьянс
newtab-custom-widget-section-title = Виджеты
newtab-custom-widget-section-toggle =
    .label = Виджеты
newtab-widget-manage-title = Виджеты
newtab-widget-manage-widget-button =
    .label = Управление виджетами
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Закрыть меню
    .title = Закрыть
newtab-custom-settings = Управление дополнительными настройками

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Вернуться к настройкам
    .title = Вернуться к настройкам

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Внешний вид
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Просмотреть больше тем
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = Темы для { -brand-product-name }
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Ваши темы
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Включить
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Отключить
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Установить тему
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Просмотреть больше тем

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Обои
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Восстановить по умолчанию
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Загрузить изображение
newtab-wallpaper-add-an-image = Добавить изображение
newtab-wallpaper-custom-color = Выберите цвет
newtab-wallpaper-toggle-title =
    .label = Обои
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Категории обоев
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Размер файла изображения превысил лимит в { $file_size } МБ. Пожалуйста, попробуйте загрузить файл меньшего размера.
newtab-wallpaper-error-upload-file-type = Мы не смогли загрузить ваш файл. Пожалуйста, попробуйте ещё раз с файлом изображения.
newtab-wallpaper-light-red-panda = Красная панда
newtab-wallpaper-light-mountain = Белая гора
newtab-wallpaper-light-sky = Небо с фиолетовыми и розовыми облаками
newtab-wallpaper-light-color = Синие, розовые и жёлтые формы
newtab-wallpaper-light-landscape = Горный пейзаж из синего дыма
newtab-wallpaper-light-beach = Пляж с пальмами
newtab-wallpaper-dark-aurora = Северное сияние
newtab-wallpaper-dark-color = Красные и синие формы
newtab-wallpaper-dark-panda = Красная панда, прячущаяся в лесу
newtab-wallpaper-dark-sky = Городской пейзаж с ночным небом
newtab-wallpaper-dark-mountain = Горный пейзаж
newtab-wallpaper-dark-city = Фиолетовый городской пейзаж
newtab-wallpaper-dark-fox-anniversary = Лиса на дороге рядом с лесом
newtab-wallpaper-light-fox-anniversary = Лиса на травяном поле с туманным горным ландшафтом

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Ваши изображения
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Ваши изображения и обои, которые вы сохранили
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
newtab-wallpaper-your-images-item-numbered = Изображение { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Удалить { $name }
    .title = Удалить изображение
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Удалить изображение { $number }
    .title = Удалить изображение { $number }
newtab-wallpaper-remove-image-title = Удалить изображение?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Это действие нельзя отменить.
newtab-wallpaper-remove-image-confirm = Удалить
newtab-wallpaper-remove-image-cancel = Отмена

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Сплошные цвета
newtab-wallpaper-colors = Цвета
newtab-wallpaper-blue = Синий
newtab-wallpaper-light-blue = Голубой
newtab-wallpaper-light-purple = Светло-фиолетовый
newtab-wallpaper-light-green = Светло-зелёный
newtab-wallpaper-green = Зелёный
newtab-wallpaper-beige = Бежевый
newtab-wallpaper-yellow = Жёлтый
newtab-wallpaper-orange = Оранжевый
newtab-wallpaper-pink = Розовый
newtab-wallpaper-light-pink = Светло-розовый
newtab-wallpaper-red = Красный
newtab-wallpaper-dark-blue = Тёмно-синий
newtab-wallpaper-dark-purple = Тёмно-фиолетовый
newtab-wallpaper-dark-green = Тёмно-зелёный
newtab-wallpaper-brown = Коричневый

## Abstract

newtab-wallpaper-category-title-abstract = Абстракция
newtab-wallpaper-abstract-green = Зелёные формы
newtab-wallpaper-abstract-blue = Синие формы
newtab-wallpaper-abstract-purple = Фиолетовые формы
newtab-wallpaper-abstract-orange = Оранжевые формы
newtab-wallpaper-gradient-orange = Градиент оранжевого и розового
newtab-wallpaper-abstract-blue-purple = Синие и фиолетовые формы
newtab-wallpaper-abstract-white-curves = Белый с заштрихованными кривыми
newtab-wallpaper-abstract-purple-green = Фиолетово-зелёный световой градиент
newtab-wallpaper-abstract-blue-purple-waves = Синие и фиолетовые волнистые формы
newtab-wallpaper-abstract-black-waves = Чёрные волнообразные формы

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Фотографии
newtab-wallpaper-beach-at-sunrise = Пляж на восходе
newtab-wallpaper-beach-at-sunset = Пляж на закате
newtab-wallpaper-storm-sky = Грозовое небо
newtab-wallpaper-sky-with-pink-clouds = Небо с розовыми облаками
newtab-wallpaper-red-panda-yawns-in-a-tree = Красная панда зевает на дереве
newtab-wallpaper-white-mountains = Белые горы
newtab-wallpaper-hot-air-balloons = Различные цвета воздушных шаров в дневное время
newtab-wallpaper-starry-canyon = Синяя звёздная ночь
newtab-wallpaper-suspension-bridge = Фотография серого подвесного моста в дневное время
newtab-wallpaper-sand-dunes = Белые песчаные дюны
newtab-wallpaper-palm-trees = Силуэт кокосовых пальм в золотой час
newtab-wallpaper-blue-flowers = Крупный план распускающихся цветов с голубыми цветами
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Фото <a data-l10n-name="name-link">{ $author_string }</a> на <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Попробуйте всплеск цвета
newtab-wallpaper-feature-highlight-content = Обновите вид новой вкладки с помощью обоев.
newtab-wallpaper-feature-highlight-button = Понятно
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Закрыть окно
    .title = Убрать
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Лиса справа на оранжевом фоне
newtab-wallpaper-firefox-colorful-sky = Оранжевые волны на фоне фиолетового ночного неба
newtab-wallpaper-firefox-desert-dark = Лиса сидит в тёмно-фиолетовой пустыне
newtab-wallpaper-firefox-desert-light = Лиса бежит по светлой пустыне
newtab-wallpaper-firefox-hills-dark = Лиса бежит по темным холмам
newtab-wallpaper-firefox-hills-light = Лиса бежит по светлым холмам
newtab-wallpaper-firefox-tail-dark = Хвост лисы на тёмном фоне
newtab-wallpaper-firefox-tail-light = Хвост лисы на светлом фоне
newtab-wallpaper-firefox-side-kit-dark = Лиса слева, на тёмном фоне
newtab-wallpaper-firefox-side-kit-light = Лиса слева, на светлом фоне
newtab-wallpaper-firefox-sitting-hill-dark = Лиса сидит на тёмно-фиолетовых холмах
newtab-wallpaper-firefox-sitting-hill-light = Лиса сидит на светлых холмах
newtab-wallpaper-firefox-peak-dark = Морда лисы у левого края на тёмном фоне
newtab-wallpaper-firefox-peak-light = Морда лисы у левого края на светлом фоне
newtab-wallpaper-firefox-sky-dark = Тёмно-фиолетовые холмы под ночным небом
newtab-wallpaper-firefox-sky-light = Светлые холмы под тихим небом
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Эмблема Wrexham AFC на красном фоне

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Кит в солнцезащитных очках плывёт днём по бассейну на надувном круге
newtab-wallpaper-firefox-seasonal-summer-dark = Кит в солнцезащитных очках плывёт ночью по бассейну на надувном круге
newtab-wallpaper-firefox-seasonal-new-year-light = Кит трубит в рог для вечеринки, когда фейерверк вспыхивает над городом в ярком небе
newtab-wallpaper-firefox-seasonal-new-year-dark = Кит трубит в рог для вечеринки, пока фейерверк озаряет ночное небо над городом
newtab-wallpaper-firefox-seasonal-winter-light = Кит в вязаной шапке смотрит на слепленного из снега лиса днём
newtab-wallpaper-firefox-seasonal-winter-dark = Кит в вязаной шапке смотрит на снеговика в форме лисы среди ночных снегов

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Космос
newtab-wallpaper-celestial-lunar-eclipse = Лунное затмение
newtab-wallpaper-celestial-earth-night = Ночное фото с низкой околоземной орбиты
newtab-wallpaper-celestial-starry-sky = Звёздное небо
newtab-wallpaper-celestial-eclipse-time-lapse = Хронометраж лунного затмения
newtab-wallpaper-celestial-black-hole = Иллюстрация галактики с чёрной дырой
newtab-wallpaper-celestial-river = Космический снимок реки

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ На правах рекламы
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Открыть меню погоды
    .title = Открыть меню погоды
newtab-weather-menu-change-location = Изменить местоположение
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Поиск местоположения
    .placeholder = Поиск местоположения
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Назад
    .title = Назад
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Предложения местоположений
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Использовать текущее местоположение
newtab-weather-menu-weather-display = Отображение погоды
newtab-weather-todays-forecast = Сегодняшний прогноз
newtab-weather-see-full-forecast = Посмотреть полный прогноз
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Простой
newtab-weather-menu-change-weather-display-simple = Переключиться в простой вид
newtab-weather-menu-weather-display-option-detailed = Подробный
newtab-weather-menu-change-weather-display-detailed = Переключиться в подробный вид
newtab-weather-menu-temperature-units = Единицы измерения температуры
newtab-weather-menu-temperature-option-fahrenheit = Фаренгейт
newtab-weather-menu-temperature-option-celsius = Цельсий
newtab-weather-menu-change-temperature-units-fahrenheit = Переключиться на градусы Фаренгейта
newtab-weather-menu-change-temperature-units-celsius = Переключиться на градусы Цельсия
newtab-weather-menu-learn-more = Подробнее
newtab-weather-menu-detect-my-location = Определить моё местоположение
# This message is shown if user is working offline
newtab-weather-error-not-available = Данные о погоде сейчас недоступны.
newtab-weather-opt-in-see-weather = Хотите видеть погоду для вашего местоположения?
newtab-weather-opt-in-not-now =
    .label = Не сейчас
newtab-weather-opt-in-yes =
    .label = Да
newtab-weather-opt-in-headline = Получите местный прогноз погоды
newtab-weather-opt-in-use-location =
    .label = Использовать местоположение
newtab-weather-opt-in-choose-location = Выбрать местоположение
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = Нью-Йорк
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Высокая
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Низкая
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ На правах рекламы
    .title = Посмотреть прогноз в { $provider }

## Topic Labels

newtab-topic-label-business = Бизнес
newtab-topic-label-career = Карьера
newtab-topic-label-education = Образование
newtab-topic-label-arts = Развлечения
newtab-topic-label-food = Еда
newtab-topic-label-health = Здоровье
newtab-topic-label-hobbies = Игры
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Деньги
newtab-topic-label-society-parenting = Воспитание
newtab-topic-label-government = Политика
newtab-topic-label-education-science = Наука
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Лайфхаки
newtab-topic-label-sports = Спорт
newtab-topic-label-tech = Техника
newtab-topic-label-travel = Путешествия
newtab-topic-label-home = Дом и сад

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Выберите темы для точной настройки вашей ленты
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Выберите две или более тем. Наши опытные кураторы расставляют приоритеты для статей с учётом ваших интересов. Обновляйте в любое время.
newtab-topic-selection-save-button = Сохранить
newtab-topic-selection-cancel-button = Отменить
newtab-topic-selection-button-maybe-later = Возможно, позже
newtab-topic-selection-privacy-link = Узнайте, как мы защищаем данные и управляем ими
newtab-topic-selection-button-update-interests = Обновите свои интересы
newtab-topic-selection-button-pick-interests = Выберите ваши интересы

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Подписаться
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Подписаться на: { $topic }
newtab-section-following-button = В подписках
newtab-section-unfollow-button = Отписаться
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = В подписках — отписаться от: { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Настройте вашу ленту новостей
newtab-section-follow-highlight-subtitle = Подпишитесь на свои интересы, чтобы увидеть больше того, что вам нравится.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Темы
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Больше

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Блокировать
newtab-section-blocked-button = Заблокировано
newtab-section-unblock-button = Разблокировать
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Подписаться на: { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Отписаться от { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Заблокировать { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Разблокировать { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Вы уверены, что хотите заблокировать эту тему?
newtab-section-confirm-block-topic-p2 = Заблокированные темы больше не будут появляться в вашей ленте.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Заблокировать { $topic }
newtab-section-block-cancel-button = Отмена

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Темы
newtab-section-manage-topics-button-v2 =
    .label = Управление темами
newtab-section-mangage-topics-followed-topics = Подписки
newtab-section-mangage-topics-followed-topics-empty-state = Вы пока не отслеживаете ни одной темы.
newtab-section-mangage-topics-blocked-topics = Заблокированы
newtab-section-mangage-topics-blocked-topics-empty-state = Вы пока не заблокировали ни одной темы.
newtab-custom-wallpaper-title = Пользовательские обои здесь
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Загрузите свои обои или выберите цвет оформления, чтобы настроить { -brand-product-name } под себя.
newtab-custom-wallpaper-cta = Попробовать

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Выберите обои, чтобы сделать { -brand-product-name } своим
newtab-new-user-custom-wallpaper-subtitle = Сделайте каждую новую вкладку своим домом с помощью собственных обоев и цветов.
newtab-new-user-custom-wallpaper-cta = Попробовать сейчас

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Только что появились новые свежие обои
newtab-wallpaper-feature-highlight-subtitle = Выберите свои любимые, и сделайте каждую новую вкладку своей, как дома.
newtab-wallpaper-feature-highlight-cta = Выберите обои

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Скачайте { -brand-product-name } для мобильных устройств
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Отсканируйте код, чтобы безопасно работать в Интернете.
newtab-download-mobile-highlight-body-variant-b = Продолжайте с того места, где вы остановились, при синхронизации вкладок, паролей и многого другого.
newtab-download-mobile-highlight-body-variant-c = Знаете ли вы, что { -brand-product-name } можно брать с собой? Тот же браузер. У вас в кармане.
newtab-download-mobile-highlight-image =
    .aria-label = QR-код для скачивания { -brand-product-name } для мобильных устройств

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Ваше любимое на кончиках ваших пальцев
newtab-shortcuts-highlight-subtitle = Добавьте ярлык, чтобы держать под рукой любимые сайты.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Почему вы сообщаете об этом?
newtab-report-ads-reason-not-interested =
    .label = Мне не интересно
newtab-report-ads-reason-inappropriate =
    .label = Это неуместно
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Я вижу это слишком много раз
newtab-report-ads-reason-scam =
    .label = Мошенничество или обман
newtab-report-ads-reason-misleading =
    .label = Вводящие в заблуждение или ложные утверждения
newtab-report-ads-reason-offensive =
    .label = Оскорбительные или неуместные
newtab-report-content-wrong-category =
    .label = Неверная категория
newtab-report-content-outdated =
    .label = Неактуальное
newtab-report-content-inappropriate-offensive =
    .label = Неуместное или оскорбительное
newtab-report-content-spam-misleading =
    .label = Спам или вводящее в заблуждение
newtab-report-content-requires-payment-subscription =
    .label = Требуется оплата или подписка
newtab-report-content-requires-payment-subscription-learn-more = Узнать больше
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Пожаловаться
newtab-report-cancel = Отмена
newtab-report-submit = Отправить
newtab-toast-thanks-for-reporting =
    .message = Благодарим за сообщение.
newtab-toast-widgets-hidden =
    .message = Щёлкните по значку карандаша, чтобы добавить виджеты обратно в любое время.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Теперь вы подписаны на { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Вы больше не читаете { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Вы больше не увидите статьи на тему { $topic }.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Возможности безграничны. Добавьте ещё одну.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Создать
newtab-widget-lists-label-beta =
    .label = Бета
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Завершено ({ $number })
newtab-widget-lists-celebration-headline = Хорошая работа
newtab-widget-lists-celebration-subhead = Всё чисто
newtab-widget-task-list-menu-copy = Копировать
newtab-widget-lists-menu-edit = Изменить имя списка
newtab-widget-lists-menu-edit2 =
    .aria-label = Изменить имя списка
newtab-widget-lists-menu-create = Создать новый список
newtab-widget-lists-menu-delete = Удалить этот список
newtab-widget-lists-menu-copy = Копировать список в буфер обмена
newtab-widget-lists-menu-learn-more = Подробнее
newtab-widget-lists-button-add-item = Добавить элемент
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Добавить элемент
    .placeholder = Добавить элемент
newtab-widget-lists-input-error = Пожалуйста, укажите текст, чтобы добавить элемент.
newtab-widget-lists-input-menu-open-link = Открыть ссылку
newtab-widget-lists-input-menu-move-up = Вверх
newtab-widget-lists-input-menu-move-down = Вниз
newtab-widget-lists-input-menu-delete = Удалить
newtab-widget-lists-input-menu-edit = Изменить
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Изменить элемент
newtab-widget-lists-edit-clear =
    .aria-label = Отмена
    .title = Отмена
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Открыть меню списков
    .title = Открыть меню списков
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Создать новый список
newtab-widget-lists-name-label-default =
    .label = Список задач
newtab-widget-lists-name-label-checklist =
    .label = Контрольный список
newtab-widget-lists-name-placeholder-default =
    .placeholder = Список задач
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Изменить имя списка
    .placeholder = Контрольный список
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Изменить имя списка
    .placeholder = Новый список
newtab-widget-section-title = Виджеты
newtab-widget-menu-hide = Скрыть виджет
newtab-widget-menu-change-size = Изменить размер
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Переместить
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Влево
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Вправо
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Домой
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Виджеты
newtab-widget-size-small = Маленький
newtab-widget-size-medium = Средний
newtab-widget-size-large = Большой
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Скрыть все виджеты
    .title = Скрыть виджеты
newtab-widget-section-maximize =
    .aria-label = Развернуть все виджеты до полного размера
    .title = Развернуть виджеты
newtab-widget-section-minimize =
    .aria-label = Свернуть все виджеты до компактного размера
    .title = Свернуть виджеты
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Показать раздел виджетов
    .title = Показать виджеты
newtab-widget-section-menu-button =
    .aria-label = Открыть меню виджетов
    .title = Меню виджетов
newtab-widget-add-widgets-button =
    .aria-label = Добавить виджет
    .title = Добавить виджет
newtab-widget-section-menu-manage = Управление виджетами
newtab-widget-section-menu-hide-all = Скрыть виджеты
newtab-widget-section-menu-learn-more = Подробнее
newtab-widget-section-feedback = Скажите нам, что вы думаете
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Показать больше виджетов
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Показывать меньше виджетов
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Виджет недоступен. Зайдите позже.
newtab-widget-lists-name-default = Контрольный список

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Таймер
newtab-widget-timer-notification-focus = Время фокусировки вышло. Отличная работа. Нужен перерыв?
newtab-widget-timer-notification-break = Ваш перерыв закончен. Готовы сфокусироваться?
newtab-widget-timer-notification-warning = Уведомления отключены
newtab-widget-timer-mode-focus =
    .label = Фокусировка
newtab-widget-timer-mode-break =
    .label = Перерыв
newtab-widget-timer-label-play =
    .label = Запустить
newtab-widget-timer-label-pause =
    .label = Приостановить
newtab-widget-timer-reset =
    .title = Сбросить
newtab-widget-timer-menu-notifications = Отключить уведомления
newtab-widget-timer-menu-notifications-on = Включить уведомления
newtab-widget-timer-menu-learn-more = Подробнее
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Открыть меню таймеров
    .title = Открыть меню таймеров
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Самые популярные новости
newtab-daily-briefing-card-menu-dismiss = Скрыть
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Обновлено { $minutes } мин. назад
newtab-widget-message-title = Оставайтесь в фокусе с помощью списков и встроенного таймера
# to-dos stands for "things to do".
newtab-widget-message-copy = От быстрых напоминаний до ежедневных задач, от фокус-сессий до длительных перерывов — выполняйте задачи вовремя.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Единое место для фокусировки, прогнозов погоды и пр.
newtab-widget-message-focus-forecasts-body = Пусть ваш день течёт с виджетами { -brand-product-name }. Проверяйте прогноз погоды, не отвлекайтесь от задачи или отслеживайте время в любой точке земного шара.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Сделайте { -brand-product-name } своим
newtab-promo-card-body-addons = Выберите обои из нашей коллекции или создайте свои собственные.
newtab-promo-card-cta-addons = Попробовать сейчас
newtab-promo-card-title = Поддержите { -brand-product-name }
newtab-promo-card-body = Наши спонсоры поддерживают нашу миссию по построению лучшего Интернета
newtab-promo-card-cta = Подробнее
newtab-promo-card-dismiss-button =
    .aria-label = Убрать
    .title = Убрать

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Открыть меню кроссвордов
    .title = Открыть меню кроссвордов

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] Запустить таймер на { $minutes } минуту
            [few] Запустить таймер на { $minutes } минуты
           *[many] Запустить таймер на { $minutes } минут
        }
newtab-widget-timer-pause-aria =
    .aria-label = Приостановить таймер
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } минута
            [few] { $minutes } минуты
           *[many] { $minutes } минут
        }
newtab-widget-timer-decrease-min =
    .title = Уменьшить на 1 минуту
newtab-widget-timer-increase-min =
    .title = Увеличить на 1 минуту
newtab-widget-timer-mode-group =
    .aria-label = Режим таймера
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Фокусировка
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Перерыв
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Скрыть таймер
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Отличная работа
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Ваш перерыв закончен
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Нужен перерыв?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Готовы сфокусироваться?

##

newtab-sports-widget-menu-follow-teams = Подписаться на команды
newtab-sports-widget-menu-view-schedule = Просмотреть расписание
newtab-sports-widget-menu-view-upcoming = Просмотреть предстоящие
newtab-sports-widget-menu-view-results = Просмотреть результаты
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Ключевые даты
newtab-sports-widget-menu-learn-more = Подробнее
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Будьте в курсе событий ЧМ
newtab-sports-widget-get-updates = Получайте обновления по матчам и другую информацию в прямом эфире.
newtab-sports-widget-follow-teams =
    .label = Подписаться на команды
newtab-sports-widget-view-matches =
    .label = Просмотреть совпадения
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Следить за до { $number } командой
        [few] Следить за до { $number } команд
       *[many] Следить за до { $number } команд
    }
newtab-sports-widget-choose-wallpaper =
    .label = Выберите обои
newtab-sports-widget-skip = Пропустить
newtab-sports-widget-search-country =
    .aria-label = Поиск страны
    .placeholder = Поиск страны
newtab-sports-widget-cancel = Отмена
newtab-sports-widget-back-button =
    .aria-label = Назад
newtab-sports-widget-done-button =
    .label = Готово
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (команда выбыла)
newtab-sports-widget-view-all =
    .label = Просмотреть все
newtab-sports-widget-show-less =
    .label = Показать меньше
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Только отслеживаемые команды
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Смотреть
    .title = Смотреть эфир
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Смотреть эфир
    .title = Смотреть эфир
newtab-sports-widget-watch-dialog-close =
    .aria-label = Закрыть
    .title = Закрыть
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Бесплатно
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Бесплатный период
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Бесплатно и платно
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Платно
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Выбрать только игры
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Доступно в вашем регионе
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Другие регионы
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Открыть трансляцию
    .title = Открыть трансляцию
newtab-sports-widget-group-stage = Групповой этап
newtab-sports-widget-group-a = Группа А
newtab-sports-widget-group-b = Группа B
newtab-sports-widget-group-c = Группа C
newtab-sports-widget-group-d = Группа D
newtab-sports-widget-group-e = Группа E
newtab-sports-widget-group-f = Группа F
newtab-sports-widget-group-g = Группа G
newtab-sports-widget-group-h = Группа H
newtab-sports-widget-group-i = Группа I
newtab-sports-widget-group-j = Группа J
newtab-sports-widget-group-k = Группа K
newtab-sports-widget-group-l = Группа L
newtab-sports-widget-round-32 = 1/16 финала
newtab-sports-widget-round-16 = 1/8 финала
newtab-sports-widget-quarter-finals = 1/4 финала
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = ЭФИР
newtab-custom-widget-live-refresh =
    .aria-label = Обновить результаты
    .title = Обновить результаты
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Ключевые даты
newtab-sports-widget-upcoming = Предстоящие
# Used for a match currently ongoing
newtab-sports-widget-now = Сейчас
newtab-sports-widget-results = Результаты
newtab-sports-widget-semi-finals = Полуфиналы
newtab-sports-widget-bronze-finals = Игра за третье место
# Final is the final match for 1st place.
newtab-sports-widget-final = Финал
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Задерживается
newtab-sports-widget-postponed = Отложено
newtab-sports-widget-suspended = Приостановлено
newtab-sports-widget-cancelled = Отменено
newtab-sports-widget-information = Информация о матче
newtab-sports-widget-no-live-data = Данные о матчах в данный момент не обновляются
newtab-sports-widget-view-results-link = Просмотреть результаты
newtab-sports-widget-third-place = Третье место
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Второе место
newtab-sports-widget-champions = Чемпионы
newtab-sports-widget-world-cup-champions = Чемпионы ЧМ 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Полное время
newtab-sports-widget-match-halftime = Перерыв
newtab-sports-widget-match-extra-time = Дополнительное время
newtab-sports-widget-match-penalties = Пенальти
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = против
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Следите за подробностями предстоящего матча

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Предыдущая
    .title = Предыдущая
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Следующая
    .title = Следующая
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Эфир матча { $index } из { $total }
    .title = Эфир матча { $index } из { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } против { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) против { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Эфир: { $homeTeam }, { $homeScore } против { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } против { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } против { $awayTeam }, задержка
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } против { $awayTeam }, отложено
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } против { $awayTeam }, приостановлено
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } против { $awayTeam }, отмена

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Босния и Герцеговина
newtab-sports-widget-team-name-label-civ =
    .label = Кот-д'Ивуар
newtab-sports-widget-team-name-label-cod =
    .label = ДР Конго
newtab-sports-widget-team-name-label-eng =
    .label = Англия
newtab-sports-widget-team-name-label-sco =
    .label = Шотландия
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = В ожидании

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Начните ЧМ с новых обоев
newtab-sports-widget-message-wallpapers-body = Внесите немного энергии игрового дня в свой браузер для этого турнира.
newtab-sports-widget-message-wallpapers-cta = Выберите обои
newtab-sports-widget-message-add-widgets-cta =
    .label = Добавить виджеты
newtab-sports-widget-message-day-in-play-title = Проводите день с игрой с помощью виджетов { -brand-product-name }
newtab-sports-widget-message-day-in-play-body = Следите за ЧМ, концентрируйтесь на задачах, отслеживайте время в любой точке земного шара и пр.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Ознакомьтесь с виджетами

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Убрать
    .title = Убрать
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Сделайте это пространство своим
newtab-activation-window-message-customization-focus-message = Выберите новые обои, добавьте ярлыки на ваши любимые сайты и будьте в курсе новостей, которые вас интересуют.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Начать настройку
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Это пространство играет по вашим правилам
newtab-activation-window-message-values-focus-message = { -brand-product-name } позволяет вам сёрфить так, как вам нравится, более личное начало дня в Интернете. Сделайте { -brand-product-name } своим.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Добавьте последний штрих к { -brand-product-name }
newtab-nova-customization-callout-message = Выбирайте светлые или тёмные темы и обои, чтобы новый { -brand-product-name } отражал ваш стиль.
newtab-nova-customization-callout-primary-button =
    .label = Настроить оформление

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Новые обои для нового времени года
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Выберите свою атмосферу для зимних дней или яркого новогоднего празднования.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Новые обои подарят летнее настроение
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Выберите свою атмосферу, чтобы понежиться на солнышке или встречать новый год.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Посмотреть обои

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Скрыть часы
newtab-clock-widget-menu-learn-more = Узнать больше
newtab-clock-widget-menu-edit = Редактировать часы
newtab-clock-widget-menu-switch-to-12h = Переключиться на 12-часовой формат
newtab-clock-widget-menu-switch-to-24h = Перейти на 24-часовой формат
newtab-clock-widget-label-your-clocks = Ваши часы
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Назад
    .title = Назад
newtab-clock-widget-search-location-input2 =
    .aria-label = Поиск города
    .placeholder = Поиск города
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Псевдоним (необязательно)
    .description =
        { $count ->
            [one] Остался { $count } символ
            [few] Осталось { $count } символа
           *[many] Осталось { $count } символов
        }
    .label = Псевдоним (необязательно)
    .placeholder = Добавить псевдоним
newtab-clock-widget-search-location-input =
    .aria-label = Поиск города
    .label = Местоположение
    .placeholder = Поиск города
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Ник (необязательно)
    .label = Ник (необязательно)
    .placeholder = Добавить ник
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Добавить новые часы
    .title = Добавить новые часы
newtab-clock-widget-button-add-clock = Добавить
newtab-clock-widget-button-cancel = Отмена
newtab-clock-widget-button-back =
    .aria-label = Назад
    .title = Назад
newtab-clock-widget-button-edit-clock =
    .aria-label = Редактировать часы
    .title = Редактировать часы
newtab-clock-widget-button-save = Сохранить
newtab-clock-widget-button-remove-clock =
    .aria-label = Удалить часы
    .title = Удалить часы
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
    .aria-label = { $city }, название: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Добавить часы
newtab-clock-widget-edit-clock-form =
    .aria-label = Редактировать часы
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Результаты поиска
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Добавьте «{ $city }» в качестве собственных часов
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Название города
    .label = Название города
    .placeholder = Назовите эти часы
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Часовой пояс
    .label = Часовой пояс
    .placeholder = Поиск по городу, часовому поясу или смещению UTC
newtab-clock-widget-custom-zone-results =
    .aria-label = Результаты часового пояса
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Нет подходящих часовых поясов
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Назад
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Открыть меню часов
    .title = Открыть меню часов
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Нет совпадений
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Открыть меню для часов
    .title = Открыть меню для часов
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Ник: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = Нью-Йорк
newtab-clock-city-us-los-angeles = Лос-Анджелес
newtab-clock-city-us-chicago = Чикаго
newtab-clock-city-us-san-francisco = Сан-Франциско
newtab-clock-city-us-san-diego = Сан-Диего
newtab-clock-city-us-dallas = Даллас
newtab-clock-city-us-houston = Хьюстон
newtab-clock-city-us-philadelphia = Филадельфия
newtab-clock-city-us-atlanta = Атланта
newtab-clock-city-us-washington-dc = Вашингтон
newtab-clock-city-us-boston = Бостон
newtab-clock-city-us-miami = Майами
newtab-clock-city-us-seattle = Сиэтл
newtab-clock-city-us-denver = Денвер
newtab-clock-city-us-honolulu = Гонолулу
newtab-clock-city-us-anchorage = Анкоридж
newtab-clock-city-de-berlin = Берлин
newtab-clock-city-de-munich = Мюнхен
newtab-clock-city-de-frankfurt = Франкфурт-на-Майне
newtab-clock-city-de-hamburg = Гамбург
newtab-clock-city-fr-paris = Париж
newtab-clock-city-fr-lyon = Лион
newtab-clock-city-fr-marseille = Марсель
newtab-clock-city-fr-toulouse = Тулуза
newtab-clock-city-in-kolkata = Калькутта
newtab-clock-city-in-mumbai = Мумбаи
newtab-clock-city-in-delhi = Дели
newtab-clock-city-in-bangalore = Бангалор
newtab-clock-city-cn-shanghai = Шанхай
newtab-clock-city-cn-beijing = Пекин
newtab-clock-city-cn-shenzhen = Шэньчжэнь
newtab-clock-city-br-sao-paulo = Сан-Паулу
newtab-clock-city-br-rio-de-janeiro = Рио-де-Жанейро
newtab-clock-city-br-brasilia = Бразилиа
newtab-clock-city-id-jakarta = Джакарта
newtab-clock-city-id-surabaya = Сурабая
newtab-clock-city-id-makassar = Макасар
newtab-clock-city-ca-toronto = Торонто
newtab-clock-city-ca-montreal = Монреаль
newtab-clock-city-ca-vancouver = Ванкувер
newtab-clock-city-au-sydney = Сидней
newtab-clock-city-au-perth = Перт
newtab-clock-city-au-adelaide = Аделаида
newtab-clock-city-pl-warsaw = Варшава
newtab-clock-city-pl-krakow = Краков
newtab-clock-city-jp-tokyo = Токио
newtab-clock-city-jp-osaka = Осака
newtab-clock-city-mx-mexico-city = Мехико
newtab-clock-city-mx-guadalajara = Гвадалахара
newtab-clock-city-it-rome = Рим
newtab-clock-city-it-milan = Милан
newtab-clock-city-ru-moscow = Москва
newtab-clock-city-ru-saint-petersburg = Санкт-Петербург
newtab-clock-city-gb-london = Лондон
newtab-clock-city-gb-birmingham = Бирмингем
newtab-clock-city-es-madrid = Мадрид
newtab-clock-city-es-barcelona = Барселона
newtab-clock-city-nl-amsterdam = Амстердам
newtab-clock-city-ch-zurich = Цюрих
newtab-clock-city-at-vienna = Вена
newtab-clock-city-cz-prague = Прага
newtab-clock-city-ar-buenos-aires = Буэнос-Айрес
newtab-clock-city-gr-athens = Афины
newtab-clock-city-hu-budapest = Будапешт
newtab-clock-city-be-brussels = Брюссель
newtab-clock-city-ua-kyiv = Киев
newtab-clock-city-fi-helsinki = Хельсинки
newtab-clock-city-co-bogota = Богота
newtab-clock-city-ph-manila = Манила
newtab-clock-city-tr-istanbul = Стамбул
newtab-clock-city-my-kuala-lumpur = Куала-Лумпур
newtab-clock-city-eg-cairo = Каир
newtab-clock-city-se-stockholm = Стокгольм
newtab-clock-city-ro-bucharest = Бухарест
newtab-clock-city-th-bangkok = Бангкок
newtab-clock-city-ng-lagos = Лагос
newtab-clock-city-tw-taipei = Тайбэй
newtab-clock-city-za-johannesburg = Йоханнесбург
newtab-clock-city-cl-santiago = Сантьяго
newtab-clock-city-pk-karachi = Карачи
newtab-clock-city-bg-sofia = София
newtab-clock-city-sg-singapore = Сингапур
newtab-clock-city-hk-hong-kong = Гонконг
newtab-clock-city-sa-riyadh = Эр-Рияд
newtab-clock-city-dk-copenhagen = Копенгаген
newtab-clock-city-pe-lima = Лима
newtab-clock-city-ke-nairobi = Найроби
newtab-clock-city-nz-auckland = Окленд
newtab-clock-city-kr-seoul = Сеул
newtab-clock-city-lt-vilnius = Вильнюс
newtab-clock-city-ie-dublin = Дублин
newtab-clock-city-ae-dubai = Дубай
newtab-clock-city-lv-riga = Рига
newtab-clock-city-pt-lisbon = Лиссабон
newtab-clock-city-ir-tehran = Тегеран
newtab-clock-city-bd-dhaka = Дакка
newtab-clock-city-ec-guayaquil = Гуаякиль
newtab-clock-city-vn-ho-chi-minh-city = Хошимин
newtab-clock-city-np-kathmandu = Катманду
newtab-clock-city-mm-yangon = Янгон

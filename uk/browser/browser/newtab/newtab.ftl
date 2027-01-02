# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Нова вкладка
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Налаштувати цю сторінку
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Налаштувати
newtab-customize-panel-label =
    .label = Налаштувати
newtab-settings-dialog-label =
    .aria-label = Налаштування
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Відхилити
    .title = Відхилити

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Домівка
home-homepage-new-windows =
    .label = Нові вікна
home-homepage-new-tabs =
    .label = Нові вкладки
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Вибрати певний сайт

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Адреса вебсайту
home-custom-homepage-address =
    .placeholder = Введіть адресу
home-custom-homepage-address-button =
    .label = Додати адресу
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Ще не додано жодного вебсайту.
home-custom-homepage-delete-address-button =
    .aria-label = Видалити адресу
    .title = Видалити адресу
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Замінити на
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Поточні відкриті сторінки
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Закладки…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Пошук
home-prefs-stories-header2 =
    .description = Добірні матеріали від { -brand-product-name }
    .label = Історії
home-prefs-widgets-header =
    .label = Віджети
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
    .label = Годинник
home-prefs-mission-message2 =
    .message = Наші спонсори підтримують нашу місію зі створення кращого інтернету.
home-prefs-manage-topics-link2 =
    .label = Керувати темами
home-prefs-manage-widgets-link =
    .label = Керувати віджетами
home-prefs-choose-wallpaper-link2 =
    .label = Виберіть шпалеру
home-prefs-firefox-logo-header =
    .label = Логотип { -brand-short-name }
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Щоб користуватися цими функціями, встановіть { -firefox-home-brand-name } для нових вкладок чи вікон.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } рядок
            [few] { $num } рядки
           *[many] { $num } рядків
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Розширення ({ $extension })
home-restore-defaults-srd =
    .label = Відновити типові
    .accesskey = т
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (Типово)
home-mode-choice-custom-srd =
    .label = Власні URL-адреси…
home-mode-choice-blank-srd =
    .label = Чиста сторінка
home-prefs-shortcuts-header-srd =
    .label = Ярлики
home-prefs-shortcuts-select =
    .aria-label = Ярлики
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Спонсоровані ярлики
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Матеріали від спонсорів
home-prefs-highlights-option-visited-pages-srd =
    .label = Відвідані сторінки
home-prefs-highlights-options-bookmarks-srd =
    .label = Закладки
home-prefs-highlights-option-most-recent-download-srd =
    .label = Останні завантаження
home-prefs-recent-activity-header-srd =
    .label = Нещодавня активність
home-prefs-recent-activity-select =
    .aria-label = Нещодавня активність
home-prefs-weather-header-srd =
    .label = Погода
home-prefs-support-firefox-header-srd =
    .label = Підтримка { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = Дізнайтеся як

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Докладніше
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Відкрити меню приватності
    .title = Відкрити меню приватності
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Приватність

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
        [one] Сьогодні заблоковано стеження
        [few] Сьогодні заблоковано стеження
       *[many] Сьогодні заблоковано стеження
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] На { $count } сайті
        [few] На { $count } сайтах
       *[many] На { $count } сайтах
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } автоматично блокує елементи стеження, зберігаючи приватність вашої активності.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Дивіться поточний підсумок тут.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Менше стеження, швидший вебперегляд.
newtab-privacy-empty-state-small-message = Почніть перегляд, щоб розпочати блокування.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Швидший вебперегляд. Менше стеження.
newtab-privacy-etp-off-turn-on-tracking = Увімкніть захист від стеження у налаштуваннях, щоб почати блокування.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } автоматично блокує стеження під час вебперегляду.
newtab-privacy-message-info-1-cta = Переглянути стан захисту
newtab-privacy-message-info-2 = Блокування стеження допомагає запобігати відстеженню ваших дій компаніями.
newtab-privacy-message-info-2-cta = Переглянути стан захисту
newtab-privacy-message-info-3 = Багато сайтів мають вбудовані елементи стеження, тому навіть компанії, з якими ви ніколи не взаємодіяли, можуть відстежувати ваші дії онлайн.
newtab-privacy-message-info-3-cta = Переглянути стан захисту
newtab-privacy-message-info-4 = Вибір { -brand-short-name } – це вибір захисту приватності.
newtab-privacy-message-info-4-cta = Переглянути стан захисту
newtab-privacy-message-info-5 = Заблоковані вистежувачі зменшують кількість компаній, які можуть відстежувати ваші дії на різних сайтах.
newtab-privacy-message-info-5-cta = Переглянути стан захисту
newtab-privacy-message-info-6 = Зберігайте свої дані за допомогою { -brand-short-name }. Ми ніколи їх не продаємо, але інші браузери можуть це робити.
newtab-privacy-message-info-6-cta = Докладніше
newtab-privacy-message-info-7 = Перегляньте, які елементи стеження заблокував { -brand-short-name }.
newtab-privacy-message-info-7-cta = Переглянути стан захисту
newtab-privacy-message-info-8 = Користуючись { -brand-short-name }, ви підтримуєте місію { -vendor-short-name } зі створення кращого Інтернету.
newtab-privacy-message-info-8-cta = Докладніше
newtab-privacy-message-info-9 = Зробіть { -brand-short-name } своїм основним браузером, щоб користуватися вбудованими засобами захисту приватності.
newtab-privacy-message-info-9-cta = Зробити типовим
newtab-privacy-message-info-10 = Зберігайте паролі в { -brand-short-name }, щоб завжди використовувати надійні, унікальні облікові дані.
newtab-privacy-message-info-10-cta = Перейти до паролів
newtab-privacy-message-info-11 = Дізнайтеся, як { -brand-short-name } допомагає вдосконалити приватність вебперегляду.
newtab-privacy-message-info-11-cta = Докладніше
newtab-privacy-message-info-12 = Блокування стеження може допомогти заощадити дані в лімітованих тарифних планах.
newtab-privacy-message-info-12-cta = Переглянути стан захисту
newtab-privacy-message-info-13 = { -brand-short-name } блокує стеження, забезпечуючи кращу потокову трансляцію.
newtab-privacy-message-info-13-cta = Переглянути стан захисту

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Дізнайтеся, чи ваша особиста інформація з'являється у витоках даних.
newtab-privacy-message-promo-monitor-1-cta = Докладніше
newtab-privacy-message-promo-monitor-2 = Захистіть свої дані за допомогою безплатного моніторингу витоків даних – до 20 адрес електронної пошти.
newtab-privacy-message-promo-monitor-2-cta = Докладніше
newtab-privacy-message-promo-signin-1 = Зберігайте закладки, паролі та вкладки зашифрованими на всіх пристроях за допомогою облікового запису { -vendor-short-name }.
newtab-privacy-message-promo-signin-1-cta = Увійти
newtab-privacy-message-promo-vpn-1 = Робите покупки через публічний Wi-Fi? Увімкніть вбудовану VPN для додаткового захисту.
newtab-privacy-message-promo-vpn-1-cta = Відкрити VPN
newtab-privacy-message-promo-vpn-2 = Користуєтеся Wi-Fi в аеропорту? Захистіть свій браузер, увімкнувши вбудовану VPN.
newtab-privacy-message-promo-vpn-2-cta = Відкрити VPN
newtab-privacy-message-promo-vpn-3 = Увімкніть вбудовану VPN, щоб захистити приватність вашого розташування.
newtab-privacy-message-promo-vpn-3-cta = Відкрити VPN
newtab-privacy-message-promo-private-window-1 = Використовуйте приватне вікно для конфіденційного вебперегляду під час використання спільного комп'ютера.
newtab-privacy-message-promo-private-window-1-cta = Відкрити приватне вікно
newtab-privacy-message-promo-relay-1 = Зберігайте свою справжню адресу електронної пошти для людей, яким довіряєте; використовуйте маски електронної пошти для реєстрації на сайтах.
newtab-privacy-message-promo-relay-1-cta = Отримати маски
newtab-privacy-message-promo-relay-2 = Захистіть свою поштову скриньку від спаму за допомогою безплатних масок електронної пошти.
newtab-privacy-message-promo-relay-2-cta = Отримати маски
newtab-privacy-message-promo-relay-3 = Отримайте 50 безплатних масок електронної пошти, щоб зберегти приватність особистої адреси електронної пошти.
newtab-privacy-message-promo-relay-3-cta = Отримати маски

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] Цього тижня заблоковано { $count } вистежувач. Дізнайтеся, як { -brand-short-name } захищає вас.
        [few] Цього тижня заблоковано { $count } вистежувачі. Дізнайтеся, як { -brand-short-name } захищає вас.
       *[many] Цього тижня заблоковано { $count } вистежувачів. Дізнайтеся, як { -brand-short-name } захищає вас.
    }
newtab-privacy-message-milestone-week-cta = Переглянути стан захисту
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] Цього місяця заблоковано { $count } вистежувач. Маленький крок до приватності – великий крок до спокою.
        [few] Цього місяця заблоковано { $count } вистежувачі. Маленький крок до приватності – великий крок до спокою.
       *[many] Цього місяця заблоковано { $count } вистежувачів. Маленький крок до приватності – великий крок до спокою.
    }
newtab-privacy-message-milestone-month-cta = Переглянути стан захисту
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] Цього року заблоковано { $count } вистежувач. Це успішний рік захисту вашої приватності.
        [few] Цього року заблоковано { $count } вистежувачі. Це успішний рік захисту вашої приватності.
       *[many] Цього року заблоковано { $count } вистежувачів. Це успішний рік захисту вашої приватності.
    }
newtab-privacy-message-milestone-year-cta = Переглянути стан захисту
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] Заблоковано { $count } вистежувач. Це значний прогрес у забезпеченні приватності на ваших умовах.
        [few] Заблоковано { $count } вистежувачі. Це значний прогрес у забезпеченні приватності на ваших умовах.
       *[many] Заблоковано { $count } вистежувачів. Це значний прогрес у забезпеченні приватності на ваших умовах.
    }
newtab-privacy-message-milestone-total-cta = Переглянути стан захисту
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Менше стеження означає більше приватності.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Сьогодні заблоковано понад 100 вистежувачів.) Менше стеження означає більше приватності.
newtab-privacy-message-daily-cap-cta = Переглянути стан захисту
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Ваш захист працює { $count } день поспіль.
        [few] Ваш захист працює { $count } дні поспіль.
       *[many] Ваш захист працює { $count } днів поспіль.
    }
newtab-privacy-message-streak-cta = Переглянути стан захисту
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Продовжуйте перегляд, { -brand-short-name } продовжуватиме блокувати.
newtab-privacy-message-first-protection-cta = Переглянути стан захисту

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Докладніше
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Дані про акції недоступні.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Відкрити меню фінансів
    .title = Відкрити меню фінансів
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Пошук за назвою або символом
    .label = Шукати
    .title = Пошук за назвою або символом
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Почніть стежити за акціями, які важливі для вас
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Пошук за назвою або символом
    .label = Шукати
    .title = Пошук за назвою або символом
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Ринки
    .label = Ринки
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Список спостереження
    .label = Список спостереження
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Пошук за назвою або символом
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Фінанси

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, зростання { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, падіння { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, без змін, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Додати { $name } до списку спостереження
    .title = Додати { $name } до списку спостереження
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Вилучити { $name } зі списку спостереження
    .title = Вилучити { $name } зі списку спостереження
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } у вашому списку спостереження
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = { $name } додано до списку спостереження
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = { $name } вилучено зі списку спостереження

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Пошук за назвою або символом
    .placeholder = Пошук за назвою або символом
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Результати пошуку
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Шукайте символи або компанії, щоб додати їх до свого списку спостереження
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Назад
    .title = Назад
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Немає результатів для запиту “{ $query }”
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Завантаження…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Не вдалося виконати пошук. Спробуйте ще раз пізніше.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Ви можете додати { $limit } акцію. Вилучіть одну, щоб додати іншу.
        [few] Ви можете додати до { $limit } акцій. Вилучіть одну, щоб додати іншу.
       *[many] Ви можете додати до { $limit } акцій. Вилучіть одну, щоб додати іншу.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Зображення дня · Вікісховище
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Зображення дня
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Зображення дня: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
# Attribution line shown under the title once a picture loads: an author
# credit, a link to the picture's source page, and a link to its license.
# "©" is the copyright symbol.
# $author (string) - the name of the image's author.
newtab-picture-attribution-author = © { $author }
# Link to the picture's source page (its Wikimedia Commons file page).
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-attribution-source-link = Вікісховище
# Screen-reader label for the license link; the visible text is the license
# name (for example "CC BY-SA 4.0") provided with the picture.
# $license (string) - the name of the license.
newtab-picture-attribution-license =
    .aria-label = Переглянути ліцензію { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Відкрити меню зображення дня
    .title = Відкрити меню зображення дня
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Встановити це зображення як шпалеру
    .label = Встановити шпалеру
    .title = Встановити шпалеру
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Налаштувати шпалери
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Приховати це зображення
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Показати зображення
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Докладніше
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Показати зображення
    .title = Показати зображення
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Повертайтеся завтра, щоб побачити нове зображення
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Зображення дня з Вікісховища

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Докладніше
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Недавні пошуки
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Популярне
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = через { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Щойно
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Вилучити “{ $search }” зі списку надавніх пошуків
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Пошук
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Відкрити меню пошуку
    .title = Відкрити меню пошуку

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Тут з'являтимуться недавні пошукові запити, щоб ви могли будь-коли повернутися до них.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Популярні пошукові запити зараз недоступні.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Гороскопи
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Відкрити меню гороскопів
    .title = Відкрити меню гороскопів
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Докладніше
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = За підтримки Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Подорожі
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Відкрити меню подорожей
    .title = Відкрити меню подорожей
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Докладніше
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = За підтримки Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Пасьянс
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Відкрити меню пасьянсу
    .title = Відкрити меню пасьянсу
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Докладніше

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = ФК "Рексем"
    .menu-label = Відкрити меню ФК "Рексем"
    .title = ФК "Рексем"
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Вигляд

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Матчі
newtab-widget-wrexhamafc-view-table = Таблиця
newtab-widget-wrexhamafc-view-fixtures = Розклад матчів
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Шпалери

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Створіть свій перший власний віджет
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Створити віджет
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Користувацькі віджети
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Керувати власними віджетами
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Створити віджет

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Про цей віджет
newtab-widget-about-title = Про цей користувацький віджет
newtab-widget-about-description-label = Як ви описали цей віджет
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Створено
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Оновлено
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = ШІ може помилятися. Перевірте коректність роботи вашого віджета.
newtab-widget-about-close-button = Закрити

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Статті
newtab-spaces-tab-widgets = Віджети
newtab-spaces-tab-activity = Активність

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Пошук
    .title = Пошук
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Шукайте за допомогою { $engine } або введіть адресу
newtab-search-box-handoff-text-no-engine = Введіть запит чи адресу
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Шукайте за допомогою { $engine } або введіть адресу
    .placeholder = Шукайте за допомогою { $engine } або введіть адресу
    .title = Шукайте за допомогою { $engine } або введіть адресу
newtab-search-box-handoff-input-no-engine =
    .aria-label = Введіть запит чи адресу
    .placeholder = Введіть запит чи адресу
    .title = Введіть запит чи адресу
newtab-search-box-text = Пошук в Інтернеті
newtab-search-box-input =
    .aria-label = Пошук в Інтернеті
    .placeholder = Пошук в Інтернеті

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Додати пошукову систему
newtab-topsites-add-shortcut-header = Новий ярлик
newtab-topsites-edit-shortcut-header = Редагувати ярлик
newtab-topsites-add-shortcut-label = Додати ярлик
newtab-topsites-add-shortcut-title =
    .aria-label = Додати ярлик
    .title = Додати ярлик
newtab-shortcuts-pinned-area = Закріплена область
newtab-topsites-title-label = Заголовок
newtab-topsites-title-input =
    .placeholder = Введіть назву
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Введіть або вставте URL-адресу
newtab-topsites-url-validation = Необхідна дійсна адреса URL
newtab-topsites-image-url-label = URL власного зображення
newtab-topsites-use-custom-image-link = Використати власне зображення
newtab-topsites-use-image-link = Використати власне зображення…
newtab-topsites-image-validation = Не вдалося завантажити зображення. Спробуйте інший URL.
newtab-topsites-clear-input =
    .aria-label = Очистити текст

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Скасувати
newtab-topsites-delete-history-button = Видалити з історії
newtab-topsites-save-button = Зберегти
newtab-topsites-preview-button = Попередній перегляд
newtab-topsites-add-button = Додати

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Ви справді хочете видалити всі записи про цю сторінку з історії?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Цю дію неможливо скасувати.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Спонсоровано

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (закріплено)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Сповіщення від { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Щойно
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Позначити все прочитаним
    .title = Позначити все прочитаним
newtab-topsites-hover-card-settings =
    .aria-label = Налаштування сповіщень
    .title = Налаштування сповіщень
newtab-topsites-hover-card-dismiss =
    .aria-label = Відхилити
    .title = Відхилити

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Відкрити меню
    .title = Відкрити меню
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Відкрити контекстне меню для { $title }
    .title = Відкрити меню

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Змінити
newtab-menu-add-topsite = Додати новий ярлик
newtab-menu-open-new-window = Відкрити в новому вікні
newtab-menu-open-new-private-window = Відкрити в приватному вікні
newtab-menu-dismiss = Сховати
newtab-menu-pin = Закріпити
newtab-menu-unpin = Відкріпити
newtab-menu-delete-history = Видалити з історії
newtab-menu-show-privacy-info = Наші спонсори і ваша приватність
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Повідомити
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Блокувати
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Відписатися
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Докладніше

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Керувати спонсорованим вмістом
newtab-menu-our-sponsors-and-your-privacy = Наші спонсори і ваша приватність
newtab-menu-report-this-ad = Повідомити про це оголошення

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Вилучити закладку
# Bookmark is a verb here.
newtab-menu-bookmark = Додати до закладок

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Копіювати адресу завантаження
newtab-menu-go-to-download-page = Перейти на сторінку завантаження
newtab-menu-remove-download = Вилучити з історії

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Показати у Finder
       *[other] Відкрити теку з файлом
    }
newtab-menu-open-file = Відкрити файл

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Відвідано
newtab-label-bookmarked = Додано до закладок
newtab-label-removed-bookmark = Закладку вилучено
newtab-label-recommended = Популярне
newtab-label-saved = Збережено в { -pocket-brand-name }
newtab-label-download = Завантажено
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Спонсоровано
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Від спонсора { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } хв
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Спонсоровано

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Положення про приватність

## Section Headers.

newtab-section-header-topsites = Популярні сайти
newtab-section-header-recent-activity = Нещодавня активність
newtab-section-header-stories = Розповіді, що спонукають замислитися
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Сьогоднішня підбірка для вас

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Почніть перегляд, і тут з'являться цікаві статті, відео та інші сторінки, нещодавно відвідані чи збережені вами до закладок.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Готово. Перевірте згодом, щоб побачити більше матеріалів. Не хочете чекати? Оберіть популярну тему, щоб знайти більше цікавих матеріалів з усього Інтернету.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Ви все прочитали!
newtab-discovery-empty-section-topstories-content = Перевірте згодом, щоб побачити більше матеріалів.
newtab-discovery-empty-section-topstories-try-again-button = Спробувати знову
newtab-discovery-empty-section-topstories-loading = Завантаження…
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Отакої! Ми майже завантажили цей розділ, але не повністю.

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Йой, під час завантаження цього вмісту щось пішло не так.
newtab-error-fallback-refresh-link = Оновіть сторінку, щоб спробувати знову.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Сайти, які ви зберігаєте чи відвідуєте
    .label = Ярлики
newtab-custom-shortcuts-nova =
    .label = Ярлики
newtab-custom-row-description =
    .description = Кількість рядків
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } рядок
            [few] { $num } рядки
           *[many] { $num } рядків
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Виняткові матеріали, відібрані командою { -brand-product-name }
    .label = Рекомендовані матеріали
newtab-recommended-stories-toggle =
    .label = Рекомендовані матеріали
newtab-custom-stories-personalized-toggle =
    .label = Історії
newtab-custom-stories-personalized-checkbox =
    .label = Персоналізовані історії на основі вашої активності
newtab-custom-stories-personalized-checkbox-label = Персоналізовані історії на основі вашої активності
newtab-custom-weather-toggle =
    .description = Точний прогноз на сьогодні
    .label = Погода
newtab-custom-widget-weather-toggle =
    .label = Погода
newtab-custom-widget-lists-toggle =
    .label = Списки
newtab-custom-widget-timer-toggle =
    .label = Таймер
newtab-custom-widget-clock-toggle =
    .label = Годинник
newtab-custom-widget-sports-toggle2 =
    .label = Спорт
newtab-custom-widget-section-title = Віджети
newtab-custom-widget-section-toggle =
    .label = Віджети
newtab-widget-manage-title = Віджети
newtab-widget-manage-widget-button =
    .label = Керувати віджетами
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Закрити меню
    .title = Закрити
newtab-custom-settings = Керувати іншими налаштуваннями

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Шпалери
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Відновити типові
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Вивантажте зображення
newtab-wallpaper-add-an-image = Додати зображення
newtab-wallpaper-custom-color = Виберіть колір
newtab-wallpaper-toggle-title =
    .label = Шпалери
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Зображення перевищує обмеження розміру файлу в { $file_size } МБ. Спробуйте вивантажити менший файл.
newtab-wallpaper-error-upload-file-type = Не вдалося вивантажити ваш файл. Повторіть спробу з файлом зображення.
newtab-wallpaper-light-red-panda = Червона панда
newtab-wallpaper-light-mountain = Біла гора
newtab-wallpaper-light-sky = Небо з пурпуровими та рожевими хмарами
newtab-wallpaper-light-color = Сині, рожеві та жовті фігури
newtab-wallpaper-light-landscape = Гірський пейзаж із синім туманом
newtab-wallpaper-light-beach = Пляж з пальмою
newtab-wallpaper-dark-aurora = Північне сяйво
newtab-wallpaper-dark-color = Червоні та сині фігури
newtab-wallpaper-dark-panda = Червона панда, що ховається в лісі
newtab-wallpaper-dark-sky = Міський пейзаж з нічним небом
newtab-wallpaper-dark-mountain = Гірський краєвид
newtab-wallpaper-dark-city = Пурпуровий міський пейзаж
newtab-wallpaper-dark-fox-anniversary = Лисиця на тротуарі біля лісу
newtab-wallpaper-light-fox-anniversary = Лисиця в трав'янистому полі з туманним гірським ландшафтом

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Суцільні кольори
newtab-wallpaper-colors = Кольори
newtab-wallpaper-blue = Синій
newtab-wallpaper-light-blue = Блакитний
newtab-wallpaper-light-purple = Світло-пурпуровий
newtab-wallpaper-light-green = Світло-зелений
newtab-wallpaper-green = Зелений
newtab-wallpaper-beige = Бежевий
newtab-wallpaper-yellow = Жовтий
newtab-wallpaper-orange = Помаранчевий
newtab-wallpaper-pink = Рожевий
newtab-wallpaper-light-pink = Світло-рожевий
newtab-wallpaper-red = Червоний
newtab-wallpaper-dark-blue = Темно-синій
newtab-wallpaper-dark-purple = Темно-пурпуровий
newtab-wallpaper-dark-green = Темно-зелений
newtab-wallpaper-brown = Коричневий

## Abstract

newtab-wallpaper-category-title-abstract = Абстракція
newtab-wallpaper-abstract-green = Зелені форми
newtab-wallpaper-abstract-blue = Сині форми
newtab-wallpaper-abstract-purple = Пурпурові форми
newtab-wallpaper-abstract-orange = Помаранчеві форми
newtab-wallpaper-gradient-orange = Градієнт помаранчевого і рожевого
newtab-wallpaper-abstract-blue-purple = Сині та пурпурові форми
newtab-wallpaper-abstract-white-curves = Білий із заштрихованими кривими
newtab-wallpaper-abstract-purple-green = Пурпуровий і зелений світловий градієнт
newtab-wallpaper-abstract-blue-purple-waves = Сині та пурпурові хвилясті форми
newtab-wallpaper-abstract-black-waves = Чорні хвилясті форми

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Фотографії
newtab-wallpaper-beach-at-sunrise = Пляж на сході сонця
newtab-wallpaper-beach-at-sunset = Пляж на заході сонця
newtab-wallpaper-storm-sky = Грозове небо
newtab-wallpaper-sky-with-pink-clouds = Небо з рожевими хмарами
newtab-wallpaper-red-panda-yawns-in-a-tree = Червона панда позіхає на дереві
newtab-wallpaper-white-mountains = Білі гори
newtab-wallpaper-hot-air-balloons = Різні кольори повітряних куль протягом дня
newtab-wallpaper-starry-canyon = Синя зоряна ніч
newtab-wallpaper-suspension-bridge = Фотографія сірого підвісного мосту вдень
newtab-wallpaper-sand-dunes = Білі піщані дюни
newtab-wallpaper-palm-trees = Силует кокосових пальм у час золотої години
newtab-wallpaper-blue-flowers = Фотографія блакитних квітів у розквіті
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Фото від <a data-l10n-name="name-link">{ $author_string }</a> з <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Спробуйте сплеск кольорів
newtab-wallpaper-feature-highlight-content = Надайте своїй новій вкладці свіжий вигляд за допомогою шпалер.
newtab-wallpaper-feature-highlight-button = Зрозуміло
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Закрити спливне вікно
    .title = Відхилити
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-colorful-sky = Хвилі помаранчевого кольору на пурпуровому нічному небі
newtab-wallpaper-firefox-desert-dark = Лисиця сидить у темно-пурпуровій пустелі
newtab-wallpaper-firefox-sitting-hill-dark = Лисиця сидить на темно-пурпурових пагорбах
newtab-wallpaper-firefox-sky-dark = Темно-пурпурові пагорби під нічним небом

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Небесний
newtab-wallpaper-celestial-lunar-eclipse = Місячне затемнення
newtab-wallpaper-celestial-earth-night = Нічне фото з низької навколоземної орбіти
newtab-wallpaper-celestial-starry-sky = Зоряне небо
newtab-wallpaper-celestial-eclipse-time-lapse = Хронометраж місячного затемнення
newtab-wallpaper-celestial-black-hole = Ілюстрація галактики з чорною дірою
newtab-wallpaper-celestial-river = Супутниковий знімок річки

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Спонсоровано
newtab-weather-menu-change-location = Змінити розташування
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Пошук розташування
    .placeholder = Пошук розташування
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Використовувати поточне розташування
newtab-weather-menu-weather-display = Подання погоди
newtab-weather-todays-forecast = Прогноз на сьогодні
newtab-weather-see-full-forecast = Переглянути повний прогноз
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Просте
newtab-weather-menu-change-weather-display-simple = Перемкнути на просте подання
newtab-weather-menu-weather-display-option-detailed = Подробиці
newtab-weather-menu-change-weather-display-detailed = Перемкнути на подання з подробицями
newtab-weather-menu-temperature-units = Одиниці вимірювання температури
newtab-weather-menu-temperature-option-fahrenheit = Градуси Фаренгейта
newtab-weather-menu-temperature-option-celsius = Градуси Цельсія
newtab-weather-menu-change-temperature-units-fahrenheit = Перемкнути на градуси Фаренгейта
newtab-weather-menu-change-temperature-units-celsius = Перемкнути на градуси Цельсія
newtab-weather-menu-learn-more = Докладніше
newtab-weather-menu-detect-my-location = Визначити моє розташування
# This message is shown if user is working offline
newtab-weather-error-not-available = Дані про погоду зараз недоступні.
newtab-weather-opt-in-see-weather = Хочете бачити погоду для вашого розташування?
newtab-weather-opt-in-not-now =
    .label = Не зараз
newtab-weather-opt-in-yes =
    .label = Так
newtab-weather-opt-in-headline = Отримати місцевий прогноз погоди
newtab-weather-opt-in-use-location =
    .label = Використовувати розташування
newtab-weather-opt-in-choose-location = Вибрати розташування
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = Нью-Йорк
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Найвища
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Найнижча
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Спонсоровано
    .title = Дивіться прогноз у { $provider }

## Topic Labels

newtab-topic-label-business = Бізнес
newtab-topic-label-career = Кар'єра
newtab-topic-label-education = Навчання
newtab-topic-label-arts = Розваги
newtab-topic-label-food = Їжа
newtab-topic-label-health = Здоров'я
newtab-topic-label-hobbies = Ігри
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Гроші
newtab-topic-label-society-parenting = Батьківство
newtab-topic-label-government = Політика
newtab-topic-label-education-science = Наука
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Корисні поради
newtab-topic-label-sports = Спорт
newtab-topic-label-tech = Технології
newtab-topic-label-travel = Подорожі
newtab-topic-label-home = Дім і сад

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Виберіть теми, щоб налаштувати свій канал
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Оберіть принаймні дві теми. Наші досвідчені куратори підбирають матеріали відповідно до ваших інтересів. Оновлюйте коли завгодно.
newtab-topic-selection-save-button = Зберегти
newtab-topic-selection-cancel-button = Скасувати
newtab-topic-selection-button-maybe-later = Можливо, пізніше
newtab-topic-selection-privacy-link = Дізнайтеся, як ми захищаємо дані та керуємо ними
newtab-topic-selection-button-update-interests = Оновіть свої інтереси
newtab-topic-selection-button-pick-interests = Виберіть свої інтереси

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Читати
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Стежити за { $topic }
newtab-section-following-button = Ви читаєте
newtab-section-unfollow-button = Відписатися
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Відстеження: не стежити за { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Налаштуйте свою стрічку
newtab-section-follow-highlight-subtitle = Слідкуйте за своїми інтересами, щоб бачити більше того, що вам подобається.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Теми

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Блокувати
newtab-section-blocked-button = Заблоковано
newtab-section-unblock-button = Розблокувати
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Стежити за { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Не стежити за { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Заблокувати { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Розблокувати { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Ви дійсно хочете заблокувати цю тему?
newtab-section-confirm-block-topic-p2 = Заблоковані теми більше не з'являтимуться у вашій стрічці.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Заблокувати { $topic }
newtab-section-block-cancel-button = Скасувати

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Теми
newtab-section-manage-topics-button-v2 =
    .label = Керувати темами
newtab-section-mangage-topics-followed-topics = Відстежується
newtab-section-mangage-topics-followed-topics-empty-state = Ви ще не стежите за жодною темою.
newtab-section-mangage-topics-blocked-topics = Заблоковано
newtab-section-mangage-topics-blocked-topics-empty-state = Ви ще не заблокували жодної теми.
newtab-custom-wallpaper-title = Користувацькі шпалери
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Вивантажте власне зображення або виберіть особливий колір, щоб персоналізувати { -brand-product-name }.
newtab-custom-wallpaper-cta = Спробувати

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Оберіть шпалери, щоб персоналізувати { -brand-product-name }
newtab-new-user-custom-wallpaper-subtitle = Персоналізуйте кожну нову вкладку завдяки власним шпалерам і кольорам.
newtab-new-user-custom-wallpaper-cta = Спробувати зараз

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Щойно з'явилися нові шпалери
newtab-wallpaper-feature-highlight-subtitle = Оберіть свою улюблену, щоб зробити кожну нову вкладку особливою.
newtab-wallpaper-feature-highlight-cta = Виберіть шпалери

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Завантажте { -brand-product-name } для мобільних пристроїв
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Скануйте код, щоб безпечно переглядати вебсторінки в дорозі.
newtab-download-mobile-highlight-body-variant-b = Продовжуйте з того місця, де зупинилися, синхронізуючи вкладки, паролі тощо.
newtab-download-mobile-highlight-body-variant-c = Чи знаєте ви, що { -brand-product-name } можна використовувати де б ви не були? Той самий браузер у вашій кишені.
newtab-download-mobile-highlight-image =
    .aria-label = QR-код для завантаження { -brand-product-name } для мобільних пристроїв

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Ваші закладки завжди під рукою
newtab-shortcuts-highlight-subtitle = Додайте ярлик, щоб мати миттєвий доступ до своїх улюблених сайтів.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Чому ви повідомляєте про це?
newtab-report-ads-reason-not-interested =
    .label = Мене це не цікавить
newtab-report-ads-reason-inappropriate =
    .label = Це недоречно
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Показується занадто часто
newtab-report-content-wrong-category =
    .label = Невідповідна категорія
newtab-report-content-outdated =
    .label = Застаріле
newtab-report-content-inappropriate-offensive =
    .label = Недоречно або образливо
newtab-report-content-spam-misleading =
    .label = Спам або введення в оману
newtab-report-content-requires-payment-subscription =
    .label = Потрібна оплата або передплата
newtab-report-content-requires-payment-subscription-learn-more = Докладніше
newtab-report-cancel = Скасувати
newtab-report-submit = Надіслати
newtab-toast-thanks-for-reporting =
    .message = Дякуємо, що повідомили про це.
newtab-toast-widgets-hidden =
    .message = Виберіть піктограму олівця, щоб повернути віджети.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Тепер ви стежите за { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Ви більше не стежите за { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Ви більше не бачитимете статей на тему { $topic }.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Можливості безмежні. Додайте ще.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Нове
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Завершено ({ $number })
newtab-widget-lists-celebration-headline = Гарна робота
newtab-widget-lists-celebration-subhead = Все чисто
newtab-widget-task-list-menu-copy = Копіювати
newtab-widget-lists-menu-edit = Редагувати назву списку
newtab-widget-lists-menu-edit2 =
    .aria-label = Редагувати назву списку
newtab-widget-lists-menu-create = Створити новий список
newtab-widget-lists-menu-delete = Видалити цей список
newtab-widget-lists-menu-copy = Копіювати список до буфера обміну
newtab-widget-lists-menu-learn-more = Докладніше
newtab-widget-lists-button-add-item = Додати запис
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Додати запис
    .placeholder = Додати запис
newtab-widget-lists-input-error = Введіть текст, щоб додати запис
newtab-widget-lists-input-menu-open-link = Відкрити посилання
newtab-widget-lists-input-menu-move-up = Посунути вгору
newtab-widget-lists-input-menu-move-down = Посунути вниз
newtab-widget-lists-input-menu-delete = Видалити
newtab-widget-lists-input-menu-edit = Редагувати
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Редагувати елемент
newtab-widget-lists-edit-clear =
    .aria-label = Скасувати
    .title = Скасувати
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Створити новий список
newtab-widget-lists-name-label-default =
    .label = Список завдань
newtab-widget-lists-name-label-checklist =
    .label = Список завдань
newtab-widget-lists-name-placeholder-default =
    .placeholder = Список завдань
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Редагувати назву списку
    .placeholder = Контрольний список
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Редагувати назву списку
    .placeholder = Новий список
newtab-widget-section-title = Віджети
newtab-widget-menu-hide = Приховати віджет
newtab-widget-menu-change-size = Змінити розмір
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Перемістити
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Вліво
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Вправо
newtab-widget-size-small = Маленький
newtab-widget-size-medium = Середній
newtab-widget-size-large = Великий
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Приховати всі віджети
    .title = Приховати віджети
newtab-widget-section-maximize =
    .aria-label = Розгорнути всі віджети до повного розміру
    .title = Розгорнути віджети
newtab-widget-section-minimize =
    .aria-label = Згорнути всі віджети до компактного розміру
    .title = Згорнути віджети
newtab-widget-section-menu-button =
    .aria-label = Відкрити меню віджетів
    .title = Меню віджетів
newtab-widget-add-widgets-button =
    .aria-label = Додати віджет
    .title = Додати віджет
newtab-widget-section-menu-manage = Керувати віджетами
newtab-widget-section-menu-hide-all = Приховати віджети
newtab-widget-section-menu-learn-more = Докладніше
newtab-widget-section-feedback = Розкажіть про свої враження
newtab-widget-lists-name-default = Контрольний список

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Таймер
newtab-widget-timer-notification-focus = Час зосередження вичерпано. Гарна робота. Потрібна перерва?
newtab-widget-timer-notification-break = Ваша перерва закінчилася. Готові зосередитися?
newtab-widget-timer-notification-warning = Сповіщення вимкнено
newtab-widget-timer-mode-focus =
    .label = Зосередження
newtab-widget-timer-mode-break =
    .label = Перерва
newtab-widget-timer-label-play =
    .label = Відтворити
newtab-widget-timer-label-pause =
    .label = Призупинити
newtab-widget-timer-reset =
    .title = Скинути
newtab-widget-timer-menu-notifications = Вимкнути сповіщення
newtab-widget-timer-menu-notifications-on = Увімкнути сповіщення
newtab-widget-timer-menu-learn-more = Докладніше
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Найпопулярніші заголовки
newtab-daily-briefing-card-menu-dismiss = Відхилити
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Оновлено { $minutes } хв. тому
newtab-widget-message-title = Будьте зосередженими завдяки спискам і вбудованому таймеру
# to-dos stands for "things to do".
newtab-widget-message-copy = Миттєві нагадування, щоденні справи, сеанси зосередження і перерви – контролюйте свої завдання і виконуйте їх вчасно.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Зробіть { -brand-product-name } особливим
newtab-promo-card-body-addons = Оберіть шпалеру з нашої колекції, або створіть власну
newtab-promo-card-cta-addons = Спробувати
newtab-promo-card-title = Підтримка { -brand-product-name }
newtab-promo-card-body = Наші спонсори підтримують нашу місію зі створення кращого інтернету
newtab-promo-card-cta = Докладніше
newtab-promo-card-dismiss-button =
    .aria-label = Відхилити
    .title = Відхилити

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Відхилити
    .title = Відхилити
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Персоналізуйте цей простір
newtab-activation-window-message-customization-focus-message = Оберіть нові шпалери, додайте ярлики до улюблених сайтів і будьте в курсі новин, які вас цікавлять.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Почати налаштування
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Цей простір відповідає вашим вимогам
newtab-activation-window-message-values-focus-message = { -brand-product-name } дає вам можливість користуватись інтернетом так, як вам подобається, завдяки засобам персоналізації. Налаштуйте { -brand-product-name } відповідно до своїх потреб.

## Strings for the Clock widget

# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = Нью-Йорк
newtab-clock-city-us-los-angeles = Лос-Анджелес
newtab-clock-city-us-chicago = Чикаго
newtab-clock-city-us-san-francisco = Сан-Франциско
newtab-clock-city-us-san-diego = Сан-Дієго
newtab-clock-city-us-dallas = Даллас
newtab-clock-city-us-houston = Х’юстон
newtab-clock-city-us-philadelphia = Філадельфія
newtab-clock-city-us-atlanta = Атланта
newtab-clock-city-us-washington-dc = Вашингтон
newtab-clock-city-us-boston = Бостон
newtab-clock-city-us-miami = Маямі
newtab-clock-city-us-seattle = Сіетл
newtab-clock-city-us-denver = Денвер
newtab-clock-city-us-honolulu = Гонолулу
newtab-clock-city-us-anchorage = Анкоридж
newtab-clock-city-de-berlin = Берлін
newtab-clock-city-de-munich = Мюнхен
newtab-clock-city-de-frankfurt = Франкфурт-на-Майні
newtab-clock-city-de-hamburg = Гамбург
newtab-clock-city-fr-paris = Париж
newtab-clock-city-fr-lyon = Ліон
newtab-clock-city-fr-marseille = Марсель
newtab-clock-city-fr-toulouse = Тулуза
newtab-clock-city-in-kolkata = Колката
newtab-clock-city-in-mumbai = Мумбай
newtab-clock-city-in-delhi = Делі
newtab-clock-city-in-bangalore = Бенгалуру
newtab-clock-city-cn-shanghai = Шанхай
newtab-clock-city-cn-beijing = Пекін
newtab-clock-city-cn-shenzhen = Шеньчжень
newtab-clock-city-br-sao-paulo = Сан-Паулу
newtab-clock-city-br-rio-de-janeiro = Ріо-де-Жанейро
newtab-clock-city-br-brasilia = Бразиліа
newtab-clock-city-id-jakarta = Джакарта
newtab-clock-city-id-surabaya = Сурабая
newtab-clock-city-id-makassar = Макасар
newtab-clock-city-ca-toronto = Торонто
newtab-clock-city-ca-montreal = Монреаль
newtab-clock-city-ca-vancouver = Ванкувер
newtab-clock-city-au-sydney = Сідней
newtab-clock-city-au-perth = Перт
newtab-clock-city-au-adelaide = Аделаїда
newtab-clock-city-pl-warsaw = Варшава
newtab-clock-city-pl-krakow = Краків
newtab-clock-city-jp-tokyo = Токіо
newtab-clock-city-jp-osaka = Осака
newtab-clock-city-mx-mexico-city = Мехіко
newtab-clock-city-mx-guadalajara = Гвадалахара
newtab-clock-city-it-rome = Рим
newtab-clock-city-it-milan = Мілан
newtab-clock-city-ru-moscow = Москва
newtab-clock-city-ru-saint-petersburg = Санкт-Петербург
newtab-clock-city-gb-london = Лондон
newtab-clock-city-gb-birmingham = Бірмінгем
newtab-clock-city-es-madrid = Мадрид
newtab-clock-city-es-barcelona = Барселона
newtab-clock-city-nl-amsterdam = Амстердам
newtab-clock-city-ch-zurich = Цюрих
newtab-clock-city-at-vienna = Відень
newtab-clock-city-cz-prague = Прага
newtab-clock-city-ar-buenos-aires = Буенос-Айрес
newtab-clock-city-gr-athens = Афіни
newtab-clock-city-hu-budapest = Будапешт
newtab-clock-city-be-brussels = Брюссель
newtab-clock-city-ua-kyiv = Київ
newtab-clock-city-fi-helsinki = Гельсінкі
newtab-clock-city-co-bogota = Богота
newtab-clock-city-ph-manila = Маніла
newtab-clock-city-tr-istanbul = Стамбул
newtab-clock-city-my-kuala-lumpur = Куала-Лумпур
newtab-clock-city-eg-cairo = Каїр
newtab-clock-city-se-stockholm = Стокгольм
newtab-clock-city-ro-bucharest = Бухарест
newtab-clock-city-th-bangkok = Бангкок
newtab-clock-city-ng-lagos = Лагос
newtab-clock-city-tw-taipei = Тайбей
newtab-clock-city-za-johannesburg = Йоганнесбург
newtab-clock-city-cl-santiago = Сантьяго
newtab-clock-city-pk-karachi = Карачі
newtab-clock-city-bg-sofia = Софія
newtab-clock-city-sg-singapore = Сінгапур
newtab-clock-city-hk-hong-kong = Гонконг
newtab-clock-city-sa-riyadh = Ер-Ріяд
newtab-clock-city-dk-copenhagen = Копенгаген
newtab-clock-city-pe-lima = Ліма
newtab-clock-city-ke-nairobi = Найробі
newtab-clock-city-nz-auckland = Окленд
newtab-clock-city-kr-seoul = Сеул
newtab-clock-city-lt-vilnius = Вільнюс
newtab-clock-city-ie-dublin = Дублін
newtab-clock-city-ae-dubai = Дубай
newtab-clock-city-lv-riga = Рига
newtab-clock-city-pt-lisbon = Лісабон
newtab-clock-city-ir-tehran = Тегеран
newtab-clock-city-bd-dhaka = Дакка
newtab-clock-city-ec-guayaquil = Гуаякіль
newtab-clock-city-vn-ho-chi-minh-city = Хошимін
newtab-clock-city-np-kathmandu = Катманду
newtab-clock-city-mm-yangon = Янгон

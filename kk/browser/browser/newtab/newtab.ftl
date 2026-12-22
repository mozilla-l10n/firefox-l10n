# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Жаңа бет
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Бұл бетті баптау
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Баптау
newtab-customize-panel-label =
    .label = Баптау
newtab-settings-dialog-label =
    .aria-label = Баптаулар
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Елемеу
    .title = Елемеу

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Үй парағы
home-homepage-new-windows =
    .label = Жаңа терезелер
home-homepage-new-tabs =
    .label = Жаңа беттер
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Белгілі бір сайтты таңдау

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Веб-сайт адрестері
home-custom-homepage-address =
    .placeholder = Адресті енгізіңіз
home-custom-homepage-address-button =
    .label = Адресті қосу
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Веб-сайттар әлі қосылмады.
home-custom-homepage-delete-address-button =
    .aria-label = Адресті өшіру
    .title = Адресті өшіру
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Алмастыру нұсқалары
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Қазір ашық беттер
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Бетбелгілер…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Іздеу
home-prefs-stories-header2 =
    .description = { -brand-product-name } ұжымы іріктеген таңдаулы материалдар
    .label = Хикаялар
home-prefs-widgets-header =
    .label = Виджеттер
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Тізімдер
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Таймер
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Спорт
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Сағат
home-prefs-mission-message2 =
    .message = Демеушілеріміз вебті жақсартуға көмектеседі.
home-prefs-manage-topics-link2 =
    .label = Тақырыптарды басқару
home-prefs-manage-widgets-link =
    .label = Виджеттерді басқару
home-prefs-choose-wallpaper-link2 =
    .label = Тұсқағазды таңдау
home-prefs-firefox-logo-header =
    .label = { -brand-short-name } логотипі
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Бұл мүмкіндіктерді пайдалану үшін жаңа беттерге немесе жаңа терезелерге { -firefox-home-brand-name } нұсқасын таңдаңыз.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } жол
           *[other] { $num } жол
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Кеңейту ({ $extension })
home-restore-defaults-srd =
    .label = Бастапқы мәндерді қалпына келтіру
    .accesskey = ы
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (үнсіз келісім бойынша)
home-mode-choice-custom-srd =
    .label = Таңдауыңызша URL адрестері…
home-mode-choice-blank-srd =
    .label = Бос бет
home-prefs-shortcuts-header-srd =
    .label = Жарлықтар
home-prefs-shortcuts-select =
    .aria-label = Жарлықтар
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Демеушілердің жарлықтары
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Демеушілердің мақалалары
home-prefs-highlights-option-visited-pages-srd =
    .label = Қаралған беттер
home-prefs-highlights-options-bookmarks-srd =
    .label = Бетбелгілер
home-prefs-highlights-option-most-recent-download-srd =
    .label = Ең соңғы жүктеме
home-prefs-recent-activity-header-srd =
    .label = Соңғы әрекеттер
home-prefs-recent-activity-select =
    .aria-label = Соңғы әрекеттер
home-prefs-weather-header-srd =
    .label = Ауа райы
home-prefs-support-firefox-header-srd =
    .label = { -brand-product-name } браузерін қолдау
home-prefs-mission-message-learn-more-link-srd = Қалай қолдау көрсетілетінін білу

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Көбірек білу
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Жекелік мәзірін ашу
    .title = Жекелік мәзірін ашу
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Жекелік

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
        [one] Бүгін бұғатталған трекер
       *[other] Бүгін бұғатталған трекер
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] { $count } сайтта
       *[other] { $count } сайтта
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } браузері трекерлерді автоматты түрде бұғаттап, желідегі әрекеттеріңіздің жекелігін жақсырақ қорғайды.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Бұғатталған трекерлердің жаңарып отыратын санын осы жерден көре аласыз.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Трекер аз, шолу жылдам.
newtab-privacy-empty-state-small-message = Шолуды бастағанда трекерлер бұғатталады.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Шолу жылдам. Трекер аз.
newtab-privacy-etp-off-turn-on-tracking = Трекерлерді бұғаттау үшін баптаулардан бақылаудан қорғауды қосыңыз.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } браузері шолу кезінде трекерлерді автоматты түрде бұғаттайды.
newtab-privacy-message-info-1-cta = Қорғаныс шараларын қарау
newtab-privacy-message-info-2 = Трекерлерді бұғаттау компаниялардың желідегі әрекеттеріңізді қадағалауына кедергі жасайды.
newtab-privacy-message-info-2-cta = Қорғаныс шараларын қарау
newtab-privacy-message-info-3 = Көптеген сайтта трекер бар. Сондықтан сайттарына мүлде кірмеген компаниялар да желідегі әрекеттеріңізді қадағалауы мүмкін.
newtab-privacy-message-info-3-cta = Қорғаныс шараларын қарау
newtab-privacy-message-info-4 = { -brand-short-name } браузерінде қорғаныс бастапқыдан қосулы.
newtab-privacy-message-info-4-cta = Қорғаныс шараларын қарау
newtab-privacy-message-info-5 = Трекерлерді бұғаттау әртүрлі сайтта сізді қадағалай алатын компаниялар санын азайтады.
newtab-privacy-message-info-5-cta = Қорғаныс шараларын қарау
newtab-privacy-message-info-6 = Деректеріңізді { -brand-short-name } браузерінде сақтаңыз. Біз деректеріңізді ешқашан сатпаймыз. Басқа браузерлер оларды сатуы мүмкін.
newtab-privacy-message-info-6-cta = Көбірек білу
newtab-privacy-message-info-7 = { -brand-short-name } браузері қандай трекерлерді бұғаттағанын қараңыз.
newtab-privacy-message-info-7-cta = Қорғаныс шараларын қарау
newtab-privacy-message-info-8 = { -brand-short-name } браузерін пайдалану арқылы { -vendor-short-name } ұйымының вебті жақсарту мақсатын қолдайсыз.
newtab-privacy-message-info-8-cta = Көбірек білу
newtab-privacy-message-info-9 = Кіріктірілген жекелік қорғанысын пайдалану үшін { -brand-short-name } браузерін негізгі етіңіз.
newtab-privacy-message-info-9-cta = Негізгі браузер ету
newtab-privacy-message-info-10 = Әр тіркелгіге берік әрі бірегей пароль қолданып, оларды { -brand-short-name } браузерінде сақтаңыз.
newtab-privacy-message-info-10-cta = Парольдерге өту
newtab-privacy-message-info-11 = { -brand-short-name } браузері шолу кезінде жекелігіңізді қалай қорғайтынын біліңіз.
newtab-privacy-message-info-11-cta = Көбірек білу
newtab-privacy-message-info-12 = Трекерлерді бұғаттау трафигі шектеулі тарифте дерек көлемін үнемдеуге көмектеседі.
newtab-privacy-message-info-12-cta = Қорғаныс шараларын қарау
newtab-privacy-message-info-13 = { -brand-short-name } браузері трекерлерді бұғаттап, желі жүктемесін азайтады. Соның арқасында видео мен дыбыс кідіріссіз ойнатылады.
newtab-privacy-message-info-13-cta = Қорғаныс шараларын қарау

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Жеке деректеріңіз тарап кеткен деректердің арасында бар-жоғын тексеріңіз.
newtab-privacy-message-promo-monitor-1-cta = Көбірек білу
newtab-privacy-message-promo-monitor-2 = Деректеріңізді қорғау үшін 20-ға дейінгі электрондық пошта адресін деректердің таралып кетуіне тегін тексеріп отырыңыз.
newtab-privacy-message-promo-monitor-2-cta = Көбірек білу
newtab-privacy-message-promo-signin-1 = { -vendor-short-name } тіркелгісі арқылы бетбелгілеріңізді, парольдеріңізді және беттеріңізді құрылғылар арасында шифрленген күйде сақтаңыз.
newtab-privacy-message-promo-signin-1-cta = Кіру
newtab-privacy-message-promo-vpn-1 = Жалпыға ортақ Wi-Fi желісінде сауда жасап жатырсыз ба? Қосымша қорғаныс үшін кіріктірілген VPN-ді қосыңыз.
newtab-privacy-message-promo-vpn-1-cta = VPN-ді ашу
newtab-privacy-message-promo-vpn-2 = Әуежайдағы Wi-Fi желісін пайдаланасыз ба? Шолу кезінде қорғану үшін кіріктірілген VPN-ді қосыңыз.
newtab-privacy-message-promo-vpn-2-cta = VPN-ді ашу
newtab-privacy-message-promo-vpn-3 = Орналасқан жеріңізді құпия ұстау үшін кіріктірілген VPN-ді қосыңыз.
newtab-privacy-message-promo-vpn-3-cta = VPN-ді ашу
newtab-privacy-message-promo-private-window-1 = Ортақ компьютерде шолу кезінде жекелігіңізді жақсырақ қорғау үшін жекелік шолу терезесін пайдаланып көріңіз.
newtab-privacy-message-promo-private-window-1-cta = Жекелік шолу терезесін ашу
newtab-privacy-message-promo-relay-1 = Нақты электрондық пошта адресіңізді сенетін адамдарыңызға ғана беріңіз. Тіркелу үшін электрондық пошта маскасын пайдаланыңыз.
newtab-privacy-message-promo-relay-1-cta = Маскаларды алу
newtab-privacy-message-promo-relay-2 = Кіріс жәшігіңізді тегін электрондық пошта маскасымен спамнан қорғаңыз.
newtab-privacy-message-promo-relay-2-cta = Маскаларды алу
newtab-privacy-message-promo-relay-3 = Нақты электрондық пошта адресіңізді құпия ұстауға арналған 50 тегін электрондық пошта маскасын алыңыз.
newtab-privacy-message-promo-relay-3-cta = Маскаларды алу

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] Осы аптада { $count } трекер бұғатталды. { -brand-short-name } браузері нені бұғаттағанын қараңыз.
       *[other] Осы аптада { $count } трекер бұғатталды. { -brand-short-name } браузері нені бұғаттағанын қараңыз.
    }
newtab-privacy-message-milestone-week-cta = Қорғаныс шараларын қарау
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] Осы айда { $count } трекер бұғатталды. Жекелікті қорғаудағы шағын қадамның өзі алаңсыз шолуға көмектеседі.
       *[other] Осы айда { $count } трекер бұғатталды. Жекелікті қорғаудағы шағын қадамның өзі алаңсыз шолуға көмектеседі.
    }
newtab-privacy-message-milestone-month-cta = Қорғаныс шараларын қарау
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] Биыл { $count } трекер бұғатталды. Жекелігіңіз жыл бойы қорғалды.
       *[other] Биыл { $count } трекер бұғатталды. Жекелігіңіз жыл бойы қорғалды.
    }
newtab-privacy-message-milestone-year-cta = Қорғаныс шараларын қарау
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } трекер бұғатталды. Бұл жекелігіңізді өзіңіз қалағандай қорғауға жасалған үлкен қадам.
       *[other] { $count } трекер бұғатталды. Бұл жекелігіңізді өзіңіз қалағандай қорғауға жасалған үлкен қадам.
    }
newtab-privacy-message-milestone-total-cta = Қорғаныс шараларын қарау
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Трекер азайса, жекелігіңіз жақсырақ қорғалады.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Бүгін 100-ден астам трекер бұғатталды.) Трекер азайса, жекелігіңіз жақсырақ қорғалады.
newtab-privacy-message-daily-cap-cta = Қорғаныс шараларын қарау
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Қатарынан { $count } күн бойы трекерлерден қорғалдыңыз.
       *[other] Қатарынан { $count } күн бойы трекерлерден қорғалдыңыз.
    }
newtab-privacy-message-streak-cta = Қорғаныс шараларын қарау
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Шолуды жалғастыра беріңіз. { -brand-short-name } браузері трекерлерді бұғаттай береді.
newtab-privacy-message-first-protection-cta = Қорғаныс шараларын қарау

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Көбірек білу
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Акциялар туралы деректер қолжетімсіз.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Қаржы мәзірін ашу
    .title = Қаржы мәзірін ашу
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Атауы немесе тикері бойынша іздеу
    .label = Іздеу
    .title = Атауы немесе тикері бойынша іздеу
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Сіз үшін маңызды акцияларды бақылай бастаңыз
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Атауы немесе тикері бойынша іздеу
    .label = Іздеу
    .title = Атауы немесе тикері бойынша іздеу
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Нарықтар
    .label = Нарықтар
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Бақылау тізімі
    .label = Бақылау тізімі
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Атауы немесе тикері бойынша іздеу
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Қаржы

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, { $change } өсті, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, { $change } төмендеді, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, өзгеріссіз, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = { $name } құралын бақылау тізіміне қосу
    .title = { $name } құралын бақылау тізіміне қосу
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = { $name } құралын бақылау тізімінен алып тастау
    .title = { $name } құралын бақылау тізімінен алып тастау
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } бақылау тізіміңізде
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = { $name } бақылау тізіміне қосылды
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = { $name } бақылау тізімінен алынды

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Атауы немесе тикері бойынша іздеу
    .placeholder = Атауы немесе тикері бойынша іздеу
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Іздеу нәтижелері
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Бақылау тізіміңізге қосу үшін тикерді немесе компания атауын іздеңіз
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Артқа
    .title = Артқа
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = «{ $query }» бойынша нәтиже жоқ
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Жүктелуде…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Іздеу сәтсіз аяқталды. Кейінірек қайталап көріңіз.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Тізімге { $limit } акцияға дейін қосуға болады. Басқасын қосу үшін біреуін алып тастаңыз.
       *[other] Тізімге { $limit } акцияға дейін қосуға болады. Басқасын қосу үшін біреуін алып тастаңыз.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Күн суреті · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Күн суреті
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Күн суреті: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = { $license } лицензиясын қарау
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Күн суреті мәзірін ашу
    .title = Күн суреті мәзірін ашу
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Бұл суретті тұсқағаз ретінде орнату
    .label = Тұсқағаз ретінде орнату
    .title = Тұсқағаз ретінде орнату
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Тұсқағазды басқару
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Бұл суретті жасыру
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Суретті көрсету
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Көбірек білу
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Суретті көрсету
    .title = Суретті көрсету
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Жаңа суретті көру үшін ертең қайта келіңіз
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Wikimedia Commons: күн суреті

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Көбірек білу
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Соңғы іздеулер
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Танымал іздеулер
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = { $engine } арқылы
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Жаңа ғана
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = «{ $search }» сұрауын соңғы іздеулерден алып тастау
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Іздеу
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Іздеу мәзірін ашу
    .title = Іздеу мәзірін ашу

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Соңғы іздеулеріңіз осында көрсетіледі. Оларды кез келген уақытта қайталай аласыз.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Танымал іздеулер қазір қолжетімсіз.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Гороскоптар
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Гороскоп мәзірін ашу
    .title = Гороскоп мәзірін ашу
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Көбірек білу
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Yahoo қолдауымен

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Саяхат
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Саяхат мәзірін ашу
    .title = Саяхат мәзірін ашу
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Көбірек білу
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Kayak қолдауымен

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Пасьянс
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Пасьянс мәзірін ашу
    .title = Пасьянс мәзірін ашу
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Көбірек білу

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Wrexham AFC мәзірін ашу
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Көрініс

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Матчтар
newtab-widget-wrexhamafc-view-table = Кесте
newtab-widget-wrexhamafc-view-fixtures = Жоспарлы матчтар
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Тұсқағаздар

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Алғашқы виджетіңізді жасаңыз
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Виджет жасау
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Өз виджеттеріңіз
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Өз виджеттеріңізді басқару
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Виджет жасау

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Осы виджет туралы
newtab-widget-about-title = Сіз жасаған виджет туралы
newtab-widget-about-description-label = Виджетке берген сипаттамаңыз
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Жасалған күні
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Жаңартылған күні
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = ЖИ қателесуі мүмкін. Виджетіңіз ойыңыздағыдай жұмыс істейтінін тексеріңіз.
newtab-widget-about-close-button = Жабу

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Хикаялар
newtab-spaces-tab-widgets = Виджеттер
newtab-spaces-tab-activity = Әрекеттер

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Іздеу
    .title = Іздеу
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = { $engine } арқылы іздеу немесе адрес енгізу
newtab-search-box-handoff-text-no-engine = Іздеу немесе адрес енгізу
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = { $engine } арқылы іздеу немесе адрес енгізу
    .placeholder = { $engine } арқылы іздеу немесе адрес енгізу
    .title = { $engine } арқылы іздеу немесе адрес енгізу
newtab-search-box-handoff-input-no-engine =
    .aria-label = Іздеу немесе адрес енгізу
    .placeholder = Іздеу немесе адрес енгізу
    .title = Іздеу немесе адрес енгізу
newtab-search-box-text = Вебте іздеу
newtab-search-box-input =
    .aria-label = Вебте іздеу
    .placeholder = Вебте іздеу

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Іздеу жүйесін қосу
newtab-topsites-add-shortcut-header = Жаңа жарлық
newtab-topsites-edit-shortcut-header = Жарлықты түзету
newtab-topsites-add-shortcut-label = Жарлықты қосу
newtab-topsites-add-shortcut-title =
    .aria-label = Жарлықты қосу
    .title = Жарлықты қосу
newtab-shortcuts-pinned-area = Бекітілген жарлықтар аймағы
newtab-topsites-title-label = Атауы
newtab-topsites-title-input =
    .placeholder = Атауын енгізіңіз
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = URL адресін теріңіз немесе кірістіріңіз
newtab-topsites-url-validation = Жарамды URL адресі қажет
newtab-topsites-image-url-label = Таңдалған суреттің URL адресі
newtab-topsites-use-custom-image-link = Басқа суретті қолдану
newtab-topsites-use-image-link = Басқа суретті қолдану…
newtab-topsites-image-validation = Сурет жүктелмеді. Басқа URL адресін қолданып көріңіз.
newtab-topsites-clear-input =
    .aria-label = Мәтінді тазарту

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Бас тарту
newtab-topsites-delete-history-button = Тарихтан өшіру
newtab-topsites-save-button = Сақтау
newtab-topsites-preview-button = Алдын ала қарау
newtab-topsites-add-button = Қосу

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Бұл беттің барлық жазбасын шолу тарихыңыздан өшіру керек пе?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Бұл әрекетті кері қайтару мүмкін емес.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Демеуленген

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (бекітілген)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = { $site } сайтынан келген хабарландырулар
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Жаңа ғана
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Барлығын оқылған деп белгілеу
    .title = Барлығын оқылған деп белгілеу
newtab-topsites-hover-card-settings =
    .aria-label = Хабарландыру баптаулары
    .title = Хабарландыру баптаулары
newtab-topsites-hover-card-dismiss =
    .aria-label = Жабу
    .title = Жабу

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Мәзірді ашу
    .title = Мәзірді ашу
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = { $title } үшін контекст мәзірін ашу
    .title = Мәзірді ашу

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Түзету
newtab-menu-add-topsite = Жаңа жарлықты қосу
newtab-menu-open-new-window = Жаңа терезеде ашу
newtab-menu-open-new-private-window = Жаңа жекелік шолу терезесінде ашу
newtab-menu-dismiss = Елемеу
newtab-menu-pin = Бекіту
newtab-menu-unpin = Бекітуді алып тастау
newtab-menu-delete-history = Тарихтан өшіру
newtab-menu-show-privacy-info = Демеушілеріміз және жекелігіңіз
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Хабарлау
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Бұғаттау
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Жазылудан бас тарту
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Көбірек білу

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Демеушілер мазмұнын басқару
newtab-menu-our-sponsors-and-your-privacy = Демеушілеріміз және жекелігіңіз
newtab-menu-report-this-ad = Бұл жарнама туралы хабарлау

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Бетбелгіні өшіру
# Bookmark is a verb here.
newtab-menu-bookmark = Бетбелгілерге қосу

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Жүктеп алу сілтемесін көшіру
newtab-menu-go-to-download-page = Жүктеп алу бетіне өту
newtab-menu-remove-download = Тарихтан өшіру

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Finder қолданбасында көрсету
       *[other] Файл орналасқан буманы ашу
    }
newtab-menu-open-file = Файлды ашу

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Қаралған
newtab-label-bookmarked = Бетбелгілерде
newtab-label-removed-bookmark = Бетбелгі өшірілді
newtab-label-recommended = Танымал
newtab-label-saved = { -pocket-brand-name } қызметінде сақталған
newtab-label-download = Жүктеп алынған
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Демеушілік
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Демеушісі — { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } мин
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Демеуленген

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Жекелік ескертуі

## Section Headers.

newtab-section-header-topsites = Үздік сайттар
newtab-section-header-recent-activity = Соңғы әрекеттер
newtab-section-header-stories = Ойландыратын хикаялар
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Сізге арналған бүгінгі мақалалар

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Шолуды бастаңыз. Жақында ашқан немесе бетбелгілерге қосқан мақалалар, видеолар және басқа беттер осы жерде көрсетіледі.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Барлығын оқып шықтыңыз. Жаңа мақалалар кейінірек шығады. Күте алмайсыз ба? Вебтен басқа мақалалар табу үшін танымал тақырыпты таңдаңыз.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Барлығын оқып шықтыңыз!
newtab-discovery-empty-section-topstories-content = Жаңа мақалаларды оқу үшін кейінірек кіріңіз.
newtab-discovery-empty-section-topstories-try-again-button = Қайталап көру
newtab-discovery-empty-section-topstories-loading = Жүктелуде…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Хикаялар қазір қолжетімсіз
newtab-discovery-empty-section-topstories-unavailable-body = Байланысты тексеріңіз немесе кейінірек қайталап көріңіз.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Қап! Бұл бөлім толық жүктелмеді.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index }/{ $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Алдыңғы
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Келесі
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Автоматты ойнатуды кідірту
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Автоматты ойнатуды жалғастыру

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Қап! Бұл мазмұнды жүктеу кезінде қате орын алды.
newtab-error-fallback-refresh-link = Қайталап көру үшін бетті жаңартыңыз.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Сақтаған немесе кірген сайттар
    .label = Жарлықтар
newtab-custom-shortcuts-nova =
    .label = Жарлықтар
newtab-custom-web-notifications-toggle =
    .description = Сайттардан келген хабарландыруларды сол сайттардың жарлықтарында көрсету
    .label = Веб хабарландырулары
newtab-custom-row-description =
    .description = Жол саны
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
           *[other] { $num } жол
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = { -brand-product-name } ұжымы іріктеген таңдаулы материалдар
    .label = Ұсынылатын хикаялар
newtab-recommended-stories-toggle =
    .label = Ұсынылатын хикаялар
newtab-custom-stories-personalized-toggle =
    .label = Хикаялар
newtab-custom-stories-personalized-checkbox =
    .label = Әрекеттеріңізге сай іріктелген хикаялар
newtab-custom-stories-personalized-checkbox-label = Әрекеттеріңізге сай іріктелген хикаялар
newtab-custom-weather-toggle =
    .description = Бүгінгі ауа райының қысқаша болжамы
    .label = Ауа райы
newtab-custom-widget-weather-toggle =
    .label = Ауа райы
newtab-custom-widget-lists-toggle =
    .label = Тізімдер
newtab-custom-widget-timer-toggle =
    .label = Таймер
newtab-custom-widget-clock-toggle =
    .label = Сағат
newtab-custom-widget-sports-toggle2 =
    .label = Спорт
newtab-custom-widget-privacy-toggle =
    .label = Жекелік
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Кроссворд
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Қаржы
newtab-custom-widget-picture-toggle =
    .label = Күн суреті
newtab-custom-widget-search-toggle =
    .label = Іздеу
newtab-custom-widget-horoscopes-toggle =
    .label = Гороскоптар
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Саяхат
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Пасьянс
newtab-custom-widget-section-title = Виджеттер
newtab-custom-widget-section-toggle =
    .label = Виджеттер
newtab-widget-manage-title = Виджеттер
newtab-widget-manage-widget-button =
    .label = Виджеттерді басқару
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Мәзірді жабу
    .title = Жабу
newtab-custom-settings = Басқа баптауларды басқару

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = «Баптау» панеліне оралу
    .title = «Баптау» панеліне оралу

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Сыртқы түрі
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Басқа темаларды қарау
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = { -brand-product-name } темалары
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Орнатылған темаларыңыз
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Іске қосу
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Сөндіру
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Теманы орнату
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Басқа темаларды шолу

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Тұсқағаздар
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Бастапқы тұсқағазды қалпына келтіру
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Суретті жүктеп жіберу
newtab-wallpaper-add-an-image = Суретті қосу
newtab-wallpaper-custom-color = Түсті таңдау
newtab-wallpaper-toggle-title =
    .label = Тұсқағаздар
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Тұсқағаз санаттары
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Сурет файлының өлшемі { $file_size } МБ шегінен асты. Өлшемі кішірек файлды жүктеп көріңіз.
newtab-wallpaper-error-upload-file-type = Файл жүктелмеді. Сурет файлын жүктеп көріңіз.
newtab-wallpaper-light-red-panda = Қызыл панда
newtab-wallpaper-light-mountain = Ақ тау
newtab-wallpaper-light-sky = Күлгін және қызғылт бұлт басқан аспан
newtab-wallpaper-light-color = Көк, қызғылт және сары пішіндер
newtab-wallpaper-light-landscape = Көк тұман басқан таулар
newtab-wallpaper-light-beach = Пальма өскен жағажай
newtab-wallpaper-dark-aurora = Солтүстік шұғыласы
newtab-wallpaper-dark-color = Қызыл және көк пішіндер
newtab-wallpaper-dark-panda = Орманға жасырынған қызыл панда
newtab-wallpaper-dark-sky = Түнгі аспан астындағы қала
newtab-wallpaper-dark-mountain = Таулы пейзаж
newtab-wallpaper-dark-city = Күлгін реңкті қала көрінісі
newtab-wallpaper-dark-fox-anniversary = Орман шетіндегі жаяу жүргінші жолында тұрған түлкі
newtab-wallpaper-light-fox-anniversary = Тұман басқан таулардың алдындағы шөпті алқапта тұрған түлкі

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Суреттеріңіз
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Суреттеріңіз, яғни сақтаған тұсқағаздарыңыз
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
newtab-wallpaper-your-images-item-numbered = Сурет { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = «{ $name }» суретін өшіру
    .title = Суретті өшіру
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = №{ $number } суретті өшіру
    .title = №{ $number } суретті өшіру
newtab-wallpaper-remove-image-title = Суретті өшіру керек пе?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Бұл әрекетті кері қайтару мүмкін емес.
newtab-wallpaper-remove-image-confirm = Өшіру
newtab-wallpaper-remove-image-cancel = Бас тарту

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Біркелкі түстер
newtab-wallpaper-colors = Түстер
newtab-wallpaper-blue = Көк
newtab-wallpaper-light-blue = Ашық көк
newtab-wallpaper-light-purple = Ашық күлгін
newtab-wallpaper-light-green = Ашық жасыл
newtab-wallpaper-green = Жасыл
newtab-wallpaper-beige = Беж
newtab-wallpaper-yellow = Сары
newtab-wallpaper-orange = Қызғылт сары
newtab-wallpaper-pink = Қызғылт
newtab-wallpaper-light-pink = Ашық қызғылт
newtab-wallpaper-red = Қызыл
newtab-wallpaper-dark-blue = Қою көк
newtab-wallpaper-dark-purple = Қою күлгін
newtab-wallpaper-dark-green = Қою жасыл
newtab-wallpaper-brown = Қоңыр

## Abstract

newtab-wallpaper-category-title-abstract = Абстракция
newtab-wallpaper-abstract-green = Жасыл пішіндер
newtab-wallpaper-abstract-blue = Көк пішіндер
newtab-wallpaper-abstract-purple = Күлгін пішіндер
newtab-wallpaper-abstract-orange = Қызғылт сары пішіндер
newtab-wallpaper-gradient-orange = Қызғылт сарыдан қызғылт түске өтетін градиент
newtab-wallpaper-abstract-blue-purple = Көк және күлгін пішіндер
newtab-wallpaper-abstract-white-curves = Ақ фонда көлеңке түскен иілген сызықтар
newtab-wallpaper-abstract-purple-green = Ашық күлгін және жасыл түстер градиенті
newtab-wallpaper-abstract-blue-purple-waves = Көк және күлгін толқынды пішіндер
newtab-wallpaper-abstract-black-waves = Қара толқынды пішіндер

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Фотосуреттер
newtab-wallpaper-beach-at-sunrise = Күн шығып келе жатқандағы жағажай
newtab-wallpaper-beach-at-sunset = Күн батып бара жатқандағы жағажай
newtab-wallpaper-storm-sky = Дауылды аспан
newtab-wallpaper-sky-with-pink-clouds = Қызғылт бұлт басқан аспан
newtab-wallpaper-red-panda-yawns-in-a-tree = Ағаш басында есінеп тұрған қызыл панда
newtab-wallpaper-white-mountains = Ақ таулар
newtab-wallpaper-hot-air-balloons = Күндізгі аспандағы түрлі түсті әуе шарлары
newtab-wallpaper-starry-canyon = Көк жұлдызды түн
newtab-wallpaper-suspension-bridge = Сұр аспалы көпірдің күндіз түсірілген фотосуреті
newtab-wallpaper-sand-dunes = Ақ құмды төбелер
newtab-wallpaper-palm-trees = Күн көкжиекке жақындаған шақтағы кокос пальмаларының сұлбасы
newtab-wallpaper-blue-flowers = Ашылған көк күлтелі гүлдердің жақыннан түсірілген фотосуреті
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = <a data-l10n-name="webpage-link">{ $webpage_string }</a> сайтындағы <a data-l10n-name="name-link">{ $author_string }</a> түсірген фотосурет
newtab-wallpaper-feature-highlight-header = Жаңа бетке түс қосыңыз
newtab-wallpaper-feature-highlight-content = Тұсқағаздармен жаңа беттің көрінісін жаңартыңыз.
newtab-wallpaper-feature-highlight-button = Түсіндім
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Қалқымалы терезені жабу
    .title = Жабу
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Қызғылт сары фонның оң жақ шетіндегі түлкі
newtab-wallpaper-firefox-colorful-sky = Күлгін түнгі аспандағы қызғылт сары толқындар
newtab-wallpaper-firefox-desert-dark = Қара күлгін шөлде отырған түлкі
newtab-wallpaper-firefox-desert-light = Жарық түскен шөл даламен жүгіріп бара жатқан түлкі
newtab-wallpaper-firefox-hills-dark = Қараңғы төбелермен жүгіріп бара жатқан түлкі
newtab-wallpaper-firefox-hills-light = Жарық түскен төбелермен жүгіріп бара жатқан түлкі
newtab-wallpaper-firefox-tail-dark = Қараңғы фонда түлкінің құйрығы
newtab-wallpaper-firefox-tail-light = Ашық фонда түлкінің құйрығы
newtab-wallpaper-firefox-side-kit-dark = Қараңғы фонның сол жағындағы түлкі
newtab-wallpaper-firefox-side-kit-light = Ашық фонның сол жағындағы түлкі
newtab-wallpaper-firefox-sitting-hill-dark = Қара күлгін төбелерде отырған түлкі
newtab-wallpaper-firefox-sitting-hill-light = Жарық түскен төбеде отырған түлкі
newtab-wallpaper-firefox-peak-dark = Қараңғы фонның сол жақ шетіндегі түлкінің тұмсығы
newtab-wallpaper-firefox-peak-light = Ашық фонның сол жақ шетіндегі түлкінің тұмсығы
newtab-wallpaper-firefox-sky-dark = Түнгі аспан астындағы қою күлгін төбелер
newtab-wallpaper-firefox-sky-light = Тынық аспан астындағы жарық төбелер
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Қызыл фондағы Wrexham AFC эмблемасы

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Күндіз күннен қорғайтын көзілдірік тағып, бассейнде үрмелі шеңбердің үстінде қалқып жүрген Kit
newtab-wallpaper-firefox-seasonal-summer-dark = Түнде күннен қорғайтын көзілдірік тағып, бассейнде үрмелі шеңбердің үстінде қалқып жүрген Kit
newtab-wallpaper-firefox-seasonal-new-year-light = Қала үстіндегі жарық аспанда отшашу атылып жатыр, ал Kit мерекелік ысқырығын үрлеп тұр
newtab-wallpaper-firefox-seasonal-new-year-dark = Қала үстіндегі түнгі аспанды отшашу жарықтандырып тұр, ал Kit мерекелік ысқырығын үрлеп тұр
newtab-wallpaper-firefox-seasonal-winter-light = Күндіз тоқыма бас киім киген Kit қар үстіндегі түлкі пішінді аққалаға қарап тұр
newtab-wallpaper-firefox-seasonal-winter-dark = Түнде тоқыма бас киім киген Kit қар үстіндегі түлкі пішінді аққалаға қарап тұр

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Аспан
newtab-wallpaper-celestial-lunar-eclipse = Айдың тұтылуы
newtab-wallpaper-celestial-earth-night = Жердің төмен орбитасынан түнде түсірілген сурет
newtab-wallpaper-celestial-starry-sky = Жұлдызды аспан
newtab-wallpaper-celestial-eclipse-time-lapse = Ай тұтылуының таймлапсы
newtab-wallpaper-celestial-black-hole = Қара құрдымы бар галактика суреті
newtab-wallpaper-celestial-river = Жерсеріктен түсірілген өзен суреті

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Демеушілік
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Ауа райы мәзірін ашу
    .title = Ауа райы мәзірін ашу
newtab-weather-menu-change-location = Елді мекенді өзгерту
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Елді мекенді іздеу
    .placeholder = Елді мекенді іздеу
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Артқа
    .title = Артқа
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Ұсынылған елді мекендер
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Қазіргі орналасқан жерді пайдалану
newtab-weather-menu-weather-display = Ауа райын көрсету
newtab-weather-todays-forecast = Бүгінгі ауа райы болжамы
newtab-weather-see-full-forecast = Ауа райының толық болжамын қарау
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Қарапайым
newtab-weather-menu-change-weather-display-simple = Қарапайым көрініске ауысу
newtab-weather-menu-weather-display-option-detailed = Толық
newtab-weather-menu-change-weather-display-detailed = Толық көрініске ауысу
newtab-weather-menu-temperature-units = Температураның өлшем бірліктері
newtab-weather-menu-temperature-option-fahrenheit = Фаренгейт
newtab-weather-menu-temperature-option-celsius = Цельсий
newtab-weather-menu-change-temperature-units-fahrenheit = Фаренгейтке ауысу
newtab-weather-menu-change-temperature-units-celsius = Цельсийге ауысу
newtab-weather-menu-learn-more = Көбірек білу
newtab-weather-menu-detect-my-location = Орналасқан жерімді анықтау
# This message is shown if user is working offline
newtab-weather-error-not-available = Ауа райы деректері қазір қолжетімсіз.
newtab-weather-opt-in-see-weather = Орналасқан жеріңіздің ауа райын көргіңіз келе ме?
newtab-weather-opt-in-not-now =
    .label = Қазір емес
newtab-weather-opt-in-yes =
    .label = Иә
newtab-weather-opt-in-headline = Өз өңіріңіздегі ауа райы болжамын көріңіз
newtab-weather-opt-in-use-location =
    .label = Орналасқан жерді пайдалану
newtab-weather-opt-in-choose-location = Орналасқан жерді таңдау
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = Нью-Йорк
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Ең жоғары температура
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Ең төмен температура
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Демеушілік
    .title = { $provider } қызметінен болжамды қарау

## Topic Labels

newtab-topic-label-business = Бизнес
newtab-topic-label-career = Мансап
newtab-topic-label-education = Білім
newtab-topic-label-arts = Ойын-сауық
newtab-topic-label-food = Тағам
newtab-topic-label-health = Денсаулық
newtab-topic-label-hobbies = Видеоойындар
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Жеке қаржы
newtab-topic-label-society-parenting = Бала тәрбиесі
newtab-topic-label-government = Саясат
newtab-topic-label-education-science = Ғылым
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Лайфхактар
newtab-topic-label-sports = Спорт
newtab-topic-label-tech = Технологиялар
newtab-topic-label-travel = Саяхат
newtab-topic-label-home = Үй және бақша

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Мақала таспасын өзіңізге бейімдеу үшін тақырыптарды таңдаңыз
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Кемінде екі тақырыпты таңдаңыз. Редакторларымыз қызығушылықтарыңызға сай мақалаларды алдымен ұсынады. Таңдауыңызды кез келген уақытта өзгерте аласыз.
newtab-topic-selection-save-button = Сақтау
newtab-topic-selection-cancel-button = Бас тарту
newtab-topic-selection-button-maybe-later = Мүмкін, кейінірек
newtab-topic-selection-privacy-link = Деректерді қалай қорғайтынымыз және басқаратынымыз туралы
newtab-topic-selection-button-update-interests = Таңдалған тақырыптарды өзгерту
newtab-topic-selection-button-pick-interests = Қызықтыратын тақырыптарды таңдау

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Жазылу
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = { $topic } тақырыбына жазылу
newtab-section-following-button = Жазылдыңыз
newtab-section-unfollow-button = Жазылудан бас тарту
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Жазылғансыз: { $topic } тақырыбына жазылудан бас тарту
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Мақала таспасын өзіңізге бейімдеңіз
newtab-section-follow-highlight-subtitle = Ұнайтын мақалаларды көбірек көру үшін қызықтыратын тақырыптарға жазылыңыз.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Тақырыптар
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Басқа тақырыптар

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Бұғаттау
newtab-section-blocked-button = Бұғатталған
newtab-section-unblock-button = Бұғаттаудан шығару
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = { $topic } тақырыбына жазылу
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = { $topic } тақырыбына жазылудан бас тарту
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = { $topic } тақырыбын бұғаттау
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = { $topic } тақырыбын бұғаттаудан шығару

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Бұл тақырыпты бұғаттау керек пе?
newtab-section-confirm-block-topic-p2 = Бұғатталған тақырыптар таспаңызда енді көрсетілмейді.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = { $topic } тақырыбын бұғаттау
newtab-section-block-cancel-button = Бас тарту

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Тақырыптар
newtab-section-manage-topics-button-v2 =
    .label = Тақырыптарды басқару
newtab-section-mangage-topics-followed-topics = Жазылған
newtab-section-mangage-topics-followed-topics-empty-state = Әлі ешбір тақырыпқа жазылмадыңыз.
newtab-section-mangage-topics-blocked-topics = Бұғатталған
newtab-section-mangage-topics-blocked-topics-empty-state = Әлі ешбір тақырыпты бұғаттамадыңыз.
newtab-custom-wallpaper-title = Енді өз тұсқағазыңызды қоса аласыз
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = { -brand-product-name } браузерін өз қалауыңызша баптау үшін өз суретіңізді жүктеңіз немесе ұнайтын түсті таңдаңыз.
newtab-custom-wallpaper-cta = Қолданып көру

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = { -brand-product-name } браузерін өзіңізге бейімдеу үшін тұсқағаз таңдаңыз
newtab-new-user-custom-wallpaper-subtitle = Өзіңіз таңдаған тұсқағаздар мен түстерді әр жаңа бетте қолданыңыз.
newtab-new-user-custom-wallpaper-cta = Қазір қолданып көру

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Жаңа тұсқағаздар қосылды
newtab-wallpaper-feature-highlight-subtitle = Ұнайтын тұсқағазды таңдап, әр жаңа бетті өз талғамыңызға сай безендіріңіз.
newtab-wallpaper-feature-highlight-cta = Тұсқағазды таңдау

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Мобильді құрылғыларға арналған { -brand-product-name } браузерін жүктеп алу
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Жолда да қауіпсіз шолу үшін QR кодын сканерлеңіз.
newtab-download-mobile-highlight-body-variant-b = Беттерді, парольдерді және басқа да деректерді синхрондап, тоқтаған жеріңізден жалғастырыңыз.
newtab-download-mobile-highlight-body-variant-c = { -brand-product-name } браузерін жолда да пайдалана алатыныңызды білдіңіз бе? Дәл сол браузер телефоныңызда да бар.
newtab-download-mobile-highlight-image =
    .aria-label = Мобильді құрылғыларға арналған { -brand-product-name } браузерін жүктеп алу QR коды

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Таңдаулы сайттарыңыз әрқашан қол астында
newtab-shortcuts-highlight-subtitle = Таңдаулы сайттарыңызды бір шертіп ашу үшін жарлық қосыңыз.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Бұл туралы неге хабарлап отырсыз?
newtab-report-ads-reason-not-interested =
    .label = Бұл мені қызықтырмайды
newtab-report-ads-reason-inappropriate =
    .label = Бұл орынсыз
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Мұны тым жиі көрдім
newtab-report-ads-reason-scam =
    .label = Алаяқтық
newtab-report-ads-reason-misleading =
    .label = Жаңылыстыратын немесе жалған ақпарат
newtab-report-ads-reason-offensive =
    .label = Қорлайтын немесе орынсыз мазмұн
newtab-report-content-wrong-category =
    .label = Қате санат
newtab-report-content-outdated =
    .label = Ескірген
newtab-report-content-inappropriate-offensive =
    .label = Орынсыз немесе қорлайтын мазмұн
newtab-report-content-spam-misleading =
    .label = Спам немесе жаңылыстыратын мазмұн
newtab-report-content-requires-payment-subscription =
    .label = Төлем немесе жазылым қажет
newtab-report-content-requires-payment-subscription-learn-more = Көбірек білу
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Мазмұн туралы хабарлау
newtab-report-cancel = Бас тарту
newtab-report-submit = Жіберу
newtab-toast-thanks-for-reporting =
    .message = Бұл туралы хабарлағаныңыз үшін рахмет.
newtab-toast-widgets-hidden =
    .message = Виджеттерді кез келген уақытта қайта қосу үшін қарындаш белгішесін басыңыз.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = { $topic } тақырыбына жазылдыңыз.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = { $topic } тақырыбына жазылудан бас тарттыңыз.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Енді { $topic } тақырыбындағы мақалалар көрсетілмейді.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Мүмкіндік көп. Алғашқы тапсырманы қосыңыз.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Жаңа
newtab-widget-lists-label-beta =
    .label = Бета
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Аяқталған тапсырмалар ({ $number })
newtab-widget-lists-celebration-headline = Жарайсыз!
newtab-widget-lists-celebration-subhead = Барлық тапсырмалар аяқталды
newtab-widget-task-list-menu-copy = Көшіру
newtab-widget-lists-menu-edit = Тізім атауын түзету
newtab-widget-lists-menu-edit2 =
    .aria-label = Тізім атауын түзету
newtab-widget-lists-menu-create = Жаңа тізім жасау
newtab-widget-lists-menu-delete = Бұл тізімді өшіру
newtab-widget-lists-menu-copy = Тізімді алмасу буферіне көшіру
newtab-widget-lists-menu-learn-more = Көбірек білу
newtab-widget-lists-button-add-item = Тапсырма қосу
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Тапсырма қосу
    .placeholder = Тапсырма қосу
newtab-widget-lists-input-error = Тапсырма қосу үшін мәтін енгізіңіз.
newtab-widget-lists-input-menu-open-link = Сілтемені ашу
newtab-widget-lists-input-menu-move-up = Жоғары жылжыту
newtab-widget-lists-input-menu-move-down = Төмен жылжыту
newtab-widget-lists-input-menu-delete = Өшіру
newtab-widget-lists-input-menu-edit = Түзету
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Тапсырманы түзету
newtab-widget-lists-edit-clear =
    .aria-label = Бас тарту
    .title = Бас тарту
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Тізімдер мәзірін ашу
    .title = Тізімдер мәзірін ашу
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Жаңа тізім жасау
newtab-widget-lists-name-label-default =
    .label = Тапсырмалар тізімі
newtab-widget-lists-name-label-checklist =
    .label = Тексеру тізімі
newtab-widget-lists-name-placeholder-default =
    .placeholder = Тапсырмалар тізімі
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Тізім атауын түзету
    .placeholder = Тексеру тізімі
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Тізім атауын түзету
    .placeholder = Жаңа тізім
newtab-widget-section-title = Виджеттер
newtab-widget-menu-hide = Виджетті жасыру
newtab-widget-menu-change-size = Өлшемін өзгерту
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Жылжыту
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Солға
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Оңға
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Басты бет
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Виджеттер
newtab-widget-size-small = Кіші
newtab-widget-size-medium = Орташа
newtab-widget-size-large = Үлкен
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Барлық виджеттерді жасыру
    .title = Виджеттерді жасыру
newtab-widget-section-maximize =
    .aria-label = Барлық виджеттерді толық өлшемге дейін кеңейту
    .title = Виджеттерді кеңейту
newtab-widget-section-minimize =
    .aria-label = Барлық виджеттерді ықшам өлшемге дейін кішірейту
    .title = Виджеттерді ықшамдау
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Виджеттер бөлімін көрсету
    .title = Виджеттерді көрсету
newtab-widget-section-menu-button =
    .aria-label = Виджеттер мәзірін ашу
    .title = Виджеттер мәзірі
newtab-widget-add-widgets-button =
    .aria-label = Виджет қосу
    .title = Виджет қосу
newtab-widget-section-menu-manage = Виджеттерді басқару
newtab-widget-section-menu-hide-all = Виджеттерді жасыру
newtab-widget-section-menu-learn-more = Көбірек білу
newtab-widget-section-feedback = Пікіріңізді бөлісу
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Қалған виджеттерді көрсету
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Виджеттерді бір жолға жинау
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Виджет қолжетімсіз. Кейінірек қайта кіріңіз.
newtab-widget-lists-name-default = Тексеру тізімі

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Таймер
newtab-widget-timer-notification-focus = Зейін қою уақыты аяқталды. Жарайсыз! Үзіліс керек пе?
newtab-widget-timer-notification-break = Үзіліс аяқталды. Жұмысқа қайта зейін қоюға дайынсыз ба?
newtab-widget-timer-notification-warning = Хабарландырулар сөндірулі
newtab-widget-timer-mode-focus =
    .label = Зейін қою
newtab-widget-timer-mode-break =
    .label = Үзіліс
newtab-widget-timer-label-play =
    .label = Бастау
newtab-widget-timer-label-pause =
    .label = Кідірту
newtab-widget-timer-reset =
    .title = Бастапқы күйіне қайтару
newtab-widget-timer-menu-notifications = Хабарландыруларды сөндіру
newtab-widget-timer-menu-notifications-on = Хабарландыруларды қосу
newtab-widget-timer-menu-learn-more = Көбірек білу
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Таймер мәзірін ашу
    .title = Таймер мәзірін ашу
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Басты жаңалықтар
newtab-daily-briefing-card-menu-dismiss = Елемеу
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = { $minutes } минут бұрын жаңартылды
newtab-widget-message-title = Тізімдер мен кіріктірілген таймер арқылы жұмысыңызға зейін қойыңыз
# to-dos stands for "things to do".
newtab-widget-message-copy = Еске салғыштар мен күнделікті істер тізімін қолданыңыз, зейін қоюға және бой жазуға уақыт бөліңіз. Осылайша жұмысыңызды уақытында бітіре аласыз.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Зейін қою таймері, ауа райы болжамы және басқа виджеттер бір жерде
newtab-widget-message-focus-forecasts-body = Күнделікті істеріңізге { -brand-product-name } виджеттерін қолданыңыз. Ауа райы болжамын қараңыз, тапсырмаларды қадағалаңыз немесе әлемнің әр жеріндегі уақытты біліңіз.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = { -brand-product-name } браузерінің жаңа бетін өзіңізге бейімдеңіз
newtab-promo-card-body-addons = Жинақтан тұсқағаз таңдаңыз немесе өз тұсқағазыңызды жасаңыз.
newtab-promo-card-cta-addons = Қазір қолданып көру
newtab-promo-card-title = { -brand-product-name } браузерін қолдау
newtab-promo-card-body = Демеушілеріміз вебті жақсартуға көмектеседі
newtab-promo-card-cta = Көбірек білу
newtab-promo-card-dismiss-button =
    .aria-label = Жабу
    .title = Жабу

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Кроссворд мәзірін ашу
    .title = Кроссворд мәзірін ашу

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
           *[other] Таймерді { $minutes } минутқа қосу
        }
newtab-widget-timer-pause-aria =
    .aria-label = Таймерді кідірту
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } минут
           *[other] { $minutes } минут
        }
newtab-widget-timer-decrease-min =
    .title = 1 минутқа азайту
newtab-widget-timer-increase-min =
    .title = 1 минутқа арттыру
newtab-widget-timer-mode-group =
    .aria-label = Таймер режимі
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Зейін қою
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Үзіліс
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Таймерді жасыру
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Жарайсыз!
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Үзілісіңіз аяқталды
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Үзіліс керек пе?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Жұмысқа қайта зейін қоюға дайынсыз ба?

##

newtab-sports-widget-menu-follow-teams = Командаларға жазылу
newtab-sports-widget-menu-view-schedule = Кестені қарау
newtab-sports-widget-menu-view-upcoming = Алдағы матчтарды қарау
newtab-sports-widget-menu-view-results = Нәтижелерді қарау
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Маңызды күндер
newtab-sports-widget-menu-learn-more = Көбірек білу
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Әлем чемпионатының жаңалықтарын қадағалаңыз
newtab-sports-widget-get-updates = Матч барысын тікелей қадағалап, басқа жаңалықтардан хабардар болыңыз.
newtab-sports-widget-follow-teams =
    .label = Командаларға жазылу
newtab-sports-widget-view-matches =
    .label = Матчтарды қарау
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
       *[other] { $number } командаға дейін жазыла аласыз
    }
newtab-sports-widget-choose-wallpaper =
    .label = Тұсқағазды таңдау
newtab-sports-widget-skip = Аттап кету
newtab-sports-widget-search-country =
    .aria-label = Елді іздеу
    .placeholder = Елді іздеу
newtab-sports-widget-cancel = Бас тарту
newtab-sports-widget-back-button =
    .aria-label = Артқа
newtab-sports-widget-done-button =
    .label = Дайын
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (шығып қалды)
newtab-sports-widget-view-all =
    .label = Барлығын қарау
newtab-sports-widget-show-less =
    .label = Азырақ көрсету
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Тек жазылған командалар
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Қарау
    .title = Тікелей эфирде қарау
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Тікелей эфирде қарау
    .title = Тікелей эфирде қарау
newtab-sports-widget-watch-dialog-close =
    .aria-label = Жабу
    .title = Жабу
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Тегін
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Тегін сынақ мерзімі
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Тегін және ақылы
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Ақылы
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Тек кейбір матчтар
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Өңіріңізде қолжетімді
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Басқа өңірлер
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Трансляцияны ашу
    .title = Трансляцияны ашу
newtab-sports-widget-group-stage = Топтық кезең
newtab-sports-widget-group-a = A тобы
newtab-sports-widget-group-b = B тобы
newtab-sports-widget-group-c = C тобы
newtab-sports-widget-group-d = D тобы
newtab-sports-widget-group-e = E тобы
newtab-sports-widget-group-f = F тобы
newtab-sports-widget-group-g = G тобы
newtab-sports-widget-group-h = H тобы
newtab-sports-widget-group-i = I тобы
newtab-sports-widget-group-j = J тобы
newtab-sports-widget-group-k = K тобы
newtab-sports-widget-group-l = L тобы
newtab-sports-widget-round-32 = 1/16 финал
newtab-sports-widget-round-16 = 1/8 финал
newtab-sports-widget-quarter-finals = Ширек финал
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = ТІКЕЛЕЙ ЭФИР
newtab-custom-widget-live-refresh =
    .aria-label = Матч есептерін жаңарту
    .title = Матч есептерін жаңарту
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Маңызды күндер
newtab-sports-widget-upcoming = Алдағы матчтар
# Used for a match currently ongoing
newtab-sports-widget-now = Қазір
newtab-sports-widget-results = Нәтижелер
newtab-sports-widget-semi-finals = Жартылай финал
newtab-sports-widget-bronze-finals = Үшінші орын үшін матч
# Final is the final match for 1st place.
newtab-sports-widget-final = Финал
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Кешігіп жатыр
newtab-sports-widget-postponed = Кейінге қалдырылды
newtab-sports-widget-suspended = Уақытша тоқтатылды
newtab-sports-widget-cancelled = Өткізілмейді
newtab-sports-widget-information = Матч туралы ақпарат
newtab-sports-widget-no-live-data = Матч барысы туралы деректер қазір жаңармай тұр
newtab-sports-widget-view-results-link = Нәтижелерді қарау
newtab-sports-widget-third-place = Үшінші орын
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Екінші орын иегері
newtab-sports-widget-champions = Чемпиондар
newtab-sports-widget-world-cup-champions = 2026 жылғы әлем чемпиондары
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Матч аяқталды
newtab-sports-widget-match-halftime = Үзіліс
newtab-sports-widget-match-extra-time = Қосымша уақыт
newtab-sports-widget-match-penalties = Пенальти
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = –
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Алдағы матчтар туралы мәлімет кейін жарияланады

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Алдыңғы
    .title = Алдыңғы
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Келесі
    .title = Келесі
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Өтіп жатқан матч { $index }/{ $total }
    .title = Өтіп жатқан матч { $index }/{ $total }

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
    .aria-label = { $homeTeam }, { $homeScore } — { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) — { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Матч өтіп жатыр: { $homeTeam }, { $homeScore } — { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } — { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } — { $awayTeam }, басталуы кешігіп жатыр
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } — { $awayTeam }, кейінге қалдырылды
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } — { $awayTeam }, уақытша тоқтатылды
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } — { $awayTeam }, өткізілмейді

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Босния және Герцеговина
newtab-sports-widget-team-name-label-civ =
    .label = Кот-д'Ивуар
newtab-sports-widget-team-name-label-cod =
    .label = Конго Демократиялық Республикасы
newtab-sports-widget-team-name-label-eng =
    .label = Англия
newtab-sports-widget-team-name-label-sco =
    .label = Шотландия
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Команда әлі анықталмады

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Әлем чемпионатын жаңа тұсқағаздармен бастаңыз
newtab-sports-widget-message-wallpapers-body = Турнир кезінде браузеріңізді матч күнінің көңіл күйіне сай безендіріңіз.
newtab-sports-widget-message-wallpapers-cta = Тұсқағазды таңдау
newtab-sports-widget-message-add-widgets-cta =
    .label = Виджеттерді қосу
newtab-sports-widget-message-day-in-play-title = Күнделікті істеріңізге { -brand-product-name } виджеттерін қолданыңыз
newtab-sports-widget-message-day-in-play-body = Әлем чемпионатын қадағалаңыз, тапсырмаларыңызды реттеңіз және әлемнің әр жеріндегі уақытты біліңіз.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Виджеттерді шолу

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Жабу
    .title = Жабу
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Жаңа бетті өзіңізге бейімдеңіз
newtab-activation-window-message-customization-focus-message = Жаңа тұсқағаз таңдаңыз, таңдаулы сайттарыңызға жарлық қосыңыз және қызықтыратын тақырыптар бойынша жаңа мақалаларды оқыңыз.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Баптауды бастау
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Жаңа бетті өз қалауыңызша баптаңыз
newtab-activation-window-message-values-focus-message = { -brand-product-name } браузерінде Интернетті өзіңізге ыңғайлы түрде шолып, күніңізді өзіңіз қалаған беттен бастаңыз. { -brand-product-name } браузерін өз талғамыңызға сай баптаңыз.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = { -brand-product-name } браузерінің көрінісін өз талғамыңызға сай толықтырыңыз
newtab-nova-customization-callout-message = Жаңа { -brand-product-name } браузерінің көрінісін өзіңізге бейімдеу үшін ашық және күңгірт темалар мен тұсқағаздарды қарап шығыңыз.
newtab-nova-customization-callout-primary-button =
    .label = Сыртқы түрін таңдау

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Суық маусымға арналған жаңа тұсқағаздар
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Қарлы қыс күндеріне немесе жарқыраған Жаңа жыл мерекесіне сай тұсқағаз таңдаңыз.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Жаңа тұсқағаздар жаздың шуағын сыйлайды
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Шуақты жаз күндеріне немесе Жаңа жыл мерекесіне сай тұсқағаз таңдаңыз.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Тұсқағаздарды шолу

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Сағатты жасыру
newtab-clock-widget-menu-learn-more = Көбірек білу
newtab-clock-widget-menu-edit = Сағаттарды түзету
newtab-clock-widget-menu-switch-to-12h = 12 сағаттық пішімге ауысу
newtab-clock-widget-menu-switch-to-24h = 24 сағаттық пішімге ауысу
newtab-clock-widget-label-your-clocks = Сағаттарыңыз
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Артқа
    .title = Артқа
newtab-clock-widget-search-location-input2 =
    .aria-label = Қаланы іздеу
    .placeholder = Қаланы іздеу
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Өз атауыңыз (міндетті емес)
    .description =
        { $count ->
           *[other] { $count } таңба қалды
        }
    .label = Өз атауыңыз (міндетті емес)
    .placeholder = Атау енгізіңіз
newtab-clock-widget-search-location-input =
    .aria-label = Қаланы іздеу
    .label = Қала
    .placeholder = Қаланы іздеу
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Өз атауыңыз (міндетті емес)
    .label = Өз атауыңыз (міндетті емес)
    .placeholder = Атау енгізіңіз
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Жаңа сағатты қосу
    .title = Жаңа сағатты қосу
newtab-clock-widget-button-add-clock = Қосу
newtab-clock-widget-button-cancel = Бас тарту
newtab-clock-widget-button-back =
    .aria-label = Артқа
    .title = Артқа
newtab-clock-widget-button-edit-clock =
    .aria-label = Сағатты түзету
    .title = Сағатты түзету
newtab-clock-widget-button-save = Сақтау
newtab-clock-widget-button-remove-clock =
    .aria-label = Сағатты тізімнен алып тастау
    .title = Сағатты тізімнен алып тастау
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
    .aria-label = { $city }, атауы: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Сағатты қосу
newtab-clock-widget-edit-clock-form =
    .aria-label = Сағатты түзету
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Іздеу нәтижелері
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = «{ $city }» атауымен жеке сағат қосу
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Қала атауы
    .label = Қала атауы
    .placeholder = Сағат атауын енгізіңіз
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Уақыт белдеуі
    .label = Уақыт белдеуі
    .placeholder = Қала, уақыт белдеуі немесе UTC уақытынан айырмасы бойынша іздеу
newtab-clock-widget-custom-zone-results =
    .aria-label = Уақыт белдеулерін іздеу нәтижелері
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Сәйкес келетін уақыт белдеулері жоқ
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Артқа
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Сағат мәзірін ашу
    .title = Сағат мәзірін ашу
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Қала табылмады
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Сағат мәзірін ашу
    .title = Сағат мәзірін ашу
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Атауы: { $nickname }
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
newtab-clock-city-de-frankfurt = Майндағы Франкфурт
newtab-clock-city-de-hamburg = Гамбург
newtab-clock-city-fr-paris = Париж
newtab-clock-city-fr-lyon = Лион
newtab-clock-city-fr-marseille = Марсель
newtab-clock-city-fr-toulouse = Тулуза
newtab-clock-city-in-kolkata = Калькутта
newtab-clock-city-in-mumbai = Мумбай
newtab-clock-city-in-delhi = Дели
newtab-clock-city-in-bangalore = Бангалор
newtab-clock-city-cn-shanghai = Шаңхай
newtab-clock-city-cn-beijing = Бейжің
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
newtab-clock-city-ru-moscow = Мәскеу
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
newtab-clock-city-gr-athens = Афина
newtab-clock-city-hu-budapest = Будапешт
newtab-clock-city-be-brussels = Брюссель
newtab-clock-city-ua-kyiv = Киев
newtab-clock-city-fi-helsinki = Хельсинки
newtab-clock-city-co-bogota = Богота
newtab-clock-city-ph-manila = Манила
newtab-clock-city-tr-istanbul = Ыстанбұл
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

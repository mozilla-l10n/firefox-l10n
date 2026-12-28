# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Nová karta
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Prispôsobte si túto stránku
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Prispôsobiť
newtab-customize-panel-label =
    .label = Prispôsobiť
newtab-settings-dialog-label =
    .aria-label = Nastavenia
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Zavrieť
    .title = Zavrieť

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Domovská stránka
home-homepage-new-windows =
    .label = Nové okná
home-homepage-new-tabs =
    .label = Nové karty
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Vyberte konkrétnu stránku

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Adresy webových stránok
home-custom-homepage-address =
    .placeholder = Zadajte adresu
home-custom-homepage-address-button =
    .label = Pridať adresu
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Zatiaľ neboli pridané žiadne webové stránky.
home-custom-homepage-delete-address-button =
    .aria-label = Odstrániť adresu
    .title = Odstrániť adresu
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Nahradiť s
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Aktuálne otvorené stránky
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Záložky…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Vyhľadávanie
home-prefs-stories-header2 =
    .description = Výnimočný obsah spravovaný rodinou { -brand-product-name }
    .label = Články
home-prefs-widgets-header =
    .label = Miniaplikácie
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Zoznamy
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Časovač
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Šport
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Hodiny
home-prefs-mission-message2 =
    .message = Naši sponzori podporujú našu misiu budovať lepší web.
home-prefs-manage-topics-link2 =
    .label = Spravovať témy
home-prefs-manage-widgets-link =
    .label = Spravovať miniaplikácie
home-prefs-choose-wallpaper-link2 =
    .label = Vybrať tapetu
home-prefs-firefox-logo-header =
    .label = Logo { -brand-short-name(case: "gen") }
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Ak chcete tieto funkcie používať, nastavte, aby sa pri otváraní nových kariet alebo okien načítavala { -firefox-home-brand-name }.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } riadok
            [few] { $num } riadky
           *[other] { $num } riadkov
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Rozšírenie ({ $extension })
home-restore-defaults-srd =
    .label = Obnoviť predvolené
    .accesskey = r
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (predvolené)
home-mode-choice-custom-srd =
    .label = Vlastné URL adresy…
home-mode-choice-blank-srd =
    .label = Prázdna stránka
home-prefs-shortcuts-header-srd =
    .label = Skratky
home-prefs-shortcuts-select =
    .aria-label = Skratky
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Sponzorované skratky
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Sponzorované články
home-prefs-highlights-option-visited-pages-srd =
    .label = Navštívené stránky
home-prefs-highlights-options-bookmarks-srd =
    .label = Záložky
home-prefs-highlights-option-most-recent-download-srd =
    .label = Posledné stiahnutie
home-prefs-recent-activity-header-srd =
    .label = Nedávna aktivita
home-prefs-recent-activity-select =
    .aria-label = Nedávna aktivita
home-prefs-weather-header-srd =
    .label = Počasie
home-prefs-support-firefox-header-srd =
    .label = Podporiť { -brand-product-name(case: "acc") }
home-prefs-mission-message-learn-more-link-srd = Pozrite sa ako

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Ďalšie informácie
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Otvoriť ponuku ochrany osobných údajov
    .title = Otvoriť ponuku ochrany osobných údajov
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Súkromie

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
        [one] Sledovací prvok zablokovaný dnes
        [few] Sledovacie prvky zablokované dnes
       *[other] Sledovacích prvkov zablokovaných dnes
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] Na { $count } stránke
        [few] Na { $count } stránkach
       *[other] Na { $count } stránkach
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } automaticky blokuje sledovacie prvky, takže väčšia časť vašej aktivity zostáva súkromná.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Tu uvidíte priebežný počet.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Menej sledovacích prvkov, rýchlejšie prehliadanie.
newtab-privacy-empty-state-small-message = Začnite prehliadať a blokovanie sa spustí.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Rýchlejšie prehliadanie. Menej sledovacích prvkov.
newtab-privacy-etp-off-turn-on-tracking = Ak chcete začať blokovať sledovanie, zapnite si v nastaveniach ochranu pred sledovaním.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } automaticky blokuje sledovacie prvky počas prehliadania.
newtab-privacy-message-info-1-cta = Zobraziť ochrany
newtab-privacy-message-info-2 = Blokovanie sledovacích prvkov pomáha zabrániť spoločnostiam, aby vás sledovali online.
newtab-privacy-message-info-2-cta = Zobraziť ochrany
newtab-privacy-message-info-3 = Mnohé stránky majú sledovacie prvky, takže spoločnosti, ktoré ste nikdy nenavštívili, vás môžu sledovať online.
newtab-privacy-message-info-3-cta = Zobraziť ochrany
newtab-privacy-message-info-4 = Výberom { -brand-short-name(case: "gen") } si automaticky vyberáte ochranu.
newtab-privacy-message-info-4-cta = Zobraziť ochrany
newtab-privacy-message-info-5 = Zablokované sledovacie prvky znamenajú, že menej spoločností vás môže sledovať na rôznych stránkach.
newtab-privacy-message-info-5-cta = Zobraziť ochrany
newtab-privacy-message-info-6 = Zverte svoje údaje { -brand-short-name(case: "dat") }. Nikdy ich nepredávame, ale iné prehliadače by mohli.
newtab-privacy-message-info-6-cta = Ďalšie informácie
newtab-privacy-message-info-7 = Pozrite sa, ktoré sledovacie prvky { -brand-short-name } blokuje.
newtab-privacy-message-info-7-cta = Zobraziť ochrany
newtab-privacy-message-info-8 = Prehliadanie webu pomocou { -brand-short-name(case: "gen") } podporuje poslanie { -vendor-short-name(case: "gen") } budovať lepší web.
newtab-privacy-message-info-8-cta = Ďalšie informácie
newtab-privacy-message-info-9 = Nastavte si { -brand-short-name(case: "acc") } ako svoj obľúbený prehliadač vďaka zabudovanej ochrane súkromia.
newtab-privacy-message-info-9-cta = Nastaviť ako predvolený
newtab-privacy-message-info-10 = Uložte si heslá do { -brand-short-name(case: "gen") }, aby ste mohli všade používať silné a jedinečné prihlasovacie údaje.
newtab-privacy-message-info-10-cta = Prejsť na heslá
newtab-privacy-message-info-11 = Zistite, ako { -brand-short-name } pomáha udržiavať vaše prehliadanie súkromnejším.
newtab-privacy-message-info-11-cta = Ďalšie informácie
newtab-privacy-message-info-12 = Blokovanie sledovacích prvkov môže pomôcť ušetriť objem prenesených údajov pri pripojení s obmedzeným objemom údajov.
newtab-privacy-message-info-12-cta = Zobraziť ochrany
newtab-privacy-message-info-13 = { -brand-short-name } blokuje sledovacie prvky, čím uvoľňuje šírku pásma pre plynulejšie streamovanie.
newtab-privacy-message-info-13-cta = Zobraziť ochrany

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Zistite, či sa vaše osobné údaje neobjavia v prípade úniku údajov.
newtab-privacy-message-promo-monitor-1-cta = Ďalšie informácie
newtab-privacy-message-promo-monitor-2 = Chráňte svoje informácie pomocou bezplatného monitorovania únikov údajov až pre 20 e‑mailových adries.
newtab-privacy-message-promo-monitor-2-cta = Ďalšie informácie
newtab-privacy-message-promo-signin-1 = Uchovávajte záložky, heslá a karty šifrované naprieč zariadeniami pomocou svojho účtu { -vendor-short-name }.
newtab-privacy-message-promo-signin-1-cta = Prihlásiť sa
newtab-privacy-message-promo-vpn-1 = Nakupujete cez verejnú sieť Wi‑Fi? Zapnite si vstavanú VPN a získate extra ochranu.
newtab-privacy-message-promo-vpn-1-cta = Otvoriť VPN
newtab-privacy-message-promo-vpn-2 = Používate Wi‑Fi na letisku? Chráňte svoje prehliadanie zapnutím vstavanej VPN.
newtab-privacy-message-promo-vpn-2-cta = Otvoriť VPN
newtab-privacy-message-promo-vpn-3 = Zapnite si vstavanú sieť VPN, aby ste zachovali súkromie svojej polohy.
newtab-privacy-message-promo-vpn-3-cta = Otvoriť VPN
newtab-privacy-message-promo-private-window-1 = Vyskúšajte súkromné okno, aby ste si mohli prehliadať obsah súkromnejšie, ak používate zdieľaný počítač.
newtab-privacy-message-promo-private-window-1-cta = Otvoriť súkromné okno
newtab-privacy-message-promo-relay-1 = Uschovajte si svoju skutočnú e‑mailovú adresu pre ľudí, ktorým dôverujete. Pri rôznych registráciách používajte e‑mailové masky.
newtab-privacy-message-promo-relay-1-cta = Získajte masky
newtab-privacy-message-promo-relay-2 = Chráňte svoju e‑mailovú schránku pomocou bezplatného maskovania e‑mailov.
newtab-privacy-message-promo-relay-2-cta = Získajte masky
newtab-privacy-message-promo-relay-3 = Získajte 50 bezplatných masiek e‑mailov, ktoré vám pomôžu udržať vašu skutočnú e‑mailovú adresu v súkromí.
newtab-privacy-message-promo-relay-3-cta = Získajte masky

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] Tento týždeň bol zablokovaný { $count } sledovací prvok. Pozrite sa, pred čím vás { -brand-short-name } chráni.
        [few] Tento týždeň boli zablokované { $count } sledovacie prvky. Pozrite sa, pred čím vás { -brand-short-name } chráni.
       *[other] Tento týždeň bolo zablokovaných { $count } sledovacích prvkov. Pozrite sa, pred čím vás { -brand-short-name } chráni.
    }
newtab-privacy-message-milestone-week-cta = Zobraziť ochrany
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] Tento mesiac bol zablokovaný { $count } sledovací prvok. Malý krok pre súkromie. Veľký krok pre pokoj v duši.
        [few] Tento mesiac boli zablokované { $count } sledovacie prvky. Malý krok pre súkromie. Veľký krok pre pokoj v duši.
       *[other] Tento mesiac bolo zablokovaných { $count } sledovacích prvkov. Malý krok pre súkromie. Veľký krok pre pokoj v duši.
    }
newtab-privacy-message-milestone-month-cta = Zobraziť ochrany
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] Tento rok bol zablokovaný { $count } sledovací prvok. Je to silný rok ochrany vášho súkromia.
        [few] Tento rok boli zablokované { $count } sledovacie prvky. Je to silný rok ochrany vášho súkromia.
       *[other] Tento rok bolo zablokovaných { $count } sledovacích prvkov. Je to silný rok ochrany vášho súkromia.
    }
newtab-privacy-message-milestone-year-cta = Zobraziť ochrany
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] Bol zablokovaný { $count } sledovací prvok. To je významný pokrok smerom k ochrane súkromia podľa vašich predstáv.
        [few] Boli zablokované { $count } sledovacie prvky. To je významný pokrok smerom k ochrane súkromia podľa vašich predstáv.
       *[other] Bolo zablokovaných { $count } sledovacích prvkov. To je významný pokrok smerom k ochrane súkromia podľa vašich predstáv.
    }
newtab-privacy-message-milestone-total-cta = Zobraziť ochrany
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Menej sledovacích prvkov, viac súkromia.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Dnes bolo zablokovaných viac ako 100 sledovacích prvkov.) Menej sledovacích prvkov znamená viac súkromia.
newtab-privacy-message-daily-cap-cta = Zobraziť ochrany
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Boli ste chránení { $count } deň.
        [few] Boli ste chránení { $count } dni po sebe.
       *[other] Boli ste chránení { $count } dní po sebe.
    }
newtab-privacy-message-streak-cta = Zobraziť ochrany
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Pokračujte v prehliadaní, { -brand-short-name } bude naďalej blokovať.
newtab-privacy-message-first-protection-cta = Zobraziť ochrany

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Ďalšie informácie
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Burzové údaje nie sú k dispozícii.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Otvoriť ponuku miniaplikácie Financie
    .title = Otvoriť ponuku miniaplikácie Financie
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Hľadať podľa názvu alebo symbolu
    .label = Hľadať
    .title = Hľadať podľa názvu alebo symbolu
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Sledujte akcie, ktoré sú pre vás dôležité
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Hľadať podľa názvu alebo symbolu
    .label = Hľadať
    .title = Hľadať podľa názvu alebo symbolu
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Trhy
    .label = Trhy
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Zoznam sledovaných
    .label = Zoznam sledovaných
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Hľadať podľa názvu alebo symbolu
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Finančné trhy

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, zvýšenie o { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, zníženie o { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, bez zmeny, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Pridať { $name } do zoznamu sledovaných
    .title = Pridať { $name } do zoznamu sledovaných
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Odstrániť { $name } zo zoznamu sledovaných
    .title = Odstrániť { $name } zo zoznamu sledovaných
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } je vo vašom zozname sledovaných
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = Položka { $name } bola pridaná do zoznamu sledovaných
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = Položka { $name } bola odstránená zo zoznamu sledovaných

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Hľadať podľa názvu alebo symbolu
    .placeholder = Hľadať podľa názvu alebo symbolu
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Výsledky vyhľadávania
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Vyhľadajte burzové symboly alebo spoločnosti a pridajte ich do zoznamu sledovaných
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Naspäť
    .title = Naspäť
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Žiadne výsledky pre “{ $query }”
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Načítava sa…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Momentálne sa nepodarilo vyhľadávať. Skúste to znova neskôr.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Môžete pridať maximálne { $limit } akciu. Ak chcete pridať ďalšiu, musíte jednu odstrániť.
        [few] Môžete pridať maximálne { $limit } akcie. Ak chcete pridať ďalšiu, musíte jednu odstrániť.
       *[other] Môžete pridať maximálne { $limit } akcií. Ak chcete pridať ďalšiu, musíte jednu odstrániť.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Obrázok dňa · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Obrázok dňa
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Obrázok dňa: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = Zobraziť licenciu { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Otvoriť ponuku obrázka dňa
    .title = Otvoriť ponuku obrázka dňa
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Nastaviť tento obrázok ako tapetu
    .label = Nastaviť ako tapetu
    .title = Nastaviť ako tapetu
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Spravovať tapetu
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Skryť tento obrázok
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Zobraziť obrázok
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Ďalšie informácie
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Zobraziť obrázok
    .title = Zobraziť obrázok
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Zajtra tu nájdete nový obrázok
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Obrázok dňa z Wikimedia Commons

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Ďalšie informácie
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Nedávne vyhľadávania
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Populárne
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = v službe { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Pred chvíľou
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Vymazať “{ $search }” z nedávnych vyhľadávaní
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Vyhľadávanie
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Otvoriť ponuku vyhľadávania
    .title = Otvoriť ponuku vyhľadávania

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Tu sa zobrazia vaše nedávne vyhľadávania, aby ste sa k nim mohli kedykoľvek vrátiť.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Populárne vyhľadávania momentálne nie sú k dispozícii.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoskopy
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Otvoriť ponuku horoskopov
    .title = Otvoriť ponuku horoskopov
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Ďalšie informácie
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Vďaka službe Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Cestovanie
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Otvoriť ponuku cestovania
    .title = Otvoriť ponuku cestovania
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Ďalšie informácie
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Vďaka službe Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitaire
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Otvoriť ponuku solitaire
    .title = Otvoriť ponuku solitaire
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Ďalšie informácie

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Otvoriť ponuku pre Wrexham AFC
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Zobrazenie

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Zápasy
newtab-widget-wrexhamafc-view-table = Tabuľka
newtab-widget-wrexhamafc-view-fixtures = Program zápasov
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Tapety

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Vytvorte si prvú vlastnú miniaplikáciu
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Vytvoriť miniaplikáciu
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Vlastné miniaplikácie
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Spravovať vlastné miniaplikácie
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Vytvoriť miniaplikáciu

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = O tejto miniaplikácii
newtab-widget-about-title = Informácie o tejto miniaplikácii
newtab-widget-about-description-label = Váš opis tejto miniaplikácie
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Dátum vytvorenia
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Aktualizovaná
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = Umelá inteligencia môže robiť chyby. Overte, či miniaplikácia funguje podľa očakávaní.
newtab-widget-about-close-button = Zavrieť

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Články
newtab-spaces-tab-widgets = Miniaplikácie
newtab-spaces-tab-activity = Aktivita

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Hľadať
    .title = Hľadať
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Vyhľadávajte cez { $engine } alebo zadajte webovú adresu
newtab-search-box-handoff-text-no-engine = Zadajte adresu alebo výraz vyhľadávania
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Vyhľadávajte cez { $engine } alebo zadajte webovú adresu
    .placeholder = Vyhľadávajte cez { $engine } alebo zadajte webovú adresu
    .title = Vyhľadávajte cez { $engine } alebo zadajte webovú adresu
newtab-search-box-handoff-input-no-engine =
    .aria-label = Zadajte adresu alebo výraz vyhľadávania
    .placeholder = Zadajte adresu alebo výraz vyhľadávania
    .title = Zadajte adresu alebo výraz vyhľadávania
newtab-search-box-text = Vyhľadávanie na webe
newtab-search-box-input =
    .aria-label = Vyhľadávanie na webe
    .placeholder = Vyhľadávanie na webe

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Pridať vyhľadávač
newtab-topsites-add-shortcut-header = Nová skratka
newtab-topsites-edit-shortcut-header = Upraviť skratku
newtab-topsites-add-shortcut-label = Pridať skratku
newtab-topsites-add-shortcut-title =
    .aria-label = Pridať skratku
    .title = Pridať skratku
newtab-shortcuts-pinned-area = Pripnutá oblasť
newtab-topsites-title-label = Názov
newtab-topsites-title-input =
    .placeholder = Zadajte názov
newtab-topsites-url-label = Adresa URL
newtab-topsites-url-input =
    .placeholder = Zadajte alebo prilepte adresu URL
newtab-topsites-url-validation = Vyžaduje sa platná adresa URL
newtab-topsites-image-url-label = Adresa URL vlastného obrázka
newtab-topsites-use-custom-image-link = Použiť vlastný obrázok
newtab-topsites-use-image-link = Použiť vlastný obrázok…
newtab-topsites-image-validation = Obrázok sa nepodarilo načítať. Skúste inú adresu URL.
newtab-topsites-clear-input =
    .aria-label = Vymazať text

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Zrušiť
newtab-topsites-delete-history-button = Odstrániť z histórie
newtab-topsites-save-button = Uložiť
newtab-topsites-preview-button = Ukážka
newtab-topsites-add-button = Pridať

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Naozaj chcete odstrániť všetky výskyty tejto stránky z histórie prehliadania?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Túto akciu nie je možné vrátiť späť.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Sponzorované

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (pripnutá)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Upozornenia zo stránky { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Práve teraz
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Označiť všetky ako prečítané
    .title = Označiť všetky ako prečítané
newtab-topsites-hover-card-settings =
    .aria-label = Nastavenia upozornení
    .title = Nastavenia upozornení
newtab-topsites-hover-card-dismiss =
    .aria-label = Zavrieť
    .title = Zavrieť

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Otvorí ponuku
    .title = Otvorí ponuku
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Otvorí kontextovú ponuku pre { $title }
    .title = Otvorí ponuku

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Upraviť
newtab-menu-add-topsite = Pridať novú skratku
newtab-menu-open-new-window = Otvoriť v novom okne
newtab-menu-open-new-private-window = Otvoriť v novom súkromnom okne
newtab-menu-dismiss = Skryť
newtab-menu-pin = Pripnúť
newtab-menu-unpin = Odopnúť
newtab-menu-delete-history = Odstrániť z histórie
newtab-menu-show-privacy-info = Naši sponzori a vaše súkromie
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Nahlásiť
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Zakázať
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Prestať sledovať
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Ďalšie informácie

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Spravovať sponzorovaný obsah
newtab-menu-our-sponsors-and-your-privacy = Naši sponzori a vaše súkromie
newtab-menu-report-this-ad = Nahlásiť túto reklamu

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Odstrániť záložku
# Bookmark is a verb here.
newtab-menu-bookmark = Pridať medzi záložky

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Kopírovať adresu súboru
newtab-menu-go-to-download-page = Prejsť na stránku so súborom
newtab-menu-remove-download = Odstrániť z histórie

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Zobraziť vo Finderi
       *[other] Otvoriť priečinok so súborom
    }
newtab-menu-open-file = Otvoriť súbor

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Navštívené
newtab-label-bookmarked = V záložkách
newtab-label-removed-bookmark = Záložka bola odstránená
newtab-label-recommended = Trendy
newtab-label-saved = Uložené do { -pocket-brand-name(case: "gen") }
newtab-label-download = Stiahnuté
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Sponzorované
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Sponzorované spoločnosťou { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min.
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Sponzorované

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Vyhlásenie o ochrane osobných údajov

## Section Headers.

newtab-section-header-topsites = Top stránky
newtab-section-header-recent-activity = Nedávna aktivita
newtab-section-header-stories = Príbehy na zamyslenie
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Dnešný výber pre vás

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Začnite s prehliadaním a my vám na tomto mieste ukážeme skvelé články, videá a ostatné stránky, ktoré ste nedávno navštívili alebo pridali medzi záložky.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Už ste prečítali všetko. Vráťte sa neskôr a pozrite si ďalšie články. Nemôžete sa dočkať? Vyberte si populárnu tému a nájdite ďalšie skvelé články z celého webu.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Už ste prečítali všetko!
newtab-discovery-empty-section-topstories-content = Ďalšie články tu nájdete opäť neskôr.
newtab-discovery-empty-section-topstories-try-again-button = Skúsiť znova
newtab-discovery-empty-section-topstories-loading = Načítava sa…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Články momentálne nie sú dostupné
newtab-discovery-empty-section-topstories-unavailable-body = Skontrolujte svoje pripojenie alebo to skúste neskôr znova.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Hups! Túto sekciu sa nepodarilo načítať.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } z { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Predchádzajúci
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Nasledujúci
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Pozastaviť automatické prehrávanie
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Obnoviť automatické prehrávanie

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Hups, pri načítavaní tohto obsahu sa niečo pokazilo.
newtab-error-fallback-refresh-link = Obnovením stránky to skúsite znova.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Stránky, ktoré si uložíte alebo navštívite
    .label = Skratky
newtab-custom-shortcuts-nova =
    .label = Skratky
newtab-custom-web-notifications-toggle =
    .description = Zobrazujú upozornenia z vašich stránok na ich skratkách
    .label = Webové upozornenia
newtab-custom-row-description =
    .description = Počet riadkov
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } riadok
            [few] { $num } riadky
           *[other] { $num } riadkov
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Výnimočný obsah spravovaný rodinou { -brand-product-name(case: "gen") }
    .label = Odporúčané články
newtab-recommended-stories-toggle =
    .label = Odporúčané články
newtab-custom-stories-personalized-toggle =
    .label = Články
newtab-custom-stories-personalized-checkbox =
    .label = Prispôsobené články na základe vašej aktivity
newtab-custom-stories-personalized-checkbox-label = Prispôsobené články na základe vašej aktivity
newtab-custom-weather-toggle =
    .description = Dnešná predpoveď v skratke
    .label = Počasie
newtab-custom-widget-weather-toggle =
    .label = Počasie
newtab-custom-widget-lists-toggle =
    .label = Zoznamy
newtab-custom-widget-timer-toggle =
    .label = Časovač
newtab-custom-widget-clock-toggle =
    .label = Hodiny
newtab-custom-widget-sports-toggle2 =
    .label = Šport
newtab-custom-widget-privacy-toggle =
    .label = Súkromie
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Krížovka
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Finančné trhy
newtab-custom-widget-picture-toggle =
    .label = Obrázok dňa
newtab-custom-widget-search-toggle =
    .label = Vyhľadávanie
newtab-custom-widget-horoscopes-toggle =
    .label = Horoskopy
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Cestovanie
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Solitaire
newtab-custom-widget-section-title = Miniaplikácie
newtab-custom-widget-section-toggle =
    .label = Miniaplikácie
newtab-widget-manage-title = Miniaplikácie
newtab-widget-manage-widget-button =
    .label = Spravovať miniaplikácie
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Zavrieť ponuku
    .title = Zavrieť
newtab-custom-settings = Ďalšie nastavenia

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Späť na prispôsobenie
    .title = Späť na prispôsobenie

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Vzhľad
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Zobraziť ďalšie témy
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = Témy vzhľadu pre { -brand-product-name(case: "acc") }
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Vaše témy
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Povoliť
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Zakázať
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Nainštalovať tému vzhľadu
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Preskúmajte ďalšie témy

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Tapety
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Obnoviť predvolenú tapetu
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Nahrať obrázok
newtab-wallpaper-add-an-image = Pridať obrázok
newtab-wallpaper-custom-color = Zvoľte farbu
newtab-wallpaper-toggle-title =
    .label = Tapety
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Kategórie tapiet
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Obrázok prekročil limit veľkosti súboru { $file_size } MB. Skúste nahrať menší súbor.
newtab-wallpaper-error-upload-file-type = Nepodarilo sa nám nahrať váš súbor. Skúste to znova so súborom obrázka.
newtab-wallpaper-light-red-panda = Červená panda
newtab-wallpaper-light-mountain = Biela hora
newtab-wallpaper-light-sky = Obloha s fialovými a ružovými oblakmi
newtab-wallpaper-light-color = Modré, ružové a žlté tvary
newtab-wallpaper-light-landscape = Scenéria zahmlenej hory
newtab-wallpaper-light-beach = Pláž s palmou
newtab-wallpaper-dark-aurora = Polárna žiara
newtab-wallpaper-dark-color = Červené a modré tvary
newtab-wallpaper-dark-panda = Panda červená ukrytá v lese
newtab-wallpaper-dark-sky = Mestská scenéria s nočnou oblohou
newtab-wallpaper-dark-mountain = Horská scenéria
newtab-wallpaper-dark-city = Fialová mestská scenéria
newtab-wallpaper-dark-fox-anniversary = Líška na chodníku pri lese
newtab-wallpaper-light-fox-anniversary = Líška na trávnatom poli so zahmlenou horskou krajinou

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Vaše obrázky
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Vaše obrázky, uložené tapety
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
newtab-wallpaper-your-images-item-numbered = Obrázok { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Odstrániť { $name }
    .title = Odstrániť obrázok
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Odstrániť obrázok { $number }
    .title = Odstrániť obrázok { $number }
newtab-wallpaper-remove-image-title = Chcete odstrániť obrázok?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Túto akciu nie je možné vrátiť späť.
newtab-wallpaper-remove-image-confirm = Odstrániť
newtab-wallpaper-remove-image-cancel = Zrušiť

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Plné farby
newtab-wallpaper-colors = Farby
newtab-wallpaper-blue = Modrá
newtab-wallpaper-light-blue = Svetlomodrá
newtab-wallpaper-light-purple = Svetlofialová
newtab-wallpaper-light-green = Svetlozelená
newtab-wallpaper-green = Zelená
newtab-wallpaper-beige = Béžová
newtab-wallpaper-yellow = Žltá
newtab-wallpaper-orange = Oranžová
newtab-wallpaper-pink = Ružová
newtab-wallpaper-light-pink = Svetloružová
newtab-wallpaper-red = Červená
newtab-wallpaper-dark-blue = Tmavomodrá
newtab-wallpaper-dark-purple = Tmavofialová
newtab-wallpaper-dark-green = Tmavozelená
newtab-wallpaper-brown = Hnedá

## Abstract

newtab-wallpaper-category-title-abstract = Abstraktné
newtab-wallpaper-abstract-green = Zelené tvary
newtab-wallpaper-abstract-blue = Modré tvary
newtab-wallpaper-abstract-purple = Fialové tvary
newtab-wallpaper-abstract-orange = Oranžové tvary
newtab-wallpaper-gradient-orange = Prechod oranžový a ružový
newtab-wallpaper-abstract-blue-purple = Modré a fialové tvary
newtab-wallpaper-abstract-white-curves = Biela s tieňovanými krivkami
newtab-wallpaper-abstract-purple-green = Gradient fialového a zeleného svetla
newtab-wallpaper-abstract-blue-purple-waves = Modré a fialové vlnité tvary
newtab-wallpaper-abstract-black-waves = Čierne vlnité tvary

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Fotografie
newtab-wallpaper-beach-at-sunrise = Pláž pri východe slnka
newtab-wallpaper-beach-at-sunset = Pláž pri západe slnka
newtab-wallpaper-storm-sky = Búrková obloha
newtab-wallpaper-sky-with-pink-clouds = Obloha s ružovými oblakmi
newtab-wallpaper-red-panda-yawns-in-a-tree = Panda červená zíva na strome
newtab-wallpaper-white-mountains = Biele hory
newtab-wallpaper-hot-air-balloons = Rôzne farby teplovzdušných balónov počas dňa
newtab-wallpaper-starry-canyon = Modrá hviezdna noc
newtab-wallpaper-suspension-bridge = Sivá fotografia celoodpruženého mosta počas dňa
newtab-wallpaper-sand-dunes = Biele pieskové duny
newtab-wallpaper-palm-trees = Silueta kokosových paliem počas zlatej hodiny
newtab-wallpaper-blue-flowers = Detailná fotografia kvetov s modrými okvetnými lístkami
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Autor fotografie: <a data-l10n-name="name-link">{ $author_string }</a>, zdroj: <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Vyskúšajte nádych farieb
newtab-wallpaper-feature-highlight-content = Dodajte svojej novej karte svieži vzhľad pomocou tapiet.
newtab-wallpaper-feature-highlight-button = Rozumiem
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Zavrieť vyskakovacie okno
    .title = Zavrieť
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Líška pri pravom okraji na oranžovom pozadí
newtab-wallpaper-firefox-colorful-sky = Oranžové vlny na fialovej nočnej oblohe
newtab-wallpaper-firefox-desert-dark = Líška sediaca v púšti zahalenej do tmavofialových odtieňov
newtab-wallpaper-firefox-desert-light = Líška bežiaca cez svetlú púšť
newtab-wallpaper-firefox-hills-dark = Líška bežiaca po tmavých kopcoch
newtab-wallpaper-firefox-hills-light = Líška bežiaca po svetlých kopcoch
newtab-wallpaper-firefox-tail-dark = Chvost líšky na tmavom pozadí
newtab-wallpaper-firefox-tail-light = Chvost líšky na svetlom pozadí
newtab-wallpaper-firefox-side-kit-dark = Líška vľavo na tmavom pozadí
newtab-wallpaper-firefox-side-kit-light = Líška vľavo na svetlom pozadí
newtab-wallpaper-firefox-sitting-hill-dark = Líška sediaca na tmavofialových kopcoch
newtab-wallpaper-firefox-sitting-hill-light = Líška sediaca na svetlých pahorkoch
newtab-wallpaper-firefox-peak-dark = Tvár líšky pri ľavom okraji na tmavom pozadí
newtab-wallpaper-firefox-peak-light = Tvár líšky pri ľavom okraji na svetlom pozadí
newtab-wallpaper-firefox-sky-dark = Tmavofialové kopce pod nočnou oblohou
newtab-wallpaper-firefox-sky-light = Svetlé kopce pod nežnou oblohou
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Znak Wrexham AFC na červenom pozadí

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit sa cez deň v slnečných okuliaroch vznáša na nafukovacom kolese v bazéne
newtab-wallpaper-firefox-seasonal-summer-dark = Kit sa v noci v slnečných okuliaroch vznáša na nafukovacom kolese v bazéne
newtab-wallpaper-firefox-seasonal-new-year-light = Kit fúka do párty trúbky, zatiaľ čo nad panorámou mesta na jasnej oblohe vybuchuje ohňostroj
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit trúbi na párty trúbku, zatiaľ čo ohňostroj rozžiaruje nočnú oblohu nad panorámou mesta
newtab-wallpaper-firefox-seasonal-winter-light = Kit v pletenej čiapke sa cez deň pozerá na snehuliaka v tvare líšky v zasneženej krajine
newtab-wallpaper-firefox-seasonal-winter-dark = Kit v pletenej čiapke sa v noci pozerá na snehuliaka v tvare líšky v zasneženej krajine

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Nebeské
newtab-wallpaper-celestial-lunar-eclipse = Zatmenie Mesiaca
newtab-wallpaper-celestial-earth-night = Nočná fotografia z nízkej obežnej dráhy Zeme
newtab-wallpaper-celestial-starry-sky = Hviezdna obloha
newtab-wallpaper-celestial-eclipse-time-lapse = Časozberné zatmenie Mesiaca
newtab-wallpaper-celestial-black-hole = Ilustrácia galaxie čiernej diery
newtab-wallpaper-celestial-river = Satelitný obraz rieky

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Sponzorované
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Otvoriť ponuku počasia
    .title = Otvoriť ponuku počasia
newtab-weather-menu-change-location = Zmeniť lokalitu
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Hľadať lokalitu
    .placeholder = Hľadať lokalitu
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Naspäť
    .title = Naspäť
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Navrhované lokality
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Použiť aktuálnu polohu
newtab-weather-menu-weather-display = Zobrazenie počasia
newtab-weather-todays-forecast = Dnešná predpoveď
newtab-weather-see-full-forecast = Zobraziť celú predpoveď
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Jednoduché
newtab-weather-menu-change-weather-display-simple = Prepnúť na jednoduché zobrazenie
newtab-weather-menu-weather-display-option-detailed = Podrobné
newtab-weather-menu-change-weather-display-detailed = Prepnúť na podrobné zobrazenie
newtab-weather-menu-temperature-units = Jednotky teploty
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celzius
newtab-weather-menu-change-temperature-units-fahrenheit = Prepnúť na stupne Fahrenheita
newtab-weather-menu-change-temperature-units-celsius = Prepnúť na stupne Celzia
newtab-weather-menu-learn-more = Ďalšie informácie
newtab-weather-menu-detect-my-location = Zistiť moju polohu
# This message is shown if user is working offline
newtab-weather-error-not-available = Údaje o počasí nie sú momentálne k dispozícii.
newtab-weather-opt-in-see-weather = Chcete vidieť počasie pre vašu lokalitu?
newtab-weather-opt-in-not-now =
    .label = Teraz nie
newtab-weather-opt-in-yes =
    .label = Áno
newtab-weather-opt-in-headline = Získajte lokálnu predpoveď počasia
newtab-weather-opt-in-use-location =
    .label = Použiť polohu
newtab-weather-opt-in-choose-location = Vybrať lokalitu
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = New York City
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Najvyššia
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Najnižšia
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Sponzorované
    .title = Pozrite si predpoveď od { $provider }

## Topic Labels

newtab-topic-label-business = Podnikanie
newtab-topic-label-career = Kariéra
newtab-topic-label-education = Vzdelávanie
newtab-topic-label-arts = Zábava
newtab-topic-label-food = Jedlo
newtab-topic-label-health = Zdravie
newtab-topic-label-hobbies = Hranie hier
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Financie
newtab-topic-label-society-parenting = Rodičovstvo
newtab-topic-label-government = Politika
newtab-topic-label-education-science = Veda
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Zaujímavé tipy
newtab-topic-label-sports = Šport
newtab-topic-label-tech = Technológie
newtab-topic-label-travel = Cestovanie
newtab-topic-label-home = Dom a záhrada

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Vyberte témy na doladenie informačného kanála
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Vyberte si dve alebo viac tém. Naši odborní kurátori uprednostňujú články prispôsobené vašim záujmom. Aktualizovať môžete kedykoľvek.
newtab-topic-selection-save-button = Uložiť
newtab-topic-selection-cancel-button = Zrušiť
newtab-topic-selection-button-maybe-later = Možno neskôr
newtab-topic-selection-privacy-link = Zistite, ako chránime a spravujeme údaje
newtab-topic-selection-button-update-interests = Aktualizujte svoje záujmy
newtab-topic-selection-button-pick-interests = Vyberte si svoje záujmy

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Sledovať
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Sledovať { $topic }
newtab-section-following-button = Sledované
newtab-section-unfollow-button = Prestať sledovať
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Sledovanie: Prestať sledovať { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Dolaďte si svoj feed
newtab-section-follow-highlight-subtitle = Sledujte svoje záujmy a uvidíte viac toho, čo sa vám páči.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Témy
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Ďalšie

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Zablokovať
newtab-section-blocked-button = Zablokované
newtab-section-unblock-button = Odblokovať
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Sledovať tému { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Prestať sledovať tému { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Blokovať tému { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Odblokovať tému { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Naozaj chcete zablokovať túto tému?
newtab-section-confirm-block-topic-p2 = Zablokované témy sa už nebudú zobrazovať vo vašom informačnom kanáli.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Blokovať { $topic }
newtab-section-block-cancel-button = Zrušiť

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Témy
newtab-section-manage-topics-button-v2 =
    .label = Spravovať témy
newtab-section-mangage-topics-followed-topics = Sledované
newtab-section-mangage-topics-followed-topics-empty-state = Zatiaľ nesledujete žiadne témy.
newtab-section-mangage-topics-blocked-topics = Zablokované
newtab-section-mangage-topics-blocked-topics-empty-state = Zatiaľ ste nezablokovali žiadne témy.
newtab-custom-wallpaper-title = Vlastné tapety sú tu
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Nahrajte svoju vlastnú tapetu alebo si vyberte vlastnú farbu a prispôsobte si svoj { -brand-product-name }.
newtab-custom-wallpaper-cta = Vyskúšajte to

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Vyberte si tapetu a prispôsobte si { -brand-product-name }
newtab-new-user-custom-wallpaper-subtitle = Vďaka vlastným tapetám a farbám sa budete cítiť ako doma na každej novej karte.
newtab-new-user-custom-wallpaper-cta = Vyskúšajte si to hneď teraz

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Práve dorazili nové tapety
newtab-wallpaper-feature-highlight-subtitle = Vyberte si svojho favorita a na každej novej karte sa budete cítiť ako doma.
newtab-wallpaper-feature-highlight-cta = Vyberte si tapetu

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Stiahnite si { -brand-product-name } pre mobilné zariadenia
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Naskenujte kód a bezpečne prehliadajte na cestách.
newtab-download-mobile-highlight-body-variant-b = Pokračujte tam, kde ste prestali. Synchronizujte svoje karty, heslá a ďalšie položky.
newtab-download-mobile-highlight-body-variant-c = Vedeli ste, že { -brand-product-name } si môžete vziať na cesty? Rovnaký prehliadač. Vo vrecku.
newtab-download-mobile-highlight-image =
    .aria-label = QR kód na stiahnutie { -brand-product-name(case: "gen") } pre mobilné zariadenia

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Vaše obľúbené položky na dosah ruky
newtab-shortcuts-highlight-subtitle = Pridajte si skratku, aby ste mali svoje obľúbené stránky dostupné na jedno kliknutie.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Prečo to nahlasujete?
newtab-report-ads-reason-not-interested =
    .label = Nemám záujem
newtab-report-ads-reason-inappropriate =
    .label = Nevhodný obsah
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Videl som to príliš veľakrát
newtab-report-ads-reason-scam =
    .label = Podvodný obsah
newtab-report-ads-reason-misleading =
    .label = Zavádzajúci alebo nepravdivý obsah
newtab-report-ads-reason-offensive =
    .label = Pohoršujúci alebo nevhodný obsah
newtab-report-content-wrong-category =
    .label = Nesprávna kategória
newtab-report-content-outdated =
    .label = Zastarané
newtab-report-content-inappropriate-offensive =
    .label = Nevhodné alebo urážlivé
newtab-report-content-spam-misleading =
    .label = Spam alebo zavádzanie
newtab-report-content-requires-payment-subscription =
    .label = Vyžaduje platbu alebo predplatné
newtab-report-content-requires-payment-subscription-learn-more = Ďalšie informácie
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Nahlásiť
newtab-report-cancel = Zrušiť
newtab-report-submit = Odoslať
newtab-toast-thanks-for-reporting =
    .message = Ďakujeme za nahlásenie.
newtab-toast-widgets-hidden =
    .message = Vyberte ikonu ceruzky a kedykoľvek znova pridajte miniaplikácie.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Teraz sledujete tému { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Už viac nesledujete tému { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Už sa vám nebudú zobrazovať články z témy { $topic }.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Možnosti sú nekonečné. Pridajte si svoju.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Novinka
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Dokončené ({ $number })
newtab-widget-lists-celebration-headline = Dobrá práca
newtab-widget-lists-celebration-subhead = Všetko hotovo
newtab-widget-task-list-menu-copy = Kopírovať
newtab-widget-lists-menu-edit = Upraviť názov zoznamu
newtab-widget-lists-menu-edit2 =
    .aria-label = Upraviť názov zoznamu
newtab-widget-lists-menu-create = Vytvoriť nový zoznam
newtab-widget-lists-menu-delete = Odstrániť tento zoznam
newtab-widget-lists-menu-copy = Kopírovať zoznam do schránky
newtab-widget-lists-menu-learn-more = Ďalšie informácie
newtab-widget-lists-button-add-item = Pridať položku
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Pridať položku
    .placeholder = Pridať položku
newtab-widget-lists-input-error = Položku pridáte zadaním textu
newtab-widget-lists-input-menu-open-link = Otvoriť odkaz
newtab-widget-lists-input-menu-move-up = Posunúť nahor
newtab-widget-lists-input-menu-move-down = Posunúť nadol
newtab-widget-lists-input-menu-delete = Odstrániť
newtab-widget-lists-input-menu-edit = Upraviť
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Upraviť položku
newtab-widget-lists-edit-clear =
    .aria-label = Zrušiť
    .title = Zrušiť
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Otvoriť ponuku zoznamov
    .title = Otvoriť ponuku zoznamov
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Vytvoriť nový zoznam
newtab-widget-lists-name-label-default =
    .label = Zoznam úloh
newtab-widget-lists-name-label-checklist =
    .label = Kontrolný zoznam
newtab-widget-lists-name-placeholder-default =
    .placeholder = Zoznam úloh
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Upraviť názov zoznamu
    .placeholder = Kontrolný zoznam
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Upraviť názov zoznamu
    .placeholder = Nový zoznam
newtab-widget-section-title = Miniaplikácie
newtab-widget-menu-hide = Skryť miniaplikáciu
newtab-widget-menu-change-size = Zmeniť veľkosť
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Presunúť
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Doľava
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Doprava
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Domovská stránka
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Miniaplikácie
newtab-widget-size-small = Malá
newtab-widget-size-medium = Stredná
newtab-widget-size-large = Veľká
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Skryť všetky miniaplikácie
    .title = Skryť miniaplikácie
newtab-widget-section-maximize =
    .aria-label = Rozbaliť všetky miniaplikácie na plnú veľkosť
    .title = Rozbaliť miniaplikácie
newtab-widget-section-minimize =
    .aria-label = Zbaliť všetky miniaplikácie do kompaktnej veľkosti
    .title = Minimalizovať miniaplikácie
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Zobraziť sekciu miniaplikácií
    .title = Zobraziť miniaplikácie
newtab-widget-section-menu-button =
    .aria-label = Otvorí ponuku Miniaplikácie
    .title = Ponuka Miniaplikácie
newtab-widget-add-widgets-button =
    .aria-label = Pridať miniaplikáciu
    .title = Pridať miniaplikáciu
newtab-widget-section-menu-manage = Spravovať miniaplikácie
newtab-widget-section-menu-hide-all = Skryť miniaplikácie
newtab-widget-section-menu-learn-more = Ďalšie informácie
newtab-widget-section-feedback = Povedzte nám váš názor
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Zobraziť ďalšie miniaplikácie
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Zobraziť menej miniaplikácií
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Miniaplikácia nie je dostupná. Skúste to znova neskôr.
newtab-widget-lists-name-default = Kontrolný zoznam

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Časovač
newtab-widget-timer-notification-focus = Čas na sústredenie vypršal. Dobrá práca. Potrebujete si oddýchnuť?
newtab-widget-timer-notification-break = Vaša prestávka sa skončila. Ste pripravení sústrediť sa?
newtab-widget-timer-notification-warning = Upozornenia sú vypnuté
newtab-widget-timer-mode-focus =
    .label = Sústredenie
newtab-widget-timer-mode-break =
    .label = Prestávka
newtab-widget-timer-label-play =
    .label = Spustiť
newtab-widget-timer-label-pause =
    .label = Pozastaviť
newtab-widget-timer-reset =
    .title = Vynulovať
newtab-widget-timer-menu-notifications = Vypnúť upozornenia
newtab-widget-timer-menu-notifications-on = Zapnúť upozornenia
newtab-widget-timer-menu-learn-more = Ďalšie informácie
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Otvoriť ponuku časovača
    .title = Otvoriť ponuku časovača
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Najlepšie titulky
newtab-daily-briefing-card-menu-dismiss = Zavrieť
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Aktualizované pred { $minutes } min.
newtab-widget-message-title = Zostaňte sústredení vďaka zoznamom a vstavanému časovaču
# to-dos stands for "things to do".
newtab-widget-message-copy = Od rýchlych pripomienok až po denné úlohy, od sústredených stretnutí až po prestávky – sústreďte sa na úlohy a dodržujte čas.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Jedno miesto pre sústredenie, predpovede počasia a ďalšie
newtab-widget-message-focus-forecasts-body = Využite svoj deň naplno s miniaplikáciami vo { -brand-product-name(case: "loc") }. Pozrite si predpoveď počasia, sústreďte sa na úlohy alebo sledujte čas na celom svete.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Prispôsobte si { -brand-product-name(case: "acc") }
newtab-promo-card-body-addons = Vyberte si tapetu z našej kolekcie alebo si vytvorte vlastnú.
newtab-promo-card-cta-addons = Vyskúšajte si to teraz
newtab-promo-card-title = Podporiť { -brand-product-name }
newtab-promo-card-body = Naši sponzori podporujú našu misiu budovať lepší web
newtab-promo-card-cta = Ďalšie informácie
newtab-promo-card-dismiss-button =
    .aria-label = Zavrieť
    .title = Zavrieť

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Otvoriť ponuku krížoviek
    .title = Otvoriť ponuku krížoviek

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] Spustiť časovač na { $minutes } minútu
            [few] Spustiť časovač na { $minutes } minúty
           *[other] Spustiť časovač na { $minutes } minút
        }
newtab-widget-timer-pause-aria =
    .aria-label = Pozastaviť časovač
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } minúta
            [few] { $minutes } minúty
           *[other] { $minutes } minút
        }
newtab-widget-timer-decrease-min =
    .title = Skrátiť o 1 minútu
newtab-widget-timer-increase-min =
    .title = Predĺžiť o 1 minútu
newtab-widget-timer-mode-group =
    .aria-label = Režim časovača
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Sústredenie
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Prestávka
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Skryť časovač
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Dobrá práca
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Vaša prestávka sa skončila
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Potrebujete si oddýchnuť?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Pripravení sústrediť sa?

##

newtab-sports-widget-menu-follow-teams = Sledovať tímy
newtab-sports-widget-menu-view-schedule = Zobraziť rozpis zápasov
newtab-sports-widget-menu-view-upcoming = Zobraziť nadchádzajúce
newtab-sports-widget-menu-view-results = Zobraziť výsledky
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Kľúčové dátumy
newtab-sports-widget-menu-learn-more = Ďalšie informácie
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Sledujte Majstrovstvá sveta vo futbale
newtab-sports-widget-get-updates = Získajte živé aktualizácie zápasov a ďalšie informácie.
newtab-sports-widget-follow-teams =
    .label = Sledovať tímy
newtab-sports-widget-view-matches =
    .label = Zobraziť zápasy
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Sledujte { $number } tím
        [few] Sledujte až { $number } tímy
       *[other] Sledujte až { $number } tímov
    }
newtab-sports-widget-choose-wallpaper =
    .label = Vyberte si tapetu
newtab-sports-widget-skip = Preskočiť
newtab-sports-widget-search-country =
    .aria-label = Hľadať krajinu
    .placeholder = Hľadať krajinu
newtab-sports-widget-cancel = Zrušiť
newtab-sports-widget-back-button =
    .aria-label = Naspäť
newtab-sports-widget-done-button =
    .label = Hotovo
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (vyradený)
newtab-sports-widget-view-all =
    .label = Zobraziť všetky
newtab-sports-widget-show-less =
    .label = Zobraziť menej
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Iba sledované tímy
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Sledovať
    .title = Sledovať naživo
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Sledovať naživo
    .title = Sledovať naživo
newtab-sports-widget-watch-dialog-close =
    .aria-label = Zavrieť
    .title = Zavrieť
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Zadarmo
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Bezplatná skúšobná doba
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Zadarmo aj platené
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Platené
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Iba vybrané zápasy
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Dostupné vo vašom regióne
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Ostatné regióny
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Otvoriť stream
    .title = Otvoriť stream
newtab-sports-widget-group-stage = Skupinová fáza
newtab-sports-widget-group-a = Skupina A
newtab-sports-widget-group-b = Skupina B
newtab-sports-widget-group-c = Skupina C
newtab-sports-widget-group-d = Skupina D
newtab-sports-widget-group-e = Skupina E
newtab-sports-widget-group-f = Skupina F
newtab-sports-widget-group-g = Skupina G
newtab-sports-widget-group-h = Skupina H
newtab-sports-widget-group-i = Skupina I
newtab-sports-widget-group-j = Skupina J
newtab-sports-widget-group-k = Skupina K
newtab-sports-widget-group-l = Skupina L
newtab-sports-widget-round-32 = Najlepších 32
newtab-sports-widget-round-16 = Najlepších 16
newtab-sports-widget-quarter-finals = Štvrťfinále
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = NAŽIVO
newtab-custom-widget-live-refresh =
    .aria-label = Aktualizovať skóre
    .title = Aktualizovať skóre
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Kľúčové dátumy
newtab-sports-widget-upcoming = Nadchádzajúce
# Used for a match currently ongoing
newtab-sports-widget-now = Teraz
newtab-sports-widget-results = Výsledky
newtab-sports-widget-semi-finals = Semifinále
newtab-sports-widget-bronze-finals = O tretie miesto
# Final is the final match for 1st place.
newtab-sports-widget-final = Finále
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Oneskorené
newtab-sports-widget-postponed = Odložené
newtab-sports-widget-suspended = Pozastavené
newtab-sports-widget-cancelled = Zrušené
newtab-sports-widget-information = Informácie o zápase
newtab-sports-widget-no-live-data = Údaje o zápasoch sa momentálne neaktualizujú
newtab-sports-widget-view-results-link = Zobraziť výsledky
newtab-sports-widget-third-place = Tretie miesto
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Druhé miesto
newtab-sports-widget-champions = Víťaz
newtab-sports-widget-world-cup-champions = Majstri sveta vo futbale 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Koniec zápasu
newtab-sports-widget-match-halftime = Polčas
newtab-sports-widget-match-extra-time = Predĺženie
newtab-sports-widget-match-penalties = Penalty
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = -
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Sledujte nás, čoskoro uverejníme podrobnosti o nadchádzajúcom zápase

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Predchádzajúci
    .title = Predchádzajúci
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Nasledujúci
    .title = Nasledujúci
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Prebiehajúci zápas { $index } z { $total }
    .title = Prebiehajúci zápas { $index } z { $total }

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
    .aria-label = { $homeTeam }  { $homeScore } - { $awayTeam }  { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }  { $homeScore } ({ $homePenalty }) - { $awayTeam }  { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Naživo: { $homeTeam }  { $homeScore } - { $awayTeam }  { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } - { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } - { $awayTeam }, meškanie
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } - { $awayTeam }, odložené
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } - { $awayTeam }, prerušené
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } - { $awayTeam }, zrušené

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosna a Hercegovina
newtab-sports-widget-team-name-label-civ =
    .label = Pobrežie Slonoviny
newtab-sports-widget-team-name-label-cod =
    .label = DR Kongo
newtab-sports-widget-team-name-label-eng =
    .label = Anglicko
newtab-sports-widget-team-name-label-sco =
    .label = Škótsko
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Bude upresnené

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Začnite Majstrovstvá sveta vo futbale s novými tapetami
newtab-sports-widget-message-wallpapers-body = Prineste si do prehliadača energiu na zápasový deň počas turnaja.
newtab-sports-widget-message-wallpapers-cta = Vyberte si tapetu
newtab-sports-widget-message-add-widgets-cta =
    .label = Pridať miniaplikácie
newtab-sports-widget-message-day-in-play-title = Využite svoj deň naplno s miniaplikáciami vo { -brand-product-name(case: "loc") }
newtab-sports-widget-message-day-in-play-body = Sledujte Majstrovstvá sveta, sústreďte sa na úlohy, sledujte čas po celom svete a mnoho ďalšieho.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Preskúmajte miniaplikácie

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Zavrieť
    .title = Zavrieť
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Prispôsobte si tento priestor
newtab-activation-window-message-customization-focus-message = Vyberte si novú tapetu, pridajte odkazy na svoje obľúbené stránky a zostaňte v obraze o príbehoch, ktoré vás zaujímajú.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Začať s prispôsobením
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Tento priestor sa riadi vašimi pravidlami
newtab-activation-window-message-values-focus-message = { -brand-product-name } vám umožňuje prehliadať internet tak, ako sa vám páči, s osobnejším spôsobom, ako začať svoj online deň. Prispôsobte si { -brand-product-name(case: "acc") }.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Prispôsobte si { -brand-product-name(case: "acc") } podľa seba
newtab-nova-customization-callout-message = Objavte svetlé aj tmavé motívy a tapety, s ktorými si nový { -brand-product-name(case: "acc") } prispôsobíte podľa seba.
newtab-nova-customization-callout-primary-button =
    .label = Vyberte si vzhľad

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Nové tapety na chladné dni
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Vyberte si štýl na zasnežené zimné dni alebo žiarivé oslavy Nového roka.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Nové tapety prinášajú nádych leta
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Vyberte si štýl na slnečné letné dni alebo oslavy príchodu nového roka.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Preskúmať tapety

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Skryť hodiny
newtab-clock-widget-menu-learn-more = Ďalšie informácie
newtab-clock-widget-menu-edit = Upraviť hodiny
newtab-clock-widget-menu-switch-to-12h = Prepnúť na 12‑hodinový formát
newtab-clock-widget-menu-switch-to-24h = Prepnúť na 24‑hodinový formát
newtab-clock-widget-label-your-clocks = Vaše hodiny
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Naspäť
    .title = Naspäť
newtab-clock-widget-search-location-input2 =
    .aria-label = Vyhľadať lokalitu
    .placeholder = Vyhľadať lokalitu
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Prezývka (voliteľné)
    .description =
        { $count ->
            [one] Zostáva { $count } znak
            [few] Zostávajú { $count } znaky
           *[other] Zostáva { $count } znakov
        }
    .label = Prezývka (voliteľné)
    .placeholder = Pridať prezývku
newtab-clock-widget-search-location-input =
    .aria-label = Vyhľadať lokalitu
    .label = Lokalita
    .placeholder = Vyhľadať lokalitu
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Prezývka (voliteľné)
    .label = Prezývka (voliteľné)
    .placeholder = Pridať prezývku
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Pridať nové hodiny
    .title = Pridať nové hodiny
newtab-clock-widget-button-add-clock = Pridať
newtab-clock-widget-button-cancel = Zrušiť
newtab-clock-widget-button-back =
    .aria-label = Naspäť
    .title = Naspäť
newtab-clock-widget-button-edit-clock =
    .aria-label = Upraviť hodiny
    .title = Upraviť hodiny
newtab-clock-widget-button-save = Uložiť
newtab-clock-widget-button-remove-clock =
    .aria-label = Odstrániť hodiny
    .title = Odstrániť hodiny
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
    .aria-label = { $city }, prezývka: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Pridať hodiny
newtab-clock-widget-edit-clock-form =
    .aria-label = Upraviť hodiny
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Výsledky vyhľadávania
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Pridať “{ $city }” ako vlastné hodiny
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Názov mesta
    .label = Názov mesta
    .placeholder = Pomenujte tieto hodiny
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Časové pásmo
    .label = Časové pásmo
    .placeholder = Vyhľadávanie podľa mesta, časového pásma alebo časového posunu UTC
newtab-clock-widget-custom-zone-results =
    .aria-label = Výsledky pre časové pásmo
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Žiadne zodpovedajúce časové pásma
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Naspäť
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Otvoriť ponuku hodín
    .title = Otvoriť ponuku hodín
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Nenájdené
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Otvoriť ponuku hodín
    .title = Otvoriť ponuku hodín
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Prezývka: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = New York
newtab-clock-city-us-los-angeles = Los Angeles
newtab-clock-city-us-chicago = Chicago
newtab-clock-city-us-san-francisco = San Francisco
newtab-clock-city-us-san-diego = San Diego
newtab-clock-city-us-dallas = Dallas
newtab-clock-city-us-houston = Houston
newtab-clock-city-us-philadelphia = Philadelphia
newtab-clock-city-us-atlanta = Atlanta
newtab-clock-city-us-washington-dc = Washington D.C.
newtab-clock-city-us-boston = Boston
newtab-clock-city-us-miami = Miami
newtab-clock-city-us-seattle = Seattle
newtab-clock-city-us-denver = Denver
newtab-clock-city-us-honolulu = Honolulu
newtab-clock-city-us-anchorage = Anchorage
newtab-clock-city-de-berlin = Berlín
newtab-clock-city-de-munich = Mníchov
newtab-clock-city-de-frankfurt = Frankfurt nad Mohanom
newtab-clock-city-de-hamburg = Hamburg
newtab-clock-city-fr-paris = Paríž
newtab-clock-city-fr-lyon = Lyon
newtab-clock-city-fr-marseille = Marseille
newtab-clock-city-fr-toulouse = Toulouse
newtab-clock-city-in-kolkata = Kalkata
newtab-clock-city-in-mumbai = Bombaj
newtab-clock-city-in-delhi = Dillí
newtab-clock-city-in-bangalore = Bangalúr
newtab-clock-city-cn-shanghai = Šanghaj
newtab-clock-city-cn-beijing = Peking
newtab-clock-city-cn-shenzhen = Šen-čen
newtab-clock-city-br-sao-paulo = São Paulo
newtab-clock-city-br-rio-de-janeiro = Rio de Janeiro
newtab-clock-city-br-brasilia = Brasília
newtab-clock-city-id-jakarta = Jakarta
newtab-clock-city-id-surabaya = Surabaja
newtab-clock-city-id-makassar = Makassar
newtab-clock-city-ca-toronto = Toronto
newtab-clock-city-ca-montreal = Montreal
newtab-clock-city-ca-vancouver = Vancouver
newtab-clock-city-au-sydney = Sydney
newtab-clock-city-au-perth = Perth
newtab-clock-city-au-adelaide = Adelaide
newtab-clock-city-pl-warsaw = Varšava
newtab-clock-city-pl-krakow = Krakov
newtab-clock-city-jp-tokyo = Tokio
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = Mexiko
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Rím
newtab-clock-city-it-milan = Miláno
newtab-clock-city-ru-moscow = Moskva
newtab-clock-city-ru-saint-petersburg = Petrohrad
newtab-clock-city-gb-london = Londýn
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Zürich
newtab-clock-city-at-vienna = Viedeň
newtab-clock-city-cz-prague = Praha
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Atény
newtab-clock-city-hu-budapest = Budapešť
newtab-clock-city-be-brussels = Brusel
newtab-clock-city-ua-kyiv = Kyjev
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogota
newtab-clock-city-ph-manila = Manila
newtab-clock-city-tr-istanbul = Istanbul
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Káhira
newtab-clock-city-se-stockholm = Štokholm
newtab-clock-city-ro-bucharest = Bukurešť
newtab-clock-city-th-bangkok = Bangkok
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Tchaj-pej
newtab-clock-city-za-johannesburg = Johannesburg
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karáči
newtab-clock-city-bg-sofia = Sofia
newtab-clock-city-sg-singapore = Singapur
newtab-clock-city-hk-hong-kong = Hongkong
newtab-clock-city-sa-riyadh = Rijád
newtab-clock-city-dk-copenhagen = Kodaň
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairobi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Soul
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dublin
newtab-clock-city-ae-dubai = Dubaj
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lisabon
newtab-clock-city-ir-tehran = Teherán
newtab-clock-city-bd-dhaka = Dháka
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Hočiminovo Mesto
newtab-clock-city-np-kathmandu = Káthmandu
newtab-clock-city-mm-yangon = Rangún

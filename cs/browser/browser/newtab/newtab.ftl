# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Nový panel
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Přizpůsobte si tuto stránku
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Přizpůsobit
newtab-customize-panel-label =
    .label = Přizpůsobit
newtab-settings-dialog-label =
    .aria-label = Nastavení
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Zavřít
    .title = Zavřít

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Domovská stránka
home-homepage-new-windows =
    .label = Nová okna
home-homepage-new-tabs =
    .label = V novém panelu
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Zvolte konkrétní stránku

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Adresy webových stránek
home-custom-homepage-address =
    .placeholder = Zadejte webovou adresu
home-custom-homepage-address-button =
    .label = Přidat adresu
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Dosud nebyly přidány žádné stránky.
home-custom-homepage-delete-address-button =
    .aria-label = Smazat adresu
    .title = Smazat adresu
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Nahradit s
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Právě otevřené stránky
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Záložky…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Hledat
home-prefs-stories-header2 =
    .description = Výjimečný obsah od rodiny { -brand-product-name(case: "gen") }
    .label = Příběhy
home-prefs-widgets-header =
    .label = Widgety
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Seznamy
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Časovač
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Sporty
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Hodiny
home-prefs-mission-message2 =
    .message = Naši sponzoři podporují naši misi budovat lepší web.
home-prefs-manage-topics-link2 =
    .label = Správa témat
home-prefs-manage-widgets-link =
    .label = Spravovat widgety
home-prefs-choose-wallpaper-link2 =
    .label = Zvolte si tapetu
home-prefs-firefox-logo-header =
    .label =
        { -brand-short-name.case-status ->
            [with-cases] Logo { -brand-short-name(case: "gen") }
           *[no-cases] Logo aplikace { -brand-short-name }
        }
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Chcete-li tyto funkce využívat, nastavte pro nové panely nebo okna načítání { -firefox-home-brand-name }.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } řádek
            [few] { $num } řádky
           *[other] { $num } řádků
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Rozšíření ({ $extension })
home-restore-defaults-srd =
    .label = Obnovit výchozí
    .accesskey = O
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (výchozí)
home-mode-choice-custom-srd =
    .label = Vlastní adresy…
home-mode-choice-blank-srd =
    .label = Prázdná stránka
home-prefs-shortcuts-header-srd =
    .label = Zkratky
home-prefs-shortcuts-select =
    .aria-label = Zkratky
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Sponzorované zkratky
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Sponzorované příběhy
home-prefs-highlights-option-visited-pages-srd =
    .label = Navštívené stránky
home-prefs-highlights-options-bookmarks-srd =
    .label = Záložky
home-prefs-highlights-option-most-recent-download-srd =
    .label = Nedávná stahování
home-prefs-recent-activity-header-srd =
    .label = Nedávná aktivita
home-prefs-recent-activity-select =
    .aria-label = Nedávná aktivita
home-prefs-weather-header-srd =
    .label = Počasí
home-prefs-support-firefox-header-srd =
    .label =
        { -brand-product-name.case-status ->
            [with-cases] Podpora { -brand-product-name(case: "gen") }
           *[no-cases] Podpora aplikace { -brand-product-name }
        }
home-prefs-mission-message-learn-more-link-srd = Zjistěte jak

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Zjistit více
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Otevřít nabídku ochrany soukromí
    .title = Otevřít nabídku ochrany soukromí
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Soukromí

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
        [one] dnes zablokovaný sledovací prvek
        [few] dnes zablokované sledovací prvky
        [many] dnes zablokovaných sledovacích prvků
       *[other] dnes zablokovaných sledovacích prvků
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] napříč { $count } stránkou
        [few] napříč { $count } stránkami
        [many] napříč { $count } stránkami
       *[other] napříč { $count } stránkami
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } automaticky blokuje sledovací prvky, takže vaše aktivita zůstává lépe chráněná.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Zde uvidíte průběžný počet.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Méně sledovacích prvků, rychlejší procházení.
newtab-privacy-empty-state-small-message = Začněte procházet a blokování se spustí.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Rychlejší prohlížení. Méně sledovacích prvků.
newtab-privacy-etp-off-turn-on-tracking = Chcete-li začít blokovat sledování, zapněte v nastavení ochranu proti sledování.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } automaticky blokuje sledovací prvky během vašeho prohlížení.
newtab-privacy-message-info-1-cta = Zobrazit ochrany
newtab-privacy-message-info-2 = Blokování sledovacích prvků pomáhá zabránit společnostem, aby vás na internetu sledovaly.
newtab-privacy-message-info-2-cta = Zobrazit ochrany
newtab-privacy-message-info-3 = Mnoho stránek má sledovací prvky, takže společnosti, které jste nikdy nenavštívili, vás mohou na internetu sledovat.
newtab-privacy-message-info-3-cta = Zobrazit ochrany
newtab-privacy-message-info-4 =
    { -brand-short-name.case-status ->
        [with-cases] Výběrem { -brand-short-name(case: "gen") } si automaticky zvolíte ochranu.
       *[no-cases] Výběrem aplikace { -brand-short-name } si automaticky zvolíte ochranu.
    }
newtab-privacy-message-info-4-cta = Zobrazit ochrany
newtab-privacy-message-info-5 = Blokování sledovacích prvků znamená, že vás na stránkách může sledovat méně společností.
newtab-privacy-message-info-5-cta = Zobrazit ochrany
newtab-privacy-message-info-6 =
    { -brand-short-name.case-status ->
        [with-cases] Svěřte svá data { -brand-short-name(case: "gen") }. My je nikdy neprodáváme, ale jiné prohlížeče možná ano.
       *[no-cases] Svěřte svá data aplikaci { -brand-short-name }. My je nikdy neprodáváme, ale jiné prohlížeče možná ano.
    }
newtab-privacy-message-info-6-cta = Zjistit více
newtab-privacy-message-info-7 = Podívejte se, které sledovací prvky { -brand-short-name } zablokoval.
newtab-privacy-message-info-7-cta = Zobrazit ochrany
newtab-privacy-message-info-8 =
    { -brand-short-name.case-status ->
        [with-cases] Prohlížení pomocí { -brand-short-name(case: "gen") } podporuje misi organizace { -vendor-short-name } vytvářet lepší web.
       *[no-cases] Prohlížení pomocí aplikace { -brand-short-name } podporuje misi organizace { -vendor-short-name } vytvářet lepší web.
    }
newtab-privacy-message-info-8-cta = Zjistit více
newtab-privacy-message-info-9 =
    { -brand-short-name.case-status ->
        [with-cases] Udělejte si z { -brand-short-name(case: "gen") } svůj oblíbený prohlížeč s integrovanými funkcemi na ochranu soukromí.
       *[no-cases] Udělejte si z aplikace { -brand-short-name } svůj oblíbený prohlížeč s integrovanými funkcemi na ochranu soukromí.
    }
newtab-privacy-message-info-9-cta = Nastavit jako výchozí
newtab-privacy-message-info-10 =
    { -brand-short-name.case-status ->
        [with-cases] Ukládejte si hesla do { -brand-short-name(case: "gen") }, abyste mohli všude používat silná a jedinečná přihlašovací hesla.
       *[no-cases] Ukládejte si hesla do aplikace { -brand-short-name }, abyste mohli všude používat silná a jedinečná přihlašovací hesla.
    }
newtab-privacy-message-info-10-cta = Přejít na hesla
newtab-privacy-message-info-11 = Zjistěte, jak vám { -brand-short-name } pomáhá zajistit větší soukromí při procházení webu.
newtab-privacy-message-info-11-cta = Zjistit více
newtab-privacy-message-info-12 = Blokování sledovacích modulů může pomoci ušetřit přenos u datových tarifů s omezeným objemem dat.
newtab-privacy-message-info-12-cta = Zobrazit ochrany
newtab-privacy-message-info-13 = { -brand-short-name } blokuje sledovací prvky, čímž uvolňuje šířku pásma pro plynulejší streamování.
newtab-privacy-message-info-13-cta = Zobrazit ochrany

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Zjistěte, zda se vaše osobní údaje objevují v seznamu obětí úniku dat.
newtab-privacy-message-promo-monitor-1-cta = Zjistit více
newtab-privacy-message-promo-monitor-2 = Chraňte své údaje pomocí bezplatného monitorování úniků dat – až pro 20 e-mailových adres.
newtab-privacy-message-promo-monitor-2-cta = Zjistit více
newtab-privacy-message-promo-signin-1 = Pomocí svého účtu { -vendor-short-name } můžete zajistit šifrování záložek, hesel a otevřených panelů na všech zařízeních.
newtab-privacy-message-promo-signin-1-cta = Přihlásit se
newtab-privacy-message-promo-vpn-1 = Nakupujete přes veřejnou Wi-Fi? Zapněte vestavěnou VPN a zajistěte si tak větší ochranu.
newtab-privacy-message-promo-vpn-1-cta = Otevřít VPN
newtab-privacy-message-promo-vpn-2 = Používáte Wi-Fi na letišti? Chraňte své prohlížení internetu zapnutím vestavěné VPN.
newtab-privacy-message-promo-vpn-2-cta = Otevřít VPN
newtab-privacy-message-promo-vpn-3 = Zapněte vestavěnou síť VPN, abyste lépe ochránili svou polohu.
newtab-privacy-message-promo-vpn-3-cta = Otevřít VPN
newtab-privacy-message-promo-private-window-1 = Zkuste použít anonymní okno, abyste mohli při používání sdíleného počítače procházet internet diskrétněji.
newtab-privacy-message-promo-private-window-1-cta = Otevřít anonymní okno
newtab-privacy-message-promo-relay-1 = Svou skutečnou e-mailovou adresu si schovejte pro lidi, kterým důvěřujete; při registracích používejte fiktivní e-mailovou adresu.
newtab-privacy-message-promo-relay-1-cta = Získat masky
newtab-privacy-message-promo-relay-2 = Chraňte svou doručenou poštu před nevyžádanou poštou pomocí bezplatného maskování e-mailových adres.
newtab-privacy-message-promo-relay-2-cta = Získat masky
newtab-privacy-message-promo-relay-3 = Získejte 50 bezplatných e-mailových masek, které vám pomohou uchovat vaši skutečnou e-mailovou adresu v tajnosti.
newtab-privacy-message-promo-relay-3-cta = Získat masky

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] Tento týden byl zablokován { $count } sledovací prvek. Podívejte se, před čím vás { -brand-short-name } chrání.
        [few] Tento týden byly zablokovány { $count } sledovací prvky. Podívejte se, před čím vás { -brand-short-name } chrání.
        [many] Tento týden bylo zablokováno { $count } sledovacích prvků. Podívejte se, před čím vás { -brand-short-name } chrání.
       *[other] Tento týden bylo zablokováno { $count } sledovacích prvků. Podívejte se, před čím vás { -brand-short-name } chrání.
    }
newtab-privacy-message-milestone-week-cta = Zobrazit ochrany
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] Tento měsíc byl zablokován { $count } sledovací prvek. Malý krok pro soukromí. Velký krok pro pokoj na duši.
        [few] Tento měsíc byly zablokovány { $count } sledovací prvky. Malý krok pro soukromí. Velký krok pro pokoj na duši.
        [many] Tento měsíc bylo zablokováno { $count } sledovacích prvků. Malý krok pro soukromí. Velký krok pro pokoj na duši.
       *[other] Tento měsíc bylo zablokováno { $count } sledovacích prvků. Malý krok pro soukromí. Velký krok pro pokoj na duši.
    }
newtab-privacy-message-milestone-month-cta = Zobrazit ochrany
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] Tento rok byl zablokován { $count } sledovací prvek. Je to silný rok ochrany vašeho soukromí.
        [few] Tento rok byly zablokovány { $count } sledovací prvky. Je to silný rok ochrany vašeho soukromí.
        [many] Tento rok bylo zablokováno { $count } sledovacích prvků. Je to silný rok ochrany vašeho soukromí.
       *[other] Tento rok bylo zablokováno { $count } sledovacích prvků. Je to silný rok ochrany vašeho soukromí.
    }
newtab-privacy-message-milestone-year-cta = Zobrazit ochrany
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] Byl zablokován { $count } sledovací prvek. To je významný pokrok směrem k ochraně soukromí podle vašich představ.
        [few] Byly zablokovány { $count } sledovací prvky. To je významný pokrok směrem k ochraně soukromí podle vašich představ.
        [many] Bylo zablokováno { $count } sledovacích prvků. To je významný pokrok směrem k ochraně soukromí podle vašich představ.
       *[other] Bylo zablokováno { $count } sledovacích prvků. To je významný pokrok směrem k ochraně soukromí podle vašich představ.
    }
newtab-privacy-message-milestone-total-cta = Zobrazit ochrany
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Méně sledovacích prvků znamená více soukromí.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Dnes bylo zablokováno přes 100 sledovacích prvků.) Čím méně sledovacích prvků, tím větší soukromí.
newtab-privacy-message-daily-cap-cta = Zobrazit ochrany
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Byli jste chráněni { $count } den v řadě.
        [few] Byli jste chráněni { $count } dny v řadě.
        [many] Byli jste chráněni { $count } dní v řadě.
       *[other] Byli jste chráněni { $count } dní v řadě.
    }
newtab-privacy-message-streak-cta = Zobrazit ochrany
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Pokračujte v prohlížení, { -brand-short-name } bude i nadále blokovat.
newtab-privacy-message-first-protection-cta = Zobrazit ochrany

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Zjistit více
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Burzové údaje nejsou k dispozici.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Otevře nabídku finance
    .title = Otevřít nabídku finance
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Hledat podle názvu nebo symbolu
    .label = Vyhledat
    .title = Hledat podle názvu nebo symbolu
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Sledujte akcie, které jsou pro vás důležité
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Hledat podle názvu nebo symbolu
    .label = Vyhledat
    .title = Hledat podle názvu nebo symbolu
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Trhy
    .label = Trhy
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Seznam sledovaných
    .label = Seznam sledovaných
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Hledat podle názvu nebo symbolu
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Finance

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, zvýšení o { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, snížení o { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, beze změny, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Přidat { $name } do seznamu sledovaných
    .title = Přidat { $name } do seznamu sledovaných
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Odebrat { $name } ze seznamu sledovaných
    .title = Odebrat { $name } ze seznamu sledovaných
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } je ve vašem seznamu sledovaných
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = Položka { $name } byla přidána do seznamu sledovaných
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = Položka { $name } byla odebrána ze seznamu sledovaných

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Hledat podle názvu nebo symbolu
    .placeholder = Hledat podle názvu nebo symbolu
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Výsledky vyhledávání
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Vyhledávejte symboly nebo společnosti, které chcete přidat do svého seznamu sledovaných
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Zpět
    .title = Zpět
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Žádné výsledky pro „{ $query }“
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Načítání…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = V tuto chvíli se hledání nepodařilo. Zkuste to později.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Můžete přidat až { $limit } akcii. Pro přidání další jednu odeberte.
        [few] Můžete přidat až { $limit } akcie. Pro přidání další jednu odeberte.
        [many] Můžete přidat až { $limit } akcií. Pro přidání další jednu odeberte.
       *[other] Můžete přidat až { $limit } akcií. Pro přidání další jednu odeberte.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Obrázek dne · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Obrázek dne
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Obrázek dne: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = Zobrazit licenci { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Otevřít nabídku obrázku dne
    .title = Otevřít nabídku obrázku dne
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Nastavte si tento obrázek jako tapetu
    .label = Nastavit tapetu
    .title = Nastavit tapetu
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Nastavení tapety
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Skrýt tento obrázek
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Zobrazit obrázek
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Zjistit více
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Zobrazit obrázek
    .title = Zobrazit obrázek
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Zítra se sem zase podívejte na novou fotku
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Obrázek dne od Wikimedia Commons

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Zjistit více
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Nedávno vyhledávané
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Populární
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = přes { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Právě teď
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Odstranit „{ $search }“ z nedávných vyhledávání
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Vyhledávání
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Otevře nabídku vyhledávání
    .title = Otevře nabídku vyhledávání

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Nedávné vyhledávání se zobrazí zde, takže je můžete kdykoli znovu obnovit.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Trendy vyhledávání nejsou v tuto chvíli k dispozici.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoskopy
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Otevře nabídku horoskopů
    .title = Otevřít nabídku horoskopů
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Zjistit více
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Poskytuje Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Cestování
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Otevře nabídku cestování
    .title = Otevřít nabídku cestování
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Zjistit více
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Používá technologii Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitaire
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Otevře nabídku solitaire
    .title = Otevřít nabídku solitaire
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Zjistit více

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Otevřít nabídku Wrexham AFC
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Zobrazit

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Zápasy
newtab-widget-wrexhamafc-view-table = Tabulka
newtab-widget-wrexhamafc-view-fixtures = Rozpis zápasů
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Tapety

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Vytvořte svůj první vlastní widget
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Vytvořit widget
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Vlastní widgety
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Spravovat vlastní widgety
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Vytvořit widget

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = O tomto widgetu
newtab-widget-about-title = O tomto vlastním widgetu
newtab-widget-about-description-label = Váš popis tohoto widgetu
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Vytvořeno
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Aktualizováno
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = Umělá inteligence může dělat chyby. Zkontrolujte, zda widget funguje podle očekávání.
newtab-widget-about-close-button = Zavřít

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Příběhy
newtab-spaces-tab-widgets = Widgety
newtab-spaces-tab-activity = Aktivita

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Vyhledat
    .title = Vyhledat
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Zadejte webovou adresu nebo dotaz pro vyhledávač { $engine }
newtab-search-box-handoff-text-no-engine = Zadejte webovou adresu nebo dotaz pro vyhledávač
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Zadejte webovou adresu nebo dotaz pro vyhledávač { $engine }
    .placeholder = Zadejte webovou adresu nebo dotaz pro vyhledávač { $engine }
    .title = Zadejte webovou adresu nebo dotaz pro vyhledávač { $engine }
newtab-search-box-handoff-input-no-engine =
    .aria-label = Zadejte webovou adresu nebo dotaz pro vyhledávač
    .placeholder = Zadejte webovou adresu nebo dotaz pro vyhledávač
    .title = Zadejte webovou adresu nebo dotaz pro vyhledávač
newtab-search-box-text = Vyhledat na webu
newtab-search-box-input =
    .aria-label = Vyhledat na webu
    .placeholder = Vyhledat na webu

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Přidat vyhledávač
newtab-topsites-add-shortcut-header = Nová zkratka
newtab-topsites-edit-shortcut-header = Upravit zkratku
newtab-topsites-add-shortcut-label = Přidat zkratku
newtab-topsites-add-shortcut-title =
    .aria-label = Přidat zkratku
    .title = Přidat zkratku
newtab-shortcuts-pinned-area = Připnutá oblast
newtab-topsites-title-label = Název stránky
newtab-topsites-title-input =
    .placeholder = Zadejte název
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Zadejte nebo vložte adresu URL
newtab-topsites-url-validation = Je vyžadována platná URL
newtab-topsites-image-url-label = Adresa URL vlastního obrázku
newtab-topsites-use-custom-image-link = Použít vlastní obrázek
newtab-topsites-use-image-link = Použít vlastní obrázek…
newtab-topsites-image-validation = Obrázek se nepodařilo načíst. Zkuste jinou adresu URL.
newtab-topsites-clear-input =
    .aria-label = Smazat text

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Zrušit
newtab-topsites-delete-history-button = Smazat z historie
newtab-topsites-save-button = Uložit
newtab-topsites-preview-button = Náhled
newtab-topsites-add-button = Přidat

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Opravdu chcete smazat všechny výskyty této stránky z historie vašeho prohlížení?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Tuto akci nelze vzít zpět.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Sponzorováno

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (připnuta)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Upozornění ze stránky { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Právě teď
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Označit vše jako přečtené
    .title = Označit vše jako přečtené
newtab-topsites-hover-card-settings =
    .aria-label = Nastavení oznámení
    .title = Nastavení oznámení
newtab-topsites-hover-card-dismiss =
    .aria-label = Zavřít
    .title = Zavřít

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Otevře nabídku
    .title = Otevře nabídku
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Otevřít kontextovou nabídku pro { $title }
    .title = Otevře nabídku

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Upravit
newtab-menu-add-topsite = Přidat novou zkratku
newtab-menu-open-new-window = Otevřít v novém okně
newtab-menu-open-new-private-window = Otevřít v novém anonymním okně
newtab-menu-dismiss = Skrýt
newtab-menu-pin = Připnout
newtab-menu-unpin = Odepnout
newtab-menu-delete-history = Smazat z historie
newtab-menu-show-privacy-info = Naši sponzoři a vaše soukromí
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Nahlásit
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Blokovat
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Přestat sledovat
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Zjistit více

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Správa sponzorovaného obsahu
newtab-menu-our-sponsors-and-your-privacy = Naši sponzoři a vaše soukromí
newtab-menu-report-this-ad = Nahlásit tuto reklamu

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Odebrat záložku
# Bookmark is a verb here.
newtab-menu-bookmark = Přidat do záložek

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Kopírovat stahovaný odkaz
newtab-menu-go-to-download-page = Přejít na stránku stahování
newtab-menu-remove-download = Odstranit z historie

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Zobrazit ve Finderu
       *[other] Otevřít složku
    }
newtab-menu-open-file = Otevřít soubor

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Navštívené
newtab-label-bookmarked = V záložkách
newtab-label-removed-bookmark = Záložka odebrána
newtab-label-recommended = Populární
newtab-label-saved = Uloženo do { -pocket-brand-name(case: "gen") }
newtab-label-download = Staženo
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · sponzrováno
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Sponzorováno společností { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min.
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Sponzorováno

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Zásady ochrany osobních údajů

## Section Headers.

newtab-section-header-topsites = Top stránky
newtab-section-header-recent-activity = Nedávná aktivita
newtab-section-header-stories = Podnětné příběhy
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Dnešní výběr pro vás

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Začněte prohlížet a my vám zde ukážeme některé skvělé články, videa a další stránky, které jste nedávno viděli nebo uložili do záložek.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Už jste všechno přečetli. Další příběhy zde najdete později. Nechcete čekat? Vyberte si oblíbené téma a najděte další skvělé příběhy z celého webu.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Už jste všechno přečetli.
newtab-discovery-empty-section-topstories-content = Další příběhy zde najdete později.
newtab-discovery-empty-section-topstories-try-again-button = Zkusit znovu
newtab-discovery-empty-section-topstories-loading = Načítání…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Články teď nejsou k dispozici
newtab-discovery-empty-section-topstories-unavailable-body = Zkontrolujte připojení nebo to zkuste znovu později.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Jejda, při načítání obsahu se něco pokazilo.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } z { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Předchozí
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Následující
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Pozastavit automatické přehrávání
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Obnovit automatické přehrávání

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Jejda, při načítání tohoto obsahu se něco pokazilo.
newtab-error-fallback-refresh-link = Opětovným načtením stránky to zkuste znovu.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Uložené nebo navštěvované stránky
    .label = Zkratky
newtab-custom-shortcuts-nova =
    .label = Zkratky
newtab-custom-web-notifications-toggle =
    .description = Zobrazovat oznámení z vašich stránek na jejich zkratkách
    .label = Webová oznámení
newtab-custom-row-description =
    .description = Počet řádků
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } řádek
            [few] { $num } řádky
           *[other] { $num } řádků
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Výjimečný obsah spravovaný rodinou { -brand-product-name(case: "gen") }
    .label = Doporučené příběhy
newtab-recommended-stories-toggle =
    .label = Doporučené příběhy
newtab-custom-stories-personalized-toggle =
    .label = Příběhy
newtab-custom-stories-personalized-checkbox =
    .label = Personalizované příběhy na základě vaší aktivity
newtab-custom-stories-personalized-checkbox-label = Personalizované příběhy na základě vaší aktivity
newtab-custom-weather-toggle =
    .description = Dnešní předpověď v kostce
    .label = Počasí
newtab-custom-widget-weather-toggle =
    .label = Počasí
newtab-custom-widget-lists-toggle =
    .label = Seznamy
newtab-custom-widget-timer-toggle =
    .label = Časovač
newtab-custom-widget-clock-toggle =
    .label = Hodiny
newtab-custom-widget-sports-toggle2 =
    .label = Sporty
newtab-custom-widget-privacy-toggle =
    .label = Soukromí
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Křížovka
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Finance
newtab-custom-widget-picture-toggle =
    .label = Obrázek dne
newtab-custom-widget-search-toggle =
    .label = Vyhledávání
newtab-custom-widget-horoscopes-toggle =
    .label = Horoskopy
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Cestování
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Solitaire
newtab-custom-widget-section-title = Widgety
newtab-custom-widget-section-toggle =
    .label = Widgety
newtab-widget-manage-title = Widgety
newtab-widget-manage-widget-button =
    .label = Spravovat widgety
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Zavřít nabídku
    .title = Zavřít
newtab-custom-settings = Další nastavení

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Zpět na přizpůsobení
    .title = Zpět na přizpůsobení

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Vzhled
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Zobrazit více vzhledů
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title =
    { -brand-product-name.case-status ->
        [with-cases] Motivy vzhledu { -brand-product-name(case: "gen") }
       *[no-cases] Motivy vzhledu aplikace { -brand-product-name }
    }
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Vaše vzhledy
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Povolit
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Zakázat
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Nainstalovat vzhled
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Prozkoumejte další vzhledy

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Tapety
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Obnovit výchozí nastavení
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Nahrát obrázek
newtab-wallpaper-add-an-image = Přidat obrázek
newtab-wallpaper-custom-color = Vybrat barvu
newtab-wallpaper-toggle-title =
    .label = Tapety
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Kategorie tapet
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Obrázek překročil limit velikosti souboru { $file_size } MB. Zkuste nahrát menší soubor.
newtab-wallpaper-error-upload-file-type = Váš soubor se nám nepodařilo nahrát. Zkuste to prosím znovu se souborem obrázku.
newtab-wallpaper-light-red-panda = Panda červená
newtab-wallpaper-light-mountain = Bílá hora
newtab-wallpaper-light-sky = Obloha s fialovými a růžovými mraky
newtab-wallpaper-light-color = Modré, růžové a žluté tvary
newtab-wallpaper-light-landscape = Horská krajina s modrou mlhou
newtab-wallpaper-light-beach = Pláž s palmou
newtab-wallpaper-dark-aurora = Polární záře
newtab-wallpaper-dark-color = Červené a modré tvary
newtab-wallpaper-dark-panda = Panda červená ukrytá v lese
newtab-wallpaper-dark-sky = Městská krajina s noční oblohou
newtab-wallpaper-dark-mountain = Horská scenérie
newtab-wallpaper-dark-city = Fialová krajina města
newtab-wallpaper-dark-fox-anniversary = Liška na chodníku u lesa
newtab-wallpaper-light-fox-anniversary = Liška na louce se zamlženou horskou krajinou

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Vaše obrázky
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Vaše obrázky a tapety, které jste uložili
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
newtab-wallpaper-your-images-item-numbered = Obrázek { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Odebrat { $name }
    .title = Odebrat obrázek
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Odebrat obrázek { $number }
    .title = Odebrat obrázek { $number }
newtab-wallpaper-remove-image-title = Odebrat obrázek?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Tuto akci nelze vzít zpět.
newtab-wallpaper-remove-image-confirm = Odebrat
newtab-wallpaper-remove-image-cancel = Zrušit

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Jednobarevné
newtab-wallpaper-colors = Barvy
newtab-wallpaper-blue = Modrá
newtab-wallpaper-light-blue = Světle modrá
newtab-wallpaper-light-purple = Světle fialová
newtab-wallpaper-light-green = Světle zelená
newtab-wallpaper-green = Zelená
newtab-wallpaper-beige = Béžová
newtab-wallpaper-yellow = Žlutá
newtab-wallpaper-orange = Oranžová
newtab-wallpaper-pink = Růžová
newtab-wallpaper-light-pink = Světle růžová
newtab-wallpaper-red = Červená
newtab-wallpaper-dark-blue = Tmavě modrá
newtab-wallpaper-dark-purple = Tmavě fialová
newtab-wallpaper-dark-green = Tmavě zelená
newtab-wallpaper-brown = Hnědá

## Abstract

newtab-wallpaper-category-title-abstract = Abstraktní
newtab-wallpaper-abstract-green = Zelené tvary
newtab-wallpaper-abstract-blue = Modré tvary
newtab-wallpaper-abstract-purple = Fialové tvary
newtab-wallpaper-abstract-orange = Oranžové tvary
newtab-wallpaper-gradient-orange = Přechod oranžové a růžové
newtab-wallpaper-abstract-blue-purple = Modré a fialové tvary
newtab-wallpaper-abstract-white-curves = Bílá se stínovanými křivkami
newtab-wallpaper-abstract-purple-green = Přechod fialové a zelené barvy
newtab-wallpaper-abstract-blue-purple-waves = Modré a fialové zvlněné tvary
newtab-wallpaper-abstract-black-waves = Černé zvlněné tvary

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Fotografie
newtab-wallpaper-beach-at-sunrise = Pláž při východu slunce
newtab-wallpaper-beach-at-sunset = Pláž při západu slunce
newtab-wallpaper-storm-sky = Bouřková obloha
newtab-wallpaper-sky-with-pink-clouds = Obloha s růžovými obláčky
newtab-wallpaper-red-panda-yawns-in-a-tree = Panda červená zívá na stromě
newtab-wallpaper-white-mountains = Bílé hory
newtab-wallpaper-hot-air-balloons = Různé barvy horkovzdušných balonů během dne
newtab-wallpaper-starry-canyon = Modrá hvězdná noc
newtab-wallpaper-suspension-bridge = Šedivé fotografování celé visuté můstky během dne
newtab-wallpaper-sand-dunes = Bílé písečné duny
newtab-wallpaper-palm-trees = Silueta kokosových palem během zlaté hodiny
newtab-wallpaper-blue-flowers = Detailní fotografie modrých okvětních lístků v květu
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Fotografie od autora <a data-l10n-name="name-link">{ $author_string }</a> z webu <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Zkuste barevný nádech
newtab-wallpaper-feature-highlight-content = Dejte svému novému panelu svěží vzhled pomocí tapet.
newtab-wallpaper-feature-highlight-button = Rozumím
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Zavře okno
    .title = Zavřít
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Liška u pravého okraje na oranžovém pozadí
newtab-wallpaper-firefox-colorful-sky = Vlny oranžové přes fialovou noční oblohu
newtab-wallpaper-firefox-desert-dark = Liška sedící v tmavě fialové poušti
newtab-wallpaper-firefox-desert-light = Liška běžící světlou pouští
newtab-wallpaper-firefox-hills-dark = Liška běžící přes temné kopce
newtab-wallpaper-firefox-hills-light = Liška běžící přes světlé kopce
newtab-wallpaper-firefox-tail-dark = Liščí ocas na tmavém pozadí
newtab-wallpaper-firefox-tail-light = Liščí ocas na světlém pozadí
newtab-wallpaper-firefox-side-kit-dark = Liška na levé straně, na tmavém pozadí
newtab-wallpaper-firefox-side-kit-light = Liška na levé straně, na světlém pozadí
newtab-wallpaper-firefox-sitting-hill-dark = Liška sedící na tmavě fialových kopcích
newtab-wallpaper-firefox-sitting-hill-light = Liška sedící na světlých kopcích
newtab-wallpaper-firefox-peak-dark = Liščí tvář u levého okraje na tmavém pozadí
newtab-wallpaper-firefox-peak-light = Liščí tvář u levého okraje na světlém pozadí
newtab-wallpaper-firefox-sky-dark = Tmavě fialové kopce pod noční oblohou
newtab-wallpaper-firefox-sky-light = Světlé kopce pod jemnou oblohou
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Znak Wrexham AFC na červeném pozadí

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit se přes den v bazénu vznáší na nafukovacím kruhu a má sluneční brýle
newtab-wallpaper-firefox-seasonal-summer-dark = Kit se v noci v bazénu vznáší na nafukovacím kruhu a má sluneční brýle
newtab-wallpaper-firefox-seasonal-new-year-light = Kit troubí na párty trubku, zatímco nad panoramatem města na jasné obloze září ohňostroj
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit troubí na párty trumpetku, zatímco ohňostroj rozzáří noční oblohu nad panoramatem města
newtab-wallpaper-firefox-seasonal-winter-light = Kit v pletené čepici se za dne dívá na sněhuláka ve tvaru lišky ve sněhu
newtab-wallpaper-firefox-seasonal-winter-dark = Kit v pletené čepici pozoruje v noci ve sněhu sněhuláka ve tvaru lišky

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Nebeská
newtab-wallpaper-celestial-lunar-eclipse = Zatmění Měsíce
newtab-wallpaper-celestial-earth-night = Noční fotografie z nízké oběžné dráhy Země
newtab-wallpaper-celestial-starry-sky = Hvězdná obloha
newtab-wallpaper-celestial-eclipse-time-lapse = Časosběrné snímání zatmění Měsíce
newtab-wallpaper-celestial-black-hole = Ilustrace galaxie Černá díra
newtab-wallpaper-celestial-river = Satelitní snímek řeky

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Sponzorované
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Otevře nabídku počasí
    .title = Otevře nabídku počasí
newtab-weather-menu-change-location = Změnit místo
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Hledat umístění
    .placeholder = Hledat umístění
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Zpět
    .title = Zpět
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Navrhované lokality
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Použít aktuální polohu
newtab-weather-menu-weather-display = Zobrazení počasí
newtab-weather-todays-forecast = Dnešní předpověď
newtab-weather-see-full-forecast = Zobrazit úplnou předpověď
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Jednoduché
newtab-weather-menu-change-weather-display-simple = Přepnout na jednoduché zobrazení
newtab-weather-menu-weather-display-option-detailed = Podrobné
newtab-weather-menu-change-weather-display-detailed = Přepnout na podrobné zobrazení
newtab-weather-menu-temperature-units = Jednotky teploty
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Přepnout na stupně Fahrenheita
newtab-weather-menu-change-temperature-units-celsius = Přepnout na stupně Celsia
newtab-weather-menu-learn-more = Zjistit více
newtab-weather-menu-detect-my-location = Zjistit mou polohu
# This message is shown if user is working offline
newtab-weather-error-not-available = Údaje o počasí nejsou momentálně dostupné.
newtab-weather-opt-in-see-weather = Chcete vidět počasí pro vaši oblast?
newtab-weather-opt-in-not-now =
    .label = Teď ne
newtab-weather-opt-in-yes =
    .label = Ano
newtab-weather-opt-in-headline = Získejte místní předpověď počasí
newtab-weather-opt-in-use-location =
    .label = Použít polohu
newtab-weather-opt-in-choose-location = Vyberte umístění
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = New York
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Vysoká
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Nízká
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙Sponzorované
    .title = Podívejte se na předpověď od { $provider }

## Topic Labels

newtab-topic-label-business = Podnikání
newtab-topic-label-career = Kariéra
newtab-topic-label-education = Vzdělávání
newtab-topic-label-arts = Zábava
newtab-topic-label-food = Jídlo
newtab-topic-label-health = Zdraví
newtab-topic-label-hobbies = Hraní her
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Finance
newtab-topic-label-society-parenting = Rodičovství
newtab-topic-label-government = Politika
newtab-topic-label-education-science = Věda
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Zajímavé tipy
newtab-topic-label-sports = Sporty
newtab-topic-label-tech = Technologie
newtab-topic-label-travel = Cestování
newtab-topic-label-home = Dům a zahrada

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Vyberte témata pro vyladění svého kanálu
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Vyberte dvě nebo více témat. Naši odborní kurátoři upřednostňují příběhy přizpůsobené vašim zájmům. Aktualizovat můžete kdykoliv.
newtab-topic-selection-save-button = Uložit
newtab-topic-selection-cancel-button = Zrušit
newtab-topic-selection-button-maybe-later = Možná později
newtab-topic-selection-privacy-link = Zjistěte, jak chráníme a spravujeme data
newtab-topic-selection-button-update-interests = Aktualizujte své zájmy
newtab-topic-selection-button-pick-interests = Vyberte, co vás zajímá

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Sledovat
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Sledovat téma { $topic }
newtab-section-following-button = Sledované
newtab-section-unfollow-button = Přestat sledovat
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Sledování: přestat sledovat téma { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Dolaďte si svůj kanál
newtab-section-follow-highlight-subtitle = Sledujte své zájmy a uvidíte víc toho, co se vám líbí.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Témata
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Více

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Blokovat
newtab-section-blocked-button = Blokováno
newtab-section-unblock-button = Odblokovat
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Sledovat téma { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Přestat sledovat téma { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Blokovat téma { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Odblokovat téma { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Opravdu chcete zablokovat toto téma?
newtab-section-confirm-block-topic-p2 = Zablokovaná témata se již nebudou zobrazovat ve vašem kanálu.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Blokovat { $topic }
newtab-section-block-cancel-button = Zrušit

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Témata
newtab-section-manage-topics-button-v2 =
    .label = Správa témat
newtab-section-mangage-topics-followed-topics = Sledováno
newtab-section-mangage-topics-followed-topics-empty-state = Zatím nesledujete žádné téma.
newtab-section-mangage-topics-blocked-topics = Blokováno
newtab-section-mangage-topics-blocked-topics-empty-state = Zatím jste nezablokovali žádná témata.
newtab-custom-wallpaper-title = Vlastní tapety jsou zde
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle =
    { -brand-product-name.case-status ->
        [with-cases] Nahrajte si vlastní tapetu nebo si vyberte vlastní barvu, aby { -brand-product-name } byl podle vás.
       *[no-cases] Nahrajte si vlastní tapetu nebo si vyberte vlastní barvu, aby aplikace { -brand-product-name } byla podle vás.
    }
newtab-custom-wallpaper-cta = Vyzkoušejte ho

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title =
    { -brand-product-name.case-status ->
        [with-cases] Vyberte si tapetu, kterou chcete, aby byl { -brand-product-name } podle vás
       *[no-cases] Vyberte si tapetu, kterou chcete, aby byla aplikace { -brand-product-name } podle vás
    }
newtab-new-user-custom-wallpaper-subtitle = Zajistěte, aby se každý nový panel cítil jako doma pomocí vlastních tapet a barev.
newtab-new-user-custom-wallpaper-cta = Vyzkoušejte nyní

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Právě přišly nové čerstvé tapety
newtab-wallpaper-feature-highlight-subtitle = Vyberte si svůj oblíbený a v každém novém panelu se budete cítit jako doma.
newtab-wallpaper-feature-highlight-cta = Zvolte si tapetu

## Strings for download mobile highlight

newtab-download-mobile-highlight-title =
    { -brand-product-name.case-status ->
        [with-cases] Stáhnout { -brand-product-name(case: "acc") } pro mobily
       *[no-cases] Stáhnout aplikaci { -brand-product-name } pro mobily
    }
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Naskenujte kód a bezpečně prohlížejte internet i na cestách.
newtab-download-mobile-highlight-body-variant-b = Se synchronizací svých panelů, hesel a dalších věcí můžete pokračovat tam, kde jste skončili.
newtab-download-mobile-highlight-body-variant-c =
    { -brand-product-name.case-status ->
        [with-cases] Víte, že { -brand-product-name(case: "acc") } si můžete vzít s sebou? Stejný prohlížeč. Do vaší kapsy.
       *[no-cases] Víte, že aplikaci { -brand-product-name } si můžete vzít s sebou? Stejný prohlížeč. Do vaší kapsy.
    }
newtab-download-mobile-highlight-image =
    .aria-label =
        { -brand-product-name.case-status ->
            [with-cases] QR kód pro stažení { -brand-product-name(case: "gen") } pro mobily
           *[no-cases] QR kód pro stažení aplikace { -brand-product-name } pro mobily
        }

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Vaše oblíbené položky na dosah ruky
newtab-shortcuts-highlight-subtitle = Přidejte si zkratky, abyste měli oblíbené weby dostupné na jedno klepnutí.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Proč to nahlašujete?
newtab-report-ads-reason-not-interested =
    .label = Nemám zájem
newtab-report-ads-reason-inappropriate =
    .label = Je to nevhodné
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Už jsem to viděl(a) mockrát
newtab-report-ads-reason-scam =
    .label = Klamavá nebo podvodná
newtab-report-ads-reason-misleading =
    .label = Klamavá nebo nepravdivá tvrzení
newtab-report-ads-reason-offensive =
    .label = Pohoršující nebo nevhodné
newtab-report-content-wrong-category =
    .label = Špatná kategorie
newtab-report-content-outdated =
    .label = Zastaralé
newtab-report-content-inappropriate-offensive =
    .label = Nevhodné nebo urážlivé
newtab-report-content-spam-misleading =
    .label = Nevyžádaný příspěvek nebo klamavá zpráva
newtab-report-content-requires-payment-subscription =
    .label = Vyžaduje platbu nebo předplatné
newtab-report-content-requires-payment-subscription-learn-more = Zjistit více
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Nahlásit
newtab-report-cancel = Zrušit
newtab-report-submit = Odeslat
newtab-toast-thanks-for-reporting =
    .message = Děkujeme za nahlášení.
newtab-toast-widgets-hidden =
    .message = Klepněte na ikonu tužky a widgety si můžete kdykoliv zpět přidat.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Nyní sledujete téma { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Již nesledujete téma { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Články na téma { $topic } už neuvidíte.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Přidejte si nějaký. Možností je neomezeně.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Novinka
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Splněno ({ $number })
newtab-widget-lists-celebration-headline = Dobrá práce
newtab-widget-lists-celebration-subhead = Vše vyřešeno
newtab-widget-task-list-menu-copy = Kopírovat
newtab-widget-lists-menu-edit = Upravit název seznamu
newtab-widget-lists-menu-edit2 =
    .aria-label = Upravit název seznamu
newtab-widget-lists-menu-create = Vytvoření nového seznamu
newtab-widget-lists-menu-delete = Smazat tento seznam
newtab-widget-lists-menu-copy = Zkopírovat seznam do schránky
newtab-widget-lists-menu-learn-more = Zjistit více
newtab-widget-lists-button-add-item = Přidat položku
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Přidat položku
    .placeholder = Přidat položku
newtab-widget-lists-input-error = Položku přidáte zadáním textu.
newtab-widget-lists-input-menu-open-link = Otevřít odkaz
newtab-widget-lists-input-menu-move-up = Posunout výše
newtab-widget-lists-input-menu-move-down = Posunout níže
newtab-widget-lists-input-menu-delete = Smazat
newtab-widget-lists-input-menu-edit = Upravit
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Upravit položku
newtab-widget-lists-edit-clear =
    .aria-label = Zrušit
    .title = Zrušit
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Otevře nabídku seznamů
    .title = Otevře nabídku seznamů
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Vytvořit nový seznam
newtab-widget-lists-name-label-default =
    .label = Seznam úkolů
newtab-widget-lists-name-label-checklist =
    .label = Kontrolní seznam
newtab-widget-lists-name-placeholder-default =
    .placeholder = Seznam úkolů
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Upravit název seznamu
    .placeholder = Kontrolní seznam
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Upravit název seznamu
    .placeholder = Nový seznam
newtab-widget-section-title = Widgety
newtab-widget-menu-hide = Skrýt widget
newtab-widget-menu-change-size = Změnit velikost
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Přesunout
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Doleva
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Doprava
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Domovská stránka
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Widgety
newtab-widget-size-small = Malý
newtab-widget-size-medium = Střední
newtab-widget-size-large = Velký
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Skrýt všechny widgety
    .title = Skrýt widgety
newtab-widget-section-maximize =
    .aria-label = Rozbalení všech widgetů na plnou velikost
    .title = Rozbalit widgety
newtab-widget-section-minimize =
    .aria-label = Sbalení všech widgetů na kompaktní velikost
    .title = Minimalizovat wigety
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Zobrazí sekci s widgety
    .title = Zobrazit widgety
newtab-widget-section-menu-button =
    .aria-label = Otevřít nabídku widgetů
    .title = Nabídka widgetů
newtab-widget-add-widgets-button =
    .aria-label = Přidat widget
    .title = Přidat widget
newtab-widget-section-menu-manage = Spravovat widgety
newtab-widget-section-menu-hide-all = Skrýt widgety
newtab-widget-section-menu-learn-more = Zjistit více
newtab-widget-section-feedback = Sdělte nám svůj názor
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Zobrazit více widgetů
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Zobrazit méně widgetů
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Widget není k dispozici. Zkuste to později.
newtab-widget-lists-name-default = Kontrolní seznam

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Časovač
newtab-widget-timer-notification-focus = Čas soustředění vypršel. Pěkná práce. Potřebujete přestávku?
newtab-widget-timer-notification-break = Vaše přestávka skončila. Jste připraveni se soustředit?
newtab-widget-timer-notification-warning = Oznámení jsou vypnutá
newtab-widget-timer-mode-focus =
    .label = Soustředění
newtab-widget-timer-mode-break =
    .label = Přestávka
newtab-widget-timer-label-play =
    .label = Spustit
newtab-widget-timer-label-pause =
    .label = Pozastavit
newtab-widget-timer-reset =
    .title = Obnovit
newtab-widget-timer-menu-notifications = Vypnout oznámení
newtab-widget-timer-menu-notifications-on = Zapnout oznámení
newtab-widget-timer-menu-learn-more = Zjistit více
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Otevře nabídku časovače
    .title = Otevře nabídku časovače
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Hlavní titulky
newtab-daily-briefing-card-menu-dismiss = Skrýt
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Aktualizováno před { $minutes } min.
newtab-widget-message-title = Soustřeďte se díky seznamům a vestavěnému časovači
# to-dos stands for "things to do".
newtab-widget-message-copy = Od rychlých připomínek po každodenní úkoly, od soustředění po přestávky na protažení - plňte úkoly včas.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Jedno místo na soustředění, předpověď počasí a další
newtab-widget-message-focus-forecasts-body =
    { -brand-product-name.case-status ->
        [with-cases] Udržte si plynulý průběh dne díky widgetům { -brand-product-name(case: "gen") }. Podívejte se na předpověď počasí, soustřeďte se na práci nebo sledujte čas v různých částech světa.
       *[no-cases] Udržte si plynulý průběh dne díky widgetům aplikace { -brand-product-name }. Podívejte se na předpověď počasí, soustřeďte se na práci nebo sledujte čas v různých částech světa.
    }
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Přizpůsobte si { -brand-product-name } podle sebe
newtab-promo-card-body-addons = Vyberte si tapetu z naší kolekce nebo si vytvořte vlastní.
newtab-promo-card-cta-addons = Vyzkoušejte nyní
newtab-promo-card-title =
    { -brand-product-name.case-status ->
        [with-cases] Podpořit { -brand-product-name(case: "acc") }
       *[no-cases] Podpořit aplikaci { -brand-product-name }
    }
newtab-promo-card-body = Naši sponzoři podporují naši misi budovat lepší web.
newtab-promo-card-cta = Zjistit více
newtab-promo-card-dismiss-button =
    .aria-label = Zavřít
    .title = Zavřít

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Otevře nabídku křížovek
    .title = Otevře nabídku křížovek

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] Spustit časovač na { $minutes } minutu
            [few] Spustit časovač na { $minutes } minuty
            [many] Spustit časovač na { $minutes } minut
           *[other] Spustit časovač na { $minutes } minut
        }
newtab-widget-timer-pause-aria =
    .aria-label = Pozastavit časovač
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } minuta
            [few] { $minutes } minuty
            [many] { $minutes } minut
           *[other] { $minutes } minut
        }
newtab-widget-timer-decrease-min =
    .title = Zkrátit o 1 minutu
newtab-widget-timer-increase-min =
    .title = Zvýšit o 1 minutu
newtab-widget-timer-mode-group =
    .aria-label = Režim časovače
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Soustředění
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Přestávka
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Skrýt časovač
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Skvělá práce
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Vaše přestávka skončila
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Potřebujete přestávku?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Jste připraveni se soustředit?

##

newtab-sports-widget-menu-follow-teams = Sledovat týmy
newtab-sports-widget-menu-view-schedule = Zobrazit rozpis zápasů
newtab-sports-widget-menu-view-upcoming = Zobrazit nadcházející
newtab-sports-widget-menu-view-results = Zobrazit výsledky
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Klíčová data
newtab-sports-widget-menu-learn-more = Zjistit více
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Sledujte Mistrovství světa ve fotbale
newtab-sports-widget-get-updates = Získejte živé informace o zápasech a další informace.
newtab-sports-widget-follow-teams =
    .label = Sledovat týmy
newtab-sports-widget-view-matches =
    .label = Zobrazit zápasy
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Sledovat { $number } tým
        [few] Sledovat { $number } týmy
        [many] Sledovat { $number } týmů
       *[other] Sledovat { $number } týmů
    }
newtab-sports-widget-choose-wallpaper =
    .label = Zvolte si tapetu
newtab-sports-widget-skip = Přeskočit
newtab-sports-widget-search-country =
    .aria-label = Hledat zemi
    .placeholder = Hledat zemi
newtab-sports-widget-cancel = Zrušit
newtab-sports-widget-back-button =
    .aria-label = Zpět
newtab-sports-widget-done-button =
    .label = Hotovo
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = Tým { $teamName } (vyřazen)
newtab-sports-widget-view-all =
    .label = Zobrazit vše
newtab-sports-widget-show-less =
    .label = Zobrazit méně
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Pouze sledované týmy
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Sledovat
    .title = Sledovat živě
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Sledovat živě
    .title = Sledovat živě
newtab-sports-widget-watch-dialog-close =
    .aria-label = Zavřít
    .title = Zavřít
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Zdarma
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Vyzkoušení zdarma
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Zdarma i placené
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Placené
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Pouze vybrané zápasy
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Dostupné ve vašem regionu
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Ostatní regiony
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Otevřít stream
    .title = Otevřít stream
newtab-sports-widget-group-stage = Skupinová fáze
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
newtab-sports-widget-round-32 = Nejlepších 32
newtab-sports-widget-round-16 = Nejlepších 16
newtab-sports-widget-quarter-finals = Čtvrtfinále
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = ŽIVĚ
newtab-custom-widget-live-refresh =
    .aria-label = Obnovit skóre
    .title = Obnovit skóre
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Klíčová data
newtab-sports-widget-upcoming = Nadcházející
# Used for a match currently ongoing
newtab-sports-widget-now = Teď
newtab-sports-widget-results = Výsledky
newtab-sports-widget-semi-finals = Semifinále
newtab-sports-widget-bronze-finals = O třetí místo
# Final is the final match for 1st place.
newtab-sports-widget-final = Finále
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Zpožděno
newtab-sports-widget-postponed = Odloženo
newtab-sports-widget-suspended = Pozastaveno
newtab-sports-widget-cancelled = Zrušeno
newtab-sports-widget-information = Informace o zápase
newtab-sports-widget-no-live-data = Data o aktuálních zápasech se aktuálně neaktualizují
newtab-sports-widget-view-results-link = Zobrazit výsledky
newtab-sports-widget-third-place = Třetí místo
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Druhé místo
newtab-sports-widget-champions = Vítěz
newtab-sports-widget-world-cup-champions = Mistrovství světa ve fotbale 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Konec zápasu
newtab-sports-widget-match-halftime = Poločas
newtab-sports-widget-match-extra-time = Prodloužení
newtab-sports-widget-match-penalties = Penalty
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = vs
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Sledujte nás, brzy zveřejníme podrobnosti o nadcházejícím zápase

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Předchozí
    .title = Předchozí
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Následující
    .title = Následující
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Probíhající zápas { $index } z { $total }
    .title = Probíhající zápas { $index } z { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } proti { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) proti { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Živě: { $homeTeam }, { $homeScore } proti { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } vs. { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } vs. { $awayTeam }, zpoždění
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } vs. { $awayTeam }, odloženo
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } vs. { $awayTeam }, pozastaveno
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } vs. { $awayTeam }, zrušeno

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosna a Hercegovina
newtab-sports-widget-team-name-label-civ =
    .label = Pobřeží Slonoviny
newtab-sports-widget-team-name-label-cod =
    .label = Konžská demokratická republika
newtab-sports-widget-team-name-label-eng =
    .label = Anglie
newtab-sports-widget-team-name-label-sco =
    .label = Skotsko
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Bude upřesněno

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Odstartujte světový šampionát s novými tapetami
newtab-sports-widget-message-wallpapers-body = Vneste do svého prohlížeče trochu té zápasové energie na dobu turnaje.
newtab-sports-widget-message-wallpapers-cta = Zvolte si tapetu
newtab-sports-widget-message-add-widgets-cta =
    .label = Přidat widgety
newtab-sports-widget-message-day-in-play-title =
    { -brand-product-name.case-status ->
        [with-cases] Udržte svůj den v pohybu díky widgetům { -brand-product-name(case: "gen") }
       *[no-cases] Udržte svůj den v pohybu díky widgetům aplikace { -brand-product-name }
    }
newtab-sports-widget-message-day-in-play-body = Sledujte mistrovství světa, soustřeďte se na své úkoly, sledujte čas v různých částech světa a mnoho dalšího.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Prozkoumejte widgety

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Zavřít
    .title = Zavřít
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Přizpůsobte si tento prostor
newtab-activation-window-message-customization-focus-message = Vyberte si novou tapetu, přidejte zkratky na své oblíbené stránky a mějte přehled o novinkách, které vás zajímají.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Začít s přizpůsobováním
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Tento prostor hraje podle vašich pravidel
newtab-activation-window-message-values-focus-message =
    { -brand-product-name.case-status ->
        [with-cases] { -brand-product-name } vám umožní procházet internet způsobem, který vám vyhovuje a je přizpůsoben vašemu dennímu programu. Přizpůsobte si { -brand-product-name(case: "acc") }.
       *[no-cases] { -brand-product-name } vám umožní procházet internet způsobem, který vám vyhovuje a je přizpůsoben vašemu dennímu programu. Přizpůsobte si aplikaci { -brand-product-name }.
    }

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header =
    { -brand-product-name.case-status ->
        [with-cases] Dolaďte si { -brand-product-name(case: "acc") } podle sebe
       *[no-cases] Dolaďte si aplikaci { -brand-product-name } podle sebe
    }
newtab-nova-customization-callout-message = Prozkoumejte světlé nebo tmavé motivy a tapety, se kterými bude nový { -brand-product-name } vypadat jako váš.
newtab-nova-customization-callout-primary-button =
    .label = Vyberte si vzhled

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Nové tapety pro zimní pohodu
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Vyberte si atmosféru pro zasněžené zimní dny nebo jiskřivé oslavy Nového roku.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Nové tapety přinášející nádech léta
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Vyberte si styl pro slunečné letní dny nebo oslavy příchodu nového roku.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Prozkoumat tapety

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Skrýt hodiny
newtab-clock-widget-menu-learn-more = Zjistit více
newtab-clock-widget-menu-edit = Úprava hodin
newtab-clock-widget-menu-switch-to-12h = Přepnout na 12hodinový formát
newtab-clock-widget-menu-switch-to-24h = Přepnout na 24-hodinový formát
newtab-clock-widget-label-your-clocks = Vaše hodiny
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Zpět
    .title = Zpět
newtab-clock-widget-search-location-input2 =
    .aria-label = Vyhledat město
    .placeholder = Vyhledat město
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Vlastní název (volitelné)
    .description =
        { $count ->
            [one] Zbývá { $count } znak
            [few] Zbývá { $count } znaky
           *[other] Zbývá { $count } znaků
        }
    .label = Vlastní název (volitelné)
    .placeholder = Přidat vlastní název
newtab-clock-widget-search-location-input =
    .aria-label = Vyhledat město
    .label = Umístění
    .placeholder = Vyhledat město
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Přezdívka (volitelné)
    .label = Přezdívka (volitelné)
    .placeholder = Přidat přezdívku
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Přidat nové hodiny
    .title = Přidat nové hodiny
newtab-clock-widget-button-add-clock = Přidat
newtab-clock-widget-button-cancel = Zrušit
newtab-clock-widget-button-back =
    .aria-label = Zpět
    .title = Zpět
newtab-clock-widget-button-edit-clock =
    .aria-label = Upravit hodiny
    .title = Upravit hodiny
newtab-clock-widget-button-save = Uložit
newtab-clock-widget-button-remove-clock =
    .aria-label = Odebrat hodiny
    .title = Odebrat hodiny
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
    .aria-label = { $city }, označení: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Přidat hodiny
newtab-clock-widget-edit-clock-form =
    .aria-label = Upravit hodiny
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Výsledky vyhledávání
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Přidat „{ $city }“ jako vlastní hodiny
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Název města
    .label = Název města
    .placeholder = Pojmenujte tyto hodiny
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Časová zóna
    .label = Časová zóna
    .placeholder = Vyhledávání dle města, časové zóny nebo posunu UTC
newtab-clock-widget-custom-zone-results =
    .aria-label = Výsledky pro časové pásmo
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Nebyla nalezena žádná odpovídající časová pásma
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Zpět
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Otevře nabídku hodin
    .title = Otevře nabídku hodin
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Žádná shoda
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Otevřít nabídku pro hodiny
    .title = Otevřít nabídku pro hodiny
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Přezdívka: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = New York
newtab-clock-city-us-los-angeles = Los Angeles
newtab-clock-city-us-chicago = Chicago
newtab-clock-city-us-san-francisco = San Francisco
newtab-clock-city-us-san-diego = San Diego
newtab-clock-city-us-dallas = Dallas
newtab-clock-city-us-houston = Houston
newtab-clock-city-us-philadelphia = Filadelfie
newtab-clock-city-us-atlanta = Atlanta
newtab-clock-city-us-washington-dc = Washington, D.C.
newtab-clock-city-us-boston = Boston
newtab-clock-city-us-miami = Miami
newtab-clock-city-us-seattle = Seattle
newtab-clock-city-us-denver = Denver
newtab-clock-city-us-honolulu = Honolulu
newtab-clock-city-us-anchorage = Anchorage
newtab-clock-city-de-berlin = Berlín
newtab-clock-city-de-munich = Mnichov
newtab-clock-city-de-frankfurt = Frankfurt nad Mohanem
newtab-clock-city-de-hamburg = Hamburk
newtab-clock-city-fr-paris = Paříž
newtab-clock-city-fr-lyon = Lyon
newtab-clock-city-fr-marseille = Marseille
newtab-clock-city-fr-toulouse = Toulouse
newtab-clock-city-in-kolkata = Kalkata
newtab-clock-city-in-mumbai = Bombaj
newtab-clock-city-in-delhi = Dillí
newtab-clock-city-in-bangalore = Bengalúru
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
newtab-clock-city-ca-montreal = Montréal
newtab-clock-city-ca-vancouver = Vancouver
newtab-clock-city-au-sydney = Sydney
newtab-clock-city-au-perth = Perth
newtab-clock-city-au-adelaide = Adelaide
newtab-clock-city-pl-warsaw = Varšava
newtab-clock-city-pl-krakow = Krakov
newtab-clock-city-jp-tokyo = Tokio
newtab-clock-city-jp-osaka = Ósaka
newtab-clock-city-mx-mexico-city = Ciudad de México
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Řím
newtab-clock-city-it-milan = Milán
newtab-clock-city-ru-moscow = Moskva
newtab-clock-city-ru-saint-petersburg = Petrohrad
newtab-clock-city-gb-london = Londýn
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Curych
newtab-clock-city-at-vienna = Vídeň
newtab-clock-city-cz-prague = Praha
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Athény
newtab-clock-city-hu-budapest = Budapešť
newtab-clock-city-be-brussels = Brusel
newtab-clock-city-ua-kyiv = Kyjev
newtab-clock-city-fi-helsinki = Helsinky
newtab-clock-city-co-bogota = Bogota
newtab-clock-city-ph-manila = Manila
newtab-clock-city-tr-istanbul = Istanbul
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Káhira
newtab-clock-city-se-stockholm = Stockholm
newtab-clock-city-ro-bucharest = Bukurešť
newtab-clock-city-th-bangkok = Bangkok
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Tchaj-pej
newtab-clock-city-za-johannesburg = Johannesburg
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karáčí
newtab-clock-city-bg-sofia = Sofie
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
newtab-clock-city-vn-ho-chi-minh-city = Ho Či Minovo město
newtab-clock-city-np-kathmandu = Káthmándú
newtab-clock-city-mm-yangon = Rangún

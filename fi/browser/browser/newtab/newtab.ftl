# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Uusi välilehti
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Mukauta tätä sivua
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Mukauta
newtab-customize-panel-label =
    .label = Mukauta
newtab-settings-dialog-label =
    .aria-label = Asetukset
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Hylkää
    .title = Hylkää

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Etusivu
home-homepage-new-windows =
    .label = Uudet ikkunat
home-homepage-new-tabs =
    .label = Uudet välilehdet
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Valitse tietty sivusto

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Verkkosivuston tai -sivustojen osoitteet
home-custom-homepage-address =
    .placeholder = Kirjoita osoite
home-custom-homepage-address-button =
    .label = Lisää osoite
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Ei vielä lisättyjä verkkosivustoja.
home-custom-homepage-delete-address-button =
    .aria-label = Poista osoite
    .title = Poista osoite
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Korvaa käyttäen
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = nyt avoinna olevia sivuja
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Kirjanmerkit…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Haku
home-prefs-stories-header2 =
    .description = Poikkeuksellista { -brand-product-name }-perheen kuratoimaa sisältöä
    .label = Tarinat
home-prefs-widgets-header =
    .label = Widgetit
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Listat
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Ajastin
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Urheilu
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Kello
home-prefs-mission-message2 =
    .message = Sponsorimme tukevat tehtäväämme rakentaa parempaa Internetiä.
home-prefs-manage-topics-link2 =
    .label = Hallinnoi aiheita
home-prefs-manage-widgets-link =
    .label = Hallitse pienoisohjelmia
home-prefs-choose-wallpaper-link2 =
    .label = Valitse taustakuva
home-prefs-firefox-logo-header =
    .label = { -brand-short-name }in logo
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Käyttääksesi näitä ominaisuuksia, aseta uudet välilehdet tai uudet ikkunat { -firefox-home-brand-name }iin.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } rivi
           *[other] { $num } riviä
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Laajennus ({ $extension })
home-restore-defaults-srd =
    .label = Palauta oletukset
    .accesskey = P
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (Oletus)
home-mode-choice-custom-srd =
    .label = Omat osoitteet…
home-mode-choice-blank-srd =
    .label = Tyhjä sivu
home-prefs-shortcuts-header-srd =
    .label = Oikotiet
home-prefs-shortcuts-select =
    .aria-label = Oikotiet
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Sponsoroidut oikotiet
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Sponsoroidut tarinat
home-prefs-highlights-option-visited-pages-srd =
    .label = Vieraillut sivustot
home-prefs-highlights-options-bookmarks-srd =
    .label = Kirjanmerkit
home-prefs-highlights-option-most-recent-download-srd =
    .label = Viimeisimmät lataukset
home-prefs-recent-activity-header-srd =
    .label = Viimeisin toiminta
home-prefs-recent-activity-select =
    .aria-label = Viimeisin toiminta
home-prefs-weather-header-srd =
    .label = Sää
home-prefs-support-firefox-header-srd =
    .label = Tue { -brand-product-name }ia
home-prefs-mission-message-learn-more-link-srd = Lue lisää

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Lue lisää
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Avaa tietosuojavalikko
    .title = Avaa tietosuojavalikko
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Tietosuoja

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
        [one] seurain estetty tänään
       *[other] seurainta estetty tänään
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] { $count } sivustolla
       *[other] { $count } sivustolla
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } estää seuraimet automaattisesti; se auttaa pitämään toimintaasi yksityisenä.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Näe kasvava lukema täällä.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Vähemmän seuraimia, nopeampaa selaamista.
newtab-privacy-empty-state-small-message = Aloita estäminen selaamalla.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Selaa nopeammin. Vähemmän seuraimia.
newtab-privacy-etp-off-turn-on-tracking = Ota seurantasuojaus käyttöön asetuksista aloittaaksesi eston.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } estää seuraimia automaattisesti selatessasi.
newtab-privacy-message-info-1-cta = Näytä suojaukset
newtab-privacy-message-info-2 = Seurainten esto auttaa estämään yrityksiä seuraamasta sinua verkossa.
newtab-privacy-message-info-2-cta = Näytä suojaukset
newtab-privacy-message-info-3 = Monilla sivustoilla on seuraimia, joten yritykset, joiden sivustoilla et ole koskaan käynyt, saattavat seurata sinua verkossa.
newtab-privacy-message-info-3-cta = Näytä suojaukset
newtab-privacy-message-info-4 = { -brand-short-name }in valitseminen tarkoittaa, että valitset suojauksen oletusarvoisesti.
newtab-privacy-message-info-4-cta = Näytä suojaukset
newtab-privacy-message-info-5 = Estetyt seuraimet tarkoittavat, että vähemmän yrityksiä voi seurata sinua eri sivustoilla.
newtab-privacy-message-info-5-cta = Näytä suojaukset
newtab-privacy-message-info-6 = Säilytä tietosi { -brand-short-name }in huomassa. Emme koskaan myy tietojasi, toisin kuin muut selaimet saattavat tehdä.
newtab-privacy-message-info-6-cta = Lue lisää
newtab-privacy-message-info-7 = Katso, mitkä seuraimet { -brand-short-name } esti.
newtab-privacy-message-info-7-cta = Näytä suojaukset
newtab-privacy-message-info-8 = Selaaminen { -brand-short-name }illa tukee { -vendor-short-name }n tavoitetta rakentaa parempaa verkkoa.
newtab-privacy-message-info-8-cta = Lue lisää
newtab-privacy-message-info-9 = Tee { -brand-short-name }ista oletusselain sisäänrakennetun yksityisyyden takaamiseksi.
newtab-privacy-message-info-9-cta = Aseta oletukseksi
newtab-privacy-message-info-10 = Tallenna salasanat { -brand-short-name }iin käyttääksesi vahvoja ja yksilöllisiä kirjautumistunnuksia kaikkialla.
newtab-privacy-message-info-10-cta = Siirry salasanoihin
newtab-privacy-message-info-11 = Ota selvää, miten { -brand-short-name } auttaa pitämään selaamisesi yksityisempänä.
newtab-privacy-message-info-11-cta = Lue lisää
newtab-privacy-message-info-12 = Seurainten estäminen voi auttaa säästämään kaistanleveyttä rajoitetuissa dataliittymissä.
newtab-privacy-message-info-12-cta = Näytä suojaukset
newtab-privacy-message-info-13 = { -brand-short-name } estää seuraimet ja siten vapauttaa kaistanleveyttä sujuvampaa suoratoistoa varten.
newtab-privacy-message-info-13-cta = Näytä suojaukset

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Pysy tietoisena, jos henkilötietosi ilmestyvät verkkoon tietomurron seurauksena.
newtab-privacy-message-promo-monitor-1-cta = Lue lisää
newtab-privacy-message-promo-monitor-2 = Suojaa tietosi ilmaisella tietomurtojen valvonnalla, jopa 20 sähköpostiosoitteelle.
newtab-privacy-message-promo-monitor-2-cta = Lue lisää
newtab-privacy-message-promo-signin-1 = Pidä kirjanmerkit, salasanat ja välilehdet salattuina eri laitteilla { -vendor-short-name }-tilin avulla.
newtab-privacy-message-promo-signin-1-cta = Kirjaudu sisään
newtab-privacy-message-promo-vpn-1 = Teetkö ostoksia julkisessa Wi-Fi-verkossa? Ota sisäänrakennettu VPN käyttöön lisäsuojaa varten.
newtab-privacy-message-promo-vpn-1-cta = Avaa VPN
newtab-privacy-message-promo-vpn-2 = Käytätkö lentokentän Wi-Fi-verkkoa? Suojaa selaamistasi ottamalla käyttöön sisäänrakennettu VPN.
newtab-privacy-message-promo-vpn-2-cta = Avaa VPN
newtab-privacy-message-promo-vpn-3 = Ota sisäänrakennettu VPN käyttöön pitääksesi sijaintisi yksityisempänä.
newtab-privacy-message-promo-vpn-3-cta = Avaa VPN
newtab-privacy-message-promo-private-window-1 = Kokeile yksityistä ikkunaa selataksesi yksityisemmin, kun käytät jaetussa käytössä olevaa tietokonetta.
newtab-privacy-message-promo-private-window-1-cta = Avaa yksityinen ikkuna
newtab-privacy-message-promo-relay-1 = Säästä oikea sähköpostiosoitteesi luotettaville ihmisille; käytä sähköpostimaskeja rekisteröitymisissä.
newtab-privacy-message-promo-relay-1-cta = Hanki maskeja
newtab-privacy-message-promo-relay-2 = Suojaa postilaatikkosi roskapostilta ilmaisella sähköpostin maskilla.
newtab-privacy-message-promo-relay-2-cta = Hanki maskeja
newtab-privacy-message-promo-relay-3 = Hanki 50 ilmaista sähköpostimaskia, jotka auttavat pitämään oikean sähköpostiosoitteesi yksityisenä.
newtab-privacy-message-promo-relay-3-cta = Hanki maskeja

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] { $count } seurain estetty tällä viikolla. Katso, mitä { -brand-short-name } pitää poissa tieltäsi.
       *[other] { $count } seurainta estetty tällä viikolla. Katso, mitä { -brand-short-name } pitää poissa tieltäsi.
    }
newtab-privacy-message-milestone-week-cta = Näytä suojaukset
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] { $count } seurain estetty tässä kuussa. Pieni askel yksityisyyden takaamiseksi. Iso askel mielenrauhan takaamiseksi.
       *[other] { $count } seurainta estetty tässä kuussa. Pieni askel yksityisyyden takaamiseksi. Iso askel mielenrauhan takaamiseksi.
    }
newtab-privacy-message-milestone-month-cta = Näytä suojaukset
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] { $count } seurain estetty tänä vuonna. Se on tehokas vuosi yksityisyytesi suojaamiseksi.
       *[other] { $count } seurainta estetty tänä vuonna. Se on tehokas vuosi yksityisyytesi suojaamiseksi.
    }
newtab-privacy-message-milestone-year-cta = Näytä suojaukset
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } seurain estetty. Se on merkittävä edistysaskel kohti yksityisyyttä sinun ehdoillasi.
       *[other] { $count } seurainta estetty. Se on merkittävä edistysaskel kohti yksityisyyttä sinun ehdoillasi.
    }
newtab-privacy-message-milestone-total-cta = Näytä suojaukset
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Vähemmän seuraimia, enemmän yksityisyyttä.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Yli 100 seurainta estetty tänään.) Vähemmän seuraimia, enemmän yksityisyyttä.
newtab-privacy-message-daily-cap-cta = Näytä suojaukset
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Olet ollut suojattu { $count } päivän.
       *[other] Olet ollut suojattu { $count } päivää peräkkäin.
    }
newtab-privacy-message-streak-cta = Näytä suojaukset
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Jatka selaamista, { -brand-short-name } jatkaa estämistä.
newtab-privacy-message-first-protection-cta = Näytä suojaukset

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Lue lisää
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Osaketietoja ei ole saatavilla.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Avaa talousvalikko
    .title = Avaa talousvalikko
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Hae nimellä tai symbolilla
    .label = Haku
    .title = Hae nimellä tai symbolilla
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Seuraa sinulle tärkeitä osakkeita
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Hae nimellä tai symbolilla
    .label = Haku
    .title = Hae nimellä tai symbolilla
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Markkinat
    .label = Markkinat
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Seurantalista
    .label = Seurantalista
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Hae nimellä tai symbolilla
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Talous

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, nousi { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, laski { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, ei muutosta, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Lisää { $name } seurantalistalle
    .title = Lisää { $name } seurantalistalle
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Poista { $name } seurantalistalta
    .title = Poista { $name } seurantalistalta
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } on seurantalistalla
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = Lisätty { $name } seurantalistalle
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = Poistettu { $name } seurantalistalta

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Hae nimellä tai symbolilla
    .placeholder = Hae nimellä tai symbolilla
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Hakutulokset
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Hae symboleja tai yrityksiä, jotka haluat lisätä seurantalistallesi
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Takaisin
    .title = Takaisin
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Ei tuloksia haulla "{ $query }"
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Ladataan…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Haku ei onnistunut juuri nyt. Yritä myöhemmin uudelleen.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Voit lisätä enintään { $limit } osakkeen. Poista yksi lisätäksesi uuden.
       *[other] Voit lisätä enintään { $limit } osaketta. Poista yksi lisätäksesi uuden.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Päivän kuva · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Päivän kuva
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Päivän kuva: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = Näytä lisenssi { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Avaa päivän kuva -valikko
    .title = Avaa päivän kuva -valikko
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Aseta tämä kuva taustakuvaksi
    .label = Aseta taustakuvaksi
    .title = Aseta taustakuvaksi
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Hallitse taustakuvaa
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Piilota tämä kuva
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Näytä kuva
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Lue lisää
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Näytä kuva
    .title = Näytä kuva
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Palaa huomenna uuden kuvan luokse
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Wikimedia Commonsin päivän kuva

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Lue lisää
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Viimeisimmät haut
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Nousussa
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = hakukoneesta { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Juuri nyt
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Poista ”{ $search }” viimeaikaisista hauista
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Haku
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Avaa hakuvalikko
    .title = Avaa hakuvalikko

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Viimeisimmät haut näkyvät tässä, jotta voit palata niihin milloin tahansa.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Nousussa olevia hakuja ei ole tällä hetkellä saatavilla.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoskoopit
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Avaa horoskooppivalikko
    .title = Avaa horoskooppivalikko
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Lue lisää

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Matkailu
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Avaa matkailuvalikko
    .title = Avaa matkailuvalikko
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Lue lisää

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Pasianssi
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Avaa pasianssivalikko
    .title = Avaa pasianssivalikko
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Lue lisää

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Avaa Wrexham AFC:n valikko
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Näkymä

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Ottelut
newtab-widget-wrexhamafc-view-table = Taulukko
newtab-widget-wrexhamafc-view-fixtures = Otteluohjelma
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Taustakuvat

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Luo pienoisohjelma
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Hallinnoi mukautettuja pienoisohjelmia
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Luo pienoisohjelma

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Tietoja tästä pienoisohjelmasta
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Luotu
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Päivitetty
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-close-button = Sulje

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Tarinat
newtab-spaces-tab-widgets = Pienoisohjelmat
newtab-spaces-tab-activity = Toiminta

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Haku
    .title = Haku
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Hae hakukoneella { $engine } tai kirjoita osoite
newtab-search-box-handoff-text-no-engine = Kirjoita osoite tai hakusana
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Hae hakukoneella { $engine } tai kirjoita osoite
    .placeholder = Hae hakukoneella { $engine } tai kirjoita osoite
    .title = Hae hakukoneella { $engine } tai kirjoita osoite
newtab-search-box-handoff-input-no-engine =
    .aria-label = Kirjoita osoite tai hakusana
    .placeholder = Kirjoita osoite tai hakusana
    .title = Kirjoita osoite tai hakusana
newtab-search-box-text = Verkkohaku
newtab-search-box-input =
    .aria-label = Verkkohaku
    .placeholder = Verkkohaku

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Lisää hakukone
newtab-topsites-add-shortcut-header = Uusi oikotie
newtab-topsites-edit-shortcut-header = Muokkaa oikotietä
newtab-topsites-add-shortcut-label = Lisää pikavalinta
newtab-topsites-add-shortcut-title =
    .aria-label = Lisää pikavalinta
    .title = Lisää pikavalinta
newtab-shortcuts-pinned-area = Kiinnitetty alue
newtab-topsites-title-label = Otsikko
newtab-topsites-title-input =
    .placeholder = Kirjoita otsikko
newtab-topsites-url-label = Osoite
newtab-topsites-url-input =
    .placeholder =
        { PLATFORM() ->
            [macos] Kirjoita tai sijoita osoite
           *[other] Kirjoita tai liitä osoite
        }
newtab-topsites-url-validation = Kelvollinen osoite vaaditaan
newtab-topsites-image-url-label = Oman kuvan osoite
newtab-topsites-use-custom-image-link = Käytä omaa kuvaa
newtab-topsites-use-image-link = Käytä omaa kuvaa…
newtab-topsites-image-validation = Kuvan lataaminen epäonnistui. Kokeile toista osoitetta.
newtab-topsites-clear-input =
    .aria-label = Tyhjennä teksti

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Peruuta
newtab-topsites-delete-history-button = Poista historiasta
newtab-topsites-save-button = Tallenna
newtab-topsites-preview-button = Esikatsele
newtab-topsites-add-button = Lisää

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Haluatko varmasti poistaa tämän sivun kaikkialta historiastasi?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Tämä toiminto on peruuttamaton.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Sponsoroitu

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (kiinnitetty)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Ilmoitukset sivustolta { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Juuri nyt
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Merkitse kaikki luetuiksi
    .title = Merkitse kaikki luetuiksi
newtab-topsites-hover-card-settings =
    .aria-label = Ilmoitusten asetukset
    .title = Ilmoitusten asetukset
newtab-topsites-hover-card-dismiss =
    .aria-label = Hylkää
    .title = Hylkää

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Avaa valikko
    .title = Avaa valikko
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Avaa pikavalikko sivustolle { $title }
    .title = Avaa valikko

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Muokkaa
newtab-menu-add-topsite = Lisää uusi oikotie
newtab-menu-open-new-window = Avaa uuteen ikkunaan
newtab-menu-open-new-private-window = Avaa uuteen yksityiseen ikkunaan
newtab-menu-dismiss = Hylkää
newtab-menu-pin = Kiinnitä
newtab-menu-unpin = Poista kiinnitys
newtab-menu-delete-history = Poista historiasta
newtab-menu-show-privacy-info = Tukijamme ja yksityisyytesi
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Ilmoita
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Estä
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Lopeta seuraaminen
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Lue lisää

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Hallinnoi sponsoroitua sisältöä
newtab-menu-our-sponsors-and-your-privacy = Tukijamme ja yksityisyytesi
newtab-menu-report-this-ad = Ilmoita tästä mainoksesta

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Poista kirjanmerkki
# Bookmark is a verb here.
newtab-menu-bookmark = Lisää kirjanmerkki

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Kopioi latauslinkki
newtab-menu-go-to-download-page = Siirry lataussivulle
newtab-menu-remove-download = Poista historiasta

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Näytä Finderissa
       *[other] Avaa kohteen kansio
    }
newtab-menu-open-file = Avaa tiedosto

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Vierailtu
newtab-label-bookmarked = Kirjanmerkki
newtab-label-removed-bookmark = Kirjanmerkki poistettu
newtab-label-recommended = Pinnalla
newtab-label-saved = Tallennettu { -pocket-brand-name }-palveluun
newtab-label-download = Ladatut
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Sponsoroitu
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Sponsorina { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Sponsoroitu

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Tietosuojakäytäntö

## Section Headers.

newtab-section-header-topsites = Ykkössivustot
newtab-section-header-recent-activity = Viimeisin toiminta
newtab-section-header-stories = Ajatuksia herättäviä tarinoita
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Tämän päivän valinnat sinulle

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Ala selata, niin tässä alkaa näkyä hyviä juttuja, videoita ja muita sivuja, joilla olet käynyt hiljattain tai jotka olet lisännyt kirjanmerkkeihin.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Ei enempää suosituksia juuri nyt. Katso myöhemmin uudestaan lisää juttuja. Etkö malta odottaa? Valitse suosittu aihe ja löydä lisää hyviä juttuja ympäri verkkoa.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Olet ajan tasalla!
newtab-discovery-empty-section-topstories-content = Katso myöhemmin lisää juttuja.
newtab-discovery-empty-section-topstories-try-again-button = Yritä uudelleen
newtab-discovery-empty-section-topstories-loading = Ladataan…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Tarinoita ei ole saatavilla juuri nyt
newtab-discovery-empty-section-topstories-unavailable-body = Tarkista verkkoyhteytesi tai yritä myöhemmin uudelleen.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Hups! Tämä osio ladattiin melkein, mutta ei ihan.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index }/{ $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Edellinen
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Seuraava
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Keskeytä automaattinen toisto
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Jatka automaattista toistoa

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Hups, jotain meni vikaan tätä sisältöä ladattaessa.
newtab-error-fallback-refresh-link = Yritä uudestaan päivittämällä sivu.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Tallentamasi tai vierailemasi sivustot
    .label = Oikotiet
newtab-custom-shortcuts-nova =
    .label = Oikotiet
newtab-custom-web-notifications-toggle =
    .description = Näytä sivustojen ilmoitukset niiden oikoteissä
    .label = Verkkoilmoitukset
newtab-custom-row-description =
    .description = Rivien lukumäärä
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } rivi
           *[other] { $num } riviä
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Poikkeuksellista { -brand-product-name }-perheen kuratoimaa sisältöä
    .label = Suositellut tarinat
newtab-recommended-stories-toggle =
    .label = Suositellut tarinat
newtab-custom-stories-personalized-toggle =
    .label = Tarinat
newtab-custom-stories-personalized-checkbox =
    .label = Personoituja tarinoita aktiivisuuteesi pohjautuen
newtab-custom-stories-personalized-checkbox-label = Personoituja tarinoita aktiivisuuteesi pohjautuen
newtab-custom-weather-toggle =
    .description = Päivän sääennuste yhdellä vilkaisulla
    .label = Sää
newtab-custom-widget-weather-toggle =
    .label = Sää
newtab-custom-widget-lists-toggle =
    .label = Listat
newtab-custom-widget-timer-toggle =
    .label = Ajastin
newtab-custom-widget-clock-toggle =
    .label = Kello
newtab-custom-widget-sports-toggle2 =
    .label = Urheilu
newtab-custom-widget-privacy-toggle =
    .label = Yksityisyys
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Ristisanatehtävä
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Talous
newtab-custom-widget-picture-toggle =
    .label = Päivän kuva
newtab-custom-widget-search-toggle =
    .label = Haku
newtab-custom-widget-horoscopes-toggle =
    .label = Horoskoopit
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Matkailu
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Pasianssi
newtab-custom-widget-section-title = Pienoisohjelmat
newtab-custom-widget-section-toggle =
    .label = Pienoisohjelmat
newtab-widget-manage-title = Pienoisohjelmat
newtab-widget-manage-widget-button =
    .label = Hallitse pienoisohjelmia
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Sulje valikko
    .title = Sulje
newtab-custom-settings = Muokkaa lisää asetuksia

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Takaisin mukauttamiseen
    .title = Takaisin mukauttamiseen

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Ulkoasu
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Katso lisää teemoja
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = { -brand-product-name }-teemat
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Omat teemat
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Ota käyttöön
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Poista käytöstä
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Asenna teema
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Tutustu muihin teemoihin

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Taustakuvat
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Palauta oletusarvo
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Lähetä kuva
newtab-wallpaper-add-an-image = Lisää kuva
newtab-wallpaper-custom-color = Valitse väri
newtab-wallpaper-toggle-title =
    .label = Taustakuvat
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Taustakuvien luokat
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Kuvan koko ylitti tiedostokokorajan { $file_size } Mt. Yritä ladata pienempi tiedosto.
newtab-wallpaper-error-upload-file-type = Tiedostosi lataaminen epäonnistui. Yritä uudelleen kuvatiedostolla.
newtab-wallpaper-light-red-panda = Kultapanda
newtab-wallpaper-light-mountain = Valkoinen vuori
newtab-wallpaper-light-sky = Taivas violettien ja vaaleanpunaisten pilvien kera
newtab-wallpaper-light-color = Siniset, vaaleanpunaiset ja keltaiset muodot
newtab-wallpaper-light-landscape = Sinertävän usvan vuorimaisema
newtab-wallpaper-light-beach = Ranta ja palmupuu
newtab-wallpaper-dark-aurora = Revontulet
newtab-wallpaper-dark-color = Punaiset ja siniset muodot
newtab-wallpaper-dark-panda = Kultapanda metsän piilossa
newtab-wallpaper-dark-sky = Kaupunkimaisema ja yötaivas
newtab-wallpaper-dark-mountain = Vuorimaisema
newtab-wallpaper-dark-city = Purppura kaupunkimaisema
newtab-wallpaper-dark-fox-anniversary = Kettu jalkakäytävällä lähellä metsää
newtab-wallpaper-light-fox-anniversary = Kettu ruohopellolla ja sumuinen vuoristomaisema

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Kuvasi
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Kuvasi ja tallentamasi taustakuvat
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
newtab-wallpaper-your-images-item-numbered = Kuva { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Poista { $name }
    .title = Poista kuva
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Poista kuva { $number }
    .title = Poista kuva { $number }
newtab-wallpaper-remove-image-title = Poistetaanko kuva?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Tätä toimintoa ei voi perua.
newtab-wallpaper-remove-image-confirm = Poista
newtab-wallpaper-remove-image-cancel = Peruuta

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Yhtenäiset värit
newtab-wallpaper-colors = Värit
newtab-wallpaper-blue = Sininen
newtab-wallpaper-light-blue = Vaaleansininen
newtab-wallpaper-light-purple = Vaaleanvioletti
newtab-wallpaper-light-green = Vaaleanvihreä
newtab-wallpaper-green = Vihreä
newtab-wallpaper-beige = Beige
newtab-wallpaper-yellow = Keltainen
newtab-wallpaper-orange = Oranssi
newtab-wallpaper-pink = Pinkki
newtab-wallpaper-light-pink = Vaaleanpinkki
newtab-wallpaper-red = Punainen
newtab-wallpaper-dark-blue = Tummansininen
newtab-wallpaper-dark-purple = Tummanvioletti
newtab-wallpaper-dark-green = Tummanvihreä
newtab-wallpaper-brown = Ruskea

## Abstract

newtab-wallpaper-category-title-abstract = Abstrakti
newtab-wallpaper-abstract-green = Vihreät muodot
newtab-wallpaper-abstract-blue = Siniset muodot
newtab-wallpaper-abstract-purple = Violetit muodot
newtab-wallpaper-abstract-orange = Oranssit muodot
newtab-wallpaper-gradient-orange = Oranssi ja pinkki liukuväreissä
newtab-wallpaper-abstract-blue-purple = Sinisiä ja violetteja muotoja
newtab-wallpaper-abstract-white-curves = Valkoista ja varjostettuja kaaria
newtab-wallpaper-abstract-purple-green = Violetin ja vihreän valon liukuväriä
newtab-wallpaper-abstract-blue-purple-waves = Sinisiä ja violetteja aaltoilevia muotoja
newtab-wallpaper-abstract-black-waves = Mustia aaltoilevia muotoja

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Valokuvat
newtab-wallpaper-beach-at-sunrise = Ranta auringonnousun aikaan
newtab-wallpaper-beach-at-sunset = Ranta auringonlaskun aikaan
newtab-wallpaper-storm-sky = Myrskyinen taivas
newtab-wallpaper-sky-with-pink-clouds = Taivas ja vaaleanpunaiset pilvet
newtab-wallpaper-red-panda-yawns-in-a-tree = Kultapanda haukottelee puussa
newtab-wallpaper-white-mountains = Valkoiset vuoret
newtab-wallpaper-hot-air-balloons = Värikkäitä kuumailmapalloja päiväsaikaan
newtab-wallpaper-starry-canyon = Sininen tähtiyö
newtab-wallpaper-suspension-bridge = Harmaa riippusilta päiväsaikaan
newtab-wallpaper-sand-dunes = Valkoiset hiekkadyynit
newtab-wallpaper-palm-trees = Kookospalmujen siluetti auringonnousun aikana
newtab-wallpaper-blue-flowers = Lähikuva siniterälehtisistä kukista
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Kuva: <a data-l10n-name="name-link">{ $author_string }</a> sivustolla <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Lisää ripaus väriä
newtab-wallpaper-feature-highlight-content = Anna uudelle välilehdelle uusi ilme taustakuvien avulla.
newtab-wallpaper-feature-highlight-button = Selvä
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Sulje ilmoitus
    .title = Hylkää
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Taivaallinen
newtab-wallpaper-celestial-lunar-eclipse = Kuunpimennys
newtab-wallpaper-celestial-earth-night = Yökuva matalalta Maan kiertoradalta
newtab-wallpaper-celestial-starry-sky = Tähtitaivas
newtab-wallpaper-celestial-eclipse-time-lapse = Kuunpimennyksen kuvasarja
newtab-wallpaper-celestial-black-hole = Mustan aukon galaksikuvitus
newtab-wallpaper-celestial-river = Satelliittikuva joesta

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Sponsoroitu
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Avaa säävalikko
    .title = Avaa säävalikko
newtab-weather-menu-change-location = Vaihda sijaintia
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Hae sijaintia
    .placeholder = Hae sijaintia
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Takaisin
    .title = Takaisin
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Sijaintiehdotukset
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Käytä nykyistä sijaintia
newtab-weather-menu-weather-display = Sään näkymä
newtab-weather-todays-forecast = Tämän päivän ennuste
newtab-weather-see-full-forecast = Katso koko ennuste
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Yksinkertainen
newtab-weather-menu-change-weather-display-simple = Vaihda yksinkertaiseen näkymään
newtab-weather-menu-weather-display-option-detailed = Yksityiskohtainen
newtab-weather-menu-change-weather-display-detailed = Vaihda yksityiskohtaiseen näkymään
newtab-weather-menu-temperature-units = Lämpötilayksiköt
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Vaihda Fahrenheitiin
newtab-weather-menu-change-temperature-units-celsius = Vaihda Celsiukseen
newtab-weather-menu-learn-more = Lue lisää
newtab-weather-menu-detect-my-location = Havaitse sijaintini
# This message is shown if user is working offline
newtab-weather-error-not-available = Säätiedot eivät ole tällä hetkellä saatavilla.
newtab-weather-opt-in-see-weather = Haluatko nähdä sijaintisi sään?
newtab-weather-opt-in-not-now =
    .label = Ei nyt
newtab-weather-opt-in-yes =
    .label = Kyllä
newtab-weather-opt-in-headline = Hanki paikallinen sääennuste
newtab-weather-opt-in-use-location =
    .label = Käytä sijaintia
newtab-weather-opt-in-choose-location = Valitse sijainti
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = Helsinki
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Korkein
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Matalin
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Sponsoroitu
    .title = Katso ennuste palvelussa { $provider }

## Topic Labels

newtab-topic-label-business = Liiketoiminta
newtab-topic-label-career = Ura
newtab-topic-label-education = Koulutus
newtab-topic-label-arts = Viihde
newtab-topic-label-food = Ruoka
newtab-topic-label-health = Terveys
newtab-topic-label-hobbies = Pelaaminen
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Raha-asiat
newtab-topic-label-society-parenting = Vanhemmuus
newtab-topic-label-government = Politiikka
newtab-topic-label-education-science = Tiede
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Niksit
newtab-topic-label-sports = Urheilu
newtab-topic-label-tech = Tekniikka
newtab-topic-label-travel = Matkailu
newtab-topic-label-home = Koti ja puutarha

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Hienosäädä syötettä valitsemalla aiheita
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Valitse vähintään kaksi aihetta. Asiantuntevat kuraattorimme priorisoivat kiinnostuksen kohteidesi mukaan räätälöityjä tarinoita. Päivitä milloin tahansa.
newtab-topic-selection-save-button = Tallenna
newtab-topic-selection-cancel-button = Peruuta
newtab-topic-selection-button-maybe-later = Ehkä myöhemmin
newtab-topic-selection-privacy-link = Lue lisää, kuinka suojaamme ja hallitsemme tietoja
newtab-topic-selection-button-update-interests = Päivitä kiinnostuksen kohteesi
newtab-topic-selection-button-pick-interests = Valitse kiinnostuksen kohteesi

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Seuraa
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Seuraa aihetta { $topic }
newtab-section-following-button = Seurataan
newtab-section-unfollow-button = Lopeta seuraaminen
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Seurataan: Lopeta aiheen { $topic } seuraaminen
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Hienosäädä syötettä
newtab-section-follow-highlight-subtitle = Seuraa kiinnostuksen kohteitasi nähdäksesi enemmän sinua kiinnostavia asioita.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Aiheet
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Lisää

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Estä
newtab-section-blocked-button = Estetty
newtab-section-unblock-button = Poista esto
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Seuraa aihetta { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Lopeta aiheen { $topic } seuraaminen
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Estä { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Poista aiheen { $topic } esto

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Haluatko varmasti estää tämän aiheen?
newtab-section-confirm-block-topic-p2 = Estetyt aiheet eivät enää näy syötteessäsi.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Estä { $topic }
newtab-section-block-cancel-button = Peruuta

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Aiheet
newtab-section-manage-topics-button-v2 =
    .label = Hallinnoi aiheita
newtab-section-mangage-topics-followed-topics = Seurattu
newtab-section-mangage-topics-followed-topics-empty-state = Et ole vielä seurannut yhtäkään aihetta.
newtab-section-mangage-topics-blocked-topics = Estetty
newtab-section-mangage-topics-blocked-topics-empty-state = Et ole vielä estänyt yhtäkään aihetta.
newtab-custom-wallpaper-title = Mukautetut taustakuvat ovat täällä
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Valitse oma taustakuvasi tai mukautettu väri ja tee { -brand-product-name }ista mieluisesi.
newtab-custom-wallpaper-cta = Kokeile

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Valitse taustakuva ja tee { -brand-product-name }ista omasi
newtab-new-user-custom-wallpaper-subtitle = Tee jokaisesta uudesta välilehdestä tutunomainen mukautetuilla taustakuvilla ja väreillä.
newtab-new-user-custom-wallpaper-cta = Kokeile nyt

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Uudet taustakuvat saapuivat juuri
newtab-wallpaper-feature-highlight-subtitle = Valitse suosikkisi ja tee jokaisesta uudesta välilehdestä kotoisa.
newtab-wallpaper-feature-highlight-cta = Valitse taustakuva

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Lataa { -brand-product-name } mobiililaitteille
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Skannaa koodi selataksesi turvallisesti liikkeellä ollessasi.
newtab-download-mobile-highlight-body-variant-b = Jatka siitä, mihin jäit, synkronoimalla välilehdet, salasanat ja muut tiedot.
newtab-download-mobile-highlight-body-variant-c = Tiesitkö, että voit ottaa { -brand-product-name }in mukaasi liikkeellä ollessasi? Sama selain. Taskussasi.
newtab-download-mobile-highlight-image =
    .aria-label = QR-koodi { -brand-product-name }in lataamiseksi mobiililaitteille

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Suosikkisi sormiesi ulottuvilla
newtab-shortcuts-highlight-subtitle = Lisää pikakuvake, niin suosikkisivustosi ovat yhden napsautuksen päässä.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Miksi ilmoitat tästä?
newtab-report-ads-reason-not-interested =
    .label = En ole kiinnostunut
newtab-report-ads-reason-inappropriate =
    .label = Se on sopimatonta
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Olen nähnyt sen liian monta kertaa
newtab-report-content-wrong-category =
    .label = Väärä luokka
newtab-report-content-outdated =
    .label = Vanhentunut
newtab-report-content-inappropriate-offensive =
    .label = Sopimaton tai loukkaava
newtab-report-content-spam-misleading =
    .label = Roskapostia tai harhaanjohtavaa
newtab-report-content-requires-payment-subscription =
    .label = Vaatii maksun tai tilauksen
newtab-report-content-requires-payment-subscription-learn-more = Lue lisää
newtab-report-cancel = Peruuta
newtab-report-submit = Lähetä
newtab-toast-thanks-for-reporting =
    .message = Kiitos, että ilmoitit tästä.
newtab-toast-widgets-hidden =
    .message = Voit lisätä pienoisohjelmia takaisin milloin tahansa valitsemalla kynäkuvakkeen.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Seuraat nyt aihetta { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Et enää seuraa aihetta { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Et enää näe aihetta { $topic } käsitteleviä tarinoita.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Mahdollisuudet ovat rajattomat. Lisää yksi sellainen.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Uusi
newtab-widget-lists-label-beta =
    .label = Beeta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Valmis ({ $number })
newtab-widget-lists-celebration-headline = Hyvää työtä
newtab-widget-lists-celebration-subhead = Kaikki hoidettu
newtab-widget-task-list-menu-copy = Kopioi
newtab-widget-lists-menu-edit = Muokkaa listan nimeä
newtab-widget-lists-menu-edit2 =
    .aria-label = Muokkaa listan nimeä
newtab-widget-lists-menu-create = Luo uusi lista
newtab-widget-lists-menu-delete = Poista tämä lista
newtab-widget-lists-menu-copy = Kopioi lista leikepöydälle
newtab-widget-lists-menu-learn-more = Lue lisää
newtab-widget-lists-button-add-item = Lisää kohde
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Lisää kohde
    .placeholder = Lisää kohde
newtab-widget-lists-input-error = Sisällytä tekstiä lisätäksesi kohteen.
newtab-widget-lists-input-menu-open-link = Avaa linkki
newtab-widget-lists-input-menu-move-up = Siirrä ylös
newtab-widget-lists-input-menu-move-down = Siirrä alas
newtab-widget-lists-input-menu-delete = Poista
newtab-widget-lists-input-menu-edit = Muokkaa
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Muokkaa merkintää
newtab-widget-lists-edit-clear =
    .aria-label = Peruuta
    .title = Peruuta
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Avaa listavalikko
    .title = Avaa listavalikko
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Luo uusi lista
newtab-widget-lists-name-label-default =
    .label = Tehtävälista
newtab-widget-lists-name-label-checklist =
    .label = Tarkistuslista
newtab-widget-lists-name-placeholder-default =
    .placeholder = Tehtävälista
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Muokkaa listan nimeä
    .placeholder = Tarkistuslista
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Muokkaa listan nimeä
    .placeholder = Uusi lista
newtab-widget-section-title = Pienoisohjelmat
newtab-widget-menu-hide = Piilota pienoisohjelma
newtab-widget-menu-change-size = Muuta kokoa
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Siirrä
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Vasen
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Oikea
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Pienoisohjelmat
newtab-widget-size-small = Pieni
newtab-widget-size-medium = Keskikokoinen
newtab-widget-size-large = Suuri
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Piilota kaikki pienoisohjelmat
    .title = Piilota pienoisohjelmat
newtab-widget-section-maximize =
    .aria-label = Laajenna pienoisohjelmat täyteen kokoon
    .title = Laajenna pienoisohjelmat
newtab-widget-section-minimize =
    .aria-label = Supista pienoisohjelmat kompaktiin kokoon
    .title = Pienennä pienoisohjelmat
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Näytä pienoisohjelmien osio
    .title = Näytä pienoisohjelmat
newtab-widget-section-menu-button =
    .aria-label = Avaa pienoisohjelmien valikko
    .title = Pienoisohjelmien valikko
newtab-widget-add-widgets-button =
    .aria-label = Lisää pienoisohjelma
    .title = Lisää pienoisohjelma
newtab-widget-section-menu-manage = Hallitse pienoisohjelmia
newtab-widget-section-menu-hide-all = Piilota pienoisohjelmat
newtab-widget-section-menu-learn-more = Lue lisää
newtab-widget-section-feedback = Kerro meille mielipiteesi
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Näytä lisää pienoisohjelmia
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Näytä vähemmän pienoisohjelmia
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Pienoisohjelma ei ole käytettävissä. Yritä myöhemmin uudelleen.
newtab-widget-lists-name-default = Tarkistuslista

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Ajastin
newtab-widget-timer-notification-focus = Keskittymisaika on ohi. Hyvää työtä. Tarvitsetko tauon?
newtab-widget-timer-notification-break = Taukosi on ohi. Oletko valmis keskittymään?
newtab-widget-timer-notification-warning = Ilmoitukset ovat pois päältä
newtab-widget-timer-mode-focus =
    .label = Keskity
newtab-widget-timer-mode-break =
    .label = Tauko
newtab-widget-timer-label-play =
    .label = Käynnistä
newtab-widget-timer-label-pause =
    .label = Keskeytä
newtab-widget-timer-reset =
    .title = Nollaa
newtab-widget-timer-menu-notifications = Poista ilmoitukset käytöstä
newtab-widget-timer-menu-notifications-on = Ota ilmoitukset käyttöön
newtab-widget-timer-menu-learn-more = Lue lisää
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Avaa ajastinvalikko
    .title = Avaa ajastinvalikko
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Pääotsikot
newtab-daily-briefing-card-menu-dismiss = Hylkää
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Päivitetty { $minutes } min sitten
newtab-widget-message-title = Pysy keskittyneenä listojen ja sisäänrakennetun ajastimen avulla
# to-dos stands for "things to do".
newtab-widget-message-copy = Nopeista muistutuksista päivittäisiin tehtäviin, keskittymisharjoituksista venyttelytaukoihin – pysy tehtävässäsi ja aikataulussa.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Yksi paikka keskittymiselle, ennusteille ja muulle
newtab-widget-message-focus-forecasts-body = Pidä päiväsi liikkeessä { -brand-product-name }in pienoisohjelmien avulla. Tarkista sääennuste, pysy tehtävissäsi tai seuraa aikaa ympäri maailmaa.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Tee { -brand-product-name }ista omasi
newtab-promo-card-body-addons = Valitse taustakuva kokoelmastamme tai luo omasi.
newtab-promo-card-cta-addons = Kokeile nyt
newtab-promo-card-title = Tue { -brand-product-name }ia
newtab-promo-card-body = Sponsorimme tukevat tehtäväämme rakentaa parempaa Internetiä
newtab-promo-card-cta = Lue lisää
newtab-promo-card-dismiss-button =
    .aria-label = Hylkää
    .title = Hylkää

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Avaa ristisanatehtävävalikko
    .title = Avaa ristisanatehtävävalikko

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] Käynnistä { $minutes } minuutin ajastin
           *[other] Käynnistä { $minutes } minuutin ajastin
        }
newtab-widget-timer-pause-aria =
    .aria-label = Keskeytä ajastin
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } minuutti
           *[other] { $minutes } minuuttia
        }
newtab-widget-timer-decrease-min =
    .title = Vähennä 1 minuutti
newtab-widget-timer-increase-min =
    .title = Lisää 1 minuutti
newtab-widget-timer-mode-group =
    .aria-label = Ajastintila
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Keskity
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Tauko
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Piilota ajastin
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Hyvää työtä
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Tauko on ohi
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Tarvitsetko tauon?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Valmis keskittymään?

##

newtab-sports-widget-menu-follow-teams = Seuraa joukkueita
newtab-sports-widget-menu-view-schedule = Näytä aikataulu
newtab-sports-widget-menu-view-upcoming = Näytä tulevat
newtab-sports-widget-menu-view-results = Näytä tulokset
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Tärkeimmät päivät
newtab-sports-widget-menu-learn-more = Lue lisää
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Pidä silmällä MM-kisoja
newtab-sports-widget-get-updates = Saat päivityksiä otteluiden suorista tapahtumista ja paljon muuta.
newtab-sports-widget-follow-teams =
    .label = Seuraa joukkueita
newtab-sports-widget-view-matches =
    .label = Näytä ottelut
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Seuraa { $number } joukkuetta
       *[other] Seuraa { $number } joukkuetta
    }
newtab-sports-widget-choose-wallpaper =
    .label = Valitse taustakuva
newtab-sports-widget-skip = Ohita
newtab-sports-widget-search-country =
    .aria-label = Hae maata
    .placeholder = Hae maata
newtab-sports-widget-cancel = Peruuta
newtab-sports-widget-back-button =
    .aria-label = Takaisin
newtab-sports-widget-done-button =
    .label = Valmis
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (tiputettu)
newtab-sports-widget-view-all =
    .label = Näytä kaikki
newtab-sports-widget-show-less =
    .label = Näytä vähemmän
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Vain seuratut joukkueet
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Katso
    .title = Katso suorana
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Katso suorana
    .title = Katso suorana
newtab-sports-widget-watch-dialog-close =
    .aria-label = Sulje
    .title = Sulje
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Ilmainen
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Ilmainen kokeilujakso
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Ilmainen ja maksullinen
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Maksullinen
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Vain valitut pelit
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Saatavilla alueellasi
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Muut alueet
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Avaa suoratoisto
    .title = Avaa suoratoisto
newtab-sports-widget-group-stage = Lohkovaihe
newtab-sports-widget-group-a = Lohko A
newtab-sports-widget-group-b = Lohko B
newtab-sports-widget-group-c = Lohko C
newtab-sports-widget-group-d = Lohko D
newtab-sports-widget-group-e = Lohko E
newtab-sports-widget-group-f = Lohko F
newtab-sports-widget-group-g = Lohko G
newtab-sports-widget-group-h = Lohko H
newtab-sports-widget-group-i = Lohko I
newtab-sports-widget-group-j = Lohko J
newtab-sports-widget-group-k = Lohko K
newtab-sports-widget-group-l = Lohko L
newtab-sports-widget-round-32 = 32 parasta
newtab-sports-widget-round-16 = 16 parasta
newtab-sports-widget-quarter-finals = Puolivälierät
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = SUORA
newtab-custom-widget-live-refresh =
    .aria-label = Päivitä tulokset
    .title = Päivitä tulokset
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Tärkeimmät päivät
newtab-sports-widget-upcoming = Tulossa
# Used for a match currently ongoing
newtab-sports-widget-now = Nyt
newtab-sports-widget-results = Tulokset
newtab-sports-widget-semi-finals = Välierät
newtab-sports-widget-bronze-finals = Pronssiottelu
# Final is the final match for 1st place.
newtab-sports-widget-final = Loppuottelu
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Viivästynyt
newtab-sports-widget-postponed = Lykätty
newtab-sports-widget-suspended = Keskeytetty
newtab-sports-widget-cancelled = Peruttu
newtab-sports-widget-information = Tietoja ottelusta
newtab-sports-widget-no-live-data = Suoran ottelun tiedot eivät päivity juuri nyt
newtab-sports-widget-view-results-link = Näytä tulokset
newtab-sports-widget-third-place = Kolmas sija
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Toinen sija
newtab-sports-widget-champions = Mestarit
newtab-sports-widget-world-cup-champions = Vuoden 2026 MM-kilpailujen mestarit
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Täysi aika
newtab-sports-widget-match-halftime = Puoliaika
newtab-sports-widget-match-extra-time = Jatkoaika
newtab-sports-widget-match-penalties = Rangaistuspotkut
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = vs.
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Pysy ajan tasalla tulevien otteluiden yksityiskohdista

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Edellinen
    .title = Edellinen
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Seuraava
    .title = Seuraava
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Suora ottelu { $index }/{ $total }
    .title = Suora ottelu { $index }/{ $total }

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
    .aria-label = { $homeTeam }, { $homeScore } vastaan { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) vastaan { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Suora: { $homeTeam }, { $homeScore } vastaan { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } vastaan { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } vastaan { $awayTeam }, viivästetty
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } vastaan { $awayTeam }, siirretty
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } vastaan { $awayTeam }, keskeytetty
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } vastaan { $awayTeam }, peruttu

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnia ja Hertsegovina
newtab-sports-widget-team-name-label-civ =
    .label = Norsunluurannikko
newtab-sports-widget-team-name-label-cod =
    .label = Kongon demokraattinen tasavalta
newtab-sports-widget-team-name-label-eng =
    .label = Englanti
newtab-sports-widget-team-name-label-sco =
    .label = Skotlanti
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Määritetään myöhemmin

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Aloita MM-kisat uusilla taustakuvilla
newtab-sports-widget-message-wallpapers-body = Tuo ottelupäivän energiaa selaimeesi.
newtab-sports-widget-message-wallpapers-cta = Valitse taustakuva
newtab-sports-widget-message-add-widgets-cta =
    .label = Lisää pienoisohjelmia
newtab-sports-widget-message-day-in-play-title = Pidä päiväsi käynnissä { -brand-product-name }in pienoisohjelmien avulla
newtab-sports-widget-message-day-in-play-body = Seuraa jalkapallon MM-kisoja, pysy tehtävissäsi, seuraa aikaa ympäri maailmaa ja paljon muuta.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Tutustu pienoisohjelmiin

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Hylkää
    .title = Hylkää
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Tee tästä tilasta omasi
newtab-activation-window-message-customization-focus-message = Valitse uusi taustakuva, lisää oikotiet suosikkisivustoillesi ja pysy ajan tasalla sinua kiinnostavista tarinoista.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Aloita mukauttaminen
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Tämä tila toimii sinun säännöilläsi
newtab-activation-window-message-values-focus-message = { -brand-product-name } antaa sinun selata verkkoa haluamallasi tavalla, tarjoten henkilökohtaisemman tavan aloittaa päiväsi verkossa. Tee { -brand-product-name }ista omasi.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Viimeistele { -brand-product-name } oman näköiseksesi
newtab-nova-customization-callout-message = Tutustu vaaleisiin tai tummiin teemoihin ja taustakuviin, jotka tekevät uudesta { -brand-product-name }ista enemmän kaltaisesi.
newtab-nova-customization-callout-primary-button =
    .label = Valitse tyylisi

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

newtab-seasonal-wallpaper-callout-explore-button =
    .label = Tutustu taustakuviin

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Piilota kello
newtab-clock-widget-menu-learn-more = Lue lisää
newtab-clock-widget-menu-edit = Muokkaa kelloja
newtab-clock-widget-menu-switch-to-12h = Vaihda 12 tunnin muotoon
newtab-clock-widget-menu-switch-to-24h = Vaihda 24 tunnin muotoon
newtab-clock-widget-label-your-clocks = Kellosi
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Takaisin
    .title = Takaisin
newtab-clock-widget-search-location-input2 =
    .aria-label = Hae kaupunkia
    .placeholder = Hae kaupunkia
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Nimimerkki (valinnainen)
    .description =
        { $count ->
            [one] { $count } merkki jäljellä
           *[other] { $count } merkkiä jäljellä
        }
    .label = Nimimerkki (valinnainen)
    .placeholder = Lisää nimimerkki
newtab-clock-widget-search-location-input =
    .aria-label = Hae kaupunkia
    .label = Sijainti
    .placeholder = Hae kaupunkia
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Kutsumanimi (valinnainen)
    .label = Kutsumanimi (valinnainen)
    .placeholder = Lisää kutsumanimi
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Lisää uusi kello
    .title = Lisää uusi kello
newtab-clock-widget-button-add-clock = Lisää
newtab-clock-widget-button-cancel = Peruuta
newtab-clock-widget-button-back =
    .aria-label = Takaisin
    .title = Takaisin
newtab-clock-widget-button-edit-clock =
    .aria-label = Muokkaa kelloa
    .title = Muokkaa kelloa
newtab-clock-widget-button-save = Tallenna
newtab-clock-widget-button-remove-clock =
    .aria-label = Poista kello
    .title = Poista kello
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
    .aria-label = { $city }, kutsumanimi: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Lisää kello
newtab-clock-widget-edit-clock-form =
    .aria-label = Muokkaa kelloa
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Hakutulokset
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Lisää “{ $city }” mukautetuksi kelloksi
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Kaupungin nimi
    .label = Kaupungin nimi
    .placeholder = Nimeä tämä kello
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Aikavyöhyke
    .label = Aikavyöhyke
    .placeholder = Hae kaupungin, aikavyöhykkeen tai UTC-poikkeaman mukaan
newtab-clock-widget-custom-zone-results =
    .aria-label = Aikavyöhyketulokset
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Ei vastaavia aikavyöhykkeitä
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Takaisin
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Avaa kellovalikko
    .title = Avaa kellovalikko
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Ei tuloksia
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Avaa kellon valikko
    .title = Avaa kellon valikko
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Kutsumanimi: { $nickname }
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
newtab-clock-city-us-washington-dc = Washington
newtab-clock-city-us-boston = Boston
newtab-clock-city-us-miami = Miami
newtab-clock-city-us-seattle = Seattle
newtab-clock-city-us-denver = Denver
newtab-clock-city-us-honolulu = Honolulu
newtab-clock-city-us-anchorage = Anchorage
newtab-clock-city-de-berlin = Berliini
newtab-clock-city-de-munich = München
newtab-clock-city-de-frankfurt = Frankfurt am Main
newtab-clock-city-de-hamburg = Hampuri
newtab-clock-city-fr-paris = Pariisi
newtab-clock-city-fr-lyon = Lyon
newtab-clock-city-fr-marseille = Marseille
newtab-clock-city-fr-toulouse = Toulouse
newtab-clock-city-in-kolkata = Kalkutta
newtab-clock-city-in-mumbai = Mumbai
newtab-clock-city-in-delhi = Delhi
newtab-clock-city-in-bangalore = Bangalore
newtab-clock-city-cn-shanghai = Shanghai
newtab-clock-city-cn-beijing = Peking
newtab-clock-city-cn-shenzhen = Shenzhen
newtab-clock-city-br-sao-paulo = São Paulo
newtab-clock-city-br-rio-de-janeiro = Rio de Janeiro
newtab-clock-city-br-brasilia = Brasília
newtab-clock-city-id-jakarta = Jakarta
newtab-clock-city-id-surabaya = Surabaya
newtab-clock-city-id-makassar = Makassar
newtab-clock-city-ca-toronto = Toronto
newtab-clock-city-ca-montreal = Montreal
newtab-clock-city-ca-vancouver = Vancouver
newtab-clock-city-au-sydney = Sydney
newtab-clock-city-au-perth = Perth
newtab-clock-city-au-adelaide = Adelaide
newtab-clock-city-pl-warsaw = Varsova
newtab-clock-city-pl-krakow = Krakova
newtab-clock-city-jp-tokyo = Tokio
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = México
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Rooma
newtab-clock-city-it-milan = Milano
newtab-clock-city-ru-moscow = Moskova
newtab-clock-city-ru-saint-petersburg = Pietari
newtab-clock-city-gb-london = Lontoo
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Zürich
newtab-clock-city-at-vienna = Wien
newtab-clock-city-cz-prague = Praha
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Ateena
newtab-clock-city-hu-budapest = Budapest
newtab-clock-city-be-brussels = Bryssel
newtab-clock-city-ua-kyiv = Kiova
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogotá
newtab-clock-city-ph-manila = Manila
newtab-clock-city-tr-istanbul = Istanbul
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Kairo
newtab-clock-city-se-stockholm = Tukholma
newtab-clock-city-ro-bucharest = Bukarest
newtab-clock-city-th-bangkok = Bangkok
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Taipei
newtab-clock-city-za-johannesburg = Johannesburg
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karachi
newtab-clock-city-bg-sofia = Sofia
newtab-clock-city-sg-singapore = Singapore
newtab-clock-city-hk-hong-kong = Hongkong
newtab-clock-city-sa-riyadh = Riad
newtab-clock-city-dk-copenhagen = Kööpenhamina
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairobi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Soul
newtab-clock-city-lt-vilnius = Vilna
newtab-clock-city-ie-dublin = Dublin
newtab-clock-city-ae-dubai = Dubai
newtab-clock-city-lv-riga = Riika
newtab-clock-city-pt-lisbon = Lissabon
newtab-clock-city-ir-tehran = Teheran
newtab-clock-city-bd-dhaka = Dhaka
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Hồ Chí Minhin kaupunki
newtab-clock-city-np-kathmandu = Kathmandu
newtab-clock-city-mm-yangon = Yangon

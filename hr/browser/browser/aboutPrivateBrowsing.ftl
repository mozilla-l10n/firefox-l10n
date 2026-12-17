# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

privatebrowsingpage-open-private-window-label = Otvori privatni prozor
    .accesskey = p
about-private-browsing-search-placeholder = Pretraži web
about-private-browsing-search-btn =
    .title = Pretraži web
# Variables
#  $engine (String): the name of the user's default search engine
about-private-browsing-handoff =
    .title = Traži pomoću { $engine } ili upiši adresu
about-private-browsing-handoff-no-engine =
    .title = Traži ili upiši adresu
# Variables
#  $engine (String): the name of the user's default search engine
about-private-browsing-handoff-text = Traži pomoću { $engine } ili upiši adresu
about-private-browsing-handoff-text-no-engine = Traži ili upiši adresu
about-private-browsing-not-private = Trenutačno nisi u privatnom prozoru.
about-private-browsing-hide-activity = Sakrij svoju aktivnost i lokaciju gdje god pregledavaš
about-private-browsing-get-privacy = Zaštiti svoju privatnost gdje god pregledavaš
about-private-browsing-hide-activity-1 = Sakrij svoju aktivnost pregledavanja i mjesto pomoću { -mozilla-vpn-brand-name }. Jedan klik stvara sigurnu vezu, čak i putem javne WiFi mreže.
about-private-browsing-prominent-cta = Sačuvaj privatnost uz { -mozilla-vpn-brand-name }
about-private-browsing-focus-promo-cta = Preuzmi { -focus-brand-name }
about-private-browsing-focus-promo-header = { -focus-brand-name }: Privatno pregledavanje na putu
about-private-browsing-focus-promo-text = Naša mobilna aplikacija za privatno pregledavanje svaki put briše tvoju povijest i kolačiće.
about-private-browsing-focus-promo-header-c = Nova razina privatnosti na mobilnim uređajima
about-private-browsing-focus-promo-text-c = { -focus-brand-name } briše tvoju povijest svaki put te blokira oglase i programe za praćenje.
# This string is the title for the banner for search engine selection
# in a private window.
# Variables:
#   $engineName (String) - The engine name that will currently be used for the private window.
about-private-browsing-search-banner-title = { $engineName } je tvoj standardna tražilica u privatnim prozorima
about-private-browsing-search-banner-description =
    { PLATFORM() ->
        [windows] Za odabir druge tražilice, idi na <a data-l10n-name="link-options">Mogućnosti</a>
       *[other] Za odabir druge tražilice, idi na <a data-l10n-name="link-options">Postavke</a>
    }
about-private-browsing-search-banner-close-button =
    .aria-label = Zatvori
about-private-browsing-promo-close-button =
    .title = Zatvori

## Strings used in a “pin promotion” message, which prompts users to pin a private window

about-private-browsing-pin-promo-header = Sloboda privatnog pregledavanja jednim pritiskom
about-private-browsing-pin-promo-link-text =
    { PLATFORM() ->
        [macos] Dodaj u Dock
       *[other] Prikvači na programsku traku
    }
about-private-browsing-pin-promo-title = Bez spremljenih kolačića ili povijesti, izravno s tvoje radne površine. Pregledavaj kao da nitko ne gleda.

## Strings used in a promotion message for Firefox Relay

about-private-browsing-relay-promo-header = Spriječi primanje neželjene pošte pomoću maski e-pošte
about-private-browsing-relay-promo-title = Sakrij svoju pravu adresu pomoću maske e-mail adrese pri registraciji, šopingu ili dijeljenju na webu.
about-private-browsing-relay-promo-link-text = Isprobaj maske e-pošte

## Strings used in a promotion message for cookie banner reduction

# Simplified version of the headline if the original text doesn't work
# in your language: `{ -brand-short-name } will show fewer cookie requests`
about-private-browsing-cookie-banners-promo-heading = { -brand-short-name } se brine o dijalozima kolačića umjesto tebe
about-private-browsing-cookie-banners-promo-body = Sada automatski odbijamo mnoge dijaloge kolačića što smanjuje praćenje tvojih radnji na internetu i omogućuje pregledavanje bez ometanja.

## Strings for the info section of about:privatebrowsing

about-private-browsing-felt-privacy-v1-info-header = Ne ostavljaj tragove na ovom uređaju.
about-private-browsing-felt-privacy-v1-info-body = { -brand-short-name } briše kolačiće, povijest i podatke web-stranica kada zatvoriš sve svoje privatne prozore.
about-private-browsing-felt-privacy-v1-info-link = Tko može vidjeti moju aktivnost?

## Strings for the Nova redesign of about:privatebrowsing

about-private-browsing-nova-info-body = Zatvaranjem svih privatnih prozora brišete kolačiće, povijest i podatke web stranica.
about-private-browsing-nova-info-link = Tko bi još uvijek mogao vidjeti moju aktivnost?
about-private-browsing-private-window-basics-link = Osnove privatnog prozora
about-private-browsing-private-window-redesign-subheader = { -brand-short-name } je dizajniran da štiti tvoju privatnost pri pregledavanju weba pomoću ugrađene zaštite od praćenja. Zatvaranjem ovoga prozora brišu se povijest, kolačići i podatci web stranica kako bi tvoje pregledavanje bilo zaštićeno od drugih osoba koje koriste ovaj uređaj.
# "You're off the record" is an English idiom meant to communicate that you
# are not being recorded. If there is not a comparable phrase in the locale,
# fall back to "Your browsing will be deleted"
about-private-browsing-nova-info-header = Nepoznati ste
about-private-browsing-nova-info-subheader2 = Obrisat ćemo svaku pretragu i prijavu kada zatvorite privatne prozore. Ugrađene zaštite { -brand-short-name }a su ovdje također uključene, poput blokiranja praćenja.

## Strings for the Private Window basics spotlight

about-private-browsing-spotlight-basics-title = Osnove privatnog prozora
about-private-browsing-spotlight-basics-subtitle = Privatni prozori pomažu ti u očuvanju privatnosti pregledavanja od drugih osoba na ovom uređaju. Ne čine te anonimnim niti brišu sve tvoje podatke.
# This is a section header in the Private Window basics spotlight dialog,
# introducing information about what users should know about Private Windows.
about-private-browsing-spotlight-basics-what-to-know = Što treba znati
about-private-browsing-spotlight-basics-activity-seen =
    Neke aktivnosti mogu biti dostupne internetskim stranicama, tražilicama, pružateljima
    usluga ili tvojem poslodavcu.
about-private-browsing-spotlight-basics-bookmarks-downloads =
    Zabilješke i preuzimanja ostaju na tvojem uređaju i mogu se
    pojaviti u adresnoj traci.
# This is a section header in the Private Window basics spotlight dialog,
# introducing additional privacy protection features available in { -brand-short-name }.
about-private-browsing-spotlight-basics-more-privacy = Više zaštita privatnosti
about-private-browsing-spotlight-basics-malware-alerts = { -brand-short-name } te automatski upozorava na zlonamjerni softver i zavaravajuće stranice.
# "Participating sites" refers to websites that honor Global Privacy Control (GPC) signals, either voluntarily or where legally required.
about-private-browsing-spotlight-basics-no-sell-data =
    { -brand-short-name } automatski traži od uključenih internetskih stranica da
    ne prodaju ni dijele tvoje privatne podatke.
about-private-browsing-spotlight-basics-vpn = Koristi ugrađeni VPN da otežaš praćenje svoje lokacije.
# "Strict" refers to the Strict level of Enhanced Tracking Protection settings.
# Translations should be consistent with the existing "Strict" string in about:preferences.
about-private-browsing-spotlight-basics-strict-tracking = U postavkama odaberi „Strogo” za bolju zaštitu od praćenja.
about-private-browsing-spotlight-basics-learn-more = Saznaj više

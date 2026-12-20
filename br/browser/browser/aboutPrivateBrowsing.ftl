# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

privatebrowsingpage-open-private-window-label = Digeriñ ur prenestr merdeiñ prevez
    .accesskey = p
about-private-browsing-search-placeholder = Klask er web
about-private-browsing-search-btn =
    .title = Klask er web
# Variables
#  $engine (String): the name of the user's default search engine
about-private-browsing-handoff =
    .title = Klask gant { $engine } pe skrivañ ur chomlecʼh
about-private-browsing-handoff-no-engine =
    .title = Klask pe skrivañ ur chomlecʼh
# Variables
#  $engine (String): the name of the user's default search engine
about-private-browsing-handoff-text = Klask gant { $engine } pe skrivañ ur chomlecʼh
about-private-browsing-handoff-text-no-engine = Klask pe skrivañ ur chomlecʼh
about-private-browsing-not-private = N’emaoc’h ket e-barzh ur prenestr merdeiñ prevez.
about-private-browsing-hide-activity = Kuzhit hoc’h oberiantiz ha lec’hiadur, e kement lec’h ma verdeit.
about-private-browsing-get-privacy = Gwarezit ho puhez prevez e pep lec’h ma verdeit
about-private-browsing-hide-activity-1 = Kuzhat hoc’h oberiantiz merdeiñ ha lec’hiadur gant { -mozilla-vpn-brand-name }. Ur c’hlik a grou ur c’hennask suraet, war ar rouedadoù Wi-Fi foran ivez zoken.
about-private-browsing-prominent-cta = Chomit prevez gant { -mozilla-vpn-brand-name }
about-private-browsing-focus-promo-cta = Pellgargañ { -focus-brand-name }
about-private-browsing-focus-promo-header = { -focus-brand-name }: merdeiñ prevez hezoug
about-private-browsing-focus-promo-text = Hon arload hezoug arbennik war ar merdeiñ prevez a skarzh ho roll istor hag ho toupinoù bewech.
about-private-browsing-focus-promo-header-c = Prevezded uhel war hezoug
about-private-browsing-focus-promo-text-c = { -focus-brand-name } a skarzh ho roll istor bewech ha stankañ a ra ar bruderezh hag an heulierien.
# This string is the title for the banner for search engine selection
# in a private window.
# Variables:
#   $engineName (String) - The engine name that will currently be used for the private window.
about-private-browsing-search-banner-title = { $engineName } eo ho lusker klask dre ziouer er prenestroù prevez
about-private-browsing-search-banner-description =
    { PLATFORM() ->
        [windows] Evit dibab ul lusker klask all, kit en <a data-l10n-name="link-options">Dibarzhioù</a>
       *[other] Evit dibab ul lusker klask all, kit er <a data-l10n-name="link-options">Gwellvezioù</a>
    }
about-private-browsing-search-banner-close-button =
    .aria-label = Serriñ
about-private-browsing-promo-close-button =
    .title = Serriñ

## Strings used in a “pin promotion” message, which prompts users to pin a private window

about-private-browsing-pin-promo-header = Frankiz ar merdeiñ prevez en ur c’hlik
about-private-browsing-pin-promo-link-text =
    { PLATFORM() ->
        [macos] Mirout en Dock
       *[other] Spilhennañ er varren-ostilhoù
    }
about-private-browsing-pin-promo-title = Toupin ha roll istor ebet enrollet. Merdeit hep bezañ gwelet.

## Strings used in a promotion message for Firefox Relay

about-private-browsing-relay-promo-link-text = Esaeit an aliasoù chomlec’h postel

## Strings used in a promotion message for cookie banner reduction

# Simplified version of the headline if the original text doesn't work
# in your language: `{ -brand-short-name } will show fewer cookie requests`
about-private-browsing-cookie-banners-promo-heading = { -brand-short-name } a ra war-dro ar goulennoù toupinoù evidoc'h.
about-private-browsing-cookie-banners-promo-body = Bremañ e nac'homp meur a vandenn doupin evit ma c'hallfec'h bezañ heuliet nebeutoc'h ha merdeiñ sederoc'h.

## Strings for the info section of about:privatebrowsing

about-private-browsing-felt-privacy-v1-info-header = Na lezel roud ebet war an trevnad-mañ
about-private-browsing-felt-privacy-v1-info-body = { -brand-short-name } a skarzh ho toupinoù, ho roll istor ha roadennoù al lec'hiennoù pa serrit an holl brenestroù prevez.
about-private-browsing-felt-privacy-v1-info-link = Piv a c’hallfe gwelet ar pezh a ran?

## Strings for the Nova redesign of about:privatebrowsing

about-private-browsing-nova-info-body = Serriñ ho holl brenestroù prevez a zilamo ho toupinoù, ho roll istor hag ho roadennoù lec'hienn.
about-private-browsing-nova-info-link = Piv a c'hallfe c'hoazh gwelet ma oberiantiz?
about-private-browsing-private-window-basics-link = Ar pep retañ diwar-benn ar prenestroù prevez
# "You're off the record" is an English idiom meant to communicate that you
# are not being recorded. If there is not a comparable phrase in the locale,
# fall back to "Your browsing will be deleted"
about-private-browsing-nova-info-header = Ne vo ket enrollet ho roll istor merdeiñ

## Strings for the Private Window basics spotlight

about-private-browsing-spotlight-basics-title = Ar pep retañ diwar-benn ar prenestroù prevez
# This is a section header in the Private Window basics spotlight dialog,
# introducing information about what users should know about Private Windows.
about-private-browsing-spotlight-basics-what-to-know = Petra a zleer gouzout
# This is a section header in the Private Window basics spotlight dialog,
# introducing additional privacy protection features available in { -brand-short-name }.
about-private-browsing-spotlight-basics-more-privacy = Muioc’h a warezioù buhez prevez
about-private-browsing-spotlight-basics-learn-more = Gouzout hiroc’h

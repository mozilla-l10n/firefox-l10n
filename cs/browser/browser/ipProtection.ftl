# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Toolbar button tooltip reflects VPN state

ipprotection-button =
    .label = VPN
    .tooltiptext = VPN
ipprotection-button-error =
    .label = Zapnout VPN
    .tooltiptext = Zapnout VPN

##

# The word "Beta" is intended to be uppercase in the experiment label.
ipprotection-experiment-badge =
    .label = BETA
ipprotection-help-button =
    .tooltiptext = Otevře stránku podpory VPN
ipprotection-title = VPN

## Buttons used for all feature introduction callouts

ipprotection-feature-introduction-title = Představujeme VPN, nyní přímo uvnitř vašeho prohlížeče
ipprotection-feature-introduction-title-1 =
    { -brand-product-name.case-status ->
        [with-cases] Vyzkoušejte vestavěnou VPN { -brand-product-name(case: "gen") }
       *[no-cases] Vyzkoušejte vestavěnou VPN aplikace { -brand-product-name }
    }
ipprotection-feature-introduction-link-text-2 = Použijte naši novou <a data-l10n-name="learn-more-vpn">vestavěnou VPN</a>, skryjte svou polohu a chraňte svá data.
ipprotection-feature-introduction-title-privacy = Přidejte další vrstvu soukromí
ipprotection-feature-introduction-title-privacy-1 = Zvyšte své soukromí pomocí integrované VPN
ipprotection-feature-introduction-link-text-privacy-1 =
    { -brand-product-name.case-status ->
        [with-cases] <a data-l10n-name="learn-more-vpn">Vestavěná síť VPN { -brand-product-name(case: "gen") }</a> pomáhá chránit vaše prohlížení. Vyberte si z několika umístění, aby bylo vaše prohlížení více v soukromí.
       *[no-cases] <a data-l10n-name="learn-more-vpn">Vestavěná síť VPN aplikace { -brand-product-name }</a> pomáhá chránit vaše prohlížení. Vyberte si z několika umístění, aby bylo vaše prohlížení více v soukromí.
    }
ipprotection-feature-introduction-link-text-privacy-3 = Získejte <a data-l10n-name="learn-more-vpn">větší soukromí</a> tím, že si vyberete z několika umístění a skryjete tak místo, odkud surfujete.
ipprotection-feature-introduction-description-inclusions = Pomozte skrýt svou polohu a získejte při prohlížení <a data-l10n-name="learn-more-vpn">větší soukromí</a>. Pro vybrané weby můžete VPN zapnout nebo vypnout.
ipprotection-feature-introduction-text-summer-promo-1 = Zapněte tuto funkci a zajistěte si větší soukromí při prohlížení webu. <a data-l10n-name="summer-promo-link">Získejte neomezenou šířku pásma</a> a více umístění, ze kterých můžete surfovat. Platí do 31. srpna.
ipprotection-feature-introduction-title-summer-promo = Máte nějaké cestovatelské plány? Vezměte si soukromí s sebou.
ipprotection-feature-introduction-description-summer-promo =
    { -brand-product-name.case-status ->
        [with-cases] Využijte vestavěnou službu VPN { -brand-product-name(case: "gen") } na maximum: více umístění, neomezená šířka pásma. Platí do 31. srpna.
       *[no-cases] Využijte vestavěnou službu VPN aplikace { -brand-product-name } na maximum: více umístění, neomezená šířka pásma. Platí do 31. srpna.
    }
ipprotection-feature-introduction-link-text-private-browsing-2 = Použijte naši novou <a data-l10n-name="learn-more-vpn">vestavěnou VPN</a>, skryjte svou polohu a chraňte svá data, i když jste v anonymním okně.
ipprotection-feature-introduction-description-private-browsing = Procházejte internet s větší ochranou díky skrytí vaší polohy, a to i v anonymním okně.
ipprotection-feature-introduction-description-private-browsing-3 = Skryjte při prohlížení svou polohu. Nastavte si pravidla, která VPN zapnou, když chcete <a data-l10n-name="learn-more-vpn">více soukromí</a> nebo procházet web podle své polohy, a vypnou, když ji nepotřebujete.
ipprotection-feature-introduction-title-captive-portal =
    { -brand-product-name.case-status ->
        [with-cases] Používáte veřejnou Wi-Fi? Vyzkoušejte vestavěnou síť VPN ve { -brand-product-name(case: "gen") }.
       *[no-cases] Používáte veřejnou Wi-Fi? Vyzkoušejte vestavěnou síť VPN v aplikaci { -brand-product-name }.
    }
ipprotection-feature-introduction-description-captive-portal = Procházejte internet s větší ochranou díky skrytí vaší polohy, a to i na veřejných Wi-Fi sítích.
# Used for discovery callouts for both captive portal login and private browsing
ipprotection-feature-introduction-link-text-captive-portal-1 = Získejte <a data-l10n-name="learn-more-vpn">větší soukromí</a> tím, že si vyberete z několika umístění a skryjete tak místo, odkud prohlížíte stránky.
ipprotection-feature-introduction-button-primary = Další
ipprotection-feature-introduction-button-secondary-not-now = Teď ne
ipprotection-feature-introduction-button-secondary-not-now-menuitem =
    .label = Teď ne
ipprotection-feature-introduction-button-secondary-no-thanks = Ne, děkuji
ipprotection-feature-introduction-button-secondary-no-thanks-menuitem =
    .label = Ne, děkuji
ipprotection-feature-introduction-button-secondary-remove = Odebrat VPN z nástrojové lišty
ipprotection-feature-introduction-button-secondary-remove-1 =
    .label = Odebrat VPN z nástrojové lišty
ipprotection-feature-introduction-button-open-vpn = Otevřít VPN
ipprotection-feature-introduction-button-get-started = Začínáme

## Callout shown when the user opens a private browsing window

ipprotection-feature-introduction-title-private-browsing = Maximalizujte soukromí pomocí VPN zabudované v aplikaci { -brand-product-name }

## Summer promo offramp callout buttons

# Generic summer promo offramp message
ipprotection-summer-promo-offramp-generic-title = Vaše limity pro vestavěnou VPN se obnoví 1. září
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description = Využijte svých { $maxUsage } GB a 6 umístění pro větší soukromí, aby bylo vaše prohlížení obtížněji vysledovatelné.
# Generic summer promo offramp message for users who cannot upgrade to Mozilla VPN due to locale and already have Firefox as their default browser
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description-default-browser-users-no-upgrade = Využijte svých { $maxUsage } GB a více než 20 umístění pro větší soukromí, díky čemuž bude obtížnější vysledovat, že prohlížení stránek pochází právě od vás.
# Mozilla VPN subscriber summer promo offramp message
# Message shown to current subscribers of Mozilla VPN
# Refers to subscribers now receiving unlimited bandwidth and more locations in the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscriber-title = Vaše vestavěná VPN je nyní ještě lepší
ipprotection-summer-promo-offramp-subscriber-description = Jako předplatitel služby { -mozilla-vpn-brand-name } nyní získáváte neomezenou šířku pásma a přístup k většímu počtu umístění.
# Default browser incentive summer promo offramp message
# "Make Firefox your go-to browser" refers to setting Firefox to default.
# This appears in a promo message with a button labeled "Set to default"
ipprotection-summer-promo-offramp-default-browser-incentive-title = Ponechejte si svoje dodatečná umístění pro vestavěnou VPN
ipprotection-summer-promo-offramp-default-browser-incentive-description =
    { -brand-product-name.case-status ->
        [with-cases] Nastavte si { -brand-product-name(case: "acc") } jako svůj oblíbený prohlížeč a získejte po 31. srpnu více než 20 umístění k prohlížení.
       *[no-cases] Nastavte si aplikaci { -brand-product-name } jako svůj oblíbený prohlížeč a získejte po 31. srpnu více než 20 umístění k prohlížení.
    }
# Mozilla VPN upsell summer promo offramp message
# "Level up" refers to enhancing VPN functionality from the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscription-upsell-title = Posuňte se na vyšší úroveň s { -mozilla-vpn-brand-name }
ipprotection-summer-promo-offramp-subscription-upsell-description = Zachovejte si neomezenou šířku pásma i po 31. srpnu – díky více než 300 serverům a možnosti připojení až 5 zařízení bude obtížnější vysledovat, že prohlížení webu pochází právě od vás.
ipprotection-summer-promo-offramp-open-vpn-primary-button = Otevřít VPN
ipprotection-summer-promo-offramp-set-to-default-primary-button = Nastavit na výchozí
ipprotection-summer-promo-offramp-get-subscription-button = Získejte { -mozilla-vpn-brand-name(case: "acc") }
ipprotection-summer-promo-offramp-dismiss-secondary-button = Zavřít

## Site settings callout

ipprotection-site-settings-callout-title = Vyberte, kde používáte VPN
ipprotection-site-settings-callout-subtitle = Vypněte VPN pro konkrétní stránku a tuto vaši volbu si zapamatujeme i pro další návštěvy.
ipprotection-site-settings-callout-button = Rozumím

## Location selection callout

ipprotection-location-selection-callout-title = Novinka: Nastavte si svou polohu
ipprotection-location-selection-callout-description-1 =
    { -brand-product-name.case-status ->
        [with-cases] <a data-l10n-name="learn-more-vpn">Integrovaná VPN ve { -brand-product-name(case: "gen") }</a> vám umožňuje vybrat si z několika umístění pro připojení k internetu, nebo můžete nechat na nás, abychom za vás vybrali to nejrychlejší.
       *[no-cases] <a data-l10n-name="learn-more-vpn">Integrovaná VPN v aplikaci { -brand-product-name }</a> vám umožňuje vybrat si z několika umístění pro připojení k internetu, nebo můžete nechat na nás, abychom za vás vybrali to nejrychlejší.
    }
ipprotection-location-selection-callout-primary-button = Vyzkoušejte ho
ipprotection-location-selection-callout-secondary-button = Zavřít

## VPN for Android promo callout

ipprotection-android-promo-callout-title = Vezměte si vestavěnou VPN s sebou na Android
ipprotection-android-promo-callout-description = Naskenujte QR kód a stáhněte si { -brand-product-name } pro Android a zapněte integrovanou VPN, abyste měli větší soukromí i na cestách. Brzy bude k dispozici i pro iOS.
ipprotection-android-promo-callout-primary-button = Rozumím

## Feature discovery callout message advertising a feature where the user can turn on the VPN for specific sites only

# Here 'browse on' means continue browsing
ipprotection-site-inclusions-callout-title-existing-users = Nastavte si vestavěná pravidla pro VPN a pak už jen pokračujte v prohlížení
ipprotection-site-inclusions-callout-title-lapsed-users = Vyzkoušejte vestavěnou VPN pro jednotlivé webové stránky
ipprotection-site-inclusions-callout-description-1 = Zapněte VPN na webech, kde chcete více soukromí nebo přístup k obsahu podle polohy, a na ostatních ji nechte vypnutou.
ipprotection-site-inclusions-callout-description-lapsed-users = Nastavte si pravidla, která VPN zapnou, když chcete více soukromí nebo procházet web z jiné lokality, a vypnou ji, když ji nepotřebujete.
ipprotection-site-inclusions-callout-primary-button = Nastavit pravidla
ipprotection-site-inclusions-callout-secondary-button-existing-users = Teď ne
ipprotection-site-inclusions-callout-secondary-button-lapsed-users = Zavřít

## Holiday Promotion Callout

ipprotection-holiday-promo-description = Procházejte web v soukromí a omezte možnost sledování díky integrované VPN.
ipprotection-holiday-promo-primary-button = Otevřít VPN
ipprotection-holiday-promo-secondary-button = Zavřít
ipprotection-holiday-promo-title-1 = Získejte neomezenou VPN do 31. ledna

## Holiday Promotion Offramp Callout

ipprotection-holiday-promo-offramp-title = Neomezená data VPN končí 31. ledna
# "On public Wi-Fi or shopping?" is short for "Are you on public Wi-Fi or shopping online?".
# "Your monthly limit returns" means the usual monthly data limit applies again starting February 1.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-holiday-promo-offramp-description = Na veřejné Wi-Fi, nebo na nákupech? Používejte VPN, která vám pomůže udržet své prohlížení v soukromí. Váš měsíční limit { $maxUsage } GB bude platný od 1. února.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-holiday-promo-offramp-confirmation-title = Od 1. února se limit vestavěné VPN vrací na { $maxUsage } GB
# "On public Wi-Fi or shopping?" is short for "Are you on public Wi-Fi or shopping online?".
ipprotection-holiday-promo-offramp-confirmation-description = Jste na veřejné Wi-Fi nebo nakupujete online? Použijte VPN, která pomůže chránit vaše soukromí při procházení.

## Panel

# Also used for the callout shown in private browsing
unauthenticated-vpn-title =
    { -brand-product-name.case-status ->
        [with-cases] Vyzkoušejte vestavěnou VPN { -brand-product-name(case: "gen") }
       *[no-cases] Vyzkoušejte vestavěnou VPN aplikace { -brand-product-name }
    }
unauthenticated-hide-location-message-3 =
    { -brand-product-name.case-status ->
        [with-cases] <a data-l10n-name="learn-more-vpn">Skrýt svou polohu</a> při procházení webu ve { -brand-product-name(case: "loc") }.
       *[no-cases] <a data-l10n-name="learn-more-vpn">Skrýt svou polohu</a> při procházení webu v aplikaci { -brand-product-name }.
    }
unauthenticated-private-location-message =
    { -brand-product-name.case-status ->
        [with-cases] Při prohlížení ve { -brand-product-name(case: "loc") } pomáhá <a data-l10n-name="learn-more-vpn">uchovávat vaši polohu v soukromí</a>.
       *[no-cases] Při prohlížení v aplikaci { -brand-product-name } pomáhá <a data-l10n-name="learn-more-vpn">uchovávat vaši polohu v soukromí</a>.
    }
unauthenticated-choose-location-message-1 = Vyberte si z několika umístění nebo nechte { -brand-product-name } vybrat to nejrychlejší.
unauthenticated-site-rules-message = Určete, které webové stránky mají používat VPN a které ne.
unauthenticated-get-started = Začínáme
unauthenticated-terms-of-service-privacy-notice = Pokračováním souhlasíte s <a data-l10n-name="vpn-terms-of-service">podmínkami poskytování služby</a> a <a data-l10n-name="vpn-privacy-notice">oznámením o ochraně osobních údajů</a>.
site-exclusion-toggle-enabled-1 =
    .aria-label = VPN je pro tuto stránku zapnuta
    .label = Použít VPN pro tuto stránku
site-exclusion-toggle-disabled-1 =
    .aria-label = VPN je pro tuto stránku vypnuta
    .label = Použít VPN pro tuto stránku
site-exclusion-toggle-description = Stránka nefunguje? Zkuste vypnout VPN.
# Manages rules for VPN to turn on or off automatically for certain websites
site-rules-manage-rules-link-text = Správa pravidel VPN
# Heading for user defined rules on VPN usage for particular websites
site-rules-status-heading = Vaše pravidlo
# Used in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-description-exclusion = VPN je pro tuto stránku vypnutá
# Used in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-description-inclusion = VPN je pro tuto stránku zapnuta
# Status shown in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-status-on-elsewhere = Pro ostatní stránky je VPN zapnutá
    .aria-label = Pro ostatní stránky je VPN zapnutá
# Status shown in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-status-off-elsewhere = Pro ostatní stránky je VPN vypnutá
    .aria-label = Pro ostatní stránky je VPN vypnutá
# Message shown in the panel the first time a user turns on the VPN, offering to always turn on VPN for the current website
# Variables
#   $website (string) - The host of the current website (e.g. "example.com")
site-rules-inclusion-prompt =
    .heading = Vždy zapínat VPN pro { $website }?
    .message = Svá pravidla můžete kdykoliv aktualizovat v nastavení.
ipprotection-settings-link =
    .label = Nastavení

## Auto-on at browser launch in-panel promo

ip-protection-auto-on-promo =
    .heading = Zapnout VPN automaticky?
    .message = VPN se zapne při každém spuštění aplikace { -brand-short-name }.
ip-protection-auto-on-promo-button = Použít toto nastavení
ip-protection-auto-on-promo-success-1 =
    .heading = Uloženo. VPN se zapne při každém spuštění aplikace { -brand-short-name }.
    .message = Toto můžete kdykoli změnit v nastavení.

## Auto-on at browser launch in about:settings

ip-protection-site-rules-button-2 =
    .description = Nastavte pravidla pro automatické zapnutí nebo vypnutí VPN.
    .label = Spravovat pravidla VPN
ip-protection-browser-rules-section =
    .description = Nastavte si pravidla pro fungování VPN v aplikaci { -brand-short-name }. Vždy platí prvně pravidla pro vaši webovou stránku.
    .label = Pravidla pro prohlížeč
ip-protection-auto-on-toggle =
    .label =
        { -brand-short-name.case-status ->
            [with-cases] Při každém spuštění { -brand-short-name(case: "gen") } zapnout VPN
           *[no-cases] Při každém spuštění aplikace { -brand-short-name } zapnout VPN
        }

## Auto-on confirmation hint displayed when browser is launched with autostart enabled

ip-protection-auto-on-confirmation-hint = VPN je zapnutá

## Status card

# Button to turn off the VPN
ipprotection-button-turn-vpn-off = Vypnout VPN
# Button to turn off the VPN when the VPN panel is open while viewing
# a page from an excluded site.
ipprotection-button-turn-vpn-off-excluded-site = Vypnout VPN všude
# Button to turn on the VPN
ipprotection-button-turn-vpn-on-1 = Zapnout
# Button to turn on the VPN
ipprotection-button-turn-vpn-on = Zapnout VPN
# Button while VPN is connecting
ipprotection-button-connecting = Zapíná se…
ipprotection-connection-status-connected-1 = VPN je zapnutá
    .aria-label = VPN je zapnutá
ipprotection-connection-status-disconnected-1 = VPN je vypnutá
    .aria-label = VPN je vypnutá
ipprotection-connection-status-excluded-1 = VPN je pro tuto stránku vypnutá
    .aria-label = VPN je pro tuto stránku vypnutá
ipprotection-connection-status-connecting-1 = VPN se připojuje…
    .aria-label = VPN se připojuje…
# Button to turn off the VPN
ipprotection-button-turn-vpn-off-1 = Vypnout

## Unlimited bandwidth disclaimer shown during a promotion or if the user has a Mozilla VPN subscription

# Variables
#   $endDate (date) - The date the promotion ends, formatted as month and day (e.g. "January 31")
ipprotection-unlimited-bandwidth-promo = Neomezený objem dat do { DATETIME($endDate, day: "numeric", month: "long") }
ipprotection-unlimited-bandwidth-upgraded = Neomezený přenos dat

## Location controls

# The button displays the selected VPN location.
# This shows the default selection, "Recommended" which is the recommended location as determined by Firefox.
ipprotection-recommended-location-button = Umístění: Doporučené
ipprotection-recommended-location-description = { -brand-product-name } najde nejrychlejší umístění
ipprotection-recommended-location-badge = NOVÉ
# Variables
#   $country (string) - The country selected for the VPN server location
ipprotection-location-country-button = Umístění: { $country }
ipprotection-locations-subview =
    .title = Vybrat umístění
ipprotection-locations-subview-description = Zvolte jiné umístění pro prohlížení.
ipprotecion-locations-subview-recommended-label = Doporučené
ipprotection-locations-subview-recommended-description = Najděte nejrychlejší umístění
# Label shown next to a VPN location that the user cannot select.
# The aria-label is for accessibility, and should communicate that the
# location is unavailable and the button is disabled.
ipprotection-locations-unavailable-label-1 = Nedostupná
    .aria-label = Nedostupná, zakázáno
# Label shown next to a VPN location that the user cannot select.
ipprotection-locations-unavailable-label = Nedostupné
ipprotection-locations-subview-promo =
    .heading = Posuňte ochranu na vyšší úroveň pomocí { -mozilla-vpn-brand-name }
    .message = Vyberte si z více než 300 lokalit a zajistěte ochranu všech svých aplikací až na 5 zařízeních.
ipprotection-locations-subview-promo-button = Získejte { -mozilla-vpn-brand-name(case: "acc") }
# Variables:
#   $count (number) - The number of additional VPN locations available after setting Firefox as the default browser
ipprotection-locations-subview-set-default-promo =
    .heading = Více umístění. Více ochrany.
    .message =
        { $count ->
            [one] Nastavte { -brand-short-name } jako výchozí a získejte o { $count } lokalitu více. Vaše odkazy se otevírají zde s integrovanou sítí VPN.
            [few] Nastavte { -brand-short-name } jako výchozí a získejte o { $count } lokality více. Vaše odkazy se otevírají zde s integrovanou sítí VPN.
           *[other] Nastavte { -brand-short-name } jako výchozí a získejte o { $count } lokalit více. Vaše odkazy se otevírají zde s integrovanou sítí VPN.
        }
ipprotection-locations-subview-set-default-promo-button =
    { -brand-short-name.case-status ->
        [with-cases] Otevírat odkazy ve { -brand-short-name(case: "gen") }
       *[no-cases] Otevírat odkazy v aplikaci { -brand-short-name }
    }

## VPN paused state

upgrade-vpn-title = Získejte dodatečnou ochranu nad rámec prohlížeče
upgrade-vpn-description = Vyberte umístění VPN, používejte VPN pro všechny své aplikace, až pro 5 zařízení a zůstaňte v bezpečí v jakékoliv síti — doma i na veřejných Wi-Fi sítích.
upgrade-vpn-button = Vyzkoušejte { -mozilla-vpn-brand-name }
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-connection-status-paused-description-1 = Využili jste všech { $maxUsage } GB vašich dat VPN. Přístup bude příští měsíc obnoven.
ipprotection-connection-status-paused-title-2 = VPN je pozastavena
    .aria-label = VPN je pozastavena

## Messages and errors

ipprotection-connection-status-generic-error-description = Zkuste to znovu za několik minut.
ipprotection-connection-status-generic-error-try-again = Zkuste to prosím znovu později.
ipprotection-connection-status-network-error-title-1 = Zkontrolujte své připojení k internetu
    .aria-label = Zkontrolujte své připojení k internetu
ipprotection-connection-status-network-error-description = Připojte se k internetu a zkuste zapnout VPN.
ipprotection-connection-status-blocked-error-title-2 = Nepodařilo se připojit k VPN
    .aria-label = Nepodařilo se připojit k VPN
ipprotection-connection-status-blocked-error-title-1 = VPN není dostupná
    .aria-label = VPN není dostupná
# "Where" refers to the user's location. It does not refer to apps or devices because the built-in VPN only protects a user's browsing in Firefox
ipprotection-connection-status-blocked-error-description-1 = Místní zákony a omezení určují, kde můžete VPN používat. <a data-l10n-name="learn-more-link">Další informace</a>
ipprotection-connection-status-blocked-error-description = Místní zákony zakazují poskytovat služby VPN v tomto regionu. <a data-l10n-name="learn-more-link">Zjistit více</a>
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning =
    .heading = Blížíte se k vyčerpání limitu vaší VPN
    .message = Zbývá vám { $usageLeft } GB z { $maxUsage } GB v tomto měsíci.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning-mb =
    .heading = Blížíte se k limitu pro VPN
    .message = Tento měsíc vám zbývá { $usageLeft } MB z { $maxUsage } GB.
# Variables
#   $additionalLocationsCount (number) - The number of additional VPN locations now available
ipprotection-message-default-browser-confirmation =
    .heading =
        { $additionalLocationsCount ->
            [one] Přibyla vám { $additionalLocationsCount } další lokalita pro VPN
            [few] Přibyly vám { $additionalLocationsCount } další lokality pro VPN
           *[other] Přibylo vám { $additionalLocationsCount } dalších lokalit pro VPN
        }
    .message = Děkujeme, že jste aplikaci { -brand-short-name } nastavili jako výchozí. Přidali jsme další lokality, ze kterých můžete prohlížet.
ipprotection-message-continuous-onboarding-intro = Zapněte VPN pro skrytí vaší polohy a pro dodatečné šifrování vašeho procházení.
ipprotection-message-continuous-onboarding-autostart =
    { -brand-short-name.case-status ->
        [with-cases] <a data-l10n-name="setting-link">Nastavte VPN pro zapnutí</a> pokaždé, když otevřete { -brand-short-name(case: "gen") } a získejte tím dodatečnou úroveň ochrany.
       *[no-cases] <a data-l10n-name="setting-link">Nastavte VPN pro zapnutí</a> pokaždé, když otevřete aplikaci { -brand-short-name } a získejte tím dodatečnou úroveň ochrany.
    }
ipprotection-message-continuous-onboarding-site-settings = { -brand-short-name } si bude pamatovat, které stránky jste nastavili pro používání VPN. Toto můžete kdykoliv změnit v <a data-l10n-name="setting-link">nastavení</a>.
confirmation-hint-ipprotection-navigated-to-excluded-site = VPN je pro tuto stránku vypnutá
confirmation-hint-ipprotection-navigated-to-included-site = VPN je pro tuto stránku zapnuta
ipprotection-open-button =
    { -brand-product-name.case-status ->
        [with-cases] Otevřít { -brand-product-name(case: "acc") }
       *[no-cases] Otevřít aplikaci { -brand-product-name }
    }
ipprotection-come-back-title = Vraťte se a vyzkoušejte vestavěnou VPN
ipprotection-message-body-hide-location = Při procházení webu { -brand-product-name } skryje vaši polohu, abyste měli větší soukromí a větší kontrolu.
ipprotection-connection-status-generic-error-title-1 = Nepodařilo se připojit k VPN
    .aria-label = Nepodařilo se připojit k VPN
ipprotection-connection-status-try-again-button = Zkusit znovu
# Label for button that causes the VPN to deactivate the VPN (but any site inclusions continue to use the VPN)
ipprotection-connection-error-continue-without-vpn-1 = Vypnout VPN
# Shown in place of the error title while the VPN tries to connect again
ipprotection-connection-status-trying-again-title-1 = Připojování…
    .aria-label = Připojování…

## IP Protection bandwidth callouts

ipprotection-bandwidth-upgrade-title =
    { -brand-product-name.case-status ->
        [with-cases] Líbí se vám vestavěná VPN? Získejte ještě lepší ochranu mimo { -brand-product-name(case: "acc") } s { -mozilla-vpn-brand-name }.
       *[no-cases] Líbí se vám vestavěná VPN? Získejte ještě lepší ochranu mimo aplikaci { -brand-product-name } s { -mozilla-vpn-brand-name }.
    }
ipprotection-bandwidth-upgrade-text = Vyberte umístění pro VPN a přidejte ochranu všem svým aplikacím až na 5 zařízeních, ať už jste doma, nebo na veřejné Wi-Fi.

## IP Protection bandwidth warning infobar

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-75 = <strong>Blížíte se vyčerpání limitu VPN.</strong> Zbývá vám { $usageLeft } GB. Vaše data budou obnovena na začátku příštího měsíce.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-90 =
    <strong>Data VPN jste téměř vyčerpali.</strong> Zbývá vám { $usageLeft } GB. Jakmile všechny vyčerpáte, vaše VPN se 
    pozastaví až do začátku příštího měsíce.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
ip-protection-bandwidth-warning-infobar-message-90-mb =
    <strong>Data VPN jste téměř vyčerpali.</strong> Zbývá vám { $usageLeft } MB. Jakmile všechny vyčerpáte, vaše VPN se 
    pozastaví až do začátku příštího měsíce.

## IP Protection Settings

ip-protection-description =
    .description = Vestavěná VPN pro zvýšení vašeho soukromí při procházení webu aplikací { -brand-short-name }.
    .label = VPN
ip-protection-description-1 =
    .description = Zajistěte si větší soukromí tím, že při procházení webu skryjete svou polohu.
    .label = Vestavěná VPN
ip-protection-learn-more = Zjistit více
ip-protection-not-opted-in-4 =
    .heading = Vyzkoušejte vestavěnou síť VPN aplikace { -brand-short-name }
    .message = Procházejte internet s větší ochranou díky skrytí své polohy.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-not-opted-in-inclusions-enabled =
    .heading = Jste připraveni vyzkoušet?
    .message = Získejte { $maxUsage } GB zdarma každý měsíc a vyberte si, které stránky budou používat VPN.
ip-protection-not-opted-in-button = Začít
# Variables:
#   $count (number) - The number of sites saved as VPN exclusions.
ip-protection-site-exceptions-all-sites-button =
    .description =
        { $count ->
            [one] { $count } webová stránka
            [few] { $count } webové stránky
            [many] { $count } webových stránek
           *[other] { $count } webových stránek
        }
    .label = Spravovat nastavení webových stránek
ip-protection-site-rules-header-1 =
    .heading = Spravovat pravidla VPN
ip-protection-site-rules-button-1 =
    .description = Nastavte pravidla pro stránky, které potřebují více soukromí či vypnutou VPN.
    .label = Spravovat pravidla VPN
ip-protection-site-rules-list-section-1 =
    .description = Nastavte pravidla pro automatické zapnutí nebo vypnutí VPN.
    .label = Pravidla webových stránek
ip-protection-site-rules-add-button =
    .label = Nastavit pravidlo
ip-protection-site-rules-delete-all-button =
    .label = Smazat všechna pravidla
ip-protection-site-rules-empty = Zde se zobrazí vámi nastavená pravidla.
# Shown on a website whose rule turns the VPN on for it
ip-protection-site-rules-rule-included = VPN je vždy zapnutá
# Shown on a website whose rule turns the VPN off for it
ip-protection-site-rules-rule-excluded = VPN je vždy vypnutá
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-edit-button =
    .aria-label = Upravit pravidlo pro { $website }
    .title = Upravit
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-delete-button =
    .aria-label = Smazat pravidlo pro { $website }
    .title = Smazat
ip-protection-autostart =
    .label = Zapnout VPN automaticky
ip-protection-autostart-checkbox =
    .label =
        { -brand-short-name.case-status ->
            [with-cases] Když otevřu { -brand-short-name(case: "acc") }
           *[no-cases] Když otevřu aplikaci { -brand-short-name }
        }
ip-protection-autostart-private-checkbox =
    .label = V anonymních oknech
ip-protection-vpn-upgrade-link =
    .description = Vyberte si vlastní umístění VPN a přidejte ochranu všem svým aplikacím až na pěti zařízeních, ať už jste doma nebo na veřejné Wi-Fi.
    .label = Získejte ještě lepší ochranu mimo aplikaci { -brand-short-name } pomocí { -mozilla-vpn-brand-name }
ip-protection-vpn-upgrade-link-1 =
    .description = Vyberte si z více než 300 lokalit a zajistěte ochranu všech svých aplikací až na 5 zařízeních.
    .label = Zvyšte úroveň ochrany s { -mozilla-vpn-brand-name }

## IP Protection dialogs

ip-protection-exceptions-dialog-window =
    .title = Spravovat nastavení webových stránek
ip-protection-exclusions-desc = Používat VPN pro všechny webové stránky kromě těch v tomto seznamu. Přidejte webovou stránku zde nebo otevřením VPN.
ip-protection-site-rule-window =
    .title = Nastavit pravidlo
ip-protection-edit-site-rule-window =
    .title = Upravit pravidlo
ip-protection-site-rule-dialog =
    .buttonlabelaccept = Nastavit
    .buttonaccesskeyaccept = s
ip-protection-edit-site-rule-dialog =
    .buttonlabelaccept = Uložit
    .buttonaccesskeyaccept = U
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-intro = Zadejte stránku, a poté vyberte její stav VPN.
# "ex:" is short for "example".
ip-protection-site-rule-website-field =
    .label = Webová stránka
    .placeholder = např. acme.com
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-status-field =
    .label = Stav sítě VPN
ip-protection-site-rule-status-on =
    .label = Vždy zapnutá
ip-protection-site-rule-status-off =
    .label = Vždy vypnutá
# Shown below the website field when what was typed is not a website address.
ip-protection-site-rule-invalid-error = Zadejte platnou adresu webové stránky.
# Shown below the website field when the typed website already has a rule.
ip-protection-site-rule-duplicate-error = Tato stránka již pravidlo má.
# Shown at the top of the dialog when the rule could not be saved.
ip-protection-site-rule-save-error =
    .message = Chyba při vytváření pravidla. Zkuste to prosím znovu.
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-delete-site-rule-message = Smazat pravidlo pro { $website }?
ip-protection-delete-site-rule-cancel =
    .label = Zrušit
ip-protection-delete-site-rule-confirm =
    .label = Smazat
ip-protection-delete-all-site-rules-message = Smazat všechna pravidla pro webové stránky?
ip-protection-delete-all-site-rules-confirm =
    .label = Smazat všechna pravidla
# Shown in place of the delete confirmation when deleting a rule fails.
ip-protection-delete-site-rule-error = Pravidlo se nepodařilo smazat
# Shown in place of the delete confirmation when deleting all rules fails.
ip-protection-delete-all-site-rules-error = Pravidla se nepodařilo smazat
ip-protection-delete-site-rule-retry =
    .label = Zkusit znovu

## IP Protection Bandwidth

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-gb = Zbývá { $usageLeft } GB z { $maxUsage } GB pro tento měsíc
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb-1 = Zbývá <span data-l10n-name="usage">{ $usageLeft } GB</span> z { $maxUsage } GB
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb = Zbývá { $usageLeft } GB z { $maxUsage } GB
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-mb = Zbývá { $usageLeft } MB z { $maxUsage } GB pro tento měsíc
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb-1 = Zbývá <span data-l10n-name="usage">{ $usageLeft } MB</span> z { $maxUsage } GB
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb = Zbývá { $usageLeft } MB z { $maxUsage } GB
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-hit-for-the-month = Využili jste všech { $maxUsage } GB vašich dat VPN. Přístup bude příští měsíc obnoven.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-help-text = Obnovuje se na { $maxUsage } GB každého prvního dne v měsíci.
ip-protection-bandwidth-header-1 = Měsíční datový limit

## IP Protection bandwidth reset callout

# Variables
#  $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-bandwidth-reset-title = { $maxUsage } GB VPN, obnoveno a připraveno
ipprotection-bandwidth-reset-text = Zapněte VPN pro další zvýšení soukromí. Zdarma každý měsíc.
ipprotection-bandwidth-reset-button = Rozumím

## IP Protection add-on breakage warnings

ipp-activator-breakage-sign-in-warning = <strong>Tato stránka nemusí fungovat s VPN.</strong> Zkuste se přihlásit nebo VPN během procházení na této stránce vypněte.
ipp-activator-breakage-turn-off-warning = <strong>Tato stránka nemusí fungovat se sítí VPN.</strong> Zkuste během prohlížení vypnout VPN.

## IP Protection alerts

vpn-paused-alert-title = VPN je pozastavena
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-paused-alert-body = Využili jste všech { $maxUsage } GB vašich dat VPN. Přístup k síti VPN bude příští měsíc obnoven.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-error-page-paused-description = Využili jste všech { $maxUsage } GB vašich dat VPN. Přístup bude příští měsíc obnoven.
vpn-error-page-continue-description = Vyberte, jak chcete pokračovat bez VPN
vpn-error-page-keep-browsing = Pokračovat v procházení v této relaci
vpn-error-page-new-session = Zahájit novou relaci
vpn-paused-alert-close-tabs-button = Zavřít všechny panely
vpn-paused-alert-continue-wo-vpn-button = Pokračovat bez VPN
vpn-error-alert-title-1 = VPN ani pravidla momentálně nefungují.
vpn-error-alert-body-1 = Problém může vyřešit vypnutí a opětovné zapnutí VPN.
vpn-error-alert-title = VPN právě nefunguje.
vpn-error-alert-body = Zkuste to znovu později.

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

privatebrowsingpage-open-private-window-label = Отвори приватен прозорец
    .accesskey = п
about-private-browsing-search-placeholder = Пребарајте на Интернет
about-private-browsing-search-btn =
    .title = Пребарајте на интернет
# Variables
#  $engine (String): the name of the user's default search engine
about-private-browsing-handoff =
    .title = Пребарајте со { $engine } или внесете адреса
about-private-browsing-handoff-no-engine =
    .title = Барај или внеси адреса
# Variables
#  $engine (String): the name of the user's default search engine
about-private-browsing-handoff-text = Пребарајте со { $engine } или внесете адреса
about-private-browsing-handoff-text-no-engine = Барај или внеси адреса
about-private-browsing-not-private = Во моментов не сте во приватен прозорец.
about-private-browsing-hide-activity = Скријте ја вашата активност и локација, секаде каде што пребарувате
about-private-browsing-get-privacy = Добијте заштита на приватноста секаде каде што прелистувате
about-private-browsing-hide-activity-1 = Сокријте ја активноста на прелистување и локацијата со { -mozilla-vpn-brand-name }. Еден клик создава безбедна врска, дури и на јавна Wi-Fi мрежа.
about-private-browsing-prominent-cta = Зачувајте ја приватноста со { -mozilla-vpn-brand-name }
about-private-browsing-focus-promo-cta = Преземи го { -focus-brand-name }
about-private-browsing-focus-promo-header = { -focus-brand-name }: Секогаш приватно прелистување
about-private-browsing-focus-promo-text = Нашата наменска мобилна апликација за приватно прелистување ги брише вашата историја и колачиња секој пат.
about-private-browsing-focus-promo-header-c = Извонредна приватност на мобилен телефон
about-private-browsing-focus-promo-text-c = { -focus-brand-name } ја брише Вашата историја секој пат, и блокира реклами и следачи.
# This string is the title for the banner for search engine selection
# in a private window.
# Variables:
#   $engineName (String) - The engine name that will currently be used for the private window.
about-private-browsing-search-banner-title = { $engineName } е вашиот стандарден пребарувач во приватни прозорци
about-private-browsing-search-banner-description =
    { PLATFORM() ->
        [windows] За да изберете друг пребарувач, одете во <a data-l10n-name="link-options">Опции</a>
       *[other] За да изберете друг пребарувач, одете во <a data-l10n-name="link-options">Поставки</a>
    }
about-private-browsing-search-banner-close-button =
    .aria-label = Затвори
about-private-browsing-promo-close-button =
    .title = Затвори

## Strings used in a “pin promotion” message, which prompts users to pin a private window

about-private-browsing-pin-promo-header = Со еден клик до целосно приватно сурфање
about-private-browsing-pin-promo-link-text =
    { PLATFORM() ->
        [macos] Чувај во Dock
       *[other] Боцни на лентата со задачи
    }
about-private-browsing-pin-promo-title = Нема снимени колачиња или историја, директно од Вашата работна површина. Прелистувајте како никој да не Ве гледа.

## Strings used in a promotion message for Firefox Relay

about-private-browsing-relay-promo-header = Помогнете да се спречи примање на спам пораки со маски за е-пошта ....
about-private-browsing-relay-promo-title = Скријте ја вашата вистинска адреса со маска за е-пошта кога се регистрирате, купувате или ја споделувате адресата на интернет.
about-private-browsing-relay-promo-link-text = Пробајте ги маските за е-пошта

## Strings used in a promotion message for cookie banner reduction

# Simplified version of the headline if the original text doesn't work
# in your language: `{ -brand-short-name } will show fewer cookie requests`
about-private-browsing-cookie-banners-promo-heading = { -brand-short-name } ќе ги одговора пораките за колачиња
about-private-browsing-cookie-banners-promo-body = Сега автоматски одбиваме многу пораки за колачиња за да може да бидете помалку следени и да се вратите на прелистување без одвлекување на вниманието.

## Strings for the info section of about:privatebrowsing

about-private-browsing-felt-privacy-v1-info-header = Не оставај траги на овој уред
about-private-browsing-felt-privacy-v1-info-body = { -brand-short-name } ги брише вашите колачиња, историја и податоци од страницата кога ќе ги затворите сите Ваши приватни прозорци.
about-private-browsing-felt-privacy-v1-info-link = Кој би можел да ја види мојата активност?

## Strings for the Nova redesign of about:privatebrowsing

about-private-browsing-nova-info-body = Затворањето на сите ваши приватни прозорци ги брише вашите колачиња, историјата и податоците на страницата.
about-private-browsing-nova-info-link = Кој сè уште може да ја види мојата активност?
about-private-browsing-private-window-basics-link = Основи за приватниот прозорец
about-private-browsing-private-window-redesign-subheader = { -brand-short-name } е дизајниран да ја заштити вашата приватност додека сурфате, со вградена заштита од следење. Затворањето на овој прозорец ја брише неговата историја, колачињата и податоците на страницата за вашето сурфање  да остане приватно од другите корисници на овој уред.
# "You're off the record" is an English idiom meant to communicate that you
# are not being recorded. If there is not a comparable phrase in the locale,
# fall back to "Your browsing will be deleted"
about-private-browsing-nova-info-header = Никој не ве снима сега
about-private-browsing-nova-info-subheader2 = Ќе ги избришеме сите пребарувања и најавувања кога ќе ги затворите сите ваши приватни прозорци. Вградените заштити на { -brand-short-name }, како што е блокирањето на тракери, се вклучени и овде.

## Strings for the Private Window basics spotlight

about-private-browsing-spotlight-basics-title = Основи за приватниот прозорец
about-private-browsing-spotlight-basics-subtitle = Приватните прозорци помага вашето прелистување да остане приватно од другите кориосници на овој уред. Но, тие не ве прават анонимни, ниту ги бришат сите ваши податоци.
# This is a section header in the Private Window basics spotlight dialog,
# introducing information about what users should know about Private Windows.
about-private-browsing-spotlight-basics-what-to-know = Што треба да знаете
about-private-browsing-spotlight-basics-activity-seen = Некои активности може сè уште да бидат видливи од местата, пребарувачите, интернет провајдерите или вашиот работодавач.
about-private-browsing-spotlight-basics-bookmarks-downloads = Обележувачите и преземањата остануваат на вашиот уред и може да се појават во адресната лента.
# This is a section header in the Private Window basics spotlight dialog,
# introducing additional privacy protection features available in { -brand-short-name }.
about-private-browsing-spotlight-basics-more-privacy = Повеќе заштита на приватноста
about-private-browsing-spotlight-basics-malware-alerts = { -brand-short-name } автоматски ве известува за злонамерен софтвер и измамнички страници.
# "Participating sites" refers to websites that honor Global Privacy Control (GPC) signals, either voluntarily or where legally required.
about-private-browsing-spotlight-basics-no-sell-data = { -brand-short-name } автоматски бара од страниците учеснички да не ги продаваат или споделуваат вашите лични податоци.
about-private-browsing-spotlight-basics-vpn = Користете вградена VPN за да го отежните следењето на вашата локација.
# "Strict" refers to the Strict level of Enhanced Tracking Protection settings.
# Translations should be consistent with the existing "Strict" string in about:preferences.
about-private-browsing-spotlight-basics-strict-tracking = Префрлете се на „Строго“ во поставките за посилна заштита од следење.
about-private-browsing-spotlight-basics-learn-more = Дознајте повеќе

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The title of the experiment should be kept in English as it may be referenced
# by various online articles and is technical in nature.
experimental-features-media-jxl =
    .label = Медиум: JPEG XL
experimental-features-media-jxl-description = Кога оваа особеност е овозможена, { -brand-short-name } го поддржува JPEG XL (JXL) форматот. Ова е подобрен формат на датотека со слики што поддржува транзиција без загуби од традиционалните JPEG датотеки. Видете <a data-l10n-name="bugzilla">bug 1539075</a> за повеќе детали.
# JS JIT Warp project
experimental-features-js-warp =
    .label = JavaScript JIT: Warp
experimental-features-js-warp-description = Овозможи го Warp, проект за подобрување на перформансите на JavaScript и користењето на меморијата.
# Search during IME
experimental-features-ime-search =
    .label = Адресна лента: прикажи резултати за време на составувањето на IME
experimental-features-ime-search-description = IME (уредувач на методи за внесување) е алатка што ви овозможува да внесувате сложени симболи, како оние што се користат во источноазиските или индиските пишани јазици, користејќи стандардна тастатура. Овозможувањето на овој експеримент ќе го задржи панелот со лентата за адреси отворен, прикажувајќи резултати од пребарувањето и предлози, додека користите IME за внесување текст. Забележете дека IME може да прикаже панел што ги покрива резултатите од лентата за адреси, затоа оваа преференција се препорачува само за IME што не го користи овој тип на панел.
experimental-features-group-developer-tools =
    .label = Развојни алатки
experimental-features-group-webpage-display =
    .label = Приказ на веб-страница
experimental-features-group-customize-browsing =
    .label = Прилагодете го вашето сурфање
experimental-features-group-productivity =
    .label = Продуктивност
experimental-features-group-newtab-widgets =
    .label = Помагала на { -firefox-home-brand-name }
experimental-features-group-privacy =
    .label = Приватност
# New Tab Custom Wallpapers
experimental-features-custom-wallpaper =
    .label = Изберете сопствена позадина или боја за за ново јазиче
experimental-features-custom-wallpaper-description = Прикачете сопствена позадина или изберете боја за позадината на вашето ново јазиче.
# Link Previews with AI
experimental-features-link-previews =
    .label = Преглед на врски
experimental-features-link-previews-description =
    { PLATFORM() ->
        [macos] За да дознаете повеќе за мрежната страницата пред да кликнете, донесете го курсорот над врската и притиснете Shift (⇧) плус Option (⌥) или Alt. Прегледите можат да вклучуваат детали како наслов и време за читање. За некои мрежни страници, вештачката интелигенција може да го чита и текстот на страницата и да генерира клучни точки. Вештачката интелигенција е оптимизирана за читање и генерирање текст на англиски јазик. За да се даде приоритет на вашата приватност, вештачката интелигенција работи локално на вашиот компјутер. <a data-l10n-name="connect">Споделете повратни информации</a>
       *[other] За да дознаете повеќе за мрежната страницата пред да кликнете, донесете го курсорот над врската и притиснете Shift + Alt. Прегледите можат да вклучуваат детали како наслов и време за читање. За некои мрежни страници, вештачката интелигенција може да го прочита и текстот на страницата и да генерира клучни точки. Вештачката интелигенција е оптимизирана за читање и генерирање текст на англиски јазик. За да се даде приоритет на вашата приватност, вештачката интелигенција работи локално на вашиот компјутер. <a data-l10n-name="connect">Споделете повратни информации</a>
    }
# This version of the link previews description does not mention AI.
experimental-features-link-previews-description-no-ai =
    { PLATFORM() ->
        [macos] За да дознаете повеќе за мрежната страницата пред да кликнете, донесете го курсорот над врската и притиснете Shift (⇧) плус Option (⌥) или Alt. Прегледите можат да вклучуваат детали како наслов и време на читање. <a data-l10n-name="connect">Споделете повратни информации</a>
       *[other] За да дознаете повеќе за мрежната страницата пред да кликнете, донесете го курсорот над врската и притиснете Shift + Alt. Прегледите можат да вклучуваат детали како наслов и време на читање. <a data-l10n-name="connect">Споделете повратни информации</a>
    }
# New Tab Sections with follow and block
experimental-features-newtab-sections-follow-block =
    .label = Тематски делови и следење/блокирање за приказни во ново јазиче
experimental-features-newtab-sections-follow-block-description = Организирајте ги приказните на страницата со ново јазиче во тематски делови (спорт, храна, забава и друго) за поструктурирано и попрегледно искуство на читање. Користете ги нашите нови контроли „Следи“ и „Блокирај“ за да ја прилагодите содржината што ја гледате. <a data-l10n-name="connect">Споделете повратни информации</a>
# Firefox Web Apps
experimental-features-fx-web-apps =
    .label = Додајте места на вашата лента со задачи
# “Add tab to taskbar” is found in the tooltip text of `-taskbar-tab-urlbar-button-open`.
experimental-features-fx-web-apps-description = Отворете ги местата што често ги посетувате како мрежна апликација од вашата лента со задачи. Побарајте ја иконата „Додај јазиче во лентата со задачи“ десно од адресната лента за да го стартувате тоа место во поедноставен прозорец со сите заштити на { -brand-product-name }. <a data-l10n-name="connect">Споделете повратни информации</a>

## New Tab Productivity Widgets

# Lists Widget
experimental-features-newtab-widget-lists =
    .label = Списоци на { -firefox-home-brand-name }
experimental-features-newtab-widget-lists-new =
    .label = Списоци
experimental-features-newtab-widget-lists-description = Списокот со обврски нека ви биде при рака кога ќе отворите ново јазиче. Од список за пакување до список за купување, направете ги вашите планови во { -brand-product-name }. <a data-l10n-name="connect">Споделете повратни информации</a>
# Timer Widget
experimental-features-newtab-widget-timer =
    .label = Одбројувач на { -firefox-home-brand-name }
experimental-features-newtab-widget-timer-new =
    .label = Одбројувач
experimental-features-newtab-widget-timer-description = Поставете одбројувач што ќе ве држи фокусирани, ќе ве поттикне да останете на задачата или ќе ве потсети да се освежите. <a data-l10n-name="connect">Споделете повратни информации</a>
# Lists and Timer Widget (Combined)
experimental-features-newtab-widget-lists-and-timer =
    .label = Списоци и одбројувач на { -firefox-home-brand-name }
experimental-features-newtab-widget-lists-and-timer-description = Списокот со обврски нека ви биде при рака кога ќе отворите ново јазиче. Од список за пакување до список за купување, направете ги вашите планови во { -brand-product-name }. Поставете одбројувач што ќе ве држи фокусирани, ќе ве поттикне да останете на задачата или ќе ве потсети да се освежите. <a data-l10n-name="connect">Споделете повратни информации</a>
# Weather Widget
experimental-features-newtab-widget-weather =
    .label = Временски прогнози
experimental-features-newtab-widget-weather-description = Добијте јасен преглед на денешнота временска порогноза освежена секој час. <a data-l10n-name="connect">Споделете повратни информации</a>
# Picture of the Day Widget
experimental-features-newtab-widget-picture-of-the-day =
    .label = Слика на денот
experimental-features-newtab-widget-picture-of-the-day-description = Додадете малку шаренило во вашиот ден. Добијте нова слика, научете нешто интересно и поставете нова позадина за миг. <a data-l10n-name="connect">Споделете повратни информации</a>
# Clocks Widget
experimental-features-newtab-widget-clocks =
    .label = Часовници
experimental-features-newtab-widget-clocks-description = Додадете до четири часовници со прилагодени имиња за да го следите времето на местата што ви се важни. <a data-l10n-name="connect">Споделете повратни информации</a>
# Semantic History Search
experimental-features-semantic-history-search =
    .label = Семантичко пребарување на историја
experimental-features-semantic-history-search-description = Користете локален модел на машинско учење за да предложите записи од историјата што се поврзани со вашите пребарувања врз основа на разбирање на природниот јазик во адресната лента { -brand-product-name }. <a data-l10n-name="connect">Споделете повратни информации</a>
# Tab Notes
experimental-features-tab-notes =
    .label = Белешки за јазичиња
experimental-features-tab-notes-description = Белешките за јазичиња се експериментална особеност што ви овозможува да додавате лепливи белешки во јазичињата на вашиот прелистувач. Запишувајте контекст, потсетници или следни чекори за да можете да се вратите и да се сетите зошто сте го отвориле. Би сакале да го чуеме вашето мислење додека продолжуваме да ја подобруваме оваа функција. <a data-l10n-name="connect">Споделете повратни информации</a>
# Streamlined Tab Context Menu
experimental-features-tab-context-menu =
    .label = Поедноставено мени со јазичиња
experimental-features-tab-context-menu-description = Видете поедноставно контекстуално мени кога ќе кликнете со десното копче на таб. Дизајнирано е за полесно наоѓање на вообичаените дејства. <a data-l10n-name="connect">Споделете повратни информации</a>
# Resource Monitor
experimental-features-resource-monitor =
    .label = Надзор на ресурси
experimental-features-resource-monitor-description = Погледнете ја проценетата меморија и користење на процесорот за вашите отворени јазичиња директно во страничната лента и ослободете ги јазичињата што не ги користите за да ослободите ресурси. <a data-l10n-name="connect">Споделете повратни информации</a>
# Copy Clean Link
experimental-features-copy-clean-link =
    .label = Поставете „Копирај чиста врска“ како стандардна опција за копирање
experimental-features-copy-clean-link-description = Автоматски отстранувајте код за следење од вашите врски додека ги копирате, со што функцијата „Копирај чист линк“ ќе биде стандардна копија.
# Custom widgets are widgets that people create by describing them to AI.
experimental-features-custom-widgets =
    .label = Сопствени помагала
experimental-features-custom-widgets-description = Создадете помагала за вашата почетна страница или странична лента едноставно опишувајќи што сакате, на пример следење на навики или бројач на зборови. За ваша приватност, Mozilla не може да пристапи до вашите помагала.<br/><a data-l10n-name="learn-more">Дознајте повеќе</a><br/><a data-l10n-name="connect">Споделете повратни информации</a>

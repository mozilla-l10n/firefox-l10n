# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Downloads - Files and applications

global-privacy-control-description =
    .label = Веб-сайттарға менің деректерімді сатпауды немесе олармен бөліспеуді айту
    .accesskey = с
non-technical-privacy-group =
    .label = Веб-сайттың жекелік баптаулары
do-not-track-removal3 =
    .message = Біз енді «Мені бақыламау» мүмкіндігін қолдамаймыз.
non-technical-privacy-heading =
    .label = Қосымша қорғаныс шаралары
preferences-privacy-relay-available =
    .description = Пошта жәшігін спамнан қорғау үшін нақты электрондық пошта адресіңізді жасырады.
    .label = { -relay-brand-name } эл. пошта маскаларын ұсыну
preferences-window-lock-macos =
    .description = Компьютеріңіз құлыпталғаннан, ұйқы режиміне өткеннен немесе экран сақтағышы қосылғаннан кейін { -brand-short-name } құрылғы паролін немесе кіру кілтін сұрайды.
    .label = Жеке терезелерді автоматты түрде құлыптау
preferences-window-lock-windows =
    .description = Компьютеріңіз құлыпталғаннан кейін { -brand-short-name } құрылғы паролін немесе кіру кілтін сұрайды.
    .label = Жеке терезелерді автоматты түрде құлыптау
# Do not translate.
# "Global Privacy Control" or "GPC" are a web platform feature name and abbreviation
# included to facilitate power-user search of the about:preferences page.
global-privacy-control-search = Global Privacy Control (GPC)
settings-page-title = Баптаулар
category-nav-heading =
    .heading = Баптаулар
# This is used to determine the width of the search field in about:preferences,
# in order to make the entire placeholder string visible
#
# Please keep the placeholder string short to avoid truncation.
#
# Notice: The value of the `.style` attribute is a CSS string, and the `width`
# is the name of the CSS property. It is intended only to adjust the element's width.
# Do not translate.
search-input-box2 =
    .placeholder = Баптаулардан табу
    .style = width: 15.4em
managed-notice = Браузеріңіз сіздің ұйымыңызбен басқаралады.
managed-notice-info-icon =
    .alt = Ақпарат
managed-notice-nav =
    .label = Браузеріңіз сіздің ұйымыңызбен басқаралады.
tls-key-logging-notice-nav =
    .label = Қолданба немесе қызмет сіздің шифрленген трафигіңізді көруі мүмкін.
category-list =
    .aria-label = Санаттар
pane-general-title = Жалпы
pane-home-title = Үй парағы
pane-home-startup-title2 = Басты бет және іске қосылу
    .title = Басты бет және іске қосылу
pane-search-title2 = Іздеу
    .title = Іздеу
pane-privacy-title3 = Жекелік және қауіпсіздік
    .title = Жекелік және қауіпсіздік
pane-privacy-section =
    .heading = Жекелік және қауіпсіздік
pane-sync-title3 = Синхрондау
pane-ai-controls-title2 = ЖИ басқару элементтері
    .title = ЖИ басқару элементтері
pane-about-firefox-title = { -brand-short-name } туралы
    .title = { pane-about-firefox-title }
pane-appearance-title = Сыртқы түрі
    .title = { pane-appearance-title }
pane-downloads-title2 = Жүктемелер
    .title = Жүктемелер
pane-downloads3 =
    .heading = Жүктемелер
pane-accessibility-title = Қолжетімділік
    .title = { pane-accessibility-title }
pane-languages-title2 = Тілдер
    .title = Тілдер
preferences-languages-header3 =
    .heading = Тілдер
settings-pane-labs-title2 = { -firefoxlabs-brand-name }
    .title = { -firefoxlabs-brand-name }
settings-pane-labs-header =
    .heading = { -firefoxlabs-brand-name }
pane-experimental-description4 = Біздің эксперименттік функцияларымызды байқап көріңіз! Олар әзірлену және жетілдірілу үстінде, бұл { -brand-short-name } жұмысына әсер етуі мүмкін. Егер сізде <a data-l10n-name="data-collection">техникалық және өзара әрекеттесу деректері</a> қосулы болса ғана, біз бұл функцияларды пайдалануыңыз туралы деректерді аламыз.
pane-experimental-reset =
    .label = Бастапқы мәндерін қайтару
    .accesskey = р
help-button-label2 = { -brand-short-name } қолдауы
    .title = { -brand-short-name } қолдауы
addons-button-label2 = Кеңейтулер және темалар
    .title = Кеңейтулер және темалар
focus-search =
    .key = f
close-button =
    .aria-label = Жабу
do-not-track-removal2 =
    .label = Біз енді «Мені бақыламау» сигналын қолдамаймыз
applications-setting-new-file-types =
    .label = { -brand-short-name } басқа файлдармен не істеу керек?

## Browser Restart Dialog

feature-enable-requires-restart = { -brand-short-name } бұл мүмкіндікті іске қосу үшін қайта іске қосылуы керек.
feature-disable-requires-restart = { -brand-short-name } бұл мүмкіндікті сөндіру үшін қайта іске қосылуы керек.
should-restart-title = { -brand-short-name } қайта қосу
should-restart-ok = { -brand-short-name } қазір қайта қосу
cancel-no-restart-button = Бас тарту
restart-later = Қайта қосуды кейін орындау

## Extension Control Notifications
##
## These strings are used to inform the user
## about changes made by extensions to browser settings.
##
## <img data-l10n-name="icon"/> is going to be replaced by the extension icon.
##
## Variables:
##   $name (string) - Name of the extension

# This string is shown to notify the user that the password manager setting
# is being controlled by an extension.
extension-controlling-password-saving = <img data-l10n-name="icon"/> <strong>{ $name }</strong> бұл баптауды басқарады.
# This string is shown to notify the user that their notifications permission
# is being controlled by an extension.
extension-controlling-web-notifications = <img data-l10n-name="icon"/> <strong>{ $name }</strong> бұл баптауды басқарады.
# This string is shown to notify the user that Container Tabs
# are being enabled by an extension.
extension-controlling-privacy-containers = <img data-l10n-name="icon"/> <strong>{ $name }</strong> контейнерлік беттерді талап етеді.
# This string is shown to notify the user that their content blocking "All Detected Trackers"
# preferences are being controlled by an extension.
extension-controlling-websites-content-blocking-all-trackers = <img data-l10n-name="icon"/> <strong>{ $name }</strong> бұл баптауды басқарады.
# This string is shown to notify the user that their proxy configuration preferences
# are being controlled by an extension.
extension-controlling-proxy-config = <img data-l10n-name ="icon"/> <strong>{ $name }</strong> кеңейтуі { -brand-short-name } интернетке байланысу тәсілін басқарып тұр.
# This string is shown after the user disables an extension to notify the user
# how to enable an extension that they disabled.
#
# <img data-l10n-name="addons-icon"/> will be replaced with Add-ons icon
# <img data-l10n-name="menu-icon"/> will be replaced with Menu icon
extension-controlled-enable = Кеңейтуді іске қосу үшін, <img data-l10n-name="menu-icon"/> мәзіріндегі <img data-l10n-name="addons-icon"/> қосымшаларына өтіңіз.
extension-controlled-enable-2 = Осы кеңейтуді қайта қосу үшін <a data-l10n-name="addons-link">Кеңейтулер мен темалар</a> бетіне кіріңіз.
# This string is shown to notify the user that their home page or new tab preferences
# are being controlled by an extension.
extension-controlling-homepage = { $name } басты бет баптауларының кейбірін бақылайды.

## Extension Control Messages
##
## These strings are used to inform the user
## about changes made by extensions to browser settings.
##
## Variables:
##   $name (string) - Name of the extension

# This string is shown to notify the user that the password manager setting
# is being controlled by an extension.
extension-controlling-password-saving-noicon = <strong>{ $name }</strong> бұл баптауды басқарады.
# This string is shown to notify the user that Container Tabs
# are being enabled by an extension.
extension-controlling-privacy-containers-noicon = <strong>{ $name }</strong> контейнерлік беттерді талап етеді.
# This string is shown to notify the user that their content blocking "All Detected Trackers"
# preferences are being controlled by an extension.
extension-controlling-websites-content-blocking-all-trackers-noicon = <strong>{ $name }</strong> бұл баптауды басқарады.
# This string is shown to notify the user that their proxy configuration preferences
# are being controlled by an extension.
extension-controlling-proxy-config-noicon = <strong>{ $name }</strong> кеңейтуі { -brand-short-name } интернетке байланысу тәсілін басқарып тұр.
# This string is shown to notify the user that their DNS over HTTPS settings
# are being controlled by an extension.
extension-controlling-doh-noicon = <strong>{ $name }</strong> сіздің HTTPS арқылы DNS параметрлеріңізді басқарады.

## Preferences UI Search Results

search-results-header = Іздеу нәтижелері
# `<span data-l10n-name="query"></span>` will be replaced by the search term.
search-results-empty-message2 = Кешіріңіз! Баптауларда "<span data-l10n-name="query"></span>" үшін нәтижелер табылмады.
search-results-help-link = Көмек керек пе? <a data-l10n-name="url">{ -brand-short-name } қолдауы</a> шолыңыз

## General Section

always-check-default =
    .label = Әр қосылған кезде { -brand-short-name } жүйедегі негізгі браузер екенін тексеру
    .accesskey = н
startup-restore-windows-and-tabs =
    .label = Алдыңғы терезелер мен беттерді ашу
    .accesskey = д
startup-windows-launch-on-login-profile-disabled =
    .message = "Пайдаланушы профилін таңдау" терезесіндегі "{ profile-manager-use-selected.label }" жалаушасын орнату арқылы бұл баптауды іске қосыңыз.
windows-launch-on-login =
    .label = Компьютеріңіз іске қосылғанда { -brand-short-name } қолданбасын автоматты түрде іске қосу
    .accesskey = о
windows-launch-on-login-disabled = Бұл баптау Windows жүйесінде сөндірілген. Оны өзгерту үшін, Жүйе баптауларынан <a data-l10n-name="startup-link">Қолданбалардың автоматты іске қосылуы</a> қараңыз.
# Option to also opens a new tab, in addition to restoring previous tabs and windows
windows-launch-on-login-open-new-tab =
    .label = Сондай-ақ жаңа бетті ашу
    .accesskey = ж
disable-extension =
    .label = Кеңейтуді сөндіру
preferences-data-migration-group =
    .description = Бетбелгілер, парольдер, шолу тарихы, кеңейтулер және автотолтыру деректерін басқа браузерден көшіріп алыңыз.
    .label = Браузер деректерін импорттау
preferences-data-migration-button =
    .label = Деректерді импорттау
    .accesskey = м
preferences-profiles-group-header =
    .heading = Профильдер
preferences-profiles-subpane-description =
    .description = Әрбір профильде бөлек шолу деректері мен параметрлері, соның ішінде тарих, парольдер және т.б. бар.
preferences-profiles-section-header =
    .description = Әрбір профильде бөлек шолу деректері мен параметрлері, соның ішінде тарих, парольдер және т.б. бар.
    .label = Профильдер
preferences-manage-profiles-button =
    .label = Профильдерді басқару
preferences-profiles-settings-button =
    .label = Баптаулар
# This string labels the entire copy profile section in the profiles sub-pane.
preferences-copy-profile-header =
    .description = Жаңа профильге баптауларыңыз, қосымшаларыңыз, тарихыңыз бен бетбелгілер мен парольдер сияқты сақталған деректеріңіз көшіріледі — бірақ тіркелгіңіз бен синхрондау мәліметтері көшірілмейді.
    .label = Бар болып тұрған профильді көшіру
# This string sits next to the copy controls, both the copy-profile-select
# drop-down and the copy-profile-button, so that the user understands they
# need to first pick a profile to copy, and then click the copy button.
preferences-profile-to-copy =
    .label = Көшірілетін профиль
# This string is a placeholder that will be shown in a drop-down list of
# profiles. The user will select a profile, then click the copy button
# to make a copy of that profile.
preferences-copy-profile-select = Профильді таңдау
preferences-copy-profile-button = Көшіріп алу
tabs-browsing-section =
    .heading = Беттер және шолу
pane-tabs-browsing-title2 = Беттер және шолу
    .title = Беттер және шолу
tabs-group-header2 =
    .label = Беттер
tabs-opening-heading =
    .label = Ашылу
tabs-interaction-heading =
    .label = Әрекеттесу
tabs-containers-heading =
    .label = Контейнерлер
tabs-closing-heading =
    .label = Жабылу
ctrl-tab-recently-used-order =
    .label = Ctrl+Tab беттер арасында соңғы қолданылу реті бойынша ауысады
    .accesskey = T
open-new-link-as-tabs =
    .label = Сілтемелерді жаңа терезелер орнына жаңа беттерде ашу
    .accesskey = р
open-external-link-next-to-active-tab =
    .label = Қолданбалар сілтемелерін ағымдағы беттің жанынан ашу
ask-on-close-multiple-tabs =
    .label = Бірнеше бетті жабу бұрын сұрау
    .accesskey = ш
ask-on-close-multiple-tabs-pbmode =
    .label = Жеке терезелерде бірнеше бетті жабу алдында сұрау
    .accesskey = ы
# This string is used for the confirm before quitting preference.
# Variables:
#   $quitKey (string) - the quit keyboard shortcut, and formatted
#                       in the same manner as it would appear,
#                       for example, in the File menu.
ask-on-quit-with-key =
    .label = { $quitKey } көмегімен шығу алдында сұрау
    .accesskey = л
warn-on-open-many-tabs =
    .label = Беттердің көп санын ашу әрекеті { -brand-short-name } жұмысын тежей алатын кезде ескерту
    .accesskey = т
switch-to-new-tabs-2 =
    .label = Сілтеме немесе медианы жаңа бетте ашқан кезде ол бетке бірден ауысу
    .accesskey = ы
show-tabs-in-taskbar =
    .label = Windows тапсырмалар панелінде беттер көріністерін көрсету
    .accesskey = п
browser-containers-enabled-2 =
    .label = Контейнерлік беттерді қолдану
    .accesskey = н
browser-containers-learn-more = Көбірек білу
browser-containers-settings-2 =
    .label = Баптауларды басқару
    .accesskey = ы
containers-disable-alert-title = Барлық контейнерлік беттерді жабу керек пе?
startup-group =
    .label = Іске қосылу

## Variables:
##   $tabCount (number) - Number of tabs

containers-disable-alert-desc =
    { $tabCount ->
        [one] Егер сіз контейнерлік беттерді қазір сөндірсеңіз, { $tabCount } контейнерлік бет жабылады. Контейнерлік беттерді сөндіруді шынымен қалайсыз ба?
       *[other] Егер сіз контейнерлік беттерді қазір сөндірсеңіз, { $tabCount } контейнерлік бет жабылады. Контейнерлік беттерді сөндіруді шынымен қалайсыз ба?
    }
containers-disable-alert-ok-button =
    { $tabCount ->
        [one] { $tabCount } контейнерлік бетті жабу
       *[other] { $tabCount } контейнерлік бетті жабу
    }

##

containers-disable-alert-cancel-button = Іске қосылған ретінде қалдыру
# Title of the confirmation dialog shown before deleting a container.
# Variables:
#   $name (string) - Name of the container being deleted.
containers-delete-alert-title = { $name } контейнерін өшіру керек пе?
# Variables:
#   $tabCount (number) - Number of tabs open in the container that will be closed.
containers-delete-alert-msg-with-tabs =
    { $tabCount ->
        [one] { -brand-short-name } осы контейнерде ашық тұрған бетті жауып, оның cookie файлдары мен сайт деректерін тазалайды. Сіз онда пайдаланған сайттардан шығарыласыз.
       *[other] { -brand-short-name } осы контейнерде ашық тұрған { $tabCount } бетті жауып, оның cookie файлдары мен сайт деректерін тазалайды. Сіз онда пайдаланған сайттардан шығарыласыз.
    }
containers-delete-alert-msg = { -brand-short-name } осы контейнердің cookie файлдары мен сайт деректерін өшіреді. Сіз сол жерде пайдаланған сайттардан шығасыз.
containers-delete-alert-ok-button = Өшіру
# Shown after the message of the dialog shown before deleting a container, when
# the container has browsing history.
containers-delete-alert-history-kept = Осы контейнердегі шолу тарихы, егер оны өшіруді таңдамасаңыз, контейнерлерден тыс жерде сақталады.
# Checkbox in the dialog shown before deleting a container. When unchecked, the
# history of the container is kept and moved outside of any container.
# Variables:
#   $pageCount (number) - Number of pages visited in the container.
containers-delete-alert-history-checkbox =
    { $pageCount ->
        [one] Сондай-ақ, осы контейнерден шолу тарихын өшіру ({ $pageCount } бет)
       *[other] Сондай-ақ, осы контейнерден шолу тарихын өшіру ({ $pageCount } бет)
    }
containers-remove-alert-title = Бұл контейнерді өшіру керек пе?
# Variables:
#   $count (number) - Number of tabs that will be closed.
containers-remove-alert-msg =
    { $count ->
        [one] Егер бұл контейнерді қазір өшірсеңіз, { $count } контейнерлік бет жабылады. Контейнерді өшіруді шынымен қалайсыз ба?
       *[other] Егер бұл контейнерді қазір өшірсеңіз, { $count } контейнерлік бет жабылады. Контейнерді өшіруді шынымен қалайсыз ба?
    }
containers-remove-ok-button = Бұл контейнерді өшіру
containers-remove-cancel-button = Бұл контейнерді өшірмеу
settings-tabs-show-image-in-preview =
    .label = Бетке курсорды апарған кезде суреттің алдын ала қарауын көрсету
    .accessKey = с
settings-tabs-drag-to-create-tab-groups =
    .label = Беттер топтарын жасау үшін беттерді бірге сүйреңіз
browser-layout-header2 =
    .label = Браузер жаймасы
browser-layout-horizontal-tabs2 =
    .description = Беттер жоғарыда
    .label = Горизонталды беттер
    .title = Беттер жоғарыда
browser-layout-vertical-tabs2 =
    .description = Беттер жанында, бүйірлік панельде
    .label = Вертикалды беттер
    .title = Беттер жанында, бүйірлік панельде
browser-layout-show-sidebar2 =
    .description = Бетбелгілерге, телефоннан беттерге, ЖИ чат-боттарына және т.б. негізгі көріністен шықпай-ақ жылдам қол жеткізіңіз.
    .label = Бүйір панелін көрсету
page-navigation-group =
    .label = Бет навигациясы

## General Section - Language & Appearance

language-and-appearance-header = Тіл және сыртқы түрі
appearance-group2 =
    .description = Кейбір веб-сайттар өз түстерін сіздің қалауларыңызға сәйкес өзгертеді. Түс схемаңызды таңдаңыз.
    .label = Веб-сайттың сыртқы түрі
preferences-web-appearance-choice-auto3 =
    .label = Жүйелік
    .title = Веб-сайттардың фоны мен мазмұнын жүйе баптауларына және { -brand-short-name } темасына сәйкес автоматты түрде өзгерту.
preferences-web-appearance-choice-light2 =
    .label = Ашық түсті
    .title = Веб-сайттар фоны мен мазмұны үшін ашық түсті көріністі пайдалану.
preferences-web-appearance-choice-dark2 =
    .label = Күңгірт түсті
    .title = Веб-сайттар фоны мен мазмұны үшін күңгірт түсті көріністі пайдалану.
web-appearance-group =
    .aria-label = Веб-сайттың сыртқы түрі
# This can appear when using windows HCM or "Override colors: always" without
# system colors.
preferences-web-appearance-override-warning3 =
    .message = Сіздің контрастты басқару параметрлері веб-сайттың сыртқы көрінісін үстінен басады.
preferences-web-appearance-link =
    .label = { -brand-short-name } темаларын Кеңейтулер және темалар ішінен басқарыңыз
preferences-contrast-control-group =
    .description = Веб-сайттардың алдыңғы көрініс пен фон түстері әртүрлі болады. Тұрақты контрастты сақтау үшін барлық веб-сайттарда бірдей түстерді пайдалануыңызға болады.
    .label = Веб-сайт контрасты
preferences-contrast-control-radio-group =
    .label = Түстерді қайта анықтау
preferences-contrast-control-use-platform-settings =
    .label = Автоматты (жүйе параметрлерін пайдалану)
    .accesskey = А
preferences-contrast-control-off =
    .label = Сөндірулі
    .accesskey = С
preferences-contrast-control-custom =
    .label = Таңдауыңызша
    .accesskey = Т
preferences-colors-manage-button2 =
    .label = Түстерді басқару
    .accesskey = с
preferences-colors-manage-button =
    .label = Түстерді басқару…
    .accesskey = с
preferences-fonts-header2 =
    .label = Қаріптер
preferences-default-zoom-label =
    .label = Бастапқы масштаб
    .accesskey = ш
# Variables:
#   $percentage (number) - Zoom percentage value
preferences-default-zoom-value =
    .label = { $percentage }%
preferences-zoom-text-only =
    .label = Тек мәтінді масштабтау
    .accesskey = т
preferences-text-zoom-override-warning2 =
    .message = Егер «Мәтінді ғана масштабтау» іске қосулы болса және әдепкі масштаб 100% болмаса, кейбір сайттар мазмұнды дұрыс көрсетпеуі мүмкін.
language-header = Тіл
choose-language-description = Интернет-беттерді көрсету үшін тілді таңдаңыз
website-language-heading =
    .description = Кейбір веб-беттер бірнеше тілде көрсетіледі. Тілдерді қалаған ретіңіз бойынша таңдаңыз.
    .label = Веб-сайт тілі
website-preferred-language =
    .label = Таңдамалы тілдер
website-language-list =
    .aria-label = Таңдамалы тілдер
website-add-language =
    .label = Тілді қосу
website-add-language-button =
    .aria-label = Таңдамалы тілді қосу
    .title = Таңдамалы тілді қосу
# The pattern used to generate strings presented to the user in the
# website languages selection list.
#
# Example:
#   Icelandic
#   Spanish (Chile)
#
# Variables:
#   $locale (String) - A name of the locale (for example: "Icelandic", "Spanish (Chile)")
website-remove-language-button =
    .aria-label = { $locale } өшіру
    .title = { $locale } өшіру
choose-button =
    .label = Таңдау…
    .accesskey = у
choose-browser-language-description = { -brand-short-name } мәзірі, хабарламалар және ескертулерін көрсетуге қолданылатын тілді таңдаңыз.
manage-browser-languages-button =
    .label = Баламаларды орнату…
    .accesskey = ы
confirm-browser-language-change-description = Бұл өзгерістерді іске асыру үшін { -brand-short-name } қайта іске қосыңыз
confirm-browser-language-change-button = Іске асыру және қайта қосу
browser-language-heading =
    .description = { -brand-short-name } мәзірлерін, хабарламаларын және хабарландыруларын көрсету үшін қолданылатын тілді таңдаңыз.
    .label = Браузер тілі
browser-language-preferred-label =
    .label = Таңдамалы тіл
browser-language-fallback-label =
    .description = Таңдалған тілдің локализациясы толық болмаған жағдайда қолданылады.
    .label = Резервтік тіл
browser-language-install-error =
    .message = { -brand-short-name } тілдеріңізді қазір жаңарта алмайды. Интернетпен байланысыңызды тексеріңіз, немесе қайталап көріңіз.
fx-translate-web-pages = { -translations-brand-name }
translate-exceptions =
    .label = Осыдан бөлек…
    .accesskey = О
settings-translations-header =
    .aria-label = Аудармалар
    .description = Беттерді немесе таңдалған мәтінді аудару. Жекелігіңізді қорғау үшін аудармалар құрылғыңызда қалады.
    .label = Аудармалар
settings-translations-offer-to-translate-label =
    .label = Толық бетті аударуды ұсыну
settings-translations-more-settings-button =
    .description = Тілдер, веб-сайттар және желіден тыс аударма үшін баптауларды орнатыңыз.
    .label = Көбірек аударма баптаулары
settings-translations-subpage-header =
    .heading = Көбірек аударма баптаулары
settings-translations-subpage-speed-up-translation-header =
    .description = Аударма жылдамдығын арттыру және желіден тыс режимде аудару үшін толық тіл пакеттерін жүктеңіз.
    .label = Аударманы жылдамдату
settings-translations-subpage-automatic-translation-header =
    .label = Автоматты аударма
settings-translations-subpage-always-translate-header =
    .label = Бұл тілдерді әрқашан аудару
settings-translations-subpage-never-translate-header =
    .label = Бұл тілдерді ешқашан аудармау
settings-translations-subpage-never-translate-sites-header =
    .label = Бұл сайттарды ешқашан аудармау
# The icon placeholders show the translations button and the settings gear in the urlbar panel.
settings-translations-subpage-never-translate-sites-description = Сайтты қосу үшін <img data-l10n-name="translations-icon"/> аударма панелін ашып, <img data-l10n-name="settings-icon"/> аударма баптауларын таңдап, «Бұл сайтты ешқашан аудармау» опциясын белгілеңіз.
settings-translations-subpage-language-select-option =
    .label = Тілді қосу
settings-translations-subpage-language-add-button =
    .aria-label = Тілді қосу
    .title = Тілді қосу
settings-translations-subpage-download-languages-header =
    .label = Тілдерді жүктеп алу
settings-translations-subpage-download-languages-select-option =
    .label = Тілді таңдау
settings-translations-subpage-download-languages-button =
    .aria-label = Тілді жүктеп алу
    .title = Тілді жүктеп алу
# Variables:
#   $language (string) - Localized name of the language to download.
#   $size (string) - Download size in megabytes, formatted for the locale.
settings-translations-subpage-download-language-option = { $language } ({ $size }MB)
    .label = { $language } ({ $size }MB)
settings-translations-subpage-no-languages-downloaded =
    .label = Жүктеп алынған тілдер жоқ
settings-translations-subpage-no-languages-added =
    .label = Тілдер қосылмады
settings-translations-subpage-download-progress = Жүктеп алу орындалуда…
# Variables:
#   $language (string) - The localized display name of the language.
#   $size (string) - The download size of the language in megabytes.
settings-translations-subpage-download-error = { $language } жүктеп алу мүмкін болмады ({ $size }МБ)
settings-translations-subpage-download-retry-button =
    .label = Қайтадан көру
# Variables:
#   $language (string) - The localized display name of the language.
#   $size (string) - The download size of the language in megabytes.
settings-translations-subpage-download-delete-confirm = { $language } өшіру керек пе ({ $size }МБ)?
settings-translations-subpage-download-delete-button =
    .label = Өшіру
settings-translations-subpage-download-cancel-button =
    .label = Бас тарту
settings-translations-subpage-no-sites-added =
    .label = Ешқандай сайт қосылмады
# Variables:
#    $localeName (string) - Localized name of the locale to be used.
use-system-locale =
    .label = Операциялық жүйеңіздің "{ $localeName }" баптауларын күн, уақыт, сандар және өлшемдерді пішімдеу үшін қолдану.
settings-spellcheck-header =
    .label = Емлені тексеру
check-user-spelling =
    .label = Мәтін терілген кезде орфографияны тексеру
    .accesskey = о
spellcheck-download-dictionaries =
    .label = Сөздіктерді жүктеп алу
spellcheck-promo =
    .heading = Емлені тексеруді қалай пайдалануға болады
    .message = Емле тексеруді іске қосу немесе сөндіру, немесе тілді өзгерту үшін мәтіндік өрісті оң жақ батырмамен шертіңіз. Емлені тексеру мүмкіндігіне барлық өрістер бірдей қолдау көрсетпейді.

## Downloads - Files and applications

files-and-applications-title = Файлдар және қолданбалар
download-save-files-header =
    .label = Файлдарды келесі жерге сақтау
download-save-where-3 =
    .aria-label = Файлдарды келесі жерге сақтау
download-always-ask-where2 =
    .label = Жүктеп алуға дейін файлдарды сақтау орны туралы сұрау
    .accesskey = а
download-private-browsing-delete2 =
    .label = Жапқаннан кейін жекелік терезелердің жүктемелерін өшіру
    .accesskey = ш
applications-header = Қолданбалар
applications-description = { -brand-short-name } сіз интернеттен жүктеп алған файлдарды немесе шолу кезінде қолданатын қолданбаларды қалай өңдейтінін таңдаңыз.
applications-setting2 =
    .description = { -brand-short-name } жүктеп алынған файлдар мен мазмұнды қалай өңдейтінін таңдаңыз.
    .label = Файлдар және қолданбалар
applications-filter =
    .placeholder = Файлдар түрлерін немесе қолданбаларды іздеу
applications-type-column =
    .label = Құрамының түрі
    .accesskey = р
applications-type-heading = Мазмұн түрі
applications-action-column =
    .label = Әрекет
    .accesskey = е
applications-action-heading = Әрекет
# Variables:
#   $extension (String) - file extension (e.g .TXT)
applications-file-ending = { $extension } файлы
applications-action-save =
    .label = Файлды сақтау
# Variables:
#   $app-name (String) - Name of an application (e.g Adobe Acrobat)
applications-use-app =
    .label = { $app-name } қолдану
# Variables:
#   $app-name (String) - Name of an application (e.g Adobe Acrobat)
applications-use-app-default =
    .label = { $app-name } қолдану (әрқашан да)
applications-use-os-default =
    .label =
        { PLATFORM() ->
            [macos] macOS үнсіз келісім қолданбасын қолдану
            [windows] Windows үнсіз келісім қолданбасын қолдану
           *[other] Жүйелік үнсіз келісім қолданбасын қолдану
        }
applications-use-other =
    .label = Басқасын қолдану…
applications-select-helper = Көмекші бағдарламаны таңдаңыз
applications-manage-app =
    .label = Қолданба ақпараты…
applications-always-ask =
    .label = Әрқашан сұрау
# Variables:
#   $type-description (string) - Description of the type (e.g "Portable Document Format")
#   $type (string) - The MIME type (e.g application/binary)
applications-type-description-with-type = { $type-description } ({ $type })
# Variables:
#   $extension (string) - File extension (e.g .TXT)
#   $type (string) - The MIME type (e.g application/binary)
applications-file-ending-with-type = { applications-file-ending } ({ $type })
applications-open-inapp =
    .label = { -brand-short-name } көмегімен ашу

## The strings in this group are used to populate
## selected label element based on the string from
## the selected menu item.

applications-action-save-label =
    .value = { applications-action-save.label }
applications-use-app-label =
    .value = { applications-use-app.label }
applications-open-inapp-label =
    .value = { applications-open-inapp.label }
applications-always-ask-label =
    .value = { applications-always-ask.label }
applications-use-app-default-label =
    .value = { applications-use-app-default.label }
applications-use-other-label =
    .value = { applications-use-other.label }
applications-use-os-default-label =
    .value = { applications-use-os-default.label }

## Firefox updates

applications-handle-new-file-types-description = { -brand-short-name } басқа файлдармен не істеу керек?
applications-save-for-new-types =
    .label = Файлдарды сақтау
    .accesskey = с
applications-save-for-new-types2 =
    .label = Файлдарды автоматты түрде сақтау
    .accesskey = с
applications-ask-before-handling =
    .label = Файлдарды ашу немесе сақтауды сұрау
    .accesskey = а
applications-ask-before-handling2 =
    .label = Файлдарды ашу немесе сақтауды сұрау
    .accesskey = а
drm-group =
    .label = Цифрлық құқықтарды басқару (DRM) құрамасы
play-drm-content =
    .label = DRM-басқарылатын құрамасын ойнау
    .accesskey = й
play-drm-content-learn-more = Көбірек білу
# Variables:
# $version (string) - Firefox version
update-application-version = Нұсқасы { $version } <a data-l10n-name="learn-more">Не жаңалық</a>
update-history-2 =
    .label = Жаңартулар тарихын көрсету
    .accesskey = р
update-application-installation =
    .label = Орнату
update-application-radio-group =
    .aria-label = Орнату
update-application-auto-2 =
    .label = Жаңартуларды автоматты түрде орнату (ұсынылады)
    .accesskey = а
update-application-check-choose-2 =
    .label = Жаңартуларды тексеру, бірақ қашан орнату керектігін таңдау
    .accesskey = с
update-application-background-enabled =
    .label = { -brand-short-name } орындалмайтын кезінде
    .accesskey = р
update-application-warning-cross-user-setting-2 =
    .message = Бұл баптау бұл { -brand-short-name } орнатуын қолдатын барлық Windows тіркелгілері және { -brand-short-name } профильдері үшін іске асады.
update-application-suppress-prompts-2 =
    .label = Жаңарту ескертулерін азырақ көрсету
    .accesskey = т
update-setting-write-failure-title2 = Жаңарту баптауларын сақтау қатемен аяқталды
# Variables:
#   $path (string) - Path to the configuration file
# The newlines between the main text and the line containing the path is
# intentional so the path is easier to identify.
update-setting-write-failure-message2 =
    { -brand-short-name } қатеге тап болып, бұл өзгерісті сақтамады. Бұл жаңарту баптауын өзгерту төмендегі файлға жазу құқығын талап ететінің ескеріңіз. Сіз немесе жүйелік әкімші бұл мәселені Пайдаланушылар тобына бұл файлға толық қатынау құқығын беру арқылы шеше алады.
    
    Файлға жазу қатесі: { $path }
update-in-progress-title = Жаңарту орындалуда
update-in-progress-message = { -brand-short-name } бұл жаңартумен жалғастыруды қалайсыз ба?
update-in-progress-ok-button = Тай&дыру
# Continue is the cancel button so pressing escape or using a platform standard
# method of closing the UI will not discard the update.
update-in-progress-cancel-button = Жалға&стыру

## About Firefox

about-firefox-header =
    .heading = { -brand-short-name } туралы

## Firefox updates

update-application-heading =
    .description = Жаңартулар { -brand-short-name } жылдамдығы, тұрақтылығы және қауіпсізідігін жақсартады.
    .label = { -brand-short-name } жаңартулары
update-application-suppress-prompts-heading =
    .label = Ескертулер
update-application-updates-managed-by-os =
    .message = Жаңартулар сіздің операциялық жүйеңізбен басқарылады

## Firefox support

support-application-heading =
    .description = Мәселелерді шешу немесе қауымдастықпен идеялармен бөлісу.
    .label = { -brand-short-name } қолдауы
support-get-help =
    .label = Көмек алу
support-share-ideas =
    .label = Идеялар мен кері байланыспен бөлісіңіз

## Firefox newsletter

newsletter-settings-heading =
    .description = { -brand-product-name } тәжірибеңіз сіз үшін барынша тиімді болуы үшін нұсқаулықтарды, кеңестерді және жаңалықтарды алыңыз.
    .label = { -brand-product-name } ақпараттық бюллетені
newsletter-sign-up-link =
    .label = Тіркелу

## General Section - Performance

performance-settings-learn-more = Көбірек білу
performance-allow-hw-accel =
    .label = Қолжетімді болса, құрылғылық үдетуді қолдану
    .accesskey = д
performance-limit-content-process-option = Құрама процестерінің шегі
    .accesskey = ш
performance-limit-content-process-enabled-desc = Қосымша құрама процестері бірнеше беттерді қолдану кезінде өнімділікті арттыра алады, бірақ, нәтижесінде көбірек жады қолданылады.
performance-limit-content-process-blocked-desc = Процесстер санын түзету тек көппроцесстік { -brand-short-name } үшін мүмкін. <a data-l10n-name="learn-more">Көппроцесстік іске қосылғанын қалай білуге болады</a>
# Variables:
#   $num (number) - Default value of the `dom.ipc.processCount` pref.
performance-default-content-process-count =
    .label = { $num } (негізгі)
performance-group =
    .label = Өнімділік
performance-use-recommended-settings-checkbox-2 =
    .description = Бұл баптаулар сіздің құрылғылар және операциялық жүйеңіз үшін икемдетілген.
    .label = Ұсынылатын өнімділік баптауларын қолдану
    .accesskey = ы

## Accessibility page

browsing-use-autoscroll =
    .label = Автоматты айналдыруды қолдану
    .accesskey = в
keyboard-and-scrolling-group =
    .label = Пернетақтамен навигациялау және айналдыру
motion-and-link-group =
    .label = Қозғалыс және сілтеме стильдері
browsing-use-smooth-scrolling =
    .label = Тегіс айналдыруды қолдану
    .accesskey = е
browsing-gtk-use-non-overlay-scrollbars =
    .label = Айналдыру жолағын әрқашан көрсету
    .accesskey = л
browsing-always-underline-links =
    .label = Сілтемелер астын әрқашан сызу
    .accesskey = у
browsing-use-onscreen-keyboard =
    .label = Керек болған кезде шерту пернетақтасын қолдану
    .accesskey = п
browsing-use-cursor-navigation =
    .label = Парақтарға навигация жасау үшін әрқашан курсор батырмаларын қолдану
    .accesskey = н
browsing-use-full-keyboard-navigation =
    .label = Форманы басқару элементтері мен сілтемелер арасында фокусты ауыстыру үшін табуляция пернесін қолданыңыз
    .accesskey = т
browsing-search-on-start-typing =
    .label = Мәтін терілген кезде оны парақтан іздей бастау
    .accesskey = т
settings-keyboard-shortcuts-group =
    .description = { -brand-short-name } қолданбасында шарлау және онымен өзара әрекеттесу жолын басқарыңыз.
    .label = Пернетақта жарлықтары
settings-keyboard-shortcuts-customkeys-link =
    .label = Пернетақта жарлықтарын баптау
# Link that takes the user to the Search category of settings, where the
# address bar options live.
settings-keyboard-shortcuts-addressbar-link =
    .label = Іздеуде адрес жолағының параметрлерін реттеу
settings-media-group =
    .label = Мультимедиа
browsing-picture-in-picture-toggle-enabled-2 =
    .label = Суреттегі суретті қолдану
    .accesskey = о
browsing-picture-in-picture-enable-when-switching-tabs =
    .label = Беттер арасында ауысқанда да видеоларды "Суреттегі сурет" режимінде ойнауды жалғастыру
    .accesskey = С
browsing-media-control =
    .label = Медианы пернетақта, гарнитура немесе виртуалды интерфейс арқылы басқару
    .accesskey = в
recommendations-group =
    .label = Ұсыныстар
browsing-cfr-recommendations =
    .label = Шолу кезінде кеңейтулерді ұсыну
    .accesskey = с
browsing-cfr-features =
    .label = Шолу кезінде мүмкіндіктерді ұсыну
    .accesskey = м
browsing-group =
    .label = Сайттарды қарау

## Accessibility page

preferences-accessibility-header =
    .heading = Қолжетімділік
preferences-default-zoom-select =
    .aria-label = Бастапқы масштаб
preferences-fonts-family =
    .label = Қаріптер тобы
    .accesskey = т
preferences-fonts-size =
    .label = Қаріп өлшемі
    .accesskey = л
preferences-fonts-advanced-settings =
    .label = Кеңейтілген баптаулар
    .accesskey = а

## General Section - Proxy

network-proxy-group2 =
    .description = { -brand-short-name } интернетке қалай қосылатынын баптау.
    .label = Прокси баптаулары
network-proxy-connection-settings2 =
    .description = Бұл баптауларды өзгерту байланыс мәселелеріне әкеп соғуы мүмкін
    .label = Проксиді баптау
    .accesskey = р

## Home Section

home-new-windows-tabs-header = Жаңа терезелер мен беттер
home-new-windows-tabs-description2 = Үй парағын, жаңа терезелер және беттерді ашқан кезде көретін нәрселерді таңдаңыз.
home-section =
    .heading = Басты бет және іске қосылу

## Home Section - Default Browser

home-default-browser-title =
    .label = Негізгі браузері
is-default-browser-2 =
    .message = { -brand-short-name } жүйеңіздің негізгі браузер болып тұр. Жақсы таңдау.
is-not-default-browser-2 =
    .message = Айтпақшы, { -brand-short-name } сіздің негізгі браузеріңіз емес.
set-as-my-default-browser-2 =
    .label = Негізгі браузер қылу
    .accesskey = Н

## Custom Homepage subpage

home-homepage-mode-label = Үй парағы және жаңа терезелер
home-newtabs-mode-label = Жаңа беттер
home-restore-defaults =
    .label = Бастапқы мәндерін қайтару
    .accesskey = ы
home-mode-choice-default-fx =
    .label = { -firefox-home-brand-name } (Үнсіз келісім бойынша)
home-mode-choice-custom =
    .label = Таңдауыңызша URL адрестері…
home-mode-choice-blank =
    .label = Бос бет
home-homepage-custom-url =
    .placeholder = URL кірістіру…
# This button is shown when the homepage is managed by an extension and is placed below extension-controlling-homepage.
home-homepage-manage-extension-button =
    .label = Кеңейтуді басқару
# This string has a special case for '1' and [other] (default). If necessary for
# your language, you can add {$tabCount} to your translations and use the
# standard CLDR forms, or only use the form for [other] if both strings should
# be identical.
use-current-pages =
    .label =
        { $tabCount ->
            [1] Ағымдағы бетті қолдану
           *[other] Ағымдағы беттерді қолдану
        }
    .accesskey = А
choose-bookmark =
    .label = Бетбелгіні қолдану…
    .accesskey = Б
home-homepage-title =
    .label = Үй парағы
home-homepage-new-windows =
    .label = Жаңа терезелер
home-homepage-new-tabs =
    .label = Жаңа беттер
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Белгілі бір сайтты таңдау
# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Веб-сайт адрес(тер)і
home-custom-homepage-list =
    .aria-label = Веб-сайт адрестері
home-custom-homepage-address =
    .placeholder = Адресті енгізу
home-custom-homepage-address-button =
    .label = Адресті қосу
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Әлі ешқандай веб-сайт қосылмаған.
home-custom-homepage-delete-address-button =
    .aria-label = Адресті өшіру
    .title = Адресті өшіру
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Немен алмастыру
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Ағымдағы ашық беттер
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Бетбелгілер…
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Кеңейту ({ $extension })

## Custom Homepage subpage

home-custom-homepage-header = Арнайы басты бет
home-custom-homepage-subpage =
    .heading = Арнайы басты бет

## Home Section - Firefox Home Content Customization

home-prefs-content-header2 = { -firefox-home-brand-name } мазмұны
home-prefs-content-description2 = { -firefox-home-brand-name } үй парағында қандай құраманы көргіңіз келетінді таңдаңыз.
home-prefs-search-header =
    .label = Интернеттен іздеу
home-prefs-shortcuts-header =
    .label = Жарлықтар
home-prefs-shortcuts-description = Сіз сақтайтын немесе шолатын сайттар
home-prefs-shortcuts-by-option-sponsored =
    .label = Демеушілік жарлықтары

## Home Section - Firefox Home Content Customization

home-prefs-recommended-by-header-generic =
    .label = Ұсынылатын оқиғалар
home-prefs-recommended-by-description-generic = { -brand-product-name } отбасымен қадағаланатын ерекше мазмұн
home-prefs-stories-header =
    .label = Хикаялар
home-prefs-stories-description = Әрекетіңізге негізделген жекелендірілген хикаялар

##

home-prefs-recommended-by-learn-more = Ол қалай жұмыс істейді
home-prefs-recommended-by-option-sponsored-stories =
    .label = Демеушілер мақалалары
home-prefs-highlights-option-visited-pages =
    .label = Қаралған беттер
home-prefs-highlights-options-bookmarks =
    .label = Бетбелгілер
home-prefs-highlights-option-most-recent-download =
    .label = Ең соңғы жүктеме
home-prefs-recent-activity-header =
    .label = Соңғы белсенділігі
home-prefs-recent-activity-description = Жуырдағы сайттар мен құрама таңдауы
home-prefs-weather-header =
    .label = Ауа райы
home-prefs-weather-description = Бүгінгі қысқаша болжам
home-prefs-weather-learn-more-link = Көбірек білу
# "Support" here means to help sustain or contribute to something, especially through funding or sponsorship.
home-prefs-support-firefox-header =
    .label = { -brand-product-name } қолдау
home-prefs-mission-message = Біздің демеушілеріміз жақсырақ интернет құру миссиямызға қолдау көрсетеді
home-prefs-mission-message-learn-more-link = Қалай екенін білу
home-prefs-manage-topics-link = Темаларды басқару
home-prefs-choose-wallpaper-link = Тұсқағазды таңдау
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option =
    .label =
        { $num ->
            [one] { $num } жол
           *[other] { $num } жол
        }

## Search Section

search-show-suggestions-option =
    .label = Іздеу ұсыныстарын көрсету
    .accesskey = с
search-show-suggestions-url-bar-option =
    .label = Адрестер жолағы нәтижелерінде іздеу ұсыныстарын көрсету
    .accesskey = р
# This string describes what the user will observe when the system
# prioritizes search suggestions over browsing history in the results
# that extend down from the address bar. In the original English string,
# "before" refers to location (appearing most proximate to), not time
# (appearing before).
search-show-suggestions-above-history-option-2 =
    .label = Адрестік жолақ нәтижелерінде іздеу ұсыныстарын шолу тарихынан кейін көрсету
search-show-suggestions-private-windows-2 =
    .label = Жекелік терезелердегі іздеу ұсыныстары
search-suggestions-cant-show-2 =
    .message = Орналасу жолағынан іздеу нәтижелерінде іздеу ұсыныстары көрсетілмейді, өйткені сіз { -brand-short-name } өнімін тарихты есте сақтамайтындай етіп баптадыңыз.
addressbar-header-1 =
    .description = Адрестік жолағында көрсетілетін ұсыныстарды таңдаңыз
    .label = Адрес жолағы
# When Firefox Suggest is enabled, this replaces `addressbar-header-1`.
addressbar-header-firefox-suggest-2 =
    .description = Адрес жолағындағы { -brand-short-name } және біздің серіктестеріміздің ұсыныстары.
    .label = { -firefox-suggest-brand-name }
# With this option enabled, while on a SERP, the URL normally displayed in the
# address bar will be replaced with the search term used to generate that SERP.
search-show-search-term-option-2 =
    .label = Нәтижелер беттеріндегі адрес жолағында іздеу ұғымдарын көрсету
search-separate-default-engine-2 =
    .label = Жекелік терезелері үшін басқа іздеу жүйесін қолдану
    .accesskey = о
search-separate-default-engine-dropdown =
    .aria-label = Жекелік терезелердегі негізгі іздеу жүйесі
# "Navigation" here means moving around within the address bar and its results
# list, not navigation to the address bar.
addressbar-navigation-group =
    .label = Адрестік жолақ навигациясы
# "Results menu" refers to the menu available on each row of the address bar
# results list, which offers actions such as dismissing the result.
addressbar-skip-result-menu-on-tab =
    .label = Фокусты жылжыту үшін Tab пернесін пайдаланған кезде нәтижелер мәзірін өткізіп жіберу
search-suggestions-header-2 =
    .label = Іздеу жүйесінің ұсыныстары
search-one-click-header2 = Жарлықтардан іздеу
search-one-click-desc = Сіз кілттік сөзді енгізген кезде адрестік жолағы және іздеу өрістерінің астында көрсетілетін қосымша іздеу жүйелерін таңдаңыз.
search-one-click-header-3 =
    .description = Адрес жолағында қай іздеу жүйелері мен жарлықтар көрінетінін таңдаңыз.
    .label = Қосымша іздеу жүйелері
search-engine-list =
    .aria-label = Іздеу жүйелері және жарлықтар
update-search-engine-success =
    .message = Іздеу жүйесі сәтті жаңартылды
search-edit-engine-2 =
    .title = Іздеу жүйесін түзету
search-delete-engine =
    .title = Іздеу жүйесін өшіру
search-enable-engine =
    .title = Іздеу жүйесін іске қосу
search-outlink-to-extensions-page =
    .title = Кеңейтулер мен темаларда басқару
search-choose-engine-column =
    .label = Іздеу жүйесі
search-choose-keyword-column =
    .label = Кілтсөз
search-restore-default =
    .label = Бастапқы іздеу жүйелерін қалпына келтіру
    .accesskey = д
search-remove-engine =
    .label = Өшіру
    .accesskey = ш
search-add-engine =
    .label = Қосу
    .accesskey = о
search-add-engine-2 =
    .label = Іздеу жүйесін қосу
    .accesskey = о
search-edit-engine =
    .label = Түзету
    .accesskey = е
search-find-more-link = Көбірек іздеу қызметтерін қосу
search-filtering-for-add-engine = Жүйені қосу
# This warning is displayed when the chosen keyword is already in use
# ('Duplicate' is an adjective)
search-keyword-warning-title = Қысқаша атау қазір қолдануда
# Variables:
#   $name (string) - Name of a search engine.
search-keyword-warning-engine = Сіз таңдаған қысқаша атау қазір "{ $name }" қолдануда. Басқасын таңдаңыз.
search-keyword-warning-bookmark = Сіз таңдаған қысқаша атауды қазір бетбелгілердің біреуі қолданады. Басқасын таңдаңыз.
# This warning is displayed when the chosen name is already in use.
# Variables:
#   $name (string) - Name of a search engine.
edit-engine-name-warning-duplicate = “{ $name }” деп аталатын іздеу жүйесі қолданыста бар. Басқа атауды таңдаңыз.
remove-engine-confirmation = Бұл іздеу жүйесін өшіруді шынымен қалайсыз ба?
remove-engine-remove = Өшіру
remove-addon-engine-alert = Бұл іздеу жүйесін өшіру үшін онымен байланысты қосымшаны өшіріңіз.
search-engine-group =
    .label = Негізгі іздеу жүйесі
search-default-engine =
    .aria-label = Негізгі іздеу жүйесі
# Header for the search section ("search" is a noun).
search-section =
    .heading = Іздеу

## Containers Section

containers-section-header2 =
    .heading = Контейнер баптаулары
containers-card-header2 =
    .description = Бір сайтта әртүрлі тіркелгілерді пайдалану және сайттар аралық бақылауды шектеу үшін cookie файлдарын контейнерлер бойынша бөліңіз.
    .label = Контейнерлер
containers-add-button2 =
    .label = Жаңа контейнерді қосу
    .accesskey = а
containers-list =
    .aria-label = Контейнерлер
containers-new-tab-check3 =
    .label = Әр жаңа бет үшін контейнерді таңдау
    .accesskey = т
# Checkbox in the Containers settings. By default, when a link is opened from
# another application, Firefox tries to pick a matching container for it. When
# this checkbox is checked, such links always open outside of any container.
containers-external-links-check =
    .label = Сыртқы қолданбалардан ашылған сілтемелер үшін контейнерлерді қолданбау
    .accesskey = С
containers-new-tab-check2 =
    .description = Бұл жаңа бетті ашу батырмасын басқан сайын контейнерлер мәзірін ашады.
    .label = Әр жаңа бет үшін контейнерді таңдау
    .accesskey = т
containers-settings-button2 =
    .title = Баптаулар
containers-remove-button3 =
    .title = Өшіру
containers-sites-card-header =
    .description = Сайт үшін контейнерді таңдаңыз, сонда { -brand-short-name } оны сайт ашылған сайын пайдаланады.
    .label = Сайттарға тән контейнерлер
containers-sites-add-button =
    .label = Веб-сайтты қосу
    .accesskey = В
# The dropdown that picks which container a site opens in.
# Variables:
#   $site (string) - Domain of the website, for example “example.com”.
containers-site-container-select = { $site } үшін контейнер
containers-site-remove-button =
    .title = Өшіру
containers-remove-button2 =
    .title = Өшіру

## Account and sync

sync-group-label =
    .label = Синхрондау
account-group-label2 =
    .label = Тіркелгі
account-disabled-group =
    .description = Тіркелгі баптаулары қолжетімсіз.
    .label = Тіркелгі
account-placeholder2 =
    .description = Жүйеге кіріп, деректеріңіздің жекелігін, шифрленуін және { -brand-short-name } бағдарламасын пайдаланатын кез келген жерде дереу қолжетімді болуын қамтамасыз етіңіз.
    .label = Сіз кірген жоқсыз
account-sync-section =
    .heading = Тіркелгі және синхрондау
pane-account-sync-title2 = Тіркелгі және синхрондау
    .title = Тіркелгі және синхрондау

## Firefox account - Signed out. Note that "Sync" and "Firefox account" are now
## more discrete ("signed in" no longer means "and sync is connected").

sync-signedout-caption = Өз интернетіңізді өзіңізбен бірге ұстаңыз
sync-signedout-description2 = Бетбелгілер, шолу тарихы, беттер, парольдер, қосымшалар және баптауларды барлық құрылғыларыңыз арасында синхрондаңыз.
sync-signedout-account-signin3 =
    .label = Синхрондау ішіне кіру…
    .accesskey = и
sync-signedout-account-signin-4 =
    .label = Синхрондауды бастау үшін тіркелгіңізге кіріңіз
    .accesskey = к
sync-signedout-account-short =
    .label = Кіру
    .accesskey = р
# This message contains two links and two icon images.
#   `<img data-l10n-name="android-icon"/>` - Android logo icon
#   `<a data-l10n-name="android-link">` - Link to Android Download
#   `<img data-l10n-name="ios-icon">` - iOS logo icon
#   `<a data-l10n-name="ios-link">` - Link to iOS Download
#
# They can be moved within the sentence as needed to adapt
# to your language, but should not be changed or translated.
sync-mobile-promo = Firefox қолданбасын <img data-l10n-name="android-icon"/> <a data-l10n-name="android-link">Android</a> немесе <img data-l10n-name="ios-icon"/> <a data-l10n-name="ios-link">iOS</a> үшін жүктеп алып, мобильді құрылғыңызбен синхрондаңыз.

## Firefox account - Signed in

sync-profile-picture-with-alt =
    .alt = Профиль суретін ауыстыру
    .tooltiptext = Профиль суретін ауыстыру
sync-profile-picture-account-problem =
    .alt = Тіркелгі профилінің суреті
fxa-login-rejected-warning =
    .alt = Ескерту
sync-sign-out =
    .label = Шығу…
    .accesskey = Ш
sync-sign-out2 =
    .label = Шығу
    .accesskey = Ш
sync-manage-account = Тіркелгіні басқару
    .accesskey = к
sync-manage-account2 =
    .label = Тіркелгіні басқару
    .accesskey = к

## Variables
## $email (string) - Email used for Firefox account
## $name (string) - Name used for Firefox account

sync-signedin-unverified = { $email } расталған жоқ
sync-signedin-unverified2 =
    .description = Тіркелгіңізді растау және оны ресми ету үшін кіріс жәшігіңізді тексеріңіз.
    .label = { $email } әлі расталған жоқ
sync-signedin-login-failure = Байланысты қайта орнатуға үшін кіріңіз { $email }
sync-signedin-login-failure2 =
    .description = Байланысты қалпына келтіріп, деректерді синхрондау үшін қайта кіріңіз.
    .label = Сіз { $email } ішінен шықтыңыз

## Variables
## $email (string) - Email used for Firefox account
## $name (string) - Name used for Firefox account

sync-account-signed-in =
    .label = { $email }
sync-account-signed-in-display-name =
    .description = { $email }
    .label = { $name }

##

sync-verify-account =
    .label = Тіркелгіні растау
    .accesskey = р
sync-remove-account =
    .label = Тіркелгіні өшіру
    .accesskey = ш
sync-sign-in =
    .label = Кіру
    .accesskey = К

## Sync section - enabling or disabling sync.

prefs-syncing-on = Синхрондау: ІСКЕ ҚОСЫЛҒАН
prefs-syncing-on-2 =
    .label = Синхрондау: ІСКЕ ҚОСЫЛҒАН
prefs-syncing-off = Синхрондау: СӨНДІРІЛГЕН
prefs-syncing-off-2 =
    .description = Кез келген құрылғыда сіздің бетбелгілер, парольдер, тарих және т.б. деректерді алу үшін синхрондауды іске қосыңыз.
    .label = Синхрондау: СӨНДІРІЛГЕН
# This string is shown when the user's device has per-device syncing enabled but sync is disabled on the device.
prefs-syncing-off-3 =
    .description = Осы құрылғыда бетбелгілер, парольдер, тарихты және т.б. алу үшін синхрондауды іске қосыңыз.
    .label = Синхрондау: СӨНД
prefs-sync-turn-on-syncing =
    .label = Синхрондауды іске қосу…
    .accesskey = С
prefs-sync-turn-on-syncing-2 =
    .label = Синхрондауды іске қосу
    .accesskey = С
prefs-sync-offer-setup-label2 = Бетбелгілер, шолу тарихы, беттер, парольдер, қосымшалар және баптауларды барлық құрылғыларыңыз арасында синхрондаңыз.
prefs-sync-now-button =
    .label = Қазір синхрондау
    .accesskey = н
prefs-sync-now-button-2 =
    .label = Қазір синхрондау
    .accesskey = н
prefs-syncing-button =
    .label = Синхрондау…
prefs-syncing-button-2 =
    .label = Синхрондау…
    .title = Қазір синхрондау
# "Your sync choices" refers to the choices a user makes on what types of data they want to sync
sync-cwts-migration-notification =
    .message = Синхрондау таңдауларыңыз енді тек осы құрылғыға қолданылады.

## The list of things currently syncing.

sync-syncing-across-devices-heading = Сіз бұл элементтерді барлық қосылған құрылғыларға синхрондаудасыз:
sync-syncing-across-devices-heading-2 = Деректер құрылғылар арасында синхрондалған
sync-syncing-across-devices-heading-3 = Осы құрылғыдағы деректерді синхрондау
sync-syncing-across-devices-empty-state2 =
    .description = Сіз ештеңе синхрондап жатқан жоқсыз... әлі. Барлық деректеріңізді барлық құрылғыларыңыздан алу үшін синхрондауды бастаңыз.
    .label = Синхрондалған деректерді басқару
sync-syncing-across-devices-empty-state3 =
    .description = Сіз ештеңені синхрондап жатқан жоқсыз… әлі. Осы құрылғыда нені синхрондайтыныңызды таңдаңыз.
    .label = Синхрондалған деректерді басқару
sync-currently-syncing-bookmarks = Бетбелгілер
sync-currently-syncing-history = Тарих
sync-currently-syncing-tabs = Ашық беттер
sync-currently-syncing-passwords = Парольдер
sync-currently-syncing-addresses = Адрестер
sync-currently-syncing-payment-methods = Төлем әдістері
sync-currently-syncing-addons = Қосымшалар
sync-currently-syncing-settings = Баптаулар
sync-manage-options =
    .label = Синхрондауды басқару…
    .accesskey = б
sync-manage-options-2 =
    .label = Синхрондалған деректерді басқару
    .accesskey = у
settings-sync-disconnect-button =
    .label = Байланысты үзу

## The "Choose what to sync" dialog.

sync-engine-bookmarks =
    .label = Бетбелгілер
    .accesskey = т
sync-engine-history =
    .label = Тарих
    .accesskey = и
# This string is a modified noun (i.e. tabs that are open)
sync-engine-tabs2 =
    .label = Ашық беттер
    .tooltiptext = Басқа құрылғыларыңыздан ашық беттер
    .accesskey = т
sync-engine-tabs =
    .label = Ашық беттер
    .tooltiptext = Барлық синхрондалған құрылғыларда ашылған нәрселер тізімі
    .accesskey = т
sync-engine-passwords =
    .label = Парольдер
    .tooltiptext = Сіз сақтаған парольдер
    .accesskey = П
sync-engine-addresses2 =
    .label = Адрестер
    .tooltiptext = { -brand-short-name } ішінде сақтаған адрестеріңіз
    .accesskey = А
sync-engine-payment-methods3 =
    .label = Төлем әдістері
    .tooltiptext = Сіз сақтаған төлем әдістері
    .accesskey = м
sync-engine-addons2 =
    .label = Қосымшалар
    .tooltiptext = Жұмыс үстеліне арналған { -brand-short-name } кеңейтулері мен темалар
    .accesskey = ы
sync-engine-settings2 =
    .label = Баптаулар
    .tooltiptext = Қолданылатын жерде { -brand-short-name } параметрлері
    .accesskey = п
sync-engine-addresses =
    .label = Адрестер
    .tooltiptext = Сіз сақтаған пошта адрестері (тек жұмыс үстелі)
    .accesskey = е
sync-engine-payment-methods2 =
    .label = Төлем әдістері
    .tooltiptext = Аттар, карталар нөмірлері және аяқталу мерзімдері
    .accesskey = м
sync-engine-addons =
    .label = Қосымшалар
    .tooltiptext = Firefox жұмыс үстелі үшін кеңейтулер және темалар
    .accesskey = о
sync-engine-settings =
    .label = Баптаулар
    .tooltiptext = Сіз өзгерткен Жалпы, Жекелік және Қауіпсіздік баптаулары
    .accesskey = п
sync-choose-what-to-sync-dialog4 =
    .buttonlabelaccept = Сақтау
    .buttonlabelextra2 = Байланысты үзу…
    .buttonaccesskeyaccept = С
    .buttonaccesskeyextra2 = з
    .style = min-width: 36em;
    .title = Барлық қосылған құрылғыларда синхрондалатын деректерді басқарыңыз
sync-choose-what-to-sync-dialog5 =
    .buttonlabelaccept = Сақтау
    .buttonlabelextra2 = Байланысты үзу…
    .buttonaccesskeyaccept = с
    .buttonaccesskeyextra2 = p
    .style = min-width: 36em;
    .title = Осы құрылғыға не синхрондалатынды басқару

## The device name controls.

sync-device-name-header = Құрылғы аты
sync-device-name-header-2 =
    .label = Құрылғы аты
# Variables:
#   $placeholder (string) - The placeholder text of the input
sync-device-name-input =
    .aria-label = Құрылғы аты
    .placeholder = { $placeholder }
sync-device-name-change-2 =
    .label = Құрылғы атын өзгерту
    .accesskey = з
sync-device-name-change =
    .label = Құрылғы атын өзгерту…
    .accesskey = з
sync-device-name-cancel =
    .label = Бас тарту
    .accesskey = т
sync-device-name-save =
    .label = Сақтау
    .accesskey = а
sync-connect-another-device = Басқа құрылғыны байланыстыру
sync-connect-another-device-2 =
    .label = Басқа құрылғыны байланыстыру

## Privacy Section

privacy-header = Браузер жекелігі

## Privacy Panel Settings

# "Logins" is the former term for "Passwords". Users should find password settings
# by searching for the former term "logins". It's not displayed in the UI.
pane-privacy-passwords-header = Парольдер
    .searchkeywords = логиндер
forms-passwords-header =
    .aria-label = Парольдер
    .label = Парольдер
# Checkbox to control whether UI is shown to users to save or fill logins/passwords.
forms-ask-to-save-passwords =
    .label = Парольдерді сақтауды сұрау
    .accesskey = а
forms-manage-password-exceptions =
    .label = Парольдер үшін ережеден тыс жағдайларды басқару
    .accesskey = у
forms-exceptions =
    .label = Ережелерден бөлек…
    .accesskey = р
forms-suggest-passwords =
    .label = Мықты парольдерді ұсыну…
    .accesskey = с
forms-breach-alerts =
    .label = Бұзылған веб-сайттардың парольдері туралы ескертулерді көрсету
    .accesskey = б
forms-breach-alerts-learn-more-link = Көбірек білу
preferences-relay-integration-checkbox2 =
    .label = Электрондық пошта адресіңізді қорғау үшін { -relay-brand-name } эл. пошта маскаларын ұсыну
    .accesskey = р
relay-integration-learn-more-link = Көбірек білу
# Checkbox which controls filling saved logins into fields automatically when they appear, in some cases without user interaction.
forms-fill-usernames-and-passwords =
    .label = Пайдаланушы аттары мен парольдерді автоматты түрде толтыру
    .accesskey = т
forms-fill-usernames-and-passwords-2 =
    .label = Пайдаланушы аттары мен парольдерді сақтау және автотолтыру
    .accesskey = т
forms-saved-passwords =
    .label = Сақталған парольдер
    .accesskey = д
forms-saved-passwords-2 =
    .label = Сақталған парольдерді басқару
    .accesskey = д
forms-saved-passwords-searchkeywords = Компьютеріңізде келесі сайттар үшін логиндер сақталып тұр
# Header for additional protections when managing password settings.
forms-additional-protections-header =
    .label = Қосымша қорғаныс шаралары
forms-primary-pw-use =
    .label = Басты парольді қолдану
    .accesskey = ы
forms-primary-pw-use-2 =
    .description = Сақталған парольдеріңізді сақтау үшін қосымша қауіпсіздік қабатын қосады
    .label = Басты парольді қолдану
    .accesskey = о
forms-primary-pw-set =
    .label = Басты парольді орнату
forms-primary-pw-on-2 = Негізгі пароль <strong>ІСКЕ ҚОСУЛЫ</strong>
forms-primary-pw-on =
    .label = Басты пароль ІСКЕ ҚОСЫЛҒАН
forms-primary-pw-change-2 =
    .label = Басты парольді өзгерту
# Label for button to disable primary password.
forms-primary-pw-turn-off =
    .label = Сөндіру
# This operation requires the user to authenticate with the operating system (device sign-in)
forms-os-reauth =
    .label = Парольдерді толтыру және басқару үшін құрылғыға кіруді талап ету
forms-os-reauth-2 =
    .label = Парольдерді басқару үшін құрылғыға кіруді талап ету
forms-primary-pw-learn-more-link = Көбірек білу
# This string uses the former name of the Primary Password feature
# ("Master Password" in English) so that the preferences can be found
# when searching for the old name. The accesskey is unused.
forms-master-pw-change =
    .label = Мастер-парольді өзгерту…
    .accesskey = т
forms-primary-pw-change =
    .label = Басты парольді өзгерту…
    .accesskey = п
# Leave this message empty if the translation for "Primary Password" matches
# "Master Password" in your language. If you're editing the FTL file directly,
# use { "" } as the value.
forms-primary-pw-former-name = Бұрын мастер пароль ретінде белгілі болған
forms-primary-pw-fips-title = Сіз FIPS-ке сәйкестеу режимінде жұмыс істеп отырсыз. Бұл режим бос емес басты парольді талап етеді.
forms-master-pw-fips-desc = Парольді өзгерту сәтсіз аяқталды
forms-windows-sso =
    .label = Microsoft, жұмыс және мектеп есептік жазбаларына Windows дара кіруін рұқсат ету
forms-windows-sso-learn-more-link = Көбірек білу
forms-windows-sso-desc = Тіркелгілерді құрылғыңыздың баптауларында басқарыңыз
windows-passkey-settings-label = Қол жеткізу кілттерін жүйе баптауларында басқару

## Privacy Panel Settings

privacy-panel-settings-header =
    .description = { -brand-short-name } ішінде жеке ақпаратыңызды желіде қорғау бойынша көмек алыңыз.
    .label = Жекелік панель баптаулары
# By “breach message” we mean the UI messaging shown when Firefox detects that a
# site the user has interacted with has been involved in a known data breach
privacy-panel-breach-alerts =
    .label = Бұзушылық туралы хабарламаларды көрсету
    .accesskey = с

## OS Authentication dialog

# This message can be seen by trying to add a Primary Password.
primary-password-os-auth-dialog-message-win = Басты парольді жасау үшін, Windows ішіне кірудің есептік жазба мәліметтерін енгізіңіз. Бұл тіркелгілеріңіздің қауіпсіздігін қорғауға көмектеседі.
# This message can be seen by trying to add a Primary Password.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# notes are only valid for English. Please test in your locale.
primary-password-os-auth-dialog-message-macosx = басты парольді жасау
master-password-os-auth-dialog-caption = { -brand-full-name }
# The macOS string is preceded by the operating system with "Firefox is trying to ".
autofill-creditcard-os-dialog-message =
    { PLATFORM() ->
        [macos] төлем әдістері үшін баптауларды өзгерту
       *[other] { -brand-short-name } төлем әдістері параметрлерін өзгертуге әрекеттенуде. Бұған рұқсат беру үшін құрылғыңызға кіруді пайдаланыңыз.
    }
autofill-creditcard-os-auth-dialog-caption = { -brand-full-name }

## Privacy section - Autofill

autofill-payment-methods-header =
    .aria-label = Төлем әдістері
autofill-payment-methods-checkbox-message-2 =
    .label = Төлем әдістерін сақтау және автотолтыру
    .accesskey = Т
autofill-payment-methods-manage-payments-title =
    .heading = Төлем әдістерін басқару
autofill-payment-methods-manage-payments-button =
    .label = Төлем әдістерін басқару
    .accesskey = б
# This operation requires the user to authenticate with the operating system (device sign-in)
autofill-payment-methods-require-device-sign-in-checkbox =
    .label = Автотолтыру үшін құрылғыға кіруді талап ету
    .accesskey = о
# This operation requires the user to authenticate with the operating system (device sign-in)
autofill-reauth-payment-methods-checkbox-2 =
    .label = Төлем әдістерін автотолтыру және басқару үшін құрылғыға кіруді талап ету
    .accesskey = о
# Security codes are the CVV/CVC card codes
autofill-payment-methods-save-security-codes-checkbox =
    .label = Қауіпсіздік кодтарын сақтау
    .accesskey = к
autofill-payment-methods-add-button = Жаңа төлем әдісін қосу
payments-list-header =
    .label = Төлем әдістері
payments-delete-payment-prompt-title = Бұл төлем әдісін өшіру керек пе?
payments-delete-payment-prompt-confirm-button = Өшіру
payments-delete-payment-prompt-cancel-button = Бас тарту
payments-delete-payment-button-label =
    .aria-label = Өшіру
payments-edit-payment-button-label =
    .aria-label = Түзету
# This message is displayed when no payment methods such as credit card are stored in Firefox
payments-no-payments-stored-message =
    .label = Төлем әдістері қосылмаған
autofill-addresses-checkbox-message =
    .label = Адрестерді сақтау және автотолтыру
    .accesskey = с
autofill-addresses-manage-addresses-button =
    .label = Адрестерді және т.б. басқару
    .accesskey = у
addresses-list-header =
    .label = Адрестер
addreses-delete-address-button-label =
    .aria-label = Өшіру
addreses-edit-address-button-label =
    .aria-label = Түзету
addresses-delete-address-prompt-title = Бұл адресті өшіру керек пе?
addresses-delete-address-prompt-confirm-button = Өшіру
addresses-delete-address-prompt-cancel-button = Бас тарту
autofill-addresses-add-button = Жаңа адресті қосу
autofill-addresses-manage-addresses-title =
    .heading = Адрестерді басқару және т.б.
# This message is displayed when no addresses are stored in Firefox
addresses-no-addresses-stored-message =
    .label = Ешқандай адрес қосылмады
personal-info-group =
    .label = Жеке ақпарат
autofill-personal-info-checkbox-message =
    .label = Жеке ақпаратты сақтау және автоматты түрде толтыру
autofill-personal-info-manage-button =
    .label = Жеке ақпаратты басқару
passports-list-header =
    .label = Паспорттар
passports-delete-passport-button-label =
    .aria-label = Өшіру
passports-edit-passport-button-label =
    .aria-label = Түзету
passports-delete-passport-prompt-title = Бұл паспортты өшіру керек пе?
passports-delete-passport-prompt-confirm-button = Өшіру
passports-delete-passport-prompt-cancel-button = Бас тарту
autofill-passports-add-button = Жаңа паспортты қосу
autofill-personal-info-manage-title =
    .heading = Жеке ақпаратты басқару
# This message is displayed when no passports are stored in Firefox
passports-no-passports-stored-message =
    .label = Паспорттар қосылмаған
pane-passwords-autofill-title2 = Парольдер және автотолтыру
    .title = Парольдер және автотолтыру
preferences-passwords-autofill-header =
    .heading = Парольдер және автотолтыру
# These values are displayed for each credit card record listed on the Manage Payment methods
# settings page.
# Variables:
#   $cardNumber (string) - The obscured credit card number (for example: ********* 2423)
#   $expDate (string) - The obscured expiry date of the credit card (for example: XX/2027)
payment-moz-box-item =
    .description = { $expDate }
    .label = { $cardNumber }
# Used in place of payment-moz-box-item when a security code is saved alongside
# the card. Only the presence of a saved security code is ever shown, never the
# code itself.
# Variables:
#   $cardNumber (string) - The obscured credit card number (for example: ********* 2423)
#   $expDate (string) - The obscured expiry date of the credit card (for example: XX/2027)
#   $securityCode (string) - The name of the card's security code, which depends
#     on the card network (for example: CVV)
payment-moz-box-item-with-security-code-3 =
    .description = { $expDate } | { $securityCode } сақталды
    .label = { $cardNumber }
# Used in place of payment-moz-box-item-with-security-code-3 for a card that has
# a saved security code but no expiry date to show alongside it.
# Variables:
#   $cardNumber (string) - The obscured credit card number (for example: ********* 2423)
#   $securityCode (string) - The name of the card's security code, which depends
#     on the card network (for example: CVV)
payment-moz-box-item-security-code-only-3 =
    .description = { $securityCode } сақталды
    .label = { $cardNumber }
addresses-group =
    .label = Адрестер және т.б
payments-group =
    .label = Төлем әдістері

## Privacy Section - History

history-remember-option-never2 =
    .description = Әр терезе жекелік терезе ретінде жұмыс істейді. Іске қосулы болған кезде, кеңейтулерге рұқсат беру қажет.
    .label = Тарихты ешқашан сақтамау
history-remember-option-custom2 =
    .label = Тарихты баптау
history-remember-description4 =
    .aria-label = { history-group.label }
    .description = { -brand-short-name } сіздің шолу, жүктемелер, формалар және іздеулер тарихын сақтайтын болады.
history-dontremember-description4 =
    .aria-label = { history-group.label }
    .description = { -brand-short-name } жекелік шолу режимінің баптауын пайдаланады, яғни браузер тарихына ешқандай мәлімет сақталмайды.
history-custom-description4 =
    .aria-label = { history-group.label }
    .description = { -brand-short-name } сіздің шолу, жүктеу, формалар және іздеу тарихыңызға арналған жеке баптауларды қолданады.
history-private-browsing-permanent =
    .label = Әрқашан жекелік шолу режимін қолдану
    .accesskey = ж
history-remember-browser-option =
    .label = Шолу және жүктемелер тарихын сақтау
    .accesskey = т
history-remember-search-option =
    .label = Іздеу және формалар тарих сақтау
    .accesskey = з
history-clear-on-close-option =
    .label = Тарихты { -brand-short-name } жабылғанда тазартып отыру
    .accesskey = Т
history-clear-on-close-settings =
    .label = Баптау…
    .accesskey = п
history-shutdown-exceptions =
    .label = Ережеден тыс жағдайларды басқару
    .accesskey = ы
history-clear-button =
    .label = Тарихты тазарту…
    .accesskey = з
history-header2 =
    .heading = Тарих
history-section-header =
    .description = Браузерді жапқан кезде { -brand-short-name } нені есте сақтайтынын таңдаңыз.
    .label = Тарих
history-custom-section-header =
    .description = Браузерді жапқан кезде { -brand-short-name } нені есте сақтайтынын баптаңыз.
    .label = Кеңейтілген баптаулар
history-custom-button =
    .label = Браузерді жапқан кезде { -brand-short-name } нені есте сақтайтынын таңдаңыз
history-group =
    .label = Тарих
history-mode-radio-group =
    .aria-label = Тарих
history-remember-option-all2 =
    .label = Тарихты есте сақтау

## Privacy Section - Site Data

sitedata-total-size-calculating = Сайттар деректері және кэш өлшемін есептеу…
# Variables:
#   $value (number) - Value of the unit (for example: 4.6, 500)
#   $unit (string) - Name of the unit (for example: "bytes", "KB")
sitedata-total-size3 = Веб-сайттар қазіргі уақытта <strong>{ $value } { $unit }</strong> диск орнын қолдануда.
sitedata-learn-more = Көбірек білу
sitedata-delete-on-close2 =
    .label = { -brand-short-name } жабылған сайын cookie файлдары мен сайт деректерін тазалау
    .accesskey = з
sitedata-delete-on-close-private-browsing3 =
    .message = Сіздің тарих баптаулары негізінде { -brand-short-name } браузерді жапқан кезде сессияңыздан cookie файлдары мен сайт деректерін өшіреді.
sitedata-delete-on-close-private-browsing4 =
    .heading = Тарих сақталмайтын болады
    .message = Браузерді жапқан кезде { -brand-short-name } сессияңыздағы cookie файлдары мен сайт деректерін тазартады.
sitedata-option-block-cross-site-trackers =
    .label = Сайтаралық трекерлер
sitedata-option-block-cross-site-tracking-cookies =
    .label = Сайтаралық бақылайтын cookie файлдары
sitedata-option-block-cross-site-cookies2 =
    .label = Сайтаралық cookie файлдарын оқшаулау
sitedata-option-block-unvisited =
    .label = Қаралмаған веб-сайттардан cookies файлдары
sitedata-option-block-all-cross-site-cookies =
    .label = Барлық сайтаралық cookies файлдары (веб-сайттар сынуына әкеп соғуы мүмкін)
sitedata-option-block-all =
    .label = Барлық cookies файлдары (веб-сайттар жұмысының бұзылуына себеп болады)
sitedata-clear2 =
    .label = Шолу деректерін тазарту
    .accesskey = з
sitedata-settings2 =
    .label = Шолу деректерін басқару
    .accesskey = б
sitedata-cookies-exceptions =
    .label = Ережеден тыс жағдайларды басқару…
    .accesskey = ж
sitedata-cookies-exceptions2 =
    .description = Қай веб-сайттарға cookie файлдары мен сайт деректерін әрқашан немесе ешқашан қолдануға рұқсат етілетінін көрсете аласыз.
    .label = Ережеден тыс жағдайларды басқару
    .accesskey = ы
sitedata-heading =
    .description = Cookie файлдары, тарихты, кэшті, веб-сайт деректерін және т.б. басқару.
    .label = Шолу деректері
sitedata-settings3 =
    .label = Белгілі бір сайттар үшін деректерді тазалау
    .accesskey = з
sitedata-cookies-exceptions3 =
    .description = Белгілі бір сайттардың cookie файлдары мен сайт деректерін қалай өңдейтінін таңдаңыз.
    .label = Ережеден тыс жағдайларды басқару
    .accesskey = ж
cookies-site-data-group =
    .label = Cookies файлдары және сайт деректері

## Privacy Section - Cookie Banner Blocking

cookie-banner-blocker-header = Cookie баннерлерін бұғаттаушы
cookie-banner-blocker-description = Сайт жекелік шолу режимінде cookie файлдарын пайдалану мүмкіндігін сұрағанда, { -brand-short-name } сіз үшін олардан автоматты түрде бас тартады. Тек қолдау көрсетілетін сайттарда қолжетімді.
cookie-banner-learn-more = Көбірек білу
cookie-banner-blocker-checkbox-label =
    .label = Cookie баннерлерінен автоматты түрде бас тарту

## Search Section

addressbar-locbar-history-option =
    .label = Шолулар тарихы
    .accesskey = Ш
addressbar-locbar-bookmarks-option =
    .label = Бетбелгілер
    .accesskey = л
addressbar-locbar-clipboard-option =
    .label = Алмасу буфері
    .accesskey = с
addressbar-locbar-openpage-option =
    .label = Ашық беттер
    .accesskey = А
# Shortcuts refers to the shortcut tiles on the new tab page, previously known as top sites. Translation should be consistent.
addressbar-locbar-shortcuts-option =
    .label = Жарлықтар
    .accesskey = р
addressbar-locbar-topsites-option =
    .label = Үздік сайттар
    .accesskey = з
addressbar-locbar-engines-option-1 =
    .label = Қолдану үшін іздеу жүйелерін ұсыну
    .accesskey = а
addressbar-locbar-quickactions-option =
    .label = Жылдам әрекеттер
    .accesskey = к
addressbar-locbar-showrecentsearches-option-2 =
    .label = Жуырдағы іздеулер
    .accesskey = р
addressbar-locbar-showtrendingsuggestions-option-2 =
    .label = Трендтегі іздеу ұсыныстары
    .accesskey = т
# Toggles whether suggestions are obtained from Firefox Suggest or not (local or online).
addressbar-locbar-suggest-all-option-2 =
    .description = Сіздің іздеуіңізге қатысты интернеттен ұсыныстар алыңыз.
    .label = { -brand-short-name } ұсыныстары
addressbar-locbar-suggest-sponsored-option-2 =
    .description = Кездейсоқ демеушілік ұсыныстармен { -brand-short-name } өніміне қолдау көрсету.
    .label = Демеушілердің ұсыныстары
# This string is used for a checkbox in the settings UI that opts the
# user into "online" Firefox Suggest, allowing them to receive suggestions from
# Mozilla's Merino server.
# "Mozilla" is intentionally hardcoded to prevent forks from replacing it
# with their own vendor name, since the online suggest is created and maintained
# by Mozilla.
addressbar-firefox-suggest-online =
    .label = Теру кезінде Mozilla-дан ұсыныстарды алыңыз
addressbar-dismissed-suggestions-label-2 =
    .description = Демеушілер мен { -brand-short-name } жіберген қабылданбаған ұсыныстарды қалпына келтіру.
    .label = Қабылданбаған ұсыныстар
addressbar-restore-dismissed-suggestions-button-2 =
    .label = Ұсыныстарды қалпына келтіру

## Privacy Section - Content Blocking

content-blocking-enhanced-tracking-protection = Бақылаудан кеңейтілген қорғаныс
content-blocking-section-top-level-description = Трекерлер желіде сіздің соңыңыздан ереді, сіздің шолу әдеттері мен тақырыптары туралы ақпаратты жинайды. { -brand-short-name } осындай трекерлердің көбін және басқа да зиянкес скрипттерді бұғаттайды.
content-blocking-learn-more = Көбірек білу
content-blocking-fpi-incompatibility-warning = Сіз First Party Isolation (FPI) қолданудасыз, ол { -brand-short-name } өнімінің cookie файлдарының кейбір баптауларын үстінен басады.
# There is no need to translate "Resist Fingerprinting (RFP)". This is a
# feature that can only be enabled via about:config, and it's not exposed to
# standard users (e.g. via Settings).
content-blocking-rfp-incompatibility-warning = Сіз { -brand-short-name } саусақ ізін қорғау параметрлерінің кейбірін алмастыратын Resist Fingerprinting (RFP) қолданып жатырсыз. Бұл кейбір сайттар жұмысы бұзылуына әкеп соғуы мүмкін.

## These strings are used to define the different levels of
## Enhanced Tracking Protection.

# "Standard" in this case is an adjective, meaning "default" or "normal".
enhanced-tracking-protection-setting-standard =
    .label = Қалыпты
    .accesskey = п
enhanced-tracking-protection-setting-strict =
    .label = Қатаң
    .accesskey = т
enhanced-tracking-protection-setting-custom =
    .label = Таңдауыңызша
    .accesskey = ы

## Privacy Section - Content Blocking

content-blocking-etp-standard-desc = Қорғаныс және өнімділік теңгерімі. Беттер әдеттегідей жүктеледі.
content-blocking-etp-strict-desc = Қатаңырақ қорғаныс, бірақ, кейбір сайттар немесе мазмұнның бұзылуына әкеп соғуы мүмкін.
content-blocking-etp-custom-desc = Қай трекерлер мен скрипттерді блоктауды таңдаңыз.
content-blocking-etp-blocking-desc = { -brand-short-name } келесілерді бұғаттайды:
content-blocking-private-windows = Жекелік шолу терезелерінде бақылайтын құрама
content-blocking-cross-site-cookies-in-all-windows2 = Барлық терезелердегі сайтаралық cookie файлдары
content-blocking-cross-site-tracking-cookies = Сайтаралық бақылайтын cookie файлдары
content-blocking-all-cross-site-cookies-private-windows = Жекелік шолу терезелеріндегі сайтаралық cookie файлдары
content-blocking-isolate-cross-site-cookies = Сайтаралық cookie файлдарын оқшаулау
content-blocking-social-media-trackers = Әлеуметтік желілер трекерлері
content-blocking-all-cookies = Барлық cookie файлдары
content-blocking-unvisited-cookies = Қаралмаған сайттардың cookies файлдары
content-blocking-all-windows-tracking-content = Барлық терезелердегі бақылайтын құрама
content-blocking-all-cross-site-cookies = Барлық сайтаралық cookie файлдары
content-blocking-cryptominers = Криптомайнерлер
content-blocking-fingerprinters = Баспаны жинаушылар
# The known fingerprinters are those that are known for collecting browser fingerprints from user devices. And
# the suspected fingerprinters are those that we are uncertain about browser fingerprinting activities. But they could
# possibly acquire browser fingerprints because of the behavior on accessing APIs that expose browser fingerprints.
content-blocking-known-and-suspected-fingerprinters = Белгілі және күмәнді саусақ іздері

# The tcp-rollout strings are no longer used for the rollout but for tcp-by-default in the standard section

# "Contains" here means "isolates", "limits".
content-blocking-etp-standard-tcp-rollout-description = Cookie файлдарынан толық қорғау сіз шолып отырған сайттың cookie файлдарын шектейді, сондықтан трекерлер оларды сайттар арасында сізді бақылап отыру үшін пайдалана алмайды.
content-blocking-etp-standard-tcp-rollout-learn-more = Көбірек білу
content-blocking-etp-standard-tcp-title = Құрамында енді cookie файлдарынан Толық қорғаныс бар, біздің ең мықты жекелік мүмкіндігіміз
content-blocking-warning-title-2 = Қатаң трекинг қорғанысы кейбір веб-сайттардың дұрыс жұмыс істемеуіне себеп болуы мүмкін
content-blocking-warning-title-custom = Таңдауңызша трекинг қорғанысы кейбір веб-сайттардың дұрыс жұмыс істемеуіне себеп болуы мүмкін
# “Fix site issues” references the string content-blocking-exceptions-subheader
content-blocking-and-isolating-etp-warning-description-4 = { -brand-short-name } сайттың бұзылған мүмкіндіктері мен мазмұнын азайту үшін «Сайт мәселелерін түзету» параметрлерін пайдалануды ұсынады. Егер сайт дұрыс жұмыс істемей тұрса, барлық мазмұнды жүктеу үшін сол сайт үшін бақылаудан қорғау функциясын сөндіріп көріңіз.
content-blocking-warning-learn-how = Көбірек білу
content-blocking-baseline-exceptions-3 =
    .description = Тек трекерлерді қамтуы мүмкін ең маңызды элементтердің бұғаттауын шешу сайттар мен мүмкіндіктерді жүктеуге көмектеседі. Ең жиі кездесетін мәселелерді қамтиды.
    .label = Сайттардың негізгі мәселелерін түзету (ұсынылады)
# This option to fix minor site issues must be used with the option to fix major site issues (string content-blocking-baseline-exceptions-3)
content-blocking-convenience-exceptions-3 =
    .description = Мақаладағы видеолар немесе пікірлер бөлімдері сияқты элементтердің бұғаттауын алып тастап, трекерлер болуы мүмкін элементтерді қайта ашады. Бұл сайттағы кейбір мәселелерді азайтады, бірақ қорғаныс деңгейін төмендетеді. Негізгі мәселелерді түзетумен бірге қолданылуы тиіс.
    .label = Сайттардың шамалы мәселелерін түзету
content-blocking-baseline-uncheck-warning-dialog-title = Түзетулерді шынымен сөндіргіңіз келе ме?
content-blocking-baseline-uncheck-warning-dialog-body = Бұл параметр ең көп таралған сайт мәселелерін шешуге көмектеседі. Оны сөндірсеңіз, кейбір сайттар жұмыс істемеуі мүмкін және { -brand-short-name } бұл мәселелерді шешуге көмектесе алмайтын болады.
content-blocking-baseline-uncheck-warning-dialog-ok-button = Түзетулерді сөндіру
content-blocking-baseline-uncheck-warning-dialog-cancel-button = Түзетулерді іске қосулы қалдыру
content-blocking-reload-description = Бұл өзгерістер іске асуы үшін беттерді қайта жүктеу керек болады.
content-blocking-reload-tabs-button =
    .label = Барлық беттерді қайта жүктеу
    .accesskey = р
content-blocking-tracking-content-label =
    .label = Бақылайтын құрама
    .accesskey = т
content-blocking-tracking-protection-option-all-windows =
    .label = Барлық терезелерде
    .accesskey = а
content-blocking-option-private =
    .label = Тек жекелік терезелерінде
    .accesskey = ж
content-blocking-cookies-label =
    .label = Cookies
    .accesskey = C
content-blocking-expand-section =
    .tooltiptext = Көбірек білу
# Cryptomining refers to using scripts on websites that can use a computer’s resources to mine cryptocurrency without a user’s knowledge.
content-blocking-cryptominers-label =
    .label = Криптомайнерлер
    .accesskey = и
# Browser fingerprinting is a method of tracking users by the configuration and settings information (their "digital fingerprint")
# that is visible to websites they browse, rather than traditional tracking methods such as IP addresses and unique cookies.
#
# The known fingerprinters are those that are known for collecting browser fingerprints from user devices.
content-blocking-known-fingerprinters-label =
    .label = Белгілі саусақ іздері
    .accesskey = Б
# The suspected fingerprinters are those that we are uncertain about browser fingerprinting activities. But they could
# possibly acquire browser fingerprints because of the behavior on accessing APIs that expose browser fingerprints.
content-blocking-suspected-fingerprinters-label =
    .label = Күмәнді саусақ іздері
    .accesskey = м

## Privacy Section - Tracking

tracking-manage-exceptions =
    .label = Ережеден тыс жағдайларды басқару…
    .accesskey = ж

## Privacy Section - Permissions

permissions-notification-pause =
    .label = Хабарламаларды { -brand-short-name } қайта іске қосылғанша дейін аялдату
    .accesskey = д
permissions-autoplay2 =
    .label = Автоойнату
permissions-block-popups2 =
    .label = Қалқымалы терезелер және үшінші тарап қайта бағыттауларын бұғаттау
    .accesskey = б
# "popup" is a misspelling that is more popular than the correct spelling of
# "pop-up" so it's included as a search keyword, not displayed in the UI.
permissions-block-popups-exceptions-button4 =
    .description = Қалқымалы терезелерді аша алатын және үшінші тараптық қайта бағыттауларды қолдана алатын веб-сайттарды қосу.
    .label = Ережеден тыс жағдайларды басқару
    .searchkeywords = қалқымалы
    .accesskey = Е
permissions-addon-install-warning3 =
    .label = Вебсайттар кеңейтулерді орнатқысы келсе, ескертуді көрсету
    .accesskey = е
permissions-addon-exceptions2 =
    .label = Кеңейтулерді орната алатын веб-сайттарды таңдау
    .accesskey = е
# App links are links that a website can ask to open for you, like email
# (mailto:) links.
permissions-allow-app-links =
    .label = Сайттарға қолданба сілтемелерін ашуды сұрауға рұқсат ету.
    .accesskey = а
# Opens the list of sites that are blocked from asking to open app links.
permissions-app-links-manage-button =
    .label = Бұғатталған сайттарды басқару
    .accesskey = л
permissions-location2 =
    .label = Орналасу
permissions-localhost2 =
    .label = Құрылғы қолданбалары мен қызметтері
permissions-local-network2 =
    .label = Жергілікті желі құрылғылары
permissions-xr2 =
    .label = Виртуалды шынайылық
permissions-camera2 =
    .label = Камера
permissions-microphone2 =
    .label = Микрофон
# Privacy permission for sound output devices.
permissions-speaker2 =
    .label = Динамик
permissions-notification2 =
    .label = Хабарламалар
permissions-header3 =
    .description = Веб-сайттардың неге қол жеткізе алатынын, нені басқара алатынын немесе іске қоса алатынын басқару.
    .label = Рұқсаттар
permissions-data-section =
    .heading = Рұқсаттар мен деректер
pane-permissions-data-title2 = Рұқсаттар мен деректер
    .title = Рұқсаттар мен деректер
notifications-section-header =
    .heading = Хабарландырулар
notifications-entry-card-header =
    .description = Қай веб-сайттардың хабарландыру жібере алатынын және бұл дабылдар қалай көрсетілетінін таңдаңыз.
    .label = Хабарландырулар
# Variables:
#   $count (number) - Number of websites with a stored notification decision,
#                     always one or more. The zero case is a separate message,
#                     notifications-entry-manage-button-empty.
notifications-entry-manage-button =
    .description =
        { $count ->
           *[other] { $count } веб-сайт
        }
    .label = Хабарландыру баптауларын басқару
# Replaces notifications-entry-manage-button when no website has a stored
# notification decision. It deliberately carries no description: the empty
# state is stated on the Notifications page rather than on this row.
notifications-entry-manage-button-empty =
    .label = Веб-сайт хабарландыруларының баптауларын басқару
notifications-website-card-header =
    .description = Веб-сайттардың хабарландыру жіберу тәсілін таңдаңыз.
    .label = Веб-сайт хабарландырулары
notifications-filter =
    .placeholder = Веб-сайттарды іздеу
# Heading of the website column in the list of websites and their notification
# state, shown when the list has rows.
notifications-list-header =
    .label = Веб-сайт
# Heading of the state column in the list of websites and their notification
# state, shown when the list has rows.
notifications-list-header-state = Хабарландыруларға рұқсат ету
# Heading of the list of websites when it has no rows, because no website has a
# stored notification decision or a search matches no website.
notifications-list-header-empty =
    .label = Веб-сайттар
# Read-only state shown on each row of the website notifications list, in the
# column headed "Allow notifications". "Always" is used where notifications can
# also be delivered while Firefox is closed.
notifications-state-always = Әрқашан
# Read-only state shown on each row of the website notifications list, in the
# column headed "Allow notifications". "Allow" is used where notifications
# cannot be delivered while Firefox is closed.
notifications-state-allow = Рұқсат ету
# Read-only state shown on each row of the website notifications list, in the
# column headed "Allow notifications", for websites blocked from sending
# notifications.
notifications-state-never = Ешқашан
# Shown as a row under the list header when no website has a stored
# notification decision.
notifications-empty-message =
    .label = Веб-сайт хабарландырулары қосылмаған.
# Shown as a row under the list header when a search matches no website.
notifications-no-results-message =
    .label = Іздеуіңізге сәйкес келетін веб-сайт хабарландырулары жоқ.

## Options of the dropdown on each row of the website notifications list.
## If notifications can also be delivered while the browser is closed, the
## options are "Always", "When { -brand-short-name } is open" and "Never".
## Otherwise they are "Allow" and "Never".

# The website can send notifications at any time, even while the browser is
# closed.
notifications-option-always =
    .label = Әрқашан
notifications-option-never =
    .label = Ешқашан
# The website can send notifications. Used when notifications cannot be
# delivered while the browser is closed, so the options `Always` and
# `When Firefox is open` are not available.
notifications-option-allow =
    .label = Рұқсат ету

## Announced to screen readers after a change on the website notifications list,
## since changes apply immediately without a confirmation. The state should
## match the option chosen in the dropdown.
## Variables:
##   $site (string) - Host of the website that changed, e.g. "example.com".


## Privacy Section - Data Collection

backup-multi-profile-warning-message =
    .message = Бұл өзгерістің сақтық көшірмелерге енгізілгеніне көз жеткізу үшін әрбір профильді ашып, «Баптаулар» бөлімінен «Қазір сақтық көшірме жасау» командасын таңдаңыз.
nimbus-rollouts =
    .description = Өзгерістер қашықтан жіберілетін болады.
    .label = { -brand-short-name } браузеріне жаңартулар арасында функцияларды, өнімділікті және тұрақтылықты жақсартуға рұқсат беру
addon-recommendations3 =
    .description = Шолу тәжірибесін жақсарту үшін кеңейтулер ұсыныстарын алыңыз.
    .label = Жекелендірілген кеңейу ұсыныстарына рұқсат ету
# This message is displayed above disabled data sharing options in developer builds
# or builds with no Telemetry support available.
collection-health-report-disabled2 = Деректер есептемесін беру бұл жинақта сөндірілген.
collection-backlogged-crash-reports2 =
    .label = Құлау хабарламаларын автоматты түрде жіберу
    .accesskey = л
collection-backlogged-crash-reports-description = Бұл { -vendor-short-name } үшін браузердегі ақауларды диагностикалауға және түзетуге мүмкіндік береді. Есептемелер жеке немесе сезімтал деректерді қамтуы мүмкін.
# Promotional message displayed in the Settings panes to inform users of the new redesign
settings-redesign-promo =
    .heading = Бұрынғы баптаулар, жаңа көрініс!
    .message = Бұл бетті сканерлеу және зерттеу оңайырақ болуы үшін қайта ұйымдастырдық. Жеке баптауларыңыз өзгерген жоқ және барлығы әлі де осында. Кеңес: қажет нәрсеге бірден өту үшін іздеуді пайдаланыңыз.
settings-redesign-promo-dismiss-button =
    .label = Түсіндім
privacy-segmentation-section-header = Шолуыңызды жақсартатын жаңа мүмкіндіктер
privacy-segmentation-section-description = Сізге жеке тәжірибе беру үшін деректеріңізді пайдаланатын мүмкіндіктерді ұсынғанда:
privacy-segmentation-radio-off =
    .label = { -brand-product-name } ұсыныстарын қолдану
privacy-segmentation-radio-on =
    .label = Толық ақпаратты көрсету
# The search keyword isn't shown to users but is used to find relevant settings in about:preferences.
data-collection =
    .description = Біз сізге таңдау беруге және { -brand-product-name } өнімін барлығы үшін жақсарту мақсатында қажетті минималды деректерді ғана жинауға тырысамыз.
    .label = { -brand-short-name } деректер жинауы және қолдануы
    .searchkeywords = телеметрия
data-collection-link = Жекелік ескертуін қарау
data-collection-preferences-across-profiles =
    .message = Бұл параметрлер осы құрылғыдағы әрбір { -brand-product-name } профиліне іске асырылады.
data-collection-profiles-link = Барлық профильдерді қарау
data-collection-health-report-telemetry-disabled =
    .message = Сіз { -vendor-short-name } үшін ешбір техникалық және әрекеттесу мәліметтерін жинауға енді рұқсат етпейсіз. Барлық бұрыңғы деректер 30 күннің ішінде өшірілетін болады.
data-collection-health-report =
    .description = Бұл { -brand-product-name } мүмкіндіктерін, өнімділігін және тұрақтылығын жақсартуға көмектеседі.
    .label = Техникалық және өзара әрекеттесу деректерін { -vendor-short-name } адресіне жіберу
    .accesskey = р
data-collection-health-report-disabled =
    .description = Деректерді жинау бұл жинақта сөндірілген.
    .label = Техникалық және өзара әрекеттесу деректерін { -vendor-short-name } адресіне жіберу
    .accesskey = р
data-collection-run-studies =
    .description = { -brand-short-name } барлығы үшін сапаны жақсарту мақсатында мүмкіндіктерді сынау үшін пайдаланушыларды кездейсоқ түрде таңдайды.
    .label = { -brand-short-name } үшін мүмкіндіктерді зерттеуге рұқсат беру
data-collection-studies-link =
    .label = { -brand-short-name } зерттеулерін қарау
data-collection-backlogged-crash-reports =
    .description = Бұл { -vendor-short-name } үшін браузер мәселелерін анықтау және оларды жөндеуге көмектеседі. Есептемелерде жеке немесе сезімтал мәліметтер болуы мүмкін.
    .label = Құлау есептемелерін автоматты түрде жіберу
    .accesskey = с
data-collection-usage-ping =
    .description = Бұл { -vendor-short-name } үшін белсенді пайдаланушылар санын бағалауға көмектеседі.
    .label = Күнделікті пайдалану ақпаратын { -vendor-short-name } адресіне жіберіп отыру
    .accesskey = й

## Privacy Section - Security
##
## It is important that wording follows the guidelines outlined on this page:
## https://developers.google.com/safe-browsing/developers_guide_v2#AcceptableUsage

security-header = Қауіпсіздік
browsing-protection-group2 =
    .description = Қауіпті сайттар мен жүктеп алынатын файлдар деректеріңіз бен құрылғыңызға қауіп төндіруі мүмкін. { -brand-short-name } оларды автоматты түрде блоктайды және қауіпті немесе қажетсіз бағдарламалық қамтама туралы ескертеді.
    .label = Алдамшы мазмұн мен қауіпті бағдарламалық қамтамадан қорғаныс
security-enable-safe-browsing =
    .label = Қауіпті және алдамшы құраманы блоктау
    .accesskey = б
security-enable-safe-browsing-link = Көбірек білу
security-safe-browsing-warning =
    .message = Бұны сөндіру алаяқтықтан, зиянды сайттардан және қауіпті жүктеп алулардан қорғанысты төмендетеді.
security-block-downloads =
    .label = Қауіпті жүктемелерді блоктау
    .accesskey = п
security-block-uncommon-software =
    .label = Талап етілмеген және қалыпты емес БҚ жөнінде хабарлау
    .accesskey = п

## Privacy Section - Certificates

certs-thirdparty-toggle =
    .label = { -brand-short-name } қолданбасына сіз орнатқан үшінші жақты түбірлік сертификаттарына автоматты түрде сенуге рұқсат беру
    .accesskey = т
certs-devices-enable-fips = FIPS қолдану
space-alert-over-5gb-settings-button =
    .label = Баптауларды ашу
    .accesskey = Б
space-alert-over-5gb-message2 = <strong>{ -brand-short-name } үшін бос орын аяқталуда</strong>. Вебсайттар құрамасы дұрыс көрсетілмеуі мүмкін. Сіз сайттардың сақталған деректерін Баптаулар > Жекелік және қауіпсіздік > Cookies файлдары және сайттар деректері ішінде өшіре аласыз.
space-alert-under-5gb-message2 = <strong>{ -brand-short-name } үшін бос орын аяқталуда</strong>. Вебсайттар құрамасы дұрыс көрсетілмеуі мүмкін. "Көбірек білу" сілтемесін ашып, интернетті ыңғайлы шолу үшін диск қолданылуын қалай баптау керек екенін білуіңізге болады.
certs-description3 =
    .description = { -brand-short-name } қауіпсіз қосылымдарды тексеру үшін қолданатын сертификаттарды баптау.
    .label = Сертификаттар
certs-view2 =
    .label = Сертификаттарды басқару
    .accesskey = С
certs-devices2 =
    .label = Қауіпсіздік құрылғыларын басқару
    .accesskey = д

## Privacy Section - HTTPS-Only

httpsonly-learn-more2 = Тек-HTTPS режимі қалай жұмыс істейді
httpsonly-radio-enabled =
    .label = Барлық терезелерде тек-HTTPS режимін іске қосу
httpsonly-radio-enabled-pbm =
    .label = Тек-HTTPS режимін тек жекелік терезелерде іске қосу
httpsonly-radio-disabled3 =
    .description = { -brand-short-name } кейбір қосылымдарды жаңарта алады
    .label = Тек-HTTPS режимін іске қоспау
httpsonly-group =
    .description = Веб-сайттарға так қауіпсіз қосылуға рұқсат береді. Қауіпсіз емес қосылым орнатылмас бұрын { -brand-short-name } сізден сұрайды.
    .label = Тек-HTTPS режимі
httpsonly-label2 =
    .aria-label = { httpsonly-group.label }

## DoH Section

preferences-doh-header = HTTPS арқылы DNS
dns-over-https-group2 =
    .description = HTTPS (DoH) арқылы домендік атаулар жүйесі сайт іздеулерін шифрлейді, сондықтан интернет провайдеріңізге немесе басқаларға сіз кірмекші болған веб-сайттарды көру қиынырақ болады.
    .label = HTTPS арқылы DNS
preferences-doh-description2 = HTTPS арқылы домендік атаулар жүйесі (DNS) шифрленген байланыс арқылы домендік атқа сұрауыңызды жібереді, осылай ол қауіпсіз DNS ұсынады және басқаларға қай веб-сайтқа кіргіңіз келетінін көруді қиындатады.
# Variables:
#   $status (string) - The status of the DoH connection
preferences-doh-status = Күйі: { $status }
# Variables:
#   $name (string) - The name of the DNS over HTTPS resolver. If a custom resolver is used, the name will be the domain of the URL.
preferences-doh-resolver = Провайдер: { $name }
# This is displayed instead of $name in preferences-doh-resolver
# when the DoH URL is not a valid URL
preferences-doh-bad-url = Жарамсыз URL
preferences-doh-steering-status = Жергілікті провайдерді пайдалану
preferences-doh-status-active = Белсенді
preferences-doh-status-disabled = Сөндірулі
# Variables:
#   $reason (string) - A string representation of the reason DoH is not active. For example NS_ERROR_UNKNOWN_HOST or TRR_RCODE_FAIL.
preferences-doh-status-not-active = Белсенді емес ({ $reason })
preferences-doh-group-message2 = HTTPS арқылы DNS іске қосу, келесіні қолданып:
preferences-doh-radio-group =
    .aria-label = HTTPS арқылы DNS іске қосу, келесіні қолданып:
preferences-doh-expand-section =
    .tooltiptext = Көбірек ақпарат
preferences-doh-setting-default =
    .label = Қалыпты қорғаныс
    .accesskey = л
preferences-doh-default-desc = { -brand-short-name } жекелігіңізді қорғау үшін қауіпсіз DNS қашан пайдалану керектігін шешеді.
preferences-doh-default-detailed-desc-1 = Қауіпсіз DNS қолжетімді аймақтарда пайдалану
preferences-doh-default-detailed-desc-2 = Қауіпсіз DNS провайдеріне қатысты мәселе болса, үнсіз келісім DNS провайдерін пайдалану
preferences-doh-default-detailed-desc-3 = Мүмкін болса, жергілікті провайдерді пайдалану
preferences-doh-default-detailed-desc-4 = VPN, ата-аналық бақылау немесе кәсіпорын саясаттары белсенді болғанда сөндіру
preferences-doh-default-detailed-desc-5 = Желі { -brand-short-name } өніміне қауіпсіз DNS пайдаланбау керектігін айтқан кезде сөндіру
preferences-doh-setting-enabled =
    .label = Жақсартылған қорғаныс
    .accesskey = а
preferences-doh-enabled-desc = Сіз қауіпсіз DNS пайдалану уақытын өзіңіз басқарасыз және провайдеріңізді таңдайсыз.
preferences-doh-enabled-detailed-desc-1 = Сіз тандаған провайдерді пайдалану
preferences-doh-enabled-detailed-desc-2 = Үнсіз келісім DNS провайдерін тек қауіпсіз DNS провайдеріне қатысты мәселе болса, пайдалану
preferences-doh-setting-strict =
    .label = Максималды қорғаныс
    .accesskey = М
preferences-doh-strict-desc = { -brand-short-name }әрқашан қауіпсіз DNS пайдаланады. Жүйенің DNS жүйесін пайдаланбас бұрын қауіпсіздік тәуекел қаупі туралы ескертуді көресіз.
preferences-doh-strict-detailed-desc-1 = Тек сіз тандаған провайдерді пайдалану
preferences-doh-strict-detailed-desc-2 = Қауіпсіз DNS қолжетімді болмаса, әрқашан ескерту
preferences-doh-strict-detailed-desc-3 = Қауіпсіз DNS қолжетімді болмаса, сайттар жүктелмейді немесе дұрыс жұмыс істемейді
preferences-doh-setting-off =
    .label = Сөндіру
    .accesskey = С
preferences-doh-off-desc = Үнсіз келісім DNS шешушісін қолдану
preferences-doh-select-resolver = Провайдерді таңдау:
preferences-doh-manage-exceptions =
    .label = Ережеден тыс жағдайларды басқару…
    .accesskey = р
preferences-doh-overview-default =
    .description = Қолжетімді аймақтарда қауіпсіз DNS қолдану.
    .label = Қалыпты қорғаныс
preferences-doh-overview-custom =
    .description = Әрқашан провайдерді басқару және резервтік әрекет мүмкіндігімен қауіпсіз DNS қолдану.
    .label = Таңдауыңызша
preferences-doh-overview-off =
    .description = Үнсіз келісім бойынша DNS шешушісін қолдану.
    .label = Сөндірулі
preferences-doh-advanced-button-on =
    .description = HTTPS арқылы DNS іске қосулы.
    .label = Кеңейтілген баптаулар
preferences-doh-advanced-button-off =
    .description = HTTPS арқылы DNS сөндірулі.
    .label = Кеңейтілген баптаулар
preferences-doh-advanced-button =
    .label = Кеңейтілген баптаулар
preferences-doh-advanced-section =
    .description = HTTPS (DoH) арқылы домендік атаулар жүйесі сайт іздеулерін шифрлейді, сондықтан интернет провайдеріңізге немесе басқаларға сіз кірмекші болған веб-сайттарды көру қиынырақ болады.
    .label = Кеңейтілген баптаулар
preferences-doh-manage-exceptions2 =
    .label = Ережеден тыс жағдайларды басқару
    .accesskey = ж
preferences-doh-radio-default =
    .description = Қауіпсіз DNS қолжетімді аймақтарда пайдалану
    .label = Бастапқы
preferences-doh-radio-custom =
    .description = Әрқашан провайдерді басқару және резервтік әрекет мүмкіндігімен қауіпсіз DNS қолдану
    .label = Таңдауыңызша
preferences-doh-radio-off =
    .description = Үнсіз келісім бойынша DNS шешушісін қолдану
    .label = Сөндірулі
preferences-doh-fallback-label =
    .label = Қауіпсіз DNS қолжетімді болмаса, әрқашан мені ескерту
preferences-doh-status-item-off =
    .message = HTTPS арқылы DNS сөндірулі
# The message below this heading is one or more preferences-doh-off-reason-* or preferences-doh-heuristic-* sentences.
preferences-doh-status-item-off-reasons =
    .heading = HTTPS арқылы DNS сөндірулі
# Variables:
#   $region (string) - The localized name of the region DNS over HTTPS used for this decision, for example Germany.
preferences-doh-off-reason-region = HTTPS арқылы автоматты DNS қызметі { $region } аймағында әлі қолжетімді емес.
preferences-doh-off-reason-region-unknown = { -brand-short-name } сіздің аймағыңызды анықтай алмады.
preferences-doh-off-reason-user = Сіз төменде «Сөндірулі» опциясын таңдадыңыз.
preferences-doh-off-reason-manual = about:config ішіндегі параметр автоматты параметрді қайта анықтайды.
preferences-doh-off-reason-pending = { -brand-short-name } әлі де желіңізді тексеріп жатыр.
# Variables:
#   $reason (string) - A string representation of the reason DoH is not active. For example NS_ERROR_UNKNOWN_HOST or TRR_RCODE_FAIL.
#   $name (string) - The name of the DNS over HTTPS resolver. If a custom resolver is used, the name will be the domain of the URL.
preferences-doh-status-item-not-active =
    .message = DNS over HTTPS жұмыс істемей тұр, себебі { $name } провайдерін қолдану әрекеті кезінде қате ({ $reason }) орын алды.
# Variables:
#   $reason (string) - A string representation of the reason DoH is not active. For example NS_ERROR_UNKNOWN_HOST or TRR_RCODE_FAIL.
preferences-doh-status-item-not-active-bad-url =
    .message = DNS over HTTPS жұмыс істемей тұр, себебі жарамсыз URL ({ $reason }) алынды.
# Variables:
#   $name (string) - The name of the DNS over HTTPS resolver. If a custom resolver is used, the name will be the domain of the URL.
preferences-doh-status-item-active =
    .message = HTTPS арқылы DNS қызметі { $name } провайдерін пайдалануда
# Variables:
#   $reason (string) - A string representation of the reason DoH is not active. For example NS_ERROR_UNKNOWN_HOST or TRR_RCODE_FAIL.
#   $name (string) - The name of the DNS over HTTPS resolver. If a custom resolver is used, the name will be the domain of the URL.
preferences-doh-status-item-not-active-local =
    .message = DNS over HTTPS жұмыс істемей тұр, себебі { $name } жергілікті провайдерін қолдану әрекеті кезінде қате ({ $reason }) орын алды.
# Variables:
#   $name (string) - The name of the DNS over HTTPS resolver. If a custom resolver is used, the name will be the domain of the URL.
preferences-doh-status-item-active-local =
    .message = HTTPS арқылы DNS қызметі { $name } жергілікті провайдерін пайдалануда
preferences-doh-select-resolver-label =
    .label = Провайдерді таңдау:
# Variables:
#   $name (String) - Display name or URL for the DNS over HTTPS provider
connection-dns-over-https-url-item =
    .label = { $name }
    .tooltiptext = DNS over HTTPS арқылы шешу үшін осы провайдерді қолдану.
preferences-doh-custom-provider-label =
    .aria-label = Таңдауыңызша провайдердің URL сілтемесін енгізу
preferences-doh-header2 =
    .heading = HTTPS арқылы DNS

## Network conditions that keep DNS over HTTPS off, shown in the message of
## preferences-doh-status-item-off-reasons.

preferences-doh-heuristic-google = Желіңіз Google Қауіпсіз іздеу (SafeSearch) режимін мәжбүрлі түрде іске қосады.
preferences-doh-heuristic-youtube = Желіңіз YouTube Шектеулі режимін (Restricted Mode) мәжбүрлі түрде іске қосады.
preferences-doh-heuristic-zscaler-canary = Желіңіз Zscaler Shift пайдаланады.
preferences-doh-heuristic-canary = Желіңіз { -brand-short-name } қызметінен HTTPS арқылы DNS пайдаланбауды сұрады.
preferences-doh-heuristic-browser-parent = Ата-ана бақылауы іске қосулы.
preferences-doh-heuristic-policy = { -brand-short-name } сіздің ұйымыңызбен басқарылады.
preferences-doh-heuristic-vpn = VPN пайдаланылуда тұр.
preferences-doh-heuristic-proxy = Прокси пайдаланылуда тұр.
# NRPT is the Windows Name Resolution Policy Table.
preferences-doh-heuristic-nrpt = Жүйеңізде Атауларды ажырату саясаты кестесінің (NRPT) ережелері бар.

## Connection and software security section

preferences-connection-header =
    .heading = Байланыс және бағдарламалық қамтама қауіпсіздігі
preferences-connection-link-section =
    .description = Байланыстардың қалай қауіпсіз қалатынын, зиянды бағдарламалардың қалай бұғатталатынын және веб-сайттардың қалай тексерілетінін көріңіз.
    .label = Байланыс және бағдарламалық қамтама қауіпсіздігі
preferences-connection-link-button =
    .label = Кеңейтілген баптаулар

## The following strings are used in the Download section of settings

desktop-folder-name = Жұмыс үстелі
downloads-folder-name = Жүктемелер

## Appearance page

preferences-appearance-header =
    .heading = Сыртқы түрі
browser-theme-group =
    .description = { -brand-short-name } стилін өзіңізге ыңғайлы етіп баптаңыз. Тема түстері саймандар панеліне, мәзірлерге және хабарламаларға қолданылады.
    .label = Браузер темасы
browser-theme-manage-link =
    .label = { -brand-short-name } темаларын басқару
appearance-window-density-group =
    .description = Саймандар панелі, беттер және бүйірлік панель сияқты терезе элементтерінің айналасындағы аралықты реттеу.
    .label = Терезе тығыздығы
appearance-window-density-radio-group =
    .aria-label = Терезе тығыздығы
appearance-window-density-automatic =
    .description = Стандартты, ықшам немесе сенсорлық аралық автоматты түрде қолданылады
    .label = Автоматты түрде (бастапқы)
appearance-window-density-automatic-no-touch =
    .description = Стандартты немесе ықшам аралық автоматты түрде қолданылады
    .label = Автоматты түрде (бастапқы)
appearance-window-density-standard =
    .description = Экрандардың көбіне арналған теңгерілген аралық
    .label = Қалыпты
appearance-window-density-auto-touch-mode =
    .label = Планшет режимі үшін сенсорлық аралықты пайдалану
appearance-window-density-compact =
    .description = Кішірек экрандар үшін азайтылған аралық
    .label = Ықшам
appearance-window-density-touch =
    .description = Сенсорлық экрандар үшін оңтайландырылған үлкенірек терезе элементтері мен шерту мақсаттары
    .label = Сенсорлық
related-settings-group =
    .label = Байланысты параметрлер
related-settings-accessibility-link =
    .label = Қолжетімділік бөлімінде масштабтау және қаріп параметрлерін реттеңіз
related-settings-home-link =
    .label = { -firefox-home-brand-name } баптау
related-settings-tabs-browsing-link =
    .label = Браузер жаймасын реттеу

## AI controls page

preferences-ai-controls-description = { -brand-short-name } бағдарламасында сізде әрдайым таңдау мүмкіндігі болады, соның ішінде ЖИ жетілдірілген функцияларды пайдалану керектігін да өзіңіз шешесіз. Қосымша басқару элементтері жақын арада қосылады.
preferences-ai-controls-block-ai-label = ЖИ жақсартуларын бұғаттау
preferences-ai-controls-block-ai =
    .label = { preferences-ai-controls-block-ai-label }
preferences-ai-controls-block-ai-description = Бұғаттау дегеніміз сіз { -brand-short-name } ішіндегі жаңа немесе қазіргі ЖИ жетілдірулерін, сондай-ақ олар туралы қалқымалы терезелерді көрмейтініңізді білдіреді. Ішінде не бар екені және іздеу нұсқаулары мен ұсыныстар сияқты дәстүрлі машиналық оқыту функцияларын қалай басқаруға болатыны туралы <a data-l10n-name="link">толығырақ мәлімет алыңыз</a>.
preferences-ai-controls-blocked-message =
    .message = Жаңа және ағымдағы ЖИ жақсартулары үнсіз келісім бойынша бұғатталады. Белгілі бір мүмкіндікті бұғаттан шығару үшін төмендегі басқару элементтерін пайдаланыңыз.
preferences-ai-controls-on-device-group =
    .description = Бұл мүмкіндіктерді пайдаланған кезде құрылғыңызға жүктелетін шағын AI модельдері қолданылады. Бұл тәсіл жеке деректеріңіздің жекелігін қорғауға көмектеседі.
    .label = Құрылғыдағы ЖИ
preferences-ai-controls-translations-control =
    .description = Интернетті өзіңізге ыңғайлы тілде кедергісіз шолыңыз.
    .label = Аудармалар
preferences-ai-controls-translations-more-link = Көбірек аударма баптаулары
preferences-ai-controls-pdfjs-control =
    .description = PDF құжаттарына суреттер қосқан кезде, бұл оларды қолжетімді ету үшін сипаттамалар қосады.
    .label = { -brand-short-name } PDF қарау құралындағы суреттің балама мәтіні
preferences-ai-controls-tab-group-suggestions-control =
    .description = Беттерді атау және реттеу бойынша ұсыныстар алыңыз.
    .label = Беттер тобының ұсыныстары
preferences-ai-controls-key-points-control =
    .description = Сілтемені ашпас бұрын оның қысқаша мазмұнымен танысыңыз.
    .label = Сілтемелерді алдын ала қарау кезіндегі негізгі тұстар.
preferences-ai-controls-speech-recognition-control =
    .description = Сөйлеуді жергілікті жерде транскрипциялау.
    .label = Сөйлеуді тану
preferences-ai-controls-sidebar-chatbot-group-3 =
    .description = Шолу кезінде чатботты көрсетіп тұру. Бірнеше провайдердің ішінен таңдап, кез келген уақытта ауысыңыз.
    .label = Бүйірлік панельдегі ЖИ чатбот провайдерлері
preferences-ai-controls-sidebar-chatbot-group =
    .description = Веб-беттерді шолу барысында чат-ботты әрдайым көз алдыңызда ұстаңыз. Anthropic Claude, ChatGPT, Copilot, Google Gemini және Le Chat Mistral ішінен қалауыңызды таңдаңыз.
    .label = Бүйірлік панельдегі ЖИ чатбот провайдерлері
preferences-ai-controls-sidebar-chatbot-control =
    .label = Бүйірлік панельдегі чатбот
# This option means that a user will see the feature and can use it.
preferences-ai-controls-state-available =
    .label = Қолжетімді
# This option means a user has opted in to use the feature.
preferences-ai-controls-state-enabled =
    .label = Іске қосылған
# This option means the user won't see and can't use the feature. For on-device AI, any models already downloaded are removed.
preferences-ai-controls-state-blocked =
    .label = Бұғатталған
preferences-ai-controls-state-description-before = Бұл опциялар нені білдіреді:
preferences-ai-controls-state-description-available = <strong>Қолжетімді:<</strong> Сіз бұл мүмкіндікті көресіз және оны пайдалана аласыз.
preferences-ai-controls-state-description-enabled = <strong>Іске қосылған:</strong> Сіз бұл мүмкіндікті пайдалануға келісім бердіңіз.
preferences-ai-controls-state-description-blocked = <strong>Бұғатталған:</strong> Сіз бұл мүмкіндікті көре алмайсыз және пайдалана алмайсыз. Құрылғыдағы ЖИ үшін жүктеп алынған кез келген модельдер өшіріледі.
preferences-ai-controls-block-confirmation-heading = ЖИ жақсартуларын бұғаттау керек пе?
preferences-ai-controls-block-confirmation-description = { -brand-short-name } ішінде жаңа немесе ағымдағы ЖИ жақсартуларын немесе олар туралы қалқымалы терезелерді көрмейсіз. Содан кейін, пайдалануды жалғастырғыңыз келетін кез келген нәрсені бұғаттан босата аласыз.
preferences-ai-controls-block-confirmation-features-start = Не бұғатталады:
preferences-ai-controls-block-confirmation-translations = Аудармалар
preferences-ai-controls-block-confirmation-pdfjs = { -brand-short-name } PDF қарау құралындағы суреттің балама мәтіні
preferences-ai-controls-block-confirmation-tab-group-suggestions = Беттер тобының ұсыныстары
preferences-ai-controls-block-confirmation-key-points = Сілтемелерді алдын ала қарау кезіндегі негізгі тұстар
preferences-ai-controls-block-confirmation-sidebar-chatbot = Бүйірлік панельдегі чатбот провайдерлері
preferences-ai-controls-block-confirmation-speech-recognition = Сөйлеуді тану
preferences-ai-controls-block-confirmation-features-after = Бұғаттау { -brand-short-name } ұсынған ЖИ пайдаланатын кеңейтулерге де әсер етеді.
preferences-ai-controls-block-confirmation-cancel =
    .label = Бас тарту
preferences-ai-controls-block-confirmation-confirm =
    .label = Блоктау
preferences-ai-controls-header3 =
    .heading = ЖИ басқару элементтері

## Privacy and security status card

security-privacy-status-ok-header = { -brand-short-name } сақшылықта
# This is the header above a section telling the user about problems in their settings
security-privacy-status-problem-header = { -brand-short-name } кейбір қауіпсіздікті жақсартуларын ұсынады
security-privacy-status-ok-label = Бақылаудан кеңейтілген қорғаныс іске қосулы
security-privacy-status-problem-label = Біз сіздің қорғанысыңызға әсер ететін параметрлерді таптық
security-privacy-status-problem-helper-label = Мәселелерді қарау
security-privacy-status-pending-trackers-label = Соңғы айда { -brand-short-name } қанша трекерді бұғаттағаны анықталуда
# This label tells the user how many trackers we have blocked for them.
# Variables:
#   $trackerCount (Number) - Number of trackers we have blocked in the last month
security-privacy-status-trackers-label =
    { $trackerCount ->
        [one] Соңғы айда { $trackerCount } трекер блокталды
       *[other] Соңғы айда { $trackerCount } трекер блокталды
    }
# This string appears under "Enhanced Tracking Protection is on" when a user has enabled "Strict" in Enhanced Tracking Protection advanced settings
security-privacy-status-strict-enabled-label = Сізде <a data-l10n-name="strict-tracking-protection">қатаң қорғаныс</a> бар.
# This string appears under "Enhanced Tracking Protection is on" when a user has enabled "Custom" in Enhanced Tracking Protection advanced settings
security-privacy-status-custom-enabled-label = Сізде <a data-l10n-name="custom-tracking-protection">таңдауыңызша қорғаныс</a> бар.
security-privacy-status-up-to-date-label = Сізде { -brand-short-name } соңғы, ең қауіпсіз нұсқасы орнатылған
security-privacy-status-update-needed-label = { -brand-short-name } жаңа нұсқасы қолжетімді
security-privacy-status-update-error-label = { -brand-short-name } өз-өзін жаңарту кезінде мәселелерге тап болуда
security-privacy-status-update-checking-label = { -brand-short-name } жаңартуларға тексеруде
security-privacy-status-update-needed-description = Ең соңғы жылдамдық, тұрақтылық және қауіпсіздік жаңартулары үшін жаңарту.
security-privacy-status-update-button-label =
    .label = { -brand-short-name } жаңарту
security-privacy-image-warning =
    .alt = Қауіпсіздік ескертулеріне алаңдаушылық білдіретін леп белгісі бар қалқан
security-privacy-image-ok =
    .alt = Қауіпсіздік мәселелерінің жоқтығын білдіретін құсбелгісі бар қалқан
security-privacy-issue-card =
    .heading = Қауіпсіздік ескертулері
issue-card-reset-button =
    .label = Тастау
issue-card-dismiss-button =
    .aria-label = Елемеу
    .tooltiptext = Елемеу

## Enhanced Tracking Protection (ETP) status section

preferences-etp-status-header =
    .description = Сайттар сіздің желідегі әрекеттеріңізді бақылау және жағымсыз жарнамаларды көрсету үшін трекерлерді қолданады. { -brand-short-name } интернетті шолу кезінде трекерлерді автоматты түрде блоктай отырып, сізді қорғайды және цифрлық ізіңізді бақылауда ұстауға мүмкіндік береді.
    .label = Бақылаудан кеңейтілген қорғаныс
preferences-etp-level-radio-group =
    .aria-label = Бақылаудан кеңейтілген қорғаныс
preferences-etp-level-standard =
    .description = Көптеген веб-сайттармен үйлесімді, сенімді әрі мықты қорғаныс.
    .label = Стандартты (бастапқы)
preferences-etp-level-strict =
    .description = Көбірек трекерлерді блоктайтын, бірақ кейбір сайттардың жұмысына кедергі келтіруі мүмкін күштірек қорғаныс.
    .label = Қатаң
preferences-etp-level-custom =
    .description = Қай қорғаныстар іске қосылғанын немесе қосылмағанын таңдаңыз.
    .label = Таңдауыңызша
preferences-etp-status-advanced-button =
    .label = Кеңейтілген баптаулар
preferences-etp-tracker-count-enabled =
    .label = Блокталған трекерлерді адрестік жолағында көрсету
preferences-etp-status-protections-dashboard-link =
    .description = { -brand-short-name } сіз үшін қанша жасырын трекерлерді, соның ішінде әлеуметтік желі трекерлерін, цифрлық саусақ ізін жинаушыларды және криптомайнерлерді блоктағанын көріңіз.
    .label = Жекелендірілген қорғаныс басқару тақтасын қараңыз
preferences-etp-header =
    .heading = Бақылаудан кеңейтілген қорғаныс
preferences-etp-advanced-settings-group =
    .description = Сайттар сіздің желідегі әрекеттеріңізді бақылау және жағымсыз жарнамаларды көрсету үшін трекерлерді қолданады. { -brand-short-name } интернетті шолу кезінде трекерлердің көбін автоматты түрде блоктай отырып, сізді қорғайды және цифрлық ізіңізді бақылауда ұстауға мүмкіндік береді.
    .label = Кеңейтілген баптаулар
preferences-etp-customize-button =
    .label = Бақылаудан қорғанысты баптау
preferences-etp-reload-tabs-hint =
    .message = Бұл өзгерістерді іске асыру үшін беттеріңізді қайта жүктеңіз.
preferences-etp-reload-tabs-hint-button =
    .label = Барлық беттерді қайта жүктеу
preferences-etp-rfp-warning-message =
    .message = Сіз { -brand-short-name } саусақ ізін қорғау параметрлерінің кейбірін алмастыратын Resist Fingerprinting (RFP) қолданып жатырсыз. Бұл кейбір сайттар жұмысы бұзылуына әкеп соғуы мүмкін.
preferences-etp-level-warning-message =
    .heading = Ескерту! Кейбір сайттар күткендей жұмыс істемеуі мүмкін.
    .message = Кейбір сайттар өз мүмкіндіктеріне немесе мазмұнына трекерлерді ендіреді. { -brand-short-name } оларды блоктаған кезде, сайт дұрыс жұмыс істемей тұрғандай көрінуі мүмкін. «Сайт мәселесін түзету» мүмкіндігін қолданып көріңіз немесе сол сайтта бақылаудан қорғанысты өшіріңіз.
preferences-etp-manage-exceptions-button =
    .description = Бақылаудан кеңейтілген қорғаныс қай веб-сайттарда сөндірілетінін басқару.
    .label = Ережеден тыс жағдайларды басқару
preferences-etp-customize-header =
    .heading = Бақылаудан қорғанысты баптау
preferences-etp-reset =
    .description = Баптауларды алдын ала орнатылған қорғаныс деңгейіне қайтару.
    .label = Баптауларды тастау
preferences-etp-reset-standard-button =
    .label = Стандартты түріне келтіру
preferences-etp-reset-strict-button =
    .label = Қатаң түріне келтіру
preferences-etp-custom-control-group =
    .description = Қай қорғаныстар іске қосылғанын немесе қосылмағанын таңдау.
    .label = Бақылаудан қорғаныс
preferences-etp-custom-cookies-enabled =
    .label = Cookie файлдары
preferences-etp-custom-cookie-behavior =
    .aria-label = Cookie файлдары
preferences-etp-custom-cookie-behavior-accept-all =
    .label = Барлық cookie файлдарына рұқсат беру
preferences-etp-custom-cookie-behavior-block-cross-site-tracking-cookies =
    .label = Сайтаралық бақылау cookie файлдарын бұғаттау
preferences-etp-custom-cookie-behavior-block-cross-site-cookies =
    .label = Сайтаралық cookie файлдарын бұғаттау
preferences-etp-custom-cookie-behavior-isolate-cross-site-cookies =
    .label = Сайтаралық cookie файлдарын оқшаулау
preferences-etp-custom-cookie-behavior-block-unvisited =
    .label = Шолмаған веб-сайттардан cookies файлдарын бұғаттау
preferences-etp-custom-cookie-behavior-block-all-cross-site-cookies =
    .label = Барлық сайтаралық cookies файлдарын бұғаттау (веб-сайттар сынуына әкеп соғуы мүмкін)
preferences-etp-custom-cookie-behavior-block-all =
    .label = Барлық cookie файлдарын бұғаттау (веб-сайттар жұмысы бұзылады)
preferences-etp-custom-tracking-protection-enabled =
    .label = Бақылайтын мазмұн
preferences-etp-custom-tracking-protection-enabled-context =
    .aria-label = Бақылайтын мазмұн
preferences-etp-custom-crypto-mining-protection-enabled =
    .label = Криптомайнерлер
preferences-etp-custom-known-fingerprinting-protection-enabled =
    .label = Белгілі цифрлық саусақ іздерін жинаушылар
preferences-etp-custom-suspect-fingerprinting-protection-enabled =
    .label = Күмәнді цифрлық саусақ іздерін жинаушылар
preferences-etp-custom-suspect-fingerprinting-protection-enabled-context =
    .aria-label = Күмәнді цифрлық саусақ іздерін жинаушылар

## Warnings section

security-privacy-issue-warning-fingerprinters =
    .description = Бұл кейбір трекерлерге cookie файлдарынсыз-ақ соңыңыздан бақылауға мүмкіндік беруі мүмкін.
    .label = Белгілі цифрлық саусақ іздерін жинаушылар бұғатталмаған
security-privacy-issue-warning-third-party-cookies =
    .description = Үшінші тарап cookie файлдары сізді әртүрлі веб-сайттар арасында бақылау үшін қолданылады.
    .label = Үшінші жақты cookie файлдары іске қосылған
security-privacy-issue-warning-password-manager =
    .description = Парольдерді басқарушылар тіркелгілеріңіз үшін күшті парольдерді сақтауға көмектеседі.
    .label = Парольдер басқарушысы сөндірілген
security-privacy-issue-warning-popup-blocker =
    .description = Қалқымалы терезелер кедергі келтіреді және олар зиянды болуы мүмкін.
    .label = Қалқымалы терезені бұғаттау функциясы сөндірілген
security-privacy-issue-warning-extension-install =
    .description = Веб-сайттар { -brand-short-name } ішіне сұрамай-ақ кеңейтулерді орната алады.
    .label = Веб-сайттар кеңейтулерді орната алады
security-privacy-issue-warning-safe-browsing =
    .description = Веб-сайттар тарапынан болатын алаяқтық пен зиянды бағдарламалардың әсеріне ұшырау қаупі жоғарылайды.
    .label = Қауіпті және алдамшы мазмұн бұғатталмаған
security-privacy-issue-warning-doh2 =
    .description = HTTPS арқылы DNS желілік провайдеріңізден қай сайттарға кіргелі жатқаныңызды жасыруға көмектеседі.
    .label = HTTPS арқылы DNS сөндірілген
security-privacy-issue-warning-ech2 =
    .description = Шифрленген клиенттік сәлемдесу желілік провайдеріңізден қай сайттарға кіргелі жатқаныңызды жасыруға көмектеседі.
    .label = Шифрленген клиенттік сәлемдесу сөндірулі.
security-privacy-issue-warning-doh =
    .description = HTTPS арқылы DNS желі провайдеріңізденс сіз қандай сайттарға кіретініңізді жасырады.
    .label = HTTPS арқылы DNS сөндірулі
security-privacy-issue-warning-ech =
    .description = Шифрленген клиенттік сәлемдесу сіз кіретін сайттарды желі провайдерінен жасырады.
    .label = Шифрленген клиенттік сәлемдесу сөндірулі.
security-privacy-issue-warning-proxy-autodetection =
    .description = Проксиді автоматты түрде баптау сенімсіз желілерге сіздің әрекеттеріңізді бақылауға мүмкіндік беруі мүмкін.
    .label = Проксиді автоматты түрде баптау іске қосулы

## Referrals Section

# The header in settings with link to the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
referrals-section-header2 =
    .description = Жекелікті бірінші орынға қоятын браузерді таңдауға біреуді шақырыңыз.
    .label = { -brand-product-name } бөлісу
# Link that opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
referrals-link2 =
    .label = { -brand-product-name } бөлісу

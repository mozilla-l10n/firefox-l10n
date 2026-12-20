# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

addons-page-title = Қосымшалар менеджері
search-header =
    .placeholder = addons.mozilla.org сайтынан іздеу
    .searchbuttonlabel = Іздеу

## Variables
##   $domain - Domain name where add-ons are available (e.g. addons.mozilla.org)

list-empty-get-extensions-message = Кеңейтулер мен темаларды <a data-l10n-name="get-extensions">{ $domain }</a> сайтынан алыңыз
list-empty-get-dictionaries-message = Сөздіктерді <a data-l10n-name="get-extensions">{ $domain }</a> сайтынан алыңыз
list-empty-get-language-packs-message = Тілдік дестелерді <a data-l10n-name="get-extensions">{ $domain }</a> сайтынан алыңыз

##

list-empty-installed =
    .value = Бұл түрдегі қосымшалар орнатылмаған
list-empty-available-updates =
    .value = Жаңартулар табылмады
list-empty-recent-updates =
    .value = Соңғы кезде ешбір қосымша жаңартылмаған
list-empty-find-updates =
    .label = Жаңартуларды тексеру
list-empty-button =
    .label = Қосымшалар туралы көбірек білу
help-button = Қосымшаларды қолдау
sidebar-help-button-title =
    .title = Қосымшаларды қолдау
addons-settings-button = { -brand-short-name } баптаулары
sidebar-settings-button-title =
    .title = { -brand-short-name } баптаулары
show-unsigned-extensions-button =
    .label = Кейбір кеңейтулерді растау мүмкін болмады
show-all-extensions-button =
    .label = Барлық кеңейтулерді көрсету
detail-version =
    .label = Нұсқасы
detail-last-updated =
    .label = Соңғы жаңарту
addon-detail-description-expand = Көбірек көрсету
addon-detail-description-collapse = Азырақ көрсету
detail-contributions-description = Бұл қосымшаның әзірлеушісі оның дамуына шағын қаражатпен қолдау көрсетуіңізді сұрайды.
detail-contributions-button = Үлес қосу
    .title = Бұл қосымшаны әзірлеуге үлес қосу
    .accesskey = с
detail-update-type =
    .value = Автоматты жаңартулар
detail-update-default =
    .label = Әдепкі
    .tooltiptext = Әдепкі баптау рұқсат етсе ғана жаңартуларды автоматты түрде орнату
detail-update-automatic =
    .label = Іске қосулы
    .tooltiptext = Жаңартуларды автоматты түрде орнату
detail-update-manual =
    .label = Сөндірулі
    .tooltiptext = Жаңартуларды автоматты түрде орнатпау
# Used as a description for the option to allow or block an add-on in private windows.
detail-private-browsing-label = Жекелік шолу терезелерінде іске қосу
# Some add-ons may elect to not run in private windows by setting incognito: not_allowed in the manifest.  This
# cannot be overridden by the user.
detail-private-disallowed-label = Жекелік шолу терезелерінде рұқсат етілмеген
detail-private-disallowed-description2 = Бұл кеңейту жекелік шолу режимінде жұмыс істемейді. <a data-l10n-name="learn-more">Көбірек білу</a>
# Some special add-ons are privileged, run in private windows automatically, and this permission can't be revoked
detail-private-required-label = Жекелік шолу терезелеріне қол жеткізу рұқсатын талап етеді
detail-private-required-description2 = Бұл кеңейту жекелік шолу режимінде желідегі белсенділігіңіз туралы ақпаратқа қол жеткізе алады. <a data-l10n-name="learn-more">Көбірек білу</a>
detail-private-browsing-on =
    .label = Рұқсат ету
    .tooltiptext = Жекелік шолу режимінде іске қосу
detail-private-browsing-off =
    .label = Рұқсат етпеу
    .tooltiptext = Жекелік шолу режимінде сөндіру
detail-home =
    .label = Басты бет
detail-home-value =
    .value = { detail-home.label }
detail-repository =
    .label = Қосымша профилі
detail-repository-value =
    .value = { detail-repository.label }
detail-check-for-updates =
    .label = Жаңартуларды тексеру
    .tooltiptext = Бұл қосымшаның жаңартуларын тексеру
    .accesskey = т
detail-show-preferences =
    .label =
        { PLATFORM() ->
            [windows] Баптаулар
           *[other] Баптаулар
        }
    .tooltiptext =
        { PLATFORM() ->
            [windows] Бұл қосымшаның баптауларын өзгерту
           *[other] Бұл қосымшаның баптауларын өзгерту
        }
    .accesskey =
        { PLATFORM() ->
            [windows] Б
           *[other] п
        }
detail-rating =
    .value = Рейтингі
addon-restart-now =
    .label = Қазір қайта іске қосу
disabled-unsigned-heading =
    .value = Кейбір қосымшалар сөндірілген
disabled-unsigned-description = Мына қосымшаларды { -brand-short-name } браузерінде қолдануға болатыны расталмаған. <label data-l10n-name="find-addons">баламаларын таба аласыз</label> немесе әзірлеушілерінен қосымшаларды растауды сұрай аласыз.
disabled-unsigned-learn-more = Интернеттегі қауіпсіздігіңізді қорғау үшін не істейтініміз туралы көбірек біліңіз.
disabled-unsigned-devinfo = Қосымшаларын растағысы келетін әзірлеушілер біздің <label data-l10n-name="learn-more">нұсқаулығымызды</label> оқи алады.
plugin-deprecation-description = Бірдеңе жетіспей тұр ма? { -brand-short-name } браузері кейбір плагиндерді енді қолдамайды. <label data-l10n-name="learn-more">Көбірек білу.</label>
legacy-warning-show-legacy = Ескірген кеңейтулерді көрсету
legacy-extensions =
    .value = Ескірген кеңейтулер
legacy-extensions-description = Бұл кеңейтулер { -brand-short-name } браузерінің қазіргі талаптарына сай келмегендіктен сөндірілді. <label data-l10n-name="legacy-learn-more">Қосымшалардағы өзгерістер туралы көбірек білу</label>
private-browsing-description2 = { -brand-short-name } браузері кеңейтулердің жекелік шолуда жұмыс істеу тәртібін өзгертеді. { -brand-short-name } браузеріне жаңадан қосылған кеңейтулер жекелік шолу терезелерінде әдепкіде іске қосылмайды. Баптауларда рұқсат бермесеңіз, кеңейту жекелік шолуда жұмыс істемейді және сол кездегі желідегі әрекеттеріңізге қол жеткізе алмайды. Бұл өзгеріс жекелік шолудағы әрекеттеріңізді қорғайды. <label data-l10n-name="private-browsing-learn-more">Кеңейту баптауларын басқару туралы білу</label>
aboutaddons-sidebar =
    .heading = Қосымшалар
addon-category-discover = Ұсыныстар
addon-category-discover-title =
    .title = Ұсыныстар
addon-category-extension = Кеңейтулер
addon-category-extension-title =
    .title = Кеңейтулер
addon-category-theme = Темалар
addon-category-theme-title =
    .title = Темалар
addon-category-plugin = Плагиндер
addon-category-plugin-title =
    .title = Плагиндер
addon-category-dictionary = Сөздіктер
addon-category-dictionary-title =
    .title = Сөздіктер
addon-category-locale = Тілдер
addon-category-locale-title =
    .title = Тілдер
addon-category-available-updates = Қолжетімді жаңартулар
addon-category-available-updates-title =
    .title = Қолжетімді жаңартулар
addon-category-recent-updates = Соңғы жаңартулар
addon-category-recent-updates-title =
    .title = Соңғы жаңартулар
addon-category-sitepermission = Сайт рұқсаттары
addon-category-sitepermission-title =
    .title = Сайт рұқсаттары
# String displayed in about:addons in the Site Permissions section
# Variables:
#  $host (string) - DNS host name for which the webextension enables permissions
addon-sitepermission-host = { $host } үшін сайт рұқсаттары

## These are global warnings

extensions-warning-check-compatibility2 =
    .message = Қосымшалардың үйлесімділігін тексеру сөндірілген. Кейбір қосымшаларыңыз үйлесімсіз болуы мүмкін.
extensions-warning-check-compatibility-button = Іске қосу
    .title = Қосымшалардың үйлесімділігін тексеруді іске қосу
extensions-warning-update-security2 =
    .message = Қосымша жаңартуларының қауіпсіздігін тексеру сөндірілген. Жаңартулар қауіпсіздігіңізге қатер төндіруі мүмкін.
extensions-warning-update-security-button = Іске қосу
    .title = Қосымша жаңартуларының қауіпсіздігін тексеруді іске қосу
extensions-warning-imported-addons2 =
    .message = { -brand-short-name } браузеріне импортталған кеңейтулерді орнатуды аяқтаңыз.
extensions-warning-imported-addons-button = Кеңейтулерді орнату
extensions-warning-safe-mode3 =
    .message = Барлық қосымшалар Мәселелерді шешу режимінде сөндірілген.

## Strings connected to add-on updates

addon-updates-check-for-updates = Жаңартуларды тексеру
    .accesskey = к
addon-updates-view-updates = Соңғы жаңартуларды қарау
    .accesskey = о
addon-updates-update-addons-automatically = Қосымшаларды автоматты түрде жаңарту
    .accesskey = м

## Specific add-ons can have custom update checking behaviors ("Manually",
## "Automatically", "Use default global behavior"). These menu items reset the
## update checking behavior for all add-ons to the default global behavior
## (which itself is either "Automatically" or "Manually", controlled by the
## extensions-updates-update-addons-automatically.label menu item).

addon-updates-reset-updates-to-automatic = Барлық қосымшаны автоматты жаңартуға ауыстыру
    .accesskey = а
addon-updates-reset-updates-to-manual = Барлық қосымшаны қолмен жаңартуға ауыстыру
    .accesskey = о

## Status messages displayed when updating add-ons

addon-updates-updating = Қосымшалар жаңартылуда
addon-updates-installed = Қосымшаларыңыз жаңартылды.
addon-updates-none-found = Жаңартулар табылмады
addon-updates-manual-updates-found = Қолжетімді жаңартуларды көрсету

## Add-on install/debug strings for page options menu

addon-install-from-file = Файлдан қосымшаны орнату…
    .accesskey = Ф
# Like `addon-install-from-file` but used when the `extensions.webextensions.prefer-update-over-install-for-existing-addon`
# pref is set.
addon-install-or-update-from-file = Файлдан қосымшаны орнату немесе жаңарту…
    .accesskey = р
addon-install-from-file-dialog-title = Орнатылатын қосымшаны таңдаңыз
addon-install-from-file-filter-name = Қосымшалар
addon-open-about-debugging = Қосымшаларды жөндеу режимінде тексеру
    .accesskey = д

## Extension shortcut management

# This is displayed in the page options menu
addon-manage-extensions-shortcuts = Кеңейтулердің пернетақта жарлықтарын басқару
    .accesskey = ж
shortcuts-no-addons = Іске қосылған кеңейтулер жоқ.
shortcuts-no-commands = Мына кеңейтулерде пернетақта жарлықтары жоқ:
shortcuts-input =
    .placeholder = Пернетақта жарлығын енгізіңіз
# Accessible name for a trashcan icon button that removes an existent shortcut
shortcuts-remove-button =
    .aria-label = Жарлықты өшіру
shortcuts-browserAction2 = Құралдар панелінің батырмасын белсендіру
shortcuts-pageAction = Бет әрекетін белсендіру
shortcuts-sidebarAction = Бүйір панелін көрсету/жасыру
shortcuts-modifier-mac = Ctrl, Alt немесе ⌘ пернесін қосыңыз
shortcuts-modifier-other = Ctrl немесе Alt пернесін қосыңыз
shortcuts-invalid = Комбинация жарамсыз
shortcuts-letter = Әріпті теріңіз
shortcuts-system = { -brand-short-name } жарлығын қайта анықтау мүмкін емес
# String displayed in warning label when there is a duplicate shortcut
shortcuts-duplicate = Қайталанатын пернетақта жарлығы
# String displayed when a keyboard shortcut is already assigned to more than one add-on
# Variables:
#   $shortcut (string) - Shortcut string for the add-on
shortcuts-duplicate-warning-message2 =
    .message = { $shortcut } жарлығы бірнеше әрекетке тағайындалған. Қайталанатын жарлықтар күтпеген әрекеттерге әкелуі мүмкін.
# String displayed when a keyboard shortcut is already used by another add-on
# Variables:
#   $addon (string) - Name of the add-on
shortcuts-exists = Бұл жарлықты { $addon } қосымшасы қолданып тұр
# Variables:
#   $numberToShow (number) - Number of other elements available to show
shortcuts-card-expand-button =
    { $numberToShow ->
       *[other] Тағы { $numberToShow } көрсету
    }
shortcuts-card-collapse-button = Азырақ көрсету
header-back-button =
    .title = Артқа

## Recommended add-ons page

# Notice to make user aware that the recommendations are personalized.
discopane-notice-recommendations2 =
    .message = Кейбір ұсыныстар сізге бейімделген. Олар орнатқан басқа кеңейтулеріңізге, профиль баптауларына және қолдану статистикасына негізделеді.
discopane-notice-learn-more = Көбірек білу
# Notice for the colorway theme removal
colorway-removal-notice-message =
    .heading = Түстер нұсқалары бар темаларыңыз өшірілді.
    .message =
        { -brand-product-name } түстер нұсқаларының топтамасын жаңартты. Ескі нұсқаларды «Сақталған темалар» тізіміңізден өшірдік.
        Жаңа нұсқаларын қосымшалар сайтынан ала аласыз.
colorway-removal-notice-learn-more = Көбірек білу
colorway-removal-notice-button = Жаңартылған түс темаларын алу
# Notice to make user aware that themes are not applied in forced colors mode.
# This notice is only visible on Windows.
forced-colors-theme-notice =
    .message = Windows контраст баптаулары { -brand-short-name } браузерінің темаларының орнына қолданылады. { -brand-short-name } браузерінде темаларды қолдану үшін осы баптауларды өшіріңіз.
# Message-bar notice shown in the about:addons themes list view after users opt in into the Smart Window mode.
smartwindow-themes-notice =
    .message = { -smart-window-brand-name } режимінде жүйе баптауларына сай келетін кірістірілген ашық және күңгірт темалар бар.
privacy-policy = Жекелік саясаты
# Refers to the author of an add-on, shown below the name of the add-on.
# Variables:
#   $author (string) - The name of the add-on developer.
created-by-author = <a data-l10n-name="author">{ $author }</a> жасаған
# Shows the number of daily users of the add-on.
# Variables:
#   $dailyUsers (number) - The number of daily users.
user-count = Пайдаланушылар: { $dailyUsers }
install-extension-button = { -brand-product-name } браузеріне қосу
install-theme-button = Теманы орнату
# The label of the button that appears after installing an add-on. Upon click,
# the detailed add-on view is opened, from where the add-on can be managed.
manage-addon-button = Басқару
find-more-addons = Басқа қосымшаларды табу
find-more-themes = Басқа темаларды табу
# This is a label for the button to open the "more options" menu, it is only
# used for screen readers.
addon-options-button =
    .aria-label = Қосымша опциялар
# Explanatory introduction to the list of recommended add-ons. The action word
# ("recommends") in the final sentence is a link to external documentation.
# We hard code "Firefox" because we do not want to imply that a Firefox fork is
# making this recommendation.
discopane-intro3 =
    Кеңейтулер мен темалар { -brand-product-name } браузерін өз қалауыңызша баптауға мүмкіндік береді.
    Олар жекелікті күшейтіп, өнімділікті арттыра алады, медиа мүмкіндіктерін жақсартып,
    { -brand-product-name } сыртқы түрін өзгертеді және тағы басқа көптеген мүмкіндіктер сыйлайды.
    Бұл шағын бағдарламаларды көбінесе үшінші тарап әзірлеушілері жасайды. Төменде Firefox қауіпсіздік,
    өнімділік және мүмкіндіктері тұрғысынан ерекше деп <a data-l10n-name="learn-more-trigger">ұсынатын</a>
    таңдаулы жинақ берілген.

## Add-on actions

report-addon-button = Хабарлау
remove-addon-button = Өшіру
# The link will always be shown after the other text.
remove-addon-disabled-button = Өшіру мүмкін емес <a data-l10n-name="link">Неге?</a>
disable-addon-button = Сөндіру
enable-addon-button = Іске қосу
# This is used for the toggle on the extension card, it's a checkbox and this
# is always its label.
extension-enable-addon-button-label =
    .aria-label = Іске қосу
preferences-addon-button =
    { PLATFORM() ->
        [windows] Баптаулар
       *[other] Баптаулар
    }
details-addon-button = Толық ақпарат
release-notes-addon-button = Шығарылым ескертпелері
permissions-addon-button = Рұқсаттар
extension-enabled-heading = Іске қосулы
extension-disabled-heading = Сөндірілген
theme-enabled-heading2 =
    .heading = Белсенді тема
theme-disabled-heading3 =
    .heading = Сақталған темалар
theme-enabled-heading = Іске қосулы
theme-disabled-heading2 = Сақталған темалар
plugin-enabled-heading = Іске қосулы
plugin-disabled-heading = Сөндірілген
dictionary-enabled-heading = Іске қосулы
dictionary-disabled-heading = Сөндірілген
locale-enabled-heading = Іске қосулы
locale-disabled-heading = Сөндірілген
sitepermission-enabled-heading = Іске қосылған
sitepermission-disabled-heading = Сөндірілген
always-activate-button = Әрқашан белсендіру
never-activate-button = Ешқашан белсендірмеу
addon-detail-author-label = Авторы
addon-detail-version-label = Нұсқасы
addon-detail-last-updated-label = Соңғы жаңарту
addon-detail-homepage-label = Басты бет
addon-detail-rating-label = Рейтингі
# Message for add-ons with a staged pending update.
install-postponed-message2 =
    .message = Бұл кеңейту { -brand-short-name } браузері қайта іске қосылғанда жаңартылады.
install-postponed-button = Қазір жаңарту
# This string is used to show that an add-on is disabled.
# Variables:
#   $name (string) - The name of the add-on
addon-name-disabled = { $name } (сөндірілген)
# The number of reviews that an add-on has received on AMO.
# Variables:
#   $numberOfReviews (number) - The number of reviews received
addon-detail-reviews-link =
    { $numberOfReviews ->
       *[other] { $numberOfReviews } пікір
    }

## Pending uninstall message bar

# Variables:
#   $addon (string) - Name of the add-on
pending-uninstall-description2 =
    .message = { $addon } өшірілді.
pending-uninstall-undo-button = Болдырмау
addon-detail-updates-label = Автоматты жаңартуларға рұқсат ету
addon-detail-updates-radio-default = Әдепкі
addon-detail-updates-radio-on = Іске қосулы
addon-detail-updates-radio-off = Сөндірулі
addon-detail-update-check-label = Жаңартуларды тексеру
install-update-button = Жаңарту
# aria-label associated to the updates row to help screen readers to announce the group
# of input controls being entered.
addon-detail-group-label-updates =
    .aria-label = { addon-detail-updates-label }
# This is the tooltip text for the private browsing badge in about:addons. The
# badge is the private browsing icon included next to the extension's name.
addon-badge-private-browsing-allowed3 =
    .title = Жекелік шолу терезелерінде рұқсат етілген
addon-detail-private-browsing-help = Рұқсат берсеңіз, кеңейту жекелік шолу кезіндегі желідегі әрекеттеріңізге қол жеткізе алады. <a data-l10n-name="learn-more">Көбірек білу</a>
addon-detail-private-browsing-allow = Рұқсат ету
addon-detail-private-browsing-disallow = Рұқсат етпеу
# aria-label associated to the private browsing row to help screen readers to announce the group
# of input controls being entered.
addon-detail-group-label-private-browsing =
    .aria-label = { detail-private-browsing-label }

## "sites with restrictions" (internally called "quarantined") are special domains
## where add-ons are normally blocked for security reasons.

# Used as a description for the option to allow or block an add-on on quarantined domains.
addon-detail-quarantined-domains-label = Шектеулері бар сайттарда іске қосу
# Used as help text part of the quarantined domains UI controls row.
addon-detail-quarantined-domains-help = Рұқсат берсеңіз, кеңейту { -vendor-short-name } шектеген сайттарға қол жеткізе алады. Бұл кеңейтуге сенсеңіз ғана рұқсат беріңіз.
# Used as label and tooltip text on the radio inputs associated to the quarantined domains UI controls.
addon-detail-quarantined-domains-allow = Рұқсат ету
addon-detail-quarantined-domains-disallow = Рұқсат етпеу
# aria-label associated to the quarantined domains exempt row to help screen readers to announce the group.
addon-detail-group-label-quarantined-domains =
    .aria-label = { addon-detail-quarantined-domains-label }

## This is the tooltip text for the recommended badges for an extension in about:addons. The
## badge is a small icon displayed next to an extension when it is recommended on AMO.

# We hard code "Mozilla" in the string below because the extensions are built
# by Mozilla and we don't want forks to display "by Fork".
addon-badge-line4 =
    .title = Mozilla компаниясы жасаған ресми кеңейту. Қауіпсіздік және өнімділік стандарттарына сәйкес келеді
# This string needs to work in the context of other forks that are not Firefox
# or built by Mozilla. In particular, we do not want to imply that an
# organisation other than Mozilla or the Firefox team are performing the
# security or performance reviews. As such, we avoid personalising language
# like the words "our" or "we".
addon-badge-verified4 =
    .title = Бұл кеңейтудің қауіпсіздік пен өнімділік стандарттарына сәйкестігі тексерілді
# This string needs to work in the context of other forks that are not Firefox
# or built by Mozilla. In particular, we do not want to imply that an
# organisation other than Mozilla or the Firefox team are making the
# recommendation. As such, we hard code "Firefox" and avoid personalising
# language like the words "our" or "we".
addon-badge-recommended4 =
    .title = Firefox тек қауіпсіздік және өнімділік стандарттарына сай келетін кеңейтулерді ұсынады

##

available-updates-heading = Қолжетімді жаңартулар
recent-updates-heading = Соңғы жаңартулар
release-notes-loading = Жүктелуде…
release-notes-error = Шығарылым ескертпелерін жүктеу кезінде қате шықты.
addon-permissions-heading = Рұқсаттар
addon-permissions-empty2 = Бұл кеңейту ешбір рұқсатты қажет етпейді.
addon-permissions-required-label = Міндетті:
addon-permissions-optional-label = Қосымша:
addon-permissions-learnmore = Рұқсаттар туралы көбірек білу
# Shown above the permissions list when one or more permissions for this
# extension are controlled by an enterprise policy and cannot be changed by
# the user.
addon-permissions-managed-by-policy = Кейбір рұқсаттарды ұйымыңыз басқарады.
recommended-extensions-heading = Ұсынылатын кеңейтулер
recommended-themes-card-heading =
    .heading = Ұсынылатын темалар
recommended-themes-heading = Ұсынылатын темалар
# Variables:
#   $hostname (string) - Host where the permissions are granted
addon-sitepermissions-required = <span data-l10n-name="hostname">{ $hostname }</span> сайтына мына мүмкіндіктерді береді:
# A recommendation for the Firefox Color theme shown at the bottom of the theme
# list view. The "Firefox Color" name itself should not be translated.
recommended-theme-1 = Жаңа тема жасап көргіңіз келе ме? <a data-l10n-name="link">Firefox Color көмегімен өз темаңызды жасаңыз.</a>

## Page headings

extension-heading = Кеңейтулерді басқару
theme-heading = Темаларды басқару
plugin-heading = Плагиндерді басқару
dictionary-heading = Сөздіктерді басқару
locale-heading = Тілдерді басқару
updates-heading = Жаңартуларды басқару
sitepermission-heading = Сайт рұқсаттарын басқару
discover-heading = { -brand-short-name } браузерін өз қалауыңызша баптаңыз
shortcuts-heading = Кеңейтулердің пернетақта жарлықтарын басқару
default-heading-search-label = Басқа қосымшаларды табу
addons-heading-search-input =
    .placeholder = addons.mozilla.org сайтынан іздеу
addons-heading-search-button =
    .aria-label = addons.mozilla.org сайтынан іздеу
    .title = addons.mozilla.org сайтынан іздеу
addon-page-options-button =
    .title = Барлық қосымшаға арналған құралдар

## Detail notifications
## Variables:
##   $name (string) - Name of the add-on.

# Variables:
#   $version (string) - Application version.
details-notification-incompatible2 =
    .message = { $name } қосымшасы { -brand-short-name } браузерінің { $version } нұсқасымен үйлеспейді.
details-notification-unsigned-and-disabled2 =
    .message = { $name } қосымшасын { -brand-short-name } браузерінде қолдануға болатынын растау мүмкін болмағандықтан, ол сөндірілді.
details-notification-unsigned2 =
    .message = { $name } қосымшасын { -brand-short-name } браузерінде қолдануға болатынын растау мүмкін болмады. Абайлап жалғастырыңыз.
details-notification-hard-blocked-extension =
    .message = Бұл кеңейту Mozilla саясаттарын бұзғаны үшін бұғатталған және сөндірілген.
details-notification-hard-blocked-other =
    .message = Бұл қосымша Mozilla саясаттарын бұзғаны үшін бұғатталған және сөндірілген.
details-notification-blocked-link2 = Толық ақпаратты қарау
details-notification-soft-blocked-extension-disabled2 =
    .message = Бұл кеңейту шектелген және сөндірілген. Оны қайта іске қоссаңыз, қауіп төнуі мүмкін.
details-notification-soft-blocked-extension-enabled2 =
    .message = Бұл кеңейту шектелген. Оны пайдалану қауіпті болуы мүмкін.
details-notification-soft-blocked-other-disabled2 =
    .message = Бұл қосымша шектелген және сөндірілген. Оны қайта іске қоссаңыз, қауіп төнуі мүмкін.
details-notification-soft-blocked-other-enabled2 =
    .message = Бұл қосымша шектелген. Оны пайдалану қауіпті болуы мүмкін.
details-notification-softblocked-link2 = Толық ақпаратты қарау
details-notification-gmp-pending2 =
    .message = { $name } жақында орнатылады.

## Gecko Media Plugins (GMPs)

plugins-gmp-license-info = Лицензиялық ақпарат
plugins-gmp-privacy-info = Жекелік туралы ақпарат
plugins-openh264-name = Cisco Systems, Inc. ұсынған OpenH264 видео кодегі
plugins-openh264-description = Mozilla бұл плагинді WebRTC спецификациясына сай болу және H.264 видео кодегін қажет ететін құрылғылармен WebRTC қоңырауларын қолдау үшін автоматты түрде орнатады. Кодектің бастапқы кодын және іске асырылуы туралы толық ақпаратты https://www.openh264.org/ сайтынан қараңыз.
plugins-widevine-name = Google Inc. ұсынған Widevine мазмұнның шифрын ашу модулі
plugins-widevine-description = Бұл плагин Encrypted Media Extensions спецификациясына сай шифрленген медианы ойнатуға мүмкіндік береді. Сайттар премиум медианың көшірілуіне жол бермеу үшін оны әдетте шифрлейді. Encrypted Media Extensions туралы толық ақпаратты https://www.w3.org/TR/encrypted-media/ адресінен қараңыз.

## Headings for the Permissions tab in `about:addons` when the data collection
## feature is enabled.

# Name of the Permissions tab in `about:addons` when the data collection feature is enabled.
permissions-data-addon-button = Рұқсаттар мен деректер
# This is a description for extension that use this AI model
# Variables:
#   $extensionName (String) - Name of the extension
mlmodel-extension-label = { $extensionName } кеңейтуі қолданады
addon-permissions-data-collection-heading = Деректерді жинау
addon-permissions-data-collection-empty = Әзірлеуші бұл кеңейту деректер жинауды қажет етпейтінін хабарлады.
addon-data-collection-provided = Кеңейту әзірлеушісі ұсынған ақпарат
addon-data-collection-learnmore = Деректерді жинау туралы толығырақ білу

## Mapping Engine IDs from AI models to how that feature represented by the engine Id is described in the used by section in local model management

mlmodel-about-inference = { -brand-short-name } бұл модельді about:inference бетінде пайдаланады
mlmodel-link-preview = { -brand-short-name } бұл мүмкіндікті сілтемелерді алдын ала қараған кезде негізгі тұстарды жасау үшін пайдаланады.
mlmodel-pdfjs = { -brand-short-name } бұл мүмкіндікті сіз PDF файлдарына қосатын суреттерге балама мәтін жасау үшін пайдаланады.
mlmodel-smart-tab-topic-engine = { -brand-short-name } бұл модельді беттер топтарына ат ұсыну үшін пайдаланады
mlmodel-smart-tab-embedding-engine = { -brand-short-name } бұл модельді топтарға қосуға болатын беттерді ұсыну үшін пайдаланады
mlmodel-formfill-engine = { -brand-short-name } бұл модельді адрес формаларын толтыруға көмектесу үшін пайдаланады
mlmodel-speech-recognition = { -brand-short-name } бұл модельді сөйлеуді тікелей құрылғыда тану үшін пайдаланады
# AI Model will be downloaded on the users device and used locally
addon-category-mlmodel = Құрылғыдағы ЖИ
addon-category-mlmodel-title =
    .title = Құрылғыдағы ЖИ
mlmodel-heading = Құрылғыдағы ЖИ модельдерін басқару
mlmodel-description = { -brand-short-name } ішіндегі кейбір функциялар мен кеңейтулер құрылғыңызда жергілікті түрде жұмыс істейтін ЖИ модельдеріне негізделген. Бұл тәсіл жекелігіңізді қорғайды және көп жағдайда жұмыс жылдамдығын арттырады. <a data-l10n-name="learn-more">Толығырақ білу</a>
# Label for button that when clicked removed local model
mlmodel-remove-addon-button =
    .aria-label = Өшіру
# Label for the aggregated value of all files for a model
mlmodel-addon-detail-totalsize-label = Файл өлшемі
mlmodel-addon-detail-last-used-label = Соңғы қолданылған уақыт
# This is a section label to describe what extensions or features use a specific local AI model
mlmodel-addon-detail-used-by-label = Қолданатын мүмкіндіктер мен кеңейтулер
# This is a section label to describe the link to the model card on the Hugging Face website
mlmodel-addon-detail-model-card = Модель картасы
# This is a label for the Model Card link to Hugging face
mlmodel-addon-detail-model-card-link-label = Hugging Face сайтынан қарау

## Promo footer shown in the about:addons recommendations view when
## Project Nova styles are enabled.
## The heading refers to the user choosing a Firefox theme or extension to
## install. In the message, "tools" refers to Firefox extensions and
## "styles" refers to Firefox themes.

find-more-addons-promo =
    .heading = { -brand-product-name } браузерін өз қалауыңызша баптаңыз
    .message = Қажеттіліктеріңіз бен талғамыңызға сай келетін құралдар мен стильдерді қосыңыз.
find-more-addons-promo-open-amo-button = Кеңейтулер мен темаларды шолу

## Promo footer shown in the about:addons extensions list view when
## Project Nova styles are enabled.
## In the message, "tools" refers to Firefox extensions.

find-more-extensions-promo =
    .heading = Өзіңізге ұнайтын жаңа кеңейтуді табыңыз
    .message = Зейін қоюға, жекелікті қорғауға, сауда жасауға және басқа істерге арналған құралдармен { -brand-product-name } браузерін баптаңыз.
find-more-extensions-promo-open-amo-button = Кеңейтулерді шолу

## Promo footer shown in the about:addons themes list view when
## Project Nova styles are enabled.
## "Find more fresh looks" refers to the user looking for more Firefox themes.

find-more-themes-promo =
    .heading = Жаңа темаларды табыңыз
    .message = { -brand-product-name } браузеріне талғамыңызға сай стиль таңдаңыз.
find-more-themes-promo-open-amo-button = Темаларды шолу

## Promo shown in about:addons extensions list view when no extension is yet installed
## and Project Nova is enabled.

list-empty-get-extensions-promo =
    .heading = Бірнеше кеңейту де үлкен көмек береді
    .message = Зейін қоюға, жекелікті қорғауға және басқа істерге көмектесетін кеңейтулерді ұсынамыз.
list-empty-get-extensions-promo-button = Алғашқы кеңейтуді табу

## Themes Mode segmented control shown at the top of the about:addons themes list view
## when Project Nova is enabled.

themes-mode-light =
    .label = Ашық түсті
themes-mode-dark =
    .label = Күңгірт түсті
# "Device" refers to the mode that makes the Firefox active theme's selected color scheme
# update based on the color scheme mode currently chosen by the operating system.
themes-mode-device =
    .label = Құрылғы
# Accessible name for the group of light/dark/device buttons.
themes-mode =
    .aria-label = Сыртқы түрі
# Heading for the in-product themes picker section in about:addons
aboutaddons-themes-picker-heading =
    .heading = { -brand-product-name } темалары
# Heading for the section of the themes picker listing the classic themes
# (a selection of official Firefox themes from previous Firefox releases,
# for users who prefer a gradient-free look).
aboutaddons-classic-themes-heading =
    .heading = Классикалық темалар
# Show more / show less button at the bottom of the themes picker
aboutaddons-themes-picker-see-more = Көбірек көрсету
aboutaddons-themes-picker-see-less = Азырақ көрсету

## Enable/disable/install buttons on each theme card inside the theme picker.

aboutaddons-themes-picker-enable-button =
    .label = Іске қосу
aboutaddons-themes-picker-disable-button =
    .label = Сөндіру
aboutaddons-themes-picker-install-button =
    .label = Орнату
# Shown when a Nova theme fails to be downloaded, installed, enabled, or
# disabled (e.g. no network access to reach the AMO-hosted theme, or a
# local install/disk failure).
aboutaddons-themes-picker-error-message =
    .message = Темаңызды жаңарту мүмкін болмады. Қосылымыңызды тексеріп, қайталап көріңіз.
# Checkbox shown inside the enabled default theme's addon-card, on Linux
# only, to opt-in/opt-out matching the GTK/system theme colors instead of
# the built-in default theme colors.
aboutaddons-linux-theme-colors-checkbox-label =
    .label = Linux жүйесінің темасын пайдалану

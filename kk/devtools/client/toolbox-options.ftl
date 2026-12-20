# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Localization for Developer Tools options


## Default Developer Tools section

# The heading
options-select-default-tools-label = Әдепкі әзірлеуші құралдары
# The label for the explanation of the * marker on a tool which is currently not supported
# for the target of the toolbox.
options-tool-not-supported-label = * Саймандар жинағында тексеріліп жатқан объект бұл құралды қолдамайды
# The label for the heading of group of checkboxes corresponding to the developer tools
# added by add-ons. This heading is hidden when there is no developer tool installed by add-ons.
options-select-additional-tools-label = Қосымшалар орнатқан әзірлеуші құралдары
# The label for the heading of group of checkboxes corresponding to the default developer
# tool buttons.
options-select-enabled-toolbox-buttons-label = Саймандар жинағының қолжетімді батырмалары
# The label for the heading of the radiobox corresponding to the theme
options-select-dev-tools-theme-label = Темалар

## Inspector section

# The heading
options-context-inspector = Инспектор
# The label for the checkbox option to show user agent styles
options-show-user-agent-styles-label = Браузер стильдерін көрсету
options-show-user-agent-styles-tooltip =
    .title = Бұл баптауды қоссаңыз, браузер жүктейтін әдепкі стильдер көрсетіледі.
# The label for the checkbox option to show all anonymous content
options-show-user-agent-shadow-dom-label = Браузердің көлеңкелі DOM-ын көрсету
options-show-user-agent-shadow-dom-tooltip =
    .title = Бұл баптауды қоссаңыз, браузер басқаратын көлеңкелі DOM элементтері көрсетіледі.
# The label for the checkbox option to enable collapse attributes
options-collapse-attrs-label = DOM атрибуттарын қысқарту
options-collapse-attrs-tooltip =
    .title = Инспекторда ұзын атрибуттарды қысқарту
# The label for the checkbox option to enable the display of comments in the Inspector
options-show-comments-label = Түсіндірмелерді көрсету
options-show-comments-tooltip =
    .title = Инспекторда түсіндірме түйіндерін көрсету
# The label for the checkbox option to enable the "drag to update" feature
options-inspector-draggable-properties-label = Өлшем мәндерін шертіп сүйреу арқылы түзету
options-inspector-draggable-properties-tooltip =
    .title = Өлшем мәнін өзгерту үшін Инспектордың ережелер көрінісінде оны шертіп, сүйреңіз.
# The label for the checkbox option to enable simplified highlighting on page elements
# within the inspector for users who enabled prefers-reduced-motion = reduce
options-inspector-simplified-highlighters-label = prefers-reduced-motion үшін қарапайым ерекшелеуді қолдану
options-inspector-simplified-highlighters-tooltip =
    .title = prefers-reduced-motion қосулы кезде элементтер қарапайым тәсілмен ерекшеленеді. Жыпылықтау әсерін болдырмау үшін элементтерді бояудың орнына жиектерін сызықпен көрсетеді.
# The label for the checkbox option to make the Enter key move the focus to the next input
# when editing a property name or value in the Inspector rules view
options-inspector-rules-focus-next-on-enter-label = <kbd>Enter</kbd> пернесімен келесі өріске өту
options-inspector-rules-focus-next-on-enter-tooltip =
    .title = Бұл баптау қосулы болса, селекторды, қасиет атауын немесе мәнін түзеткенде Enter пернесі фокусты келесі өріске ауыстырады.

## "Default Color Unit" options for the Inspector

options-default-color-unit-label = Әдепкі түс пішімі
options-default-color-unit-authored = Кодта жазылғандай
options-default-color-unit-hex = Он алтылық
options-default-color-unit-hsl = HSL(A)
options-default-color-unit-rgb = RGB(A)
options-default-color-unit-hwb = HWB
options-default-color-unit-name = Түс атаулары

## Web Console section

# The heading
options-webconsole-label = Веб консолі
# The label for the checkbox that toggle whether the Split console is enabled
options-webconsole-split-console-label = Бөлінген консольді қосу
options-webconsole-split-console-tooltip =
    .title = Бөлінген консольді Esc пернесімен ашу

## Network Monitor section

# The heading
options-netmonitor-label = Желі бақылаушысы
# The label for the input defining the limit of stored request and response body size
options-netmonitor-body-limit-label = Сұрау мен жауап денесінің ең үлкен өлшемі (шектеусіз ету үшін 0 мәнін енгізіңіз):
options-netmonitor-body-limit-tooltip =
    .title = Сұрау не жауап денесі көрсетілген өлшемнен асса, Желі бақылаушысы оны көрсету немесе жүктеп алу кезінде қысқартады. Шектеуді алып тастау үшін 0 мәнін енгізіңіз.
# Text shown in the input when there is no limitation (instead of showing "0")
options-netmonitor-body-limit-unlimited-label = Шектеусіз
options-netmonitor-body-limit-button =
    .title = Сұрау мен жауап денесінің ең үлкен өлшемін өзгерту.
options-netmonitor-body-limit-restore-default =
    .title = Сұрау мен жауап денесінің ең үлкен өлшемін әдепкі мәніне қайтару.
options-netmonitor-body-limit-set =
    .title = Өріске енгізілген мәнді сұрау мен жауап денесінің ең үлкен өлшемі ретінде орнату.

## Experimental section

# The heading
options-experimental-label = Эксперименттік мүмкіндіктер
# The label for the checkbox that toggles showing stylesheets in the debugger
options-stylesheets-in-the-debugger-label = Жөндеушіде стильдер кестелерін көрсету
options-stylesheets-in-the-debugger-tooltip =
    .title = Жөндеушіде стильдер кестелерінің тізімін көрсету және оларды қарау
# The message shown for settings that indicates that the attached setting requires the
# toolbox to be reopened to take effect.
options-reopen-toolbox-message = (саймандар жинағын қайта ашу керек)

## Style Editor section

# The heading
options-styleeditor-label = Стильдер түзеткіші
# The label for the checkbox that toggles autocompletion of css in the Style Editor
options-stylesheet-autocompletion-label = CSS-ті автоматты толықтыру
options-stylesheet-autocompletion-tooltip =
    .title = Стильдер түзеткішінде теру кезінде CSS қасиеттерін, мәндері мен селекторларын автоматты толықтыру

## Screenshot section

# The heading
options-screenshot-label = Скриншот баптаулары
# Label for the checkbox that toggles screenshot to clipboard feature
options-screenshot-clipboard-only-label = Скриншотты тек алмасу буферіне көшіру
options-screenshot-clipboard-tooltip2 =
    .title = Скриншотты тікелей алмасу буферіне көшіреді
# Label for the checkbox that toggles the camera shutter audio for screenshot tool
options-screenshot-audio-label = Камера ысырмасының дыбысын ойнату
options-screenshot-audio-tooltip =
    .title = Скриншот түсірілгенде камера ысырмасының дыбысы ойнатылады

## Editor section

# The heading
options-sourceeditor-label = Редактор баптаулары
options-sourceeditor-detectindentation-tooltip =
    .title = Шегініс өлшемін бастапқы кодқа қарап анықтау
options-sourceeditor-detectindentation-label = Шегіністі анықтау
options-sourceeditor-autoclosebrackets-tooltip =
    .title = Жабатын жақшаларды автоматты түрде кірістіру
options-sourceeditor-autoclosebrackets-label = Жақшаларды автоматты түрде жабу
options-sourceeditor-expandtab-tooltip =
    .title = Табуляция таңбасының орнына бос орындарды қолдану
options-sourceeditor-expandtab-label = Шегіністі бос орындармен жасау
options-sourceeditor-tabsize-label = Табуляция ені
options-sourceeditor-keybinding-label = Пернетақта жарлықтары
options-sourceeditor-keybinding-default-label = Әдепкі

## Local Mode section

# The heading
options-local-mode-label = Жергілікті режим
options-local-mode-only-work-locally = Жергілікті режим осы компьютерде ғана жұмыс істейді. Қашықтағы контексттерді жөндеу кезінде ол өшіріледі
options-local-mode-behavior = Жергілікті режим жергілікті файлдарды сыртқы ресурстарға тәуелсіз HTTPS URL адрестері арқылы жүктеуге мүмкіндік береді. Бұл адрестер тек әзірлеуші құралдары ашық беттерде жүктеледі.
options-local-mode-domain-label = Теңшелетін домен:
options-local-mode-origin-input =
    .placeholder = Жергілікті сәйкестіктің бастау нүктесі
# Errors shown when the origin input has an error
options-local-mode-origin-conflict = Бұл бастау нүктесі бұрыннан бар басқа сәйкестікпен қайшы келеді
options-local-mode-origin-invalid = Бұл бастау нүктесі жарамсыз
options-local-mode-folder-label = Жергілікті бума:
options-local-mode-choose-folder = Буманы таңдау…
    .title = Осы сәйкестікке арналған жергілікті буманы таңдаңыз
# Dialog's title when picking a folder for a mapping
# Variables:
#   $url (String): The url for the mapping being configured
options-local-mode-choose-folder-picker-title = Жергілікті режимде { $url } адресіне сәйкес буманы таңдаңыз
# Error shown when the folder is invalid
# (can easily be triggered when using about:config and changing underlying mappings prefs)
options-local-mode-folder-invalid = Бұл бума жоқ немесе жарамсыз.
options-local-mode-toggle =
    .title = Осы жергілікті сәйкестікті қосу немесе өшіру
options-local-mode-toggle-enable = Қосу
options-local-mode-toggle-disable = Өшіру
options-local-mode-navigate-to =
    .title = Осы сәйкестіктің URL адресіне өту
# Dialog message prompted when clicking on the Delete button
# Variables:
#   $mappingOrigin (String): The origin for the mapping
options-local-mode-confirm-deletion = «{ $mappingOrigin }» сәйкестігін алып тастау керек пе?
options-local-mode-new-mapping = Жаңа жергілікті сәйкестік қосу

## Advanced section

# The heading (this item is also used in perftools.ftl)
options-context-advanced-settings = Кеңейтілген баптаулар
# The label for the checkbox that toggles the HTTP cache on or off
options-disable-http-cache-label = HTTP кэшін өшіру (саймандар жинағы ашық кезде)
options-disable-http-cache-tooltip =
    .title = Бұл баптау саймандар жинағы ашық барлық бетте HTTP кэшін өшіреді. Баптау Service Worker процестеріне әсер етпейді.
# The label for checkbox that toggles JavaScript on or off
options-disable-javascript-label-2 = JavaScript-ті өшіру
options-disable-javascript-tooltip =
    .title = Бұл баптау ағымдағы бетте JavaScript-ті өшіреді. Бет немесе саймандар жинағы жабылғанда баптау қалпына келтіріледі.
# The label for checkbox that toggles chrome debugging, i.e. the devtools.chrome.enabled preference
options-enable-chrome-label = Браузер интерфейсі мен қосымшаларды жөндеу саймандар жинақтарын қосу
options-enable-chrome-tooltip =
    .title = Бұл баптауды қоссаңыз, браузер контекстінде әзірлеуші құралдарын «Құралдар > Веб-әзірлеуші > Браузердің саймандар жинағы» арқылы қолдана аласыз. Қосымшаларды олардың басқару панелінен жөндеуге болады.
# The label for checkbox that toggles remote debugging, i.e. the devtools.debugger.remote-enabled preference
options-enable-remote-label = Қашықтан жөндеуді қосу
options-enable-remote-tooltip2 =
    .title = Бұл баптауды қоссаңыз, браузердің осы данасын қашықтан жөндей аласыз
# The label for checkbox that enables F12 as a shortcut to open DevTools
options-enable-f12-label = Әзірлеуші құралдарын F12 пернесімен ашу немесе жабу
options-enable-f12-tooltip =
    .title = Бұл баптау қосулы болса, F12 пернесі әзірлеуші саймандарының жинағын ашады немесе жабады
# The label for checkbox that toggles custom formatters for objects
options-enable-custom-formatters-label = Теңшелетін пішімдеушілерді қосу
options-enable-custom-formatters-tooltip =
    .title = Бұл баптау сайттарға DOM объектілері үшін өз пішімдеушілерін анықтауға мүмкіндік береді
# The label for checkbox that toggles the service workers testing over HTTP on or off.
options-enable-service-workers-http-label = Service Worker процестерін HTTP арқылы қосу (саймандар жинағы ашық кезде)
options-enable-service-workers-http-tooltip =
    .title = Бұл баптау саймандар жинағы ашық барлық бетте Service Worker процестеріне HTTP арқылы жұмыс істеуге мүмкіндік береді.
# The label for the checkbox that toggles source maps in all tools.
options-source-maps-label = Бастапқы код карталарын қосу
options-source-maps-tooltip =
    .title = Бұл баптауды қоссаңыз, құралдарда жасалған код бастапқы кодпен сәйкестендіріледі.
# The message shown for settings that trigger page reload and will only apply to the current session
# This appears underneath the applicable options (e.g. options-disable-javascript-label-2).
options-context-triggers-page-refresh-temporary = (осы сеансқа ғана қолданылады, бетті қайта жүктейді)
# The message shown for settings that trigger page reload
# This appears underneath the applicable options (e.g. options-show-user-agent-shadow-dom-label).
options-context-triggers-page-refresh-persists = (бетті қайта жүктейді)
# This is used to add a * marker to the label for the Options Panel tool checkbox for the
# tool which is not supported for the current toolbox target.
# Variables:
#   $toolLabel (String): The name of the tool not being supported
options-tool-not-supported-marker = { $toolLabel } *
# Used as a label for auto theme
options-auto-theme-label = Автоматты
# This is the text that appears in the settings panel for panel that will be removed in future releases.
# This entire text is treated as a link to an MDN page.
options-deprecation-notice = Ескірген. Көбірек білу…

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Сілтемені жаңа { -smart-window-brand-name } терезесінде ашу
    .accesskey = С
appmenuitem-new-ai-window =
    .label = Жаңа { -smart-window-brand-name }
    .value = Жаңа { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Жаңа классикалық терезе
menu-file-new-ai-window =
    .label = Жаңа { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Жаңа классикалық терезе
menu-history-chats =
    .label = Чаттар
menu-history-chats-recent =
    .label = Соңғы чаттар
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Жаңа бет
main-context-menu-open-link-new-smart-window-2 =
    .label = Жаңа { -smart-window-brand-name } терезесінде ашу
    .accesskey = Ж

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Классикалық терезе
    .value = Классикалық терезе
ai-window-toggleview-switch-classic-description =
    .label = Стандартты шолу
    .value = Стандартты шолу
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Шолу кезінде сұрақ қойыңыз
    .value = Шолу кезінде сұрақ қойыңыз
ai-window-toggleview-switch-private =
    .label = Жекелік терезесі
ai-window-toggleview-open-private =
    .label = Жаңа жекелік шолу терезесін ашу
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Классикалық терезе
toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name } терезесіне ауыстырғыш
    .tooltiptext = Ақылды және классикалық терезелер арасында ауысу

## Input CTA

aiwindow-input-cta-submit-label-chat = Сұрау
aiwindow-input-cta-submit-label-navigate = Өту
aiwindow-input-cta-submit-label-search = Іздеу
aiwindow-input-cta-submit-label-stop = Тоқтату
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Жауап дайындау басталды
aiwindow-input-cta-menu-label-chat = Сұрау
aiwindow-input-cta-menu-label-navigate = Сайтқа өту
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = { $searchEngineName } көмегімен іздеу
aiwindow-input-cta-menu-label-search-with = Іздеу жүйесін таңдау…
aiwindow-input-cta-search-submenu-header = Іздеу
aiwindow-input-cta-stop-button =
    .aria-label = Жауап дайындауды тоқтату
    .title = Жауапты тоқтату

## Smartbar

smartbar-placeholder =
    .placeholder = Сұрақ қойыңыз, іздеңіз немесе URL енгізіңіз
smartbar-placeholder-hint-1 = Соңғы беттерді белгілеу үшін @ таңбасын қолданыңыз…
smartbar-placeholder-hint-2 = Кез келген сұрақты қойыңыз…
smartbar-placeholder-hint-3 = Веб-адресті енгізу…
smartbar-placeholder-hint-4 = Вебтен іздеу…

## Mentions

smartbar-mention-typing-placeholder = Бетті немесе сайтты белгілеу
smartbar-mentions-list-no-results-label = Нәтижелер табылмады
smartbar-mentions-list-tab-groups-label = Соңғы беттер топтары
smartbar-mentions-list-recent-tabs-label = Соңғы беттер

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Бетті немесе сайтты қосу
    .tooltiptext = Бетті немесе сайтты қосу

## Website Chip

aiwindow-website-chip-placeholder = Бетті немесе сайтты белгілеу
aiwindow-website-chip-history-deleted = Тарих өшірілді
aiwindow-website-chip-remove-button =
    .aria-label = Алып тастау

## Firstrun onboarding

aiwindow-firstrun-title = { -smart-window-brand-name } терезесіне қош келдіңіз
aiwindow-firstrun-model-title-v2 = Бастау үшін модель таңдаңыз
aiwindow-firstrun-model-subtitle-v2 = Кез келген модель беттердегі мазмұнды қорытындылауға, салыстыруға және зерттеуге көмектеседі. Модельді кез келген уақытта ауыстыруға болады.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Жылдам: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Уақыт тығыз кезде жылдам жауап алуға қолайлы
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Икемді: { $shortName }
aiwindow-firstrun-model-flexible-body = Түрлі тапсырмаға жарайды
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Ұсынылатын
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Жеке: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Түрлі тілде жекелендірілген көмек көрсетуге арналған
aiwindow-firstrun-button = Бастау
aiwindow-firstrun-back-button = Артқа
aiwindow-firstrun-next-button = Келесі

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Жылдам
aiwindow-input-model-select-button-label-allpurpose = Икемді
aiwindow-input-model-select-button-label-personal = Жеке
aiwindow-input-model-select-button-label-custom = Таңдауыңызша
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Автоматты түрде
aiwindow-input-model-select-default-badge =
    .label = Бастапқы
    .title = Таңдалған бастапқы модель
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Ұсынылатын
    .title = Ұсынылған модель
aiwindow-input-model-select-settings-link = Модель баптаулары

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } тапсырмаға ең қолайлы модельді таңдайды
aiwindow-input-model-select-fast-description = Уақыт тығыз кезде жылдам жауап алуға қолайлы
aiwindow-input-model-select-flexible-description = Түрлі тапсырмаға жарайды
aiwindow-input-model-select-personal-description = Бірнеше тілде чаттасуға және вебті шолуға қолайлы

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Пайдалырақ жауаптар алу үшін нені қолдануды өзіңіз таңдаңыз
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } чаттарыңыздан, шолу тарихыңыздан немесе екеуінен де үйреніп, мәліметтерді жадыға сақтай алады. Бұл мәліметтер уақыт өте келе жауаптарды пайдалырақ етеді.
aiwindow-firstrun-memories-conversation-title = Әңгімені жалғастыру
aiwindow-firstrun-memories-conversation-body = Көмекші чаттардан үйренсе, бір нәрсені қайта-қайта түсіндірудің қажеті азаяды.
aiwindow-firstrun-memories-relevance-title = Сұрағыңызға сай жауаптар
aiwindow-firstrun-memories-relevance-body = Шолу тарихынан үйрену { -smart-window-brand-name } көмекшісіне сұрағыңызды кеңірек түсінуге көмектеседі.
aiwindow-firstrun-memories-privacy-title = Жекелікті қорғау
aiwindow-firstrun-memories-privacy-body = Жадыдағы мәліметтер осы құрылғыда сақталады. Мәліметтерді кез келген уақытта өшіруге немесе жады мүмкіндігін сөндіруге болады.
aiwindow-firstrun-memories-choose-label = { -smart-window-brand-name } неден үйренетінін таңдаңыз
aiwindow-firstrun-memories-checkbox-chats = { -smart-window-brand-name } терезесіндегі чаттар
aiwindow-firstrun-memories-checkbox-browsing = { -brand-product-name } браузеріндегі шолу әрекеттері
aiwindow-firstrun-memories-update-settings = Бұл таңдауды кез келген уақытта баптауларда өзгерте аласыз.
aiwindow-firstrun-memories-no-create = Түсінікті. { -smart-window-brand-name } жадыға жаңа мәлімет қоспайды. Бұл таңдауды кез келген уақытта баптауларда өзгерте аласыз.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = { -smart-window-brand-name } терезесін негізгі терезе етіңіз
aiwindow-firstrun-default-subtitle = Вебті шолыңыз, іздеңіз және сұрақ қойыңыз — бәрі бір жерде. Жекелік шолу терезесін де, классикалық терезені де кез келген уақытта аша аласыз.
aiwindow-firstrun-default-checkbox-label = { -brand-product-name } браузерін әрқашан { -smart-window-brand-name } терезесінде ашу
aiwindow-firstrun-default-checkbox-description = Бұл таңдауды кез келген уақытта баптауларда өзгертуге болады

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Сұрау

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Жады қосулы
    .tooltiptext = Қажет кезде жауаптарда жадыдағы мәліметтерді пайдалану
aiwindow-memories-off =
    .aria-label = Жады сөндірулі
    .tooltiptext = Жауаптарда жадыдағы мәліметтерді пайдаланбау

## New Chat Button

aiwindow-new-chat =
    .aria-label = Жаңа чат
    .tooltiptext = Жаңа чат

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Жабу
    .tooltiptext = Жабу

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Қосымша әрекеттер
    .tooltiptext = Қосымша әрекеттер
aiwindow-history-menu-chat-history = Чат тарихы
aiwindow-history-menu-back =
    .aria-label = Артқа
    .tooltiptext = Артқа
aiwindow-history-menu-view-all-chats = Барлық чаттарды қарау
aiwindow-history-menu-settings = { -smart-window-brand-name } баптаулары

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Жаңа чат
aiwindow-fullpage-chat-history =
    .label = Чат тарихы
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Қосымша әрекеттер
    .title = Қосымша әрекеттер

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Синхрондалған деректер тіркелгіңізде қалады. Ашық тұрған { -smart-window-brand-name(plural-form: "true") } терезелері классикалық терезелерге ауысады.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = ЖИ мүмкіндіктері тіркелгісіз уақытша қолжетімсіз.
    .message = Оларды қолдануды жалғастыру үшін { -mozilla-account-brand-name(capitalization: "sentence") } арқылы кіріңіз немесе жаңа тіркелгі жасаңыз. { -smart-window-brand-name } режимінде вебті шолуды жалғастыра аласыз.
smartwindow-guests-disabled-notification-sign-in =
    .label = Кіру

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = { -smart-window-brand-name } режиміне қол жеткізу құқығы тексерілуде

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Күнделікті істеріңізді жеңілдетіңіз
smartwindow-tou-intro = { -smart-window-brand-name } режимі сұрақтарыңызға жауап беру, пішіндерді жылдам толтыру, тиімді бағаларды табу және басқа да істерге көмектесу үшін ЖИ-ді қолданады. Мұндағы әрекеттеріңізді ЖИ модельдерін үйрету үшін пайдаланбаймыз.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Жалғастырсаңыз, { -smart-window-brand-name } режимінің <a data-l10n-name="terms_of_use">Пайдалану шарттары</a> мен <a data-l10n-name="privacy_notice">Жекелік туралы ескерту</a> құжаттарымен келісесіз.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Жалғастырсаңыз, { -brand-product-name } браузерінің <a data-l10n-name="firefox_terms_of_use">Пайдалану шарттары</a> мен <a data-l10n-name="firefox_privacy_notice">Жекелік туралы ескерту</a> құжаттарымен келісесіз.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Жалғастырсаңыз, мына құжаттармен келісесіз:
smartwindow-tou-terms-firefox-links = { -brand-product-name } браузерінің <a data-l10n-name="firefox_terms_of_use">Пайдалану шарттары</a> мен <a data-l10n-name="firefox_privacy_notice">Жекелік туралы ескерту</a> құжаттары
smartwindow-tou-terms-smartwindow-links = { -smart-window-brand-name } режимінің <a data-l10n-name="terms_of_use">Пайдалану шарттары</a> мен <a data-l10n-name="privacy_notice">Жекелік туралы ескерту</a> құжаттары
smartwindow-tou-continue = Жалғастыру
smartwindow-tou-cancel = Бас тарту

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = { -smart-window-brand-name } терезесіне ауысу

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Чаттар
    .label = Чаттар
    .tooltiptext = Чаттар
smartwindow-footer-history =
    .aria-label = Тарих
    .label = Тарих
    .tooltiptext = Тарих

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = ЖИ қателіктер жіберуі мүмкін.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Чаттар
    .title = Чаттар
firefoxview-chats-header = Чаттар
firefoxview-chat-context-delete = Чаттардан өшіру
    .accesskey = ш
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Чаттардан іздеу

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Бүгін — { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Кеше — { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Чаттарыңызға оралу
firefoxview-chats-empty-description = { -smart-window-brand-name } терезесін пайдаланғанда, чаттарыңыз осы жерде сақталады.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } чат
       *[other] { $count } чат
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Шолу, жүктеп алу және чат тарихы
    .accesskey = Ш
item-history-downloads-and-chat-description = Сайттарға кіру, жүктеп алу және чат тарихын тазалайды

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Барлығын таңдау
    .label = Барлығын таңдау
smart-window-confirm-deselect-all =
    .aria-label = Барлық таңдаудан бас тарту
    .label = Барлық таңдаудан бас тарту
smart-window-close-confirm =
    .aria-label = Сұраудан бас тарту және жабу
    .tooltiptext = Сұраудан бас тарту және жабу
smart-window-confirm-close-tab = Жабу
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] { $count } бетті жабу
       *[other] { $count } бетті жабу
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Бет жабылды
smartwindow-close-tab-callout-subtitle = Беттерді кез келген уақытта «Тарих» мәзірінен қайта ашуға болады.

## Smart Window new tab promo

smart-window-default-promo-heading = { -smart-window-brand-name } терезесін негізгі терезе ету керек пе?
smart-window-default-promo-message = { -brand-short-name } браузері енді әр жолы { -smart-window-brand-name } терезесінде ашылады.
smart-window-default-promo-primary-button = Негізгі терезе ету
smart-window-default-promo-additional-button = Қазір емес

## Feedback modal

aiwindow-feedback-modal-title = Пікір қалдыру
aiwindow-feedback-what-worked-well = Не жақсы жұмыс істеді? Жеке ақпаратты көрсетпеңіз.
aiwindow-feedback-choose-any = Сәйкес келетін жауаптарды таңдаңыз
aiwindow-feedback-add-details = Қаласаңыз, қосымша мәлімет жазыңыз. Жеке ақпаратты көрсетпеңіз.
aiwindow-feedback-disclaimer = Жібергенде, { -brand-shorter-name } браузеріндегі { -smart-window-brand-name } мүмкіндігін жақсарту үшін пікіріңіз бен осы чаттың мазмұны жіберіледі. Басқа чаттарыңыз бөлісілмейді. <a data-l10n-name="learn-more">Көбірек білу</a>
aiwindow-feedback-submit = Жіберу
aiwindow-feedback-cancel = Бас тарту
aiwindow-feedback-reason-incorrect-or-misleading = Дұрыс емес немесе жаңылыстыратын
aiwindow-feedback-reason-doesnt-address-my-request = Менің сұрауыма сай келмейді
aiwindow-feedback-reason-lacks-personalization = Жекелендіру немесе контекст жетіспейді
aiwindow-feedback-reason-performance-or-usability = Жұмыс өнімділігіне немесе пайдалану ыңғайына қатысты мәселе
aiwindow-feedback-reason-harmful-or-offensive = Зиянды немесе қорлайтын
aiwindow-feedback-reason-other = Басқа
aiwindow-feedback-preview-report = Чат мәліметтерін қарау
aiwindow-feedback-preview-report-with-page = Чат пен бет мәліметтерін қарау
aiwindow-feedback-include-page-content = Осы чатта сілтеме берілген беттерді бөлісу

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Көрсету түрін ауыстыру
aiwindow-ai-chat-grid-list-view =
    .aria-label = Тізім түрінде көрсетуге ауысу
    .tooltiptext = Тізім түрінде көрсету
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Тор түрінде көрсетуге ауысу
    .tooltiptext = Тор түрінде көрсету

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Алғашқы нобайды жазу
aiwindow-starter-writing-improve = Мәтінді жақсарту
aiwindow-starter-writing-proofread = Хабарлама мәтінін тексеру
aiwindow-starter-planning-simplify = Тақырыпты қарапайым тілмен түсіндіру
aiwindow-starter-planning-brainstorm = Идеяларды ұсыну
aiwindow-starter-planning-plan = Жоспар құруға көмектесу
aiwindow-starter-browsing-history = Тарихтағы беттерді табу
aiwindow-starter-browsing-summarize = Беттердің мазмұнын қорытындылау
aiwindow-starter-browsing-compare = Беттерді салыстыру

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Артқа айналдыру
    .tooltiptext = Артқа айналдыру
aiwindow-starter-scroll-end =
    .aria-label = Алға айналдыру
    .tooltiptext = Алға айналдыру
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = «{ $text }» ұсынысын жасыру
    .title = «{ $text }» ұсынысын жасыру

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Істеріңізді тындыруға көмектеседі.
    Жоспар құрыңыз, салыстырыңыз, зерттеңіз.
smartwindow-firstrun-title = Өзіңізге ыңғайлап баптаңыз
smartwindow-firstrun-subtitle = { -smart-window-brand-name } терезесін қалауыңызша баптаңыз. Бұл таңдауды кейін кез келген уақытта баптаулардан өзгерте аласыз.
smartwindow-onboarding-title = Өзіңізге ыңғайлап баптаңыз
smartwindow-onboarding-subtitle = { -smart-window-brand-name } терезесін қалауыңызша баптаңыз. Бұл таңдауды кейін кез келген уақытта баптаулардан өзгерте аласыз.
smartwindow-onboarding-model-label = ЖИ моделін таңдаңыз
smartwindow-onboarding-model-description = { -smart-window-brand-name } терезесінде чаттар мен әрекеттер осы модель арқылы жұмыс істейді.
smartwindow-onboarding-model-auto = Автоматты түрде
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Ұсынылатын
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } тапсырмаға ең қолайлы модельді таңдайды
smartwindow-onboarding-model-mistral-description = Бірнеше тілде чаттасуға және вебті шолуға қолайлы
smartwindow-onboarding-model-gemini-description = Уақыт тығыз кезде жылдам жауап алуға қолайлы
smartwindow-onboarding-memories-label = { -smart-window-brand-name } сіз туралы мәліметті неден алатынын таңдаңыз
smartwindow-onboarding-memories-description = { -smart-window-brand-name } чаттардан, шолу тарихынан немесе екеуінен де үйреніп, мәліметтерді жадыға сақтай алады. Уақыт өте келе бұл мәліметтер терезенің жұмысын сізге бейімдеуге көмектеседі.
smartwindow-onboarding-memories-both = Чаттар мен шолу
smartwindow-onboarding-memories-browsing = Тек шолу
smartwindow-onboarding-memories-chats = Тек чаттар
smartwindow-onboarding-memories-none = Әрекеттерден үйренбеу
smartwindow-onboarding-memories-both-description = { -smart-window-brand-name } терезесіндегі чаттар және { -brand-short-name } браузеріндегі шолу әрекеттері
smartwindow-onboarding-memories-browsing-description = { -brand-short-name } браузеріндегі шолу әрекеттері
smartwindow-onboarding-memories-chats-description = { -smart-window-brand-name } терезесіндегі чаттар
smartwindow-onboarding-memories-none-description = Өзіңізге бейімделген ұсыныстар азаяды және бір мәліметті әр чатта қайта айту қажет болуы мүмкін.
smartwindow-onboarding-default-window =
    .description = { -brand-short-name } браузері іске қосылғанда, қайта іске қосылғанда немесе басқа қолданбадағы сілтемені ашқанда осы терезе пайдаланылады.
    .label = { -smart-window-brand-name } терезесінде бастау
smartwindow-onboarding-save =
    .label = Сақтап, жалғастыру

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Дереккөздерден толтыру
ai-smart-form-fill-autocomplete-loading = Жүктелуде
ai-smart-form-fill-autocomplete-sources-label = Дереккөздерден толтыру
ai-smart-form-fill-autocomplete-choose-tabs = Автотолтыру ұсыныстарын алу үшін осы формаға қатысты беттерді ашыңыз немесе таңдаңыз
ai-smart-form-fill-autocomplete-open-tabs = Автотолтыру ұсыныстарын алу үшін осы формаға қатысты беттерді ашыңыз
ai-smart-form-fill-close-review-button =
    .label = Жабу
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } дереккөз
       *[other] { $count } дереккөз
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } бет
       *[other] { $tabs } бет
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Дереккөздерді түзету
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Дереккөздерді түзету
ai-smart-form-fill-saved-addresses-heading = Сақталған адрестер
ai-smart-form-fill-suggested-tabs-heading = Ұсынылған беттер
ai-smart-form-fill-other-tabs-heading = Басқа беттер
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = «{ $tabTitle }» бетін таңдау немесе таңдаудан алып тастау
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = «{ $address }» сақталған адресін таңдау күйін ауыстыру
ai-smart-form-fill-cancel-tab-select-button =
    .label = Бас тарту
ai-smart-form-fill-accept-tab-select-button =
    .label = Дайын
ai-smart-form-fill-fill-form-button =
    .label = Форманы толтыру
ai-smart-form-fill-review-heading = Ұсыныстарды тексеру
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] { $count } өріске ұсыныс табылды. Қате мәліметтерді түзетіңіз немесе өшіріңіз.
       *[other] { $count } өріске ұсыныс табылды. Қате мәліметтерді түзетіңіз немесе өшіріңіз.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Өріс
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Ұсыныстар тізімінің соңына өту
    .tooltiptext = Тізім соңына өту
ai-smart-form-fill-cancel-review-button =
    .label = Бас тарту
ai-smart-form-fill-finding-suggestions = Ұсыныстар ізделуде
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Ұсыныстарды іздеуді тоқтату
ai-smart-form-fill-success-heading = Ұсыныстар формаға қосылды
ai-smart-form-fill-success-description = Форманы жібермес бұрын оны тексеріп, бос қалған өрістерді толтырыңыз.
ai-smart-form-fill-no-changes-heading = Формаға ештеңе қосылмады
ai-smart-form-fill-no-changes-description = Кейбір өрістер өзгерген немесе бұрыннан толтырылған болуы мүмкін. Қайталап көру үшін өрісті тазалап, оны таңдаңыз. Содан кейін «Дереккөздерден толтыру» әрекетін таңдаңыз.
ai-smart-form-fill-no-suggestions-heading = Ешқандай ұсыныс табылмады
ai-smart-form-fill-no-suggestions-description = Бұл форманы оқу немесе дереккөздерден сай келетін мәлімет табу мүмкін болмады. Басқа дереккөздерді қолданып көріңіз.
ai-smart-form-fill-error-try-again-heading = Ұсыныстар формаға қосылмады
ai-smart-form-fill-error-try-again-description = Қате орын алды. Ұсыныстарды қайта қосып көріңіз.
ai-smart-form-fill-error-heading = Ұсыныстар қосылмады
ai-smart-form-fill-error-description = Қате орын алды. Қайталап көру үшін форманың бір өрісін таңдап, «Дереккөздерден толтыру» әрекетін таңдаңыз.
ai-smart-form-fill-try-again-button =
    .label = Қайталап көру

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Тапсырмалар
    .tooltiptext = Тапсырмалар
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Тапсырмалар
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Жаңа сәйкестіктер
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Соңғы тапсырмалар
smartwindow-tasks-panel-empty-title = Тексеруге аз уақыт жұмсаңыз
smartwindow-tasks-panel-empty-description = Таңдаған беттерден қандай өзгерісті бақылау керегін сипаттаңыз. { -smart-window-brand-name } сол өзгерісті тапқанда хабарлайды.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Осы бетті бақылау
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Сәйкестік табылды
smartwindow-tasks-panel-result-no-match = Сәйкестік табылмады
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Тексеру мүмкін болмады
smartwindow-tasks-panel-create = Тапсырма жасау
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Тапсырма жасау
    .title = Белсенді тапсырмалар шегіне жеттіңіз. Жаңа тапсырма қосу үшін біреуін кідіртіңіз немесе өшіріңіз.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Тапсырма жасау
smartwindow-tasks-panel-manage = Тапсырмаларды басқару

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Сәйкестік табылды
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } сіз бақылап отырған беттен сәйкестік тапты.
       *[other] { -smart-window-brand-name } сіз бақылап отырған беттерден сәйкестік тапты.
    }
smartwindow-tasks-notification-snooze = Кейінірек еске салу
smartwindow-tasks-notification-dismiss = Жабу
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = { $site } сайты бақылана бастады. Сәйкестік табылғанда осындай хабарландыру аласыз.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] { $site } сайты және тағы { $extraCount } бет бақылана бастады. Сәйкестік табылғанда осындай хабарландыру аласыз.
       *[other] { $site } сайты және тағы { $extraCount } бет бақылана бастады. Сәйкестік табылғанда осындай хабарландыру аласыз.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] { $days } күн ішінде сәйкестік табылмағандықтан, тапсырма автоматты түрде кідіртілді. Оны кез келген уақытта жалғастыра аласыз.
       *[other] { $days } күн ішінде сәйкестік табылмағандықтан, тапсырма автоматты түрде кідіртілді. Оны кез келген уақытта жалғастыра аласыз.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] { $days } күннен кейін тапсырма автоматты түрде кідіртілді. Оны кез келген уақытта жалғастыра аласыз.
       *[other] { $days } күннен кейін тапсырма автоматты түрде кідіртілді. Оны кез келген уақытта жалғастыра аласыз.
    }
smartwindow-tasks-notification-resume = Жалғастыру
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Тапсырманы орындау мүмкін болмады. Оны тексеріңіз.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Тапсырма атауы
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Қандай өзгерісті бақылағыңыз келетінін толық сипаттаңыз.
    .label = Хабарлау шарты
    .placeholder =
        Мысалдар:
        Жаңа JBL Tune 670NC құлаққабы 25 000 теңгеден арзан сатылса (қалпына келтірілгені жарамайды).
        Блогтың басты бетінде бауырсақ рецепті жарияланса.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Ең көбі { $maxPages } бет қосыңыз.
           *[other] Ең көбі { $maxPages } бет қосыңыз.
        }
    .label = Бақыланатын беттер
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Тексеру жиілігі
smartwindow-tasks-form-time-label = Тексеру уақыты
smartwindow-tasks-form-day-label = Күн

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Күн сайын
smartwindow-tasks-form-schedule-weekly =
    .label = Апта сайын

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Жексенбі
smartwindow-tasks-form-weekday-monday =
    .label = Дүйсенбі
smartwindow-tasks-form-weekday-tuesday =
    .label = Сейсенбі
smartwindow-tasks-form-weekday-wednesday =
    .label = Сәрсенбі
smartwindow-tasks-form-weekday-thursday =
    .label = Бейсенбі
smartwindow-tasks-form-weekday-friday =
    .label = Жұма
smartwindow-tasks-form-weekday-saturday =
    .label = Сенбі

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Жасау
smartwindow-tasks-form-cancel-button = Бас тарту
smartwindow-tasks-form-save-button = Өзгерістерді сақтау
smartwindow-tasks-delete-button =
    .aria-label = Тапсырманы өшіру
smartwindow-tasks-edit-button = Түзету
smartwindow-tasks-pause-button = Кідірту
smartwindow-tasks-resume-button = Жалғастыру
smartwindow-tasks-check-now-button =
    .label = Қазір тексеру
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Менің орныма жазу
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Жазылуда…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Қайта көру

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Тапсырма жасау
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Міндетті өріс

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Тапсырмалар
smartwindow-tasks-page-create-button = Тапсырма жасау
smartwindow-tasks-page-description = { -smart-window-brand-name } таңдаған беттеріңіздегі бағалар мен мазмұнды бақылай алады. Сәйкестік табылғанда хабарландыру аласыз.
smartwindow-tasks-page-unavailable-title = { -smart-window-brand-name } тапсырмалары аймағыңызда қолжетімсіз
smartwindow-tasks-page-unavailable-message = <a data-l10n-name="smart-window-link">{ -smart-window-brand-name } туралы толығырақ білу</a>.
smartwindow-tasks-page-blocked-title = { -smart-window-brand-name } тапсырмалары ЖИ басқару элементтерінде бұғатталған
smartwindow-tasks-page-empty-description = Таңдаған беттеріңіздегі бағаларды немесе мазмұнды бақылау үшін тапсырма жасаңыз. { -smart-window-brand-name } сәйкестік тапқанда хабарландыру аласыз.
smartwindow-tasks-page-empty-title = Өзіңізге маңызды өзгерістерді бақылаңыз
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Белсенді тапсырмалар
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Кідіртілген тапсырмалар
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $limit } ішінен { $count }
# Shown next to a group heading. Only the number. Localizers can add
# surrounding punctuation if their locale needs it.
# Variables:
#   $count (number) - The number of tasks in the group
smartwindow-tasks-page-group-count = { $count }
# Button below a group of tasks that shows the rest of the group.
# Variables:
#   $count (number) - The number of tasks currently hidden
smartwindow-tasks-page-group-show-more =
    { $count ->
        [one] Тағы { $count } тапсырманы көрсету
       *[other] Тағы { $count } тапсырманы көрсету
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Азырақ көрсету

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Осы тапсырманың атауын енгізіңіз.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Қандай өзгерісті бақылағыңыз келетінін жазыңыз.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Жарамды URL адресін енгізіңіз.
smartwindow-tasks-form-error-duplicate-url = Бұл URL адресі бұрын қосылған.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Бақылау үшін кемінде бір бет қосыңыз.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Ең көбі { $maxUrls } бетті бақылай аласыз. Басқа бет қосу үшін осы бетті өшіріңіз.
       *[other] Ең көбі { $maxUrls } бетті бақылай аласыз. Басқа бет қосу үшін біреуін өшіріңіз.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Белсенді тапсырмалар шегіне жеттіңіз. Басқа тапсырманы қосу немесе жалғастыру үшін біреуін кідіртіңіз немесе өшіріңіз.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Ұсыныс жазу мүмкін болмады. Қайта көріңіз.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Тапсырма мәліметтерін көрсету
smartwindow-tasks-form-add-page =
    .aria-label = Бетті қосу

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Нәтиже
smartwindow-tasks-details-history-description = Нәтижелерде { -smart-window-brand-name } әр тексеру кезінде не тапқаны көрсетіледі. Растау үшін бетті ашыңыз.
smartwindow-tasks-details-pages = Бақыланатын беттер
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Хабарлау шарты

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Күн сайын { DATETIME($time, timeStyle: "short") } уақытында тексеру
smartwindow-tasks-details-schedule-weekly-sunday = Апта сайын жексенбіде { DATETIME($time, timeStyle: "short") } уақытында тексеру
smartwindow-tasks-details-schedule-weekly-monday = Апта сайын дүйсенбіде { DATETIME($time, timeStyle: "short") } уақытында тексеру
smartwindow-tasks-details-schedule-weekly-tuesday = Апта сайын сейсенбіде { DATETIME($time, timeStyle: "short") } уақытында тексеру
smartwindow-tasks-details-schedule-weekly-wednesday = Апта сайын сәрсенбіде { DATETIME($time, timeStyle: "short") } уақытында тексеру
smartwindow-tasks-details-schedule-weekly-thursday = Апта сайын бейсенбіде { DATETIME($time, timeStyle: "short") } уақытында тексеру
smartwindow-tasks-details-schedule-weekly-friday = Апта сайын жұмада { DATETIME($time, timeStyle: "short") } уақытында тексеру
smartwindow-tasks-details-schedule-weekly-saturday = Апта сайын сенбіде { DATETIME($time, timeStyle: "short") } уақытында тексеру

## Status chip shown on a task

smartwindow-tasks-status-active = Белсенді
smartwindow-tasks-status-paused = Кідіртілген

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] { $count } белсенді бақылау тапсырмаңыз бар. Бұл — қазіргі шек. Жаңа тапсырма жасау үшін <a data-l10n-name="tasks">about:smartwindowtasks</a> бетін ашып, қажетсіз тапсырманы өшіріңіз.
       *[other] { $count } белсенді бақылау тапсырмаңыз бар. Бұл — қазіргі шек. Жаңа тапсырма жасау үшін <a data-l10n-name="tasks">about:smartwindowtasks</a> бетін ашып, қажетсіз тапсырманы өшіріңіз.
    }
smartwindow-tasks-chat-setup = Осы бетті бақылайтын тапсырма жасайық. Не іздеп отырғаныңызды барынша егжей-тегжейлі сипаттаңыз.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Бұл бетті бақылай алмаймын. Бақылау тек кәдімгі веб-беттерде жұмыс істейді. { -brand-short-name } браузерінің ішкі беттерін бақылау мүмкін емес.<br/>
    Тексергіңіз келетін бетті ашып, сол жерде { $command } командасын енгізіңіз.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Бетті бақылау
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = «{ $monitorName }» бетін күн сайын { DATETIME($time, hour: "numeric", minute: "2-digit") } уақытында тексеремін. Тапсырмаңызға сай мазмұн тапсам, хабарлаймын. Тапсырманы <a data-l10n-name="tasks">about:smartwindowtasks</a> бетінен кез келген уақытта қарап, түзете аласыз.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = «{ $monitorName }» бетін апта сайын тексеремін. Тексеру күні — { DATETIME($time, weekday: "long") }, уақыты — { DATETIME($time, hour: "numeric", minute: "2-digit") }. Тапсырмаңызға сай мазмұн тапсам, хабарлаймын. Тапсырманы <a data-l10n-name="tasks">about:smartwindowtasks</a> бетінен кез келген уақытта қарап, түзете аласыз.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = «{ $monitorName }» бетін бақылауды тоқтатып, тапсырманы өшірдім.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Бас тартылды. Тағы қандай көмек керек?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Бетті тексердім, бірақ шартқа сай өзгеріс таппадым. Кейінірек қайта тексеріңіз.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Осы тапсырманы өшіру керек пе?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } бұл беттерді әрі қарай бақыламайды. Бақылауды уақытша тоқтату үшін тапсырманы кідіртіңіз.
smartwindow-tasks-delete-dialog-confirm-button = Өшіру

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Сәйкестік табылды
    .title = Сәйкестік табылды
smartwindow-tasks-last-result-no-match = Сәйкестік табылмады
    .title = Сәйкестік табылмады
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Тексеру мүмкін болмады
    .title = Тексеру мүмкін болмады

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Сәйкестік табылды
smartwindow-tasks-history-no-match = Сәйкестік табылмады
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Тексеру мүмкін болмады

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } бұл бетке қосыла алмағандықтан, ештеңе салыстырылмады. Тапсырма келесі жоспарланған уақытта қайта орындалады.
smartwindow-tasks-history-error-timeout = Бет тым ұзақ жауап бермеді. Тапсырма келесі жоспарланған уақытта қайта орындалады.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } апталық тексеру шегіне жетті. Тапсырма келесі жоспарланған уақытта қайта орындалады.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } әзірге сұранымдар шегіне жетті. Тапсырма келесі жоспарланған уақытта қайта орындалады.
smartwindow-tasks-history-error-too-large = Беттегі мазмұн тым көп болғандықтан, оны бір тексеруде салыстыру мүмкін болмады. Тапсырма келесі жоспарланған уақытта қайта орындалады.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } қазір қосымша тапсырма орындай алмайды. Тапсырма келесі жоспарланған уақытта қайта орындалады.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } қазір тым көп сұраным өңдеп жатыр. Тапсырма келесі жоспарланған уақытта қайта орындалады.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } желілік қосылымыңыздан келген сұранымдарды уақытша бұғаттады. Тапсырма келесі жоспарланған уақытта қайта орындалады.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } қауіпсіздік мақсатында бұл сұранымды бұғаттады. Тапсырма келесі жоспарланған уақытта қайта орындалады.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } бұл сұранымды өңдей алмады. Тапсырма келесі жоспарланған уақытта қайта орындалады.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } пайдалану шегіне жетті. Тапсырма келесі жоспарланған уақытта қайта орындалады.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } жұмыс істеуі үшін { -mozilla-account-brand-name(capitalization: "sentence") } тіркелгіңізге кіру керек. Ештеңе салыстырылмады. Кіргеннен кейін келесі тексеру орындалуы тиіс.
smartwindow-tasks-history-error-content-extraction = Бұл бетті оқу мүмкін болмады. Ол көшірілген немесе өшірілген болуы мүмкін. Осы тапсырмада сақталған адресті тексеріңіз.
smartwindow-tasks-history-error-canceled = Тексеру аяқталмай тұрып, оны тоқтаттыңыз, сондықтан ештеңе салыстырылмады.
smartwindow-tasks-history-error-interrupted = Тексеру жүріп жатқанда { -brand-short-name } браузері жабылды, сондықтан ештеңе салыстырылмады. Тапсырма келесі жоспарланған уақытта қайта орындалады.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } беттерді оқитын қызметке қосыла алмады. Ештеңе салыстырылмады. Тапсырма келесі жоспарланған уақытта қайта орындалады.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } тексеру нұсқауларын жүктей алмағандықтан, ештеңе салыстырылмады. Тапсырма келесі жоспарланған уақытта қайта орындалады.
smartwindow-tasks-history-error-unknown = Біздің тарапымызда мәселе туындап, тексеру орындалмады. Ештеңе салыстырылмады.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Тапсырмалар
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = бақылау
smartbar-command-watch-description = Беттер өзгергенде хабарландыру алу
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Жақында басқа тапсырма түрлері қосылады

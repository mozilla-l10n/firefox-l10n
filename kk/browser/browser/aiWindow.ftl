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
ai-smart-form-fill-suggested-tabs-heading = Ұсынылған беттер
ai-smart-form-fill-other-tabs-heading = Басқа беттер
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = «{ $tabTitle }» бетін таңдау немесе таңдаудан алып тастау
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

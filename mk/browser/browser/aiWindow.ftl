# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Отвори ја врската во нов { -smart-window-brand-name }
    .accesskey = с
appmenuitem-new-ai-window =
    .label = Нов { -smart-window-brand-name }
    .value = Нов { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Нов класичен прозорец
menu-file-new-ai-window =
    .label = Нов { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Нов класичен прозорец
menu-history-chats =
    .label = Разговори
menu-history-chats-recent =
    .label = Скорашни разговори
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Ново јазиче
main-context-menu-open-link-new-smart-window-2 =
    .label = Отвори во нов { -smart-window-brand-name }
    .accesskey = в

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Класичен прозорец
    .value = Класичен прозорец
ai-window-toggleview-switch-classic-description =
    .label = Стандардно прелистување
    .value = Стандардно прелистување
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Прашај додека прелистуваш
    .value = Прашај додека прелистуваш
ai-window-toggleview-switch-private =
    .label = Приватен прозорец
ai-window-toggleview-open-private =
    .label = Отвори нов приватен прозорец
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Класичен прозорец
toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name } менувач
    .tooltiptext = Промени помеѓу паметни и класични прозорци

## Input CTA

aiwindow-input-cta-submit-label-chat = Прашај
aiwindow-input-cta-submit-label-navigate = Оди
aiwindow-input-cta-submit-label-search = Пребарај
aiwindow-input-cta-submit-label-stop = Стоп
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Создавањето на одговор започна
aiwindow-input-cta-menu-label-chat = Прашај
aiwindow-input-cta-menu-label-navigate = Оди до место
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Пребарувај со { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Пребарувај со…
aiwindow-input-cta-search-submenu-header = Пребарувај
aiwindow-input-cta-stop-button =
    .aria-label = Сопри создавање на одговор
    .title = Сопри одговор

## Smartbar

smartbar-placeholder =
    .placeholder = Прашај, пребарај или внеси URL-адреса
smartbar-placeholder-hint-1 = Користете @ за да споменете неодамнешни јазичиња…
smartbar-placeholder-hint-2 = Прашај што било…
smartbar-placeholder-hint-3 = Внеси мрежна адреса…
smartbar-placeholder-hint-4 = Пребарај на интернет…

## Mentions

smartbar-mention-typing-placeholder = Означи јазиче или место
smartbar-mentions-list-no-results-label = Не се пронајдени резултати
smartbar-mentions-list-tab-groups-label = Скорашни групи
smartbar-mentions-list-recent-tabs-label = Скорашни јазичиња

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Додај јазиче или место
    .tooltiptext = Додај јазиче или место

## Website Chip

aiwindow-website-chip-placeholder = Означи јазиче или место
aiwindow-website-chip-history-deleted = Историјата е избришана
aiwindow-website-chip-remove-button =
    .aria-label = Отстрани

## Firstrun onboarding

aiwindow-firstrun-title = Добредојдовте во { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Изберете модел за да започнете
aiwindow-firstrun-model-subtitle-v2 = Секој модел може да ви помогне да резимирате, споредувате и истражувате низ вашите јазичиња. Префрлете се во секое време.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Брз: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Најдобар за брзи одговори
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Прилагодлив: { $shortName }
aiwindow-firstrun-model-flexible-body = Спремен за различни задачи
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Препорачан
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Личен: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Направен за персонализирана помош на различни јазици
aiwindow-firstrun-button = Одиме
aiwindow-firstrun-back-button = Назад
aiwindow-firstrun-next-button = Напред

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Брз
aiwindow-input-model-select-button-label-allpurpose = Прилагодлив
aiwindow-input-model-select-button-label-personal = Личен
aiwindow-input-model-select-button-label-custom = Сопствен
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Автоматски
aiwindow-input-model-select-default-badge =
    .label = Основен
    .title = Основниот избран модел
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Препорачн
    .title = Препорачаниот модел
aiwindow-input-model-select-settings-link = Поставки на моделот

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } го избира најдобриот модел за вашата задача
aiwindow-input-model-select-fast-description = Брзи одговори кога се движите брзо
aiwindow-input-model-select-flexible-description = Спремен за различни задачи
aiwindow-input-model-select-personal-description = Добар ако разговарате и сурфате во повеќе јазици

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Покорисни одговори, под ваши услови
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } може да учи од вашите разговори, прелистување или од двете за да создаде меморија. Меморијата ги прави одговорите покорисни со текот на времето.
aiwindow-firstrun-memories-conversation-title = Продолжете со разговорот
aiwindow-firstrun-memories-conversation-body = Учењето од разговори значи дека ќе мора помалку да се повторувате.
aiwindow-firstrun-memories-relevance-title = Порелевантни одговори
aiwindow-firstrun-memories-relevance-body = Учењето од прелистување му дава на { -smart-window-brand-name } поширока слика.
aiwindow-firstrun-memories-privacy-title = Дизајниран за приватност
aiwindow-firstrun-memories-privacy-body = Меморијата се снима на овој уред. Избришете ги или исклучете ги во секое време.
aiwindow-firstrun-memories-choose-label = Изберете од што учи { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-chats = Разговори во { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Сурфање низ { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Ажурирајте во поставките во секое време.
aiwindow-firstrun-memories-no-create = Разбрано. { -smart-window-brand-name } нема да создава меморија. Ажурирајте во поставките во секое време.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Направете го { -smart-window-brand-name } основен
aiwindow-firstrun-default-subtitle = Пребарувајте, пребарувајте и прашувајте на едно место. Сè уште можете да отворате приватни и класични прозорци кога сакате.
aiwindow-firstrun-default-checkbox-label = Секогаш отворај го { -brand-product-name } во { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Ажурирајте во поставките во секое време.

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Прашај

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Меморија вклучена
    .tooltiptext = Користете меморија во одговорите кога е корисно
aiwindow-memories-off =
    .aria-label = Меморија исклучена
    .tooltiptext = Не користи меморија во одговорите

## New Chat Button

aiwindow-new-chat =
    .aria-label = Нов разговор
    .tooltiptext = Нов разговор

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Затвори
    .tooltiptext = Затвори

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Повеќе опции
    .tooltiptext = Повеќе опции
aiwindow-history-menu-chat-history = Историја на разговори
aiwindow-history-menu-back =
    .aria-label = Назад
    .tooltiptext = Назад
aiwindow-history-menu-view-all-chats = Прикажи ги сите разговори
aiwindow-history-menu-settings = Поставки за { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Нов разговор
aiwindow-fullpage-chat-history =
    .label = Историја на разговори
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Повеќе
    .title = Повеќе

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Синхронизираните податоци ќе останат во вашата сметка. Отворањето на { -smart-window-brand-name(plural-form: "true") } ќе ве префрли во класични прозорци.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server


## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA


## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both


## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Префрли се на { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Разговори
    .label = Разговори
    .tooltiptext = Разговори
smartwindow-footer-history =
    .aria-label = Историја
    .label = Историја
    .tooltiptext = Историја

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = ВИ може да направи грешки.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Разговори
    .title = Разговори
firefoxview-chats-header = Разговори
firefoxview-chat-context-delete = Избриши од разговори
    .accesskey = д
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Пребарувај во разговори

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Денес - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Вчера - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Вратете се во вашите разговори
firefoxview-chats-empty-description = Како што го користите { -smart-window-brand-name }, вашите разговори ќе бидат зачувани тука.

## Count displayed in fxview chat search results


# Variables:
#   $count (Number) - The number of chats matching the search query.

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } разговор
       *[other] { $count } разговори
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Историја на прелистување, преземања и разговори
    .accesskey = м
item-history-downloads-and-chat-description = Ја брише историјата за местата, преземањата и разговорите

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Избери сè
    .label = Избери сè
smart-window-confirm-deselect-all =
    .aria-label = Поништи избор
    .label = Поништи избор
smart-window-close-confirm =
    .aria-label = Откажи го барањето и затвори
    .tooltiptext = Откажи го барањето и затвори
smart-window-confirm-close-tab = Затвори
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Затвори { $count } јазиче
       *[other] Затвори { $count } јазичиња
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Јазичето е затворено
smartwindow-close-tab-callout-subtitle = Во секое време можете повторно да ги отворите јазичињата од историјата

## Smart Window new tab promo

smart-window-default-promo-heading = Направи го { -smart-window-brand-name } основно?
smart-window-default-promo-message = { -brand-short-name } секој пат ќе го отвара { -smart-window-brand-name }.
smart-window-default-promo-primary-button = Постави како основен
smart-window-default-promo-additional-button = Не сега

## Feedback modal

aiwindow-feedback-modal-title = Сподели повратни информации
aiwindow-feedback-what-worked-well = Што функционираше добро? Без лични информации, молам.
aiwindow-feedback-choose-any = Одбери тоа што е соодветно
aiwindow-feedback-add-details = Дајте детали ако сакате, Без лични информации, молам.
aiwindow-feedback-disclaimer = Поднесувањето ги споделува вашите повратни информации и овој разговор за да му помогне на { -brand-shorter-name } да го подобри { -smart-window-brand-name }. Другите ваши разговори остануваат приватни. <a data-l10n-name="learn-more">Дознајте повеќе</a>
aiwindow-feedback-submit = Поднеси
aiwindow-feedback-cancel = Откажи
aiwindow-feedback-reason-incorrect-or-misleading = Неточно или заведувачко
aiwindow-feedback-reason-doesnt-address-my-request = Не одговара на моето барање
aiwindow-feedback-reason-lacks-personalization = Му недостасува персонализација или контекст
aiwindow-feedback-reason-performance-or-usability = Проблемо со перформансите или употребливоста
aiwindow-feedback-reason-harmful-or-offensive = Штетно или навредливо
aiwindow-feedback-reason-other = Друго
aiwindow-feedback-preview-report = Прикажи ги деталите за разговорот
aiwindow-feedback-preview-report-with-page = Прикажи ги деталите за разговорот и страницата
aiwindow-feedback-include-page-content = Споделете ги страниците наведени во овој разговор

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Промени го распоредот на приказот
aiwindow-ai-chat-grid-list-view =
    .aria-label = Режим на префрлање: преглед во вид на список
    .tooltiptext = Преглед во вид на список
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Режим на префрлање: преглед во вид на мрежа
    .tooltiptext = Преглед во вид на мрежа

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Напиши прв нацрт
aiwindow-starter-writing-improve = Подобри го пишувањето
aiwindow-starter-writing-proofread = Провери правопис на пораката
aiwindow-starter-planning-simplify = Поедностави тема
aiwindow-starter-planning-brainstorm = Предложи идеи
aiwindow-starter-planning-plan = Помогни во планирање
aiwindow-starter-browsing-history = Најди јазичиња во историја
aiwindow-starter-browsing-summarize = Резимирај јазичиња
aiwindow-starter-browsing-compare = Спореди јазичиња

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Лизгај назад
    .tooltiptext = Лизгај назад
aiwindow-starter-scroll-end =
    .aria-label = Лизгај напред
    .tooltiptext = Лизгај напред
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Отфрли { $text }
    .title = Отфрли { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Работи покрај тебе за да помогне.
    Планирајте, спореувајте, истражувајте и друго.
smartwindow-firstrun-title = Направи го свој
smartwindow-firstrun-subtitle = Поставете го { -smart-window-brand-name } како што сакате. Правете промени во секое време во поставките.
smartwindow-onboarding-title = Направи го свој
smartwindow-onboarding-subtitle = Поставете го { -smart-window-brand-name } како што сакате. Правете промени во секое време во поставките.
smartwindow-onboarding-model-label = Изберете го ВИ модел
smartwindow-onboarding-model-description = Моделот овозможува разговори и дејства во { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Автоматски
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Препорачан
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } го избира најдобриот модел за вашата задача
smartwindow-onboarding-model-mistral-description = Добар ако разговарате и сурфате во повеќе јазици
smartwindow-onboarding-model-gemini-description = Брзи одговори кога се движите брзо
smartwindow-onboarding-memories-label = Одлучете како { -smart-window-brand-name } учи за вас
smartwindow-onboarding-memories-description = { -smart-window-brand-name } може да учи од вашите разговори, прелистување или од двете за да создаде меморија. Меморијата се користи за да се персонализира вашето искуство со текот на времето.
smartwindow-onboarding-memories-both = Разговори и прелистување
smartwindow-onboarding-memories-browsing = Само прелистување
smartwindow-onboarding-memories-chats = Само разговори
smartwindow-onboarding-memories-none = Не учи од активноста
smartwindow-onboarding-memories-both-description = Разговори во { -smart-window-brand-name }, прелистување низ { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Сурфање низ { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Разговори во { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Ќе видите помалку прилагодени предлози и можеби ќе треба да повторувате детали низ разговорите.
smartwindow-onboarding-default-window =
    .description = Користете го кога { -brand-short-name } се стартува, рестартира или отвора врски од други апликации.
    .label = Почни во { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Зачувај и оди

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Пополни од извори
ai-smart-form-fill-autocomplete-loading = Се вчитува
ai-smart-form-fill-autocomplete-sources-label = Пополни од извори
ai-smart-form-fill-autocomplete-choose-tabs = Отворете или изберете страници поврзани со овој формулар за да добиете предлози за автоматско пополнување
ai-smart-form-fill-autocomplete-open-tabs = Отворете страници поврзани со овој формулар за да добиете предлози за автоматско пополнување
ai-smart-form-fill-close-review-button =
    .label = Затвори
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } јазиче
       *[other] { $tabs } јазичиња
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Уреди извори
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Уреди извори
ai-smart-form-fill-suggested-tabs-heading = Предложени јазичиња
ai-smart-form-fill-other-tabs-heading = Други јазичиња
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Вклучи/исклучи избор на јазиче за „{ $tabTitle }“
ai-smart-form-fill-cancel-tab-select-button =
    .label = Откажи
ai-smart-form-fill-accept-tab-select-button =
    .label = Готово
ai-smart-form-fill-fill-form-button =
    .label = Пополни го формуларот
ai-smart-form-fill-review-heading = Прегледај предлози
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Најдовме предлози за полето { $count }. Уредете или избришете сè што не е точно.
       *[other] Најдовме предлози за { $count } полиња. Уредете или избришете сè што не е точно.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Поле
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Скокни до дното на предлозите
    .tooltiptext = Скокни до дното
ai-smart-form-fill-cancel-review-button =
    .label = Откажи
ai-smart-form-fill-finding-suggestions = Пронаоѓање на предлози
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Сопри го пронаоѓањето на предлози
ai-smart-form-fill-success-heading = Предлозите се додадени во формуларот
ai-smart-form-fill-success-description = Прегледајте го формуларот и пополнете ги преостанатите полиња пред да го испратите.
ai-smart-form-fill-no-changes-heading = Ништо не е додадено во формуларот
ai-smart-form-fill-no-changes-description = Некои полиња можеби се променети или веќе биле пополнети. За да се обидете повторно, избришете поле, изберете го, а потоа изберете „Пополни од извори“.
ai-smart-form-fill-no-suggestions-heading = Не се пронајдени предлози
ai-smart-form-fill-no-suggestions-description = Овој формулар не можеше да се прочита или не можеше да се најдат соодветни совпаѓања во вашите извори. Користењето на различни извори може да помогне.
ai-smart-form-fill-error-try-again-heading = Предлозите не беа додадени во формуларот
ai-smart-form-fill-error-try-again-description = Нешто тргна наопаку. Обидете се повторно да додадете предлози.
ai-smart-form-fill-error-heading = Предлозите не беа додадени
ai-smart-form-fill-error-description = Нешто тргна наопаку. За да се обидете повторно, изберете поле за формулар и изберете „Пополни од извори“.
ai-smart-form-fill-try-again-button =
    .label = Пробај пак

## AI Tasks Toolbar Panel


## AI Tasks


## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.


## Schedule Options - Strings for scheduling task alert frequency


## Day labels for dropdown list for weekly scheduling


## Task Alert Actions - Button labels for task alert management


## Dialog Headers - Titles for task alert dialogs


## Page Content - Strings displayed on the task alerts page


## Error Messages - Validation and error messages for task alert creation


## Accessibility - ARIA labels and accessibility text


## Task Alert Display - Strings used when displaying task alert details


## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale


## Status chip shown on a task


## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.


## Alert deletion confirmation


## Used in the header to show the last check result


## Used in the history table as a simple status badge


## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.


## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".


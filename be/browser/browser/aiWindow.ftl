# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Адкрыць спасылку ў новым { -smart-window-brand-name }
    .accesskey = ы
appmenuitem-new-ai-window =
    .label = Новае { -smart-window-brand-name }
    .value = Новае { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Новае класічнае акно
menu-file-new-ai-window =
    .label = Новае { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Новае класічнае акно
menu-history-chats =
    .label = Чаты
menu-history-chats-recent =
    .label = Нядаўнія чаты
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Новая картка
main-context-menu-open-link-new-smart-window-2 =
    .label = Адкрыць у новым { -smart-window-brand-name }
    .accesskey = ы

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Класічнае акно
    .value = Класічнае акно
ai-window-toggleview-switch-classic-description =
    .label = Стандартнае агляданне
    .value = Стандартнае агляданне
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Пытайцеся пры агляданні
    .value = Пытайцеся пры агляданні
ai-window-toggleview-switch-private =
    .label = Прыватнае акно
ai-window-toggleview-open-private =
    .label = Адкрыць новае прыватнае акно
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Класічнае акно
toolbar-switcher-customizable-label-v2 =
    .label = Пераключальнік { -smart-window-brand-name }
    .tooltiptext = Пераключэнне паміж разумнымі і класічнымі вокнамі

## Input CTA

aiwindow-input-cta-submit-label-chat = Спытаць
aiwindow-input-cta-submit-label-navigate = Перайсці
aiwindow-input-cta-submit-label-search = Пошук
aiwindow-input-cta-submit-label-stop = Спыніць
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Пачалася генерацыя адказаў
aiwindow-input-cta-menu-label-chat = Спытаць
aiwindow-input-cta-menu-label-navigate = Перайсці на сайт
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Пошук у { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Шукаць з…
aiwindow-input-cta-search-submenu-header = Пошук
aiwindow-input-cta-stop-button =
    .aria-label = Спыніць генерацыю адказаў
    .title = Спыніць адказ

## Smartbar

smartbar-placeholder =
    .placeholder = Спытайце, шукайце або ўвядзіце URL-адрас
smartbar-placeholder-hint-1 = Выкарыстоўвайце @, каб згадаць нядаўнія карткі…
smartbar-placeholder-hint-2 = Спытайце што-небудзь…
smartbar-placeholder-hint-3 = Увядзіце вэб-адрас…
smartbar-placeholder-hint-4 = Пошук у сеціве…

## Mentions

smartbar-mention-typing-placeholder = Пазначыць тэгам картку ці сайт
smartbar-mentions-list-no-results-label = Нічога не знойдзена
smartbar-mentions-list-tab-groups-label = Нядаўнія групы
smartbar-mentions-list-recent-tabs-label = Нядаўнія карткі

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Дадаць картку ці сайт
    .tooltiptext = Дадаць картку ці сайт

## Website Chip

aiwindow-website-chip-placeholder = Пазначыць тэгам картку ці сайт
aiwindow-website-chip-history-deleted = Гісторыя выдалена
aiwindow-website-chip-remove-button =
    .aria-label = Выдаліць

## Firstrun onboarding

aiwindow-firstrun-title = Вітаем у { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Выберыце мадэль для пачатку
aiwindow-firstrun-model-subtitle-v2 = Кожная мадэль зможа дапаможа вам падсумаваць, параўнаць або прааналізаваць вашы карткі. Пераключыцца можна ў кожную хвіліну.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Хутка: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Найлепш падыходзіць для хуткіх адказаў, калі вы рухаецеся шпарка
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Гнуткая: { $shortName }
aiwindow-firstrun-model-flexible-body = Гатовая да розных задач
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Рэкамендаваная
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Асабістая: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Створана для персаналізаванай дапамогі на розных мовах
aiwindow-firstrun-button = Пачнём
aiwindow-firstrun-back-button = Назад
aiwindow-firstrun-next-button = Далей

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Хуткая
aiwindow-input-model-select-button-label-allpurpose = Гнуткая
aiwindow-input-model-select-button-label-personal = Асабістая
aiwindow-input-model-select-button-label-custom = Адмысловая
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Аўтаматычна
aiwindow-input-model-select-default-badge =
    .label = Прадвызначана
    .title = Выбраная прадвызначаная мадэль
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Рэкамендавана
    .title = Рэкамендаваная мадэль
aiwindow-input-model-select-settings-link = Налады мадэлі

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } выбірае найлепшую мадэль для вашай задачы
aiwindow-input-model-select-fast-description = Хуткія адказы, калі вы рухаецеся шпарка
aiwindow-input-model-select-flexible-description = Гатовая да розных задач
aiwindow-input-model-select-personal-description = Добра, калі вы можаце мець зносіны і аглядаць сеціва на некалькіх мовах

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Больш карысных адказаў, на вашых умовах
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } можа вучыцца з вашых чатаў, аглядання або абодвух, каб ствараць успаміны. З цягам часу яны робяць адказы больш карыснымі.
aiwindow-firstrun-memories-conversation-title = Працягвайце размову
aiwindow-firstrun-memories-conversation-body = Навучанне з чатаў азначае, што вам прыйдзецца менш паўтарацца.
aiwindow-firstrun-memories-relevance-title = Больш адпаведных адказаў
aiwindow-firstrun-memories-relevance-body = Навучанне, атрыманае ў часе аглядання, дае { -smart-window-brand-name } больш поўную карціну.
aiwindow-firstrun-memories-privacy-title = Створана для прыватнасці
aiwindow-firstrun-memories-privacy-body = Успаміны захоўваюцца на гэтай прыладзе. Вы можаце выдаліць або адключыць іх у кожны момант.
aiwindow-firstrun-memories-choose-label = Выберыце, з чаго вучыцца { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-chats = Чаты ў { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Агляданне ў { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Абнаўляйце ў наладах у любы час.
aiwindow-firstrun-memories-no-create = Зразумела. { -smart-window-brand-name } не будзе ствараць успаміны. Абнавіце налады ў любы час.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Зрабіце { -smart-window-brand-name } сваім выбарам
aiwindow-firstrun-default-subtitle = Аглядайце, шукайце і задавайце пытанні ў адным месцы. Вы ўсё яшчэ можаце адкрываць прыватныя і класічныя вокны, калі захочаце.
aiwindow-firstrun-default-checkbox-label = Заўсёды адкрываць { -brand-product-name } у { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Пераключайце ў наладах у любы час

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Спытаць

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Успаміны ўключаны
    .tooltiptext = Выкарыстоўваць успаміны ў адказах, калі гэта карысна
aiwindow-memories-off =
    .aria-label = Успаміны адключаны
    .tooltiptext = Не выкарыстоўваць успаміны ў адказах

## New Chat Button

aiwindow-new-chat =
    .aria-label = Новы чат
    .tooltiptext = Новы чат

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Закрыць
    .tooltiptext = Закрыць

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Дадатковыя налады
    .tooltiptext = Дадатковыя налады
aiwindow-history-menu-chat-history = Гісторыя чатаў
aiwindow-history-menu-back =
    .aria-label = Назад
    .tooltiptext = Назад
aiwindow-history-menu-view-all-chats = Паглядзець усе чаты
aiwindow-history-menu-settings = налады { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Новы чат
aiwindow-fullpage-chat-history =
    .label = Гісторыя чатаў
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Больш
    .title = Больш

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Сінхранізаваныя звесткі застануцца ў вашым уліковым запісе. Адкрытыя { -smart-window-brand-name } пераключацца на класічныя вокны.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server


## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA


## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both


## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Пераключыць на { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Чаты
    .label = Чаты
    .tooltiptext = Чаты
smartwindow-footer-history =
    .aria-label = Гісторыя
    .label = Гісторыя
    .tooltiptext = Гісторыя

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = Штучны інтэлект можа памыляцца.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Чаты
    .title = Чаты
firefoxview-chats-header = Чаты
firefoxview-chat-context-delete = Выдаліць з чатаў
    .accesskey = В
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Пошук у чатах

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Сёння - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Учора - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Вярніцеся да сваіх чатаў
firefoxview-chats-empty-description = Па меры выкарыстання { -smart-window-brand-name } вашы чаты будуць захоўвацца тут.

## Count displayed in fxview chat search results


# Variables:
#   $count (Number) - The number of chats matching the search query.

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } чат
        [few] { $count } чаты
       *[many] { $count } чатаў
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Гісторыя аглядання, сцягванняў і чатаў
    .accesskey = і
item-history-downloads-and-chat-description = Ачышчае гісторыю сайтаў, сцягванняў і чатаў

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Выбраць усе
    .label = Выбраць усе
smart-window-confirm-deselect-all =
    .aria-label = Зняць выбар з усіх
    .label = Зняць выбар з усіх
smart-window-close-confirm =
    .aria-label = Скасаваць запыт і закрыць
    .tooltiptext = Скасаваць запыт і закрыць
smart-window-confirm-close-tab = Закрыць
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Закрыць { $count } картку
        [few] Закрыць { $count } карткі
       *[many] Закрыць { $count } картак
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Картка закрыта
smartwindow-close-tab-callout-subtitle = Адкрывайце карткі з гісторыі ў любы час.

## Smart Window new tab promo

smart-window-default-promo-heading = Зрабіць { -smart-window-brand-name } прадвызначаным?
smart-window-default-promo-message = { -brand-short-name } будзе адкрывацца ў { -smart-window-brand-name } кожны раз.
smart-window-default-promo-primary-button = Зрабіць прадвызначаным
smart-window-default-promo-additional-button = Не зараз

## Feedback modal

aiwindow-feedback-modal-title = Падзяліцца водгукам
aiwindow-feedback-what-worked-well = Што атрымалася добра? Калі ласка, ніякай асабістай інфармацыі.
aiwindow-feedback-choose-any = Выберыце любыя адпаведныя
aiwindow-feedback-add-details = Дадайце падрабязнасці, калі хочаце. Калі ласка, без асабістай інфармацыі.
aiwindow-feedback-disclaimer = Дасылаючы, вы дзяліцеся сваім водгукам і гэтым чатам, каб дапамагчы { -brand-shorter-name } палепшыць { -smart-window-brand-name }. Вашы іншыя чаты застаюцца прыватнымі. <a data-l10n-name="learn-more">Падрабязней</a>
aiwindow-feedback-submit = Даслаць
aiwindow-feedback-cancel = Скасаваць
aiwindow-feedback-reason-incorrect-or-misleading = Няправільна або ўводзіць у зман
aiwindow-feedback-reason-doesnt-address-my-request = Не адказвае на мой запыт
aiwindow-feedback-reason-lacks-personalization = Не хапае персаналізацыі або кантэксту
aiwindow-feedback-reason-performance-or-usability = Праблема з прадукцыйнасцю або зручнасцю выкарыстання
aiwindow-feedback-reason-harmful-or-offensive = Шкодна або абразліва
aiwindow-feedback-reason-other = Іншае
aiwindow-feedback-preview-report = Паглядзець чат падрабязна
aiwindow-feedback-preview-report-with-page = Паглядзець чат і звесткі пра старонку
aiwindow-feedback-include-page-content = Падзяліцца старонкамі, на якія спасылаюцца ў гэтым чаце

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Пераключыць макет прагляду
aiwindow-ai-chat-grid-list-view =
    .aria-label = Пераключэнне рэжыму: спіс
    .tooltiptext = Спіс
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Пераключэнне рэжыму: сетка
    .tooltiptext = Сетка

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Напішы першы чарнавік
aiwindow-starter-writing-improve = Палепшы пісьмо
aiwindow-starter-writing-proofread = Вычытай паведамленне
aiwindow-starter-planning-simplify = Спрасці тэму
aiwindow-starter-planning-brainstorm = Прапануй ідэі
aiwindow-starter-planning-plan = Дапамажы скласці план
aiwindow-starter-browsing-history = Знайдзі карткі ў гісторыі
aiwindow-starter-browsing-summarize = Падсумуй карткі
aiwindow-starter-browsing-compare = Параўнай карткі

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Пракруціць назад
    .tooltiptext = Пракруціць назад
aiwindow-starter-scroll-end =
    .aria-label = Пракруціць наперад
    .tooltiptext = Пракруціць наперад
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Адхіліць { $text }
    .title = Адхіліць { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Працуе разам з вамі, каб выканаць задачы.
    Плануйце, параўноўвайце, даследуйце і іншае.
smartwindow-firstrun-title = Давайце зробім гэта вашым
smartwindow-firstrun-subtitle = Наладзьце { -smart-window-brand-name } так, як вам падабаецца. Рабіце змены ў наладках у любы час.
smartwindow-onboarding-title = Давайце зробім гэта вашым
smartwindow-onboarding-subtitle = Наладзьце { -smart-window-brand-name } так, як вам падабаецца. Рабіце змены ў наладках у любы час.
smartwindow-onboarding-model-label = Выберыце сваю мадэль штучнага інтэлекту
smartwindow-onboarding-model-description = Мадэль сілкуе чаты і дзеянні ў { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Аўтаматычна
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Рэкамендавана
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } выбірае найлепшую мадэль для вашай задачы
smartwindow-onboarding-model-mistral-description = Добра, калі вы можаце мець зносіны і аглядаць сеціва на некалькіх мовах
smartwindow-onboarding-model-gemini-description = Хуткія адказы, калі вы рухаецеся шпарка
smartwindow-onboarding-memories-label = Выберыце, як { -smart-window-brand-name } будзе даведвацца пра вас
smartwindow-onboarding-memories-description = { -smart-window-brand-name } можа вучыцца з вашых чатаў, аглядання або абодвух, каб ствараць успаміны. Ён выкарыстоўвае іх для персаналізацыі вашага досведу з цягам часу.
smartwindow-onboarding-memories-both = Чаты і агляданне
smartwindow-onboarding-memories-browsing = Толькі агляданне
smartwindow-onboarding-memories-chats = Толькі чаты
smartwindow-onboarding-memories-none = Не вучыцца на дзейнасці
smartwindow-onboarding-memories-both-description = Чаты ў { -smart-window-brand-name }, агляданне ў { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Агляданне ў { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Чаты ў { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Вы будзеце бачыць менш персаналізаваных прапаноў і, магчыма, вам спатрэбіцца паўтарыць інфармацыю ў розных чатах.
smartwindow-onboarding-default-window =
    .description = Ужываць яго, калі { -brand-short-name } запускаецца, перазапускаецца або адкрывае спасылкі з іншых праграм.
    .label = Запускаць у { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Захаваць і ісці

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Запаўняць з крыніц
ai-smart-form-fill-autocomplete-loading = Загрузка
ai-smart-form-fill-autocomplete-sources-label = Запоўніць з крыніц
ai-smart-form-fill-autocomplete-choose-tabs = Адкрыйце або выберыце старонкі, звязаныя з гэтай формай, каб атрымаць прапановы аўтазапаўнення
ai-smart-form-fill-autocomplete-open-tabs = Адкрыйце старонкі, звязаныя з гэтай формай, каб атрымаць прапановы аўтазапаўнення
ai-smart-form-fill-close-review-button =
    .label = Закрыць
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } картка
        [few] { $tabs } карткі
       *[many] { $tabs } картак
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Змяніць крыніцы
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Змяніць крыніцы
ai-smart-form-fill-suggested-tabs-heading = Прапанаваныя карткі
ai-smart-form-fill-other-tabs-heading = Іншыя карткі
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Пераключыць выбар картак для «{ $tabTitle }»
ai-smart-form-fill-cancel-tab-select-button =
    .label = Скасаваць
ai-smart-form-fill-accept-tab-select-button =
    .label = Гатова
ai-smart-form-fill-fill-form-button =
    .label = Запоўніць форму
ai-smart-form-fill-review-heading = Праглядзець прапановы
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Мы знайшлі прапановы для { $count } поля. Змяніце або выдаліце ўсё, што няправільна.
        [few] Мы знайшлі прапановы для { $count } палёў. Змяніце або выдаліце ўсё, што няправільна.
       *[many] Мы знайшлі прапановы для { $count } палёў. Змяніце або выдаліце ўсё, што няправільна.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Поле
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Перайсці ў канец прапаноў
    .tooltiptext = Перайсці ў канец
ai-smart-form-fill-cancel-review-button =
    .label = Скасаваць
ai-smart-form-fill-finding-suggestions = Пошук прапаноў
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Спыніць пошук прапаноў
ai-smart-form-fill-success-heading = Прапановы даданы ў форму
ai-smart-form-fill-success-description = Праверце форму і запоўніце астатнія палі перад адпраўкай.
ai-smart-form-fill-no-changes-heading = У форму нічога не дададзена
ai-smart-form-fill-no-changes-description = Некаторыя палі маглі змяніцца або ўжо быць запоўнены. Каб паспрабаваць яшчэ раз, ачысціце поле, вылучыце яго і абярыце «Запоўніць з крыніц».
ai-smart-form-fill-no-suggestions-heading = Прапановы не знойдзены
ai-smart-form-fill-no-suggestions-description = Нам не ўдалося прачытаць гэту форму або знайсці добрыя супадзенні ў вашых крыніцах. Магчыма, дапаможа выкарыстанне іншых крыніц.
ai-smart-form-fill-error-try-again-heading = Прапановы не былі даданы ў форму
ai-smart-form-fill-error-try-again-description = Нешта пайшло не так. Паспрабуйце дадаць прапановы зноў.
ai-smart-form-fill-error-heading = Прапановы не былі дададзены
ai-smart-form-fill-error-description = Нешта пайшло не так. Каб паспрабаваць ізноў, выберыце поле формы і абярыце «Запоўніць з крыніц».
ai-smart-form-fill-try-again-button =
    .label = Паспрабаваць зноў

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


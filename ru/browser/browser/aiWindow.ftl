# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Открыть ссылку в новом { -smart-window-brand-name(case: "prepositional") }
    .accesskey = Ы
appmenuitem-new-ai-window =
    .label = Новое { -smart-window-brand-name }
    .value = Новое { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Новое классическое окно
menu-file-new-ai-window =
    .label = Новое { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Новое классическое окно
menu-history-chats =
    .label = Чаты
menu-history-chats-recent =
    .label = Недавние чаты
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Новая вкладка
main-context-menu-open-link-new-smart-window-2 =
    .label = Открыть в новом { -smart-window-brand-name }
    .accesskey = Ы

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Классическое окно
    .value = Классическое окно
ai-window-toggleview-switch-classic-description =
    .label = Стандартный просмотр
    .value = Стандартный просмотр
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Спрашивайте при веб-сёрфинге
    .value = Спрашивайте при веб-сёрфинге
ai-window-toggleview-switch-private =
    .label = Приватное окно
ai-window-toggleview-open-private =
    .label = Открыть новое приватное окно
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Классическое окно
toolbar-switcher-customizable-label-v2 =
    .label = Переключатель { -smart-window-brand-name(case: "genitive") }
    .tooltiptext = Переключение между Умным и Классическим окном

## Input CTA

aiwindow-input-cta-submit-label-chat = Спросить
aiwindow-input-cta-submit-label-navigate = Перейти
aiwindow-input-cta-submit-label-search = Поиск
aiwindow-input-cta-submit-label-stop = Остановить
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Началась генерация ответов
aiwindow-input-cta-menu-label-chat = Спросить
aiwindow-input-cta-menu-label-navigate = Перейти на сайт
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Поиск в { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Поиск в…
aiwindow-input-cta-search-submenu-header = Поиск
aiwindow-input-cta-stop-button =
    .aria-label = Остановить генерацию ответа
    .title = Остановить ответ

## Smartbar

smartbar-placeholder =
    .placeholder = Спрашивайте, ищите или набирайте URL
smartbar-placeholder-hint-1 = Используйте @, чтобы упомянуть недавние вкладки…
smartbar-placeholder-hint-2 = Спросить что-нибудь…
smartbar-placeholder-hint-3 = Введите веб-адрес…
smartbar-placeholder-hint-4 = Поиск в Интернете…

## Mentions

smartbar-mention-typing-placeholder = Установить метку на вкладку или сайт
smartbar-mentions-list-no-results-label = Результатов не найдено
smartbar-mentions-list-tab-groups-label = Недавние группы
smartbar-mentions-list-recent-tabs-label = Недавние вкладки

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Добавить вкладку или сайт
    .tooltiptext = Добавить вкладку или сайт

## Website Chip

aiwindow-website-chip-placeholder = Установить метку на вкладку или сайт
aiwindow-website-chip-history-deleted = Журнал удалён
aiwindow-website-chip-remove-button =
    .aria-label = Удалить

## Firstrun onboarding

aiwindow-firstrun-title = Добро пожаловать в { -smart-window-brand-name(case: "accusative") }
aiwindow-firstrun-model-title-v2 = Для начала работы выберите модель
aiwindow-firstrun-model-subtitle-v2 = Каждая модель может помочь вам резюмировать, сравнивать и исследовать ваши вкладки. Переключайтесь в любое время.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Быстрая: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Лучшая для оперативных ответов, когда вы движетесь быстро
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Гибкая: { $shortName }
aiwindow-firstrun-model-flexible-body = Готова к различным задачам
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Рекомендуемая
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Персональная: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Создана для персонализированной помощи на разных языках
aiwindow-firstrun-button = Вперёд
aiwindow-firstrun-back-button = Назад
aiwindow-firstrun-next-button = Далее

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Быстрая
aiwindow-input-model-select-button-label-allpurpose = Гибкая
aiwindow-input-model-select-button-label-personal = Персональная
aiwindow-input-model-select-button-label-custom = Настраиваемая
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Авто
aiwindow-input-model-select-default-badge =
    .label = По умолчанию
    .title = Выбранная модель по умолчанию
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Рекомендуемая
    .title = Рекомендуемая модель
aiwindow-input-model-select-settings-link = Параметры модели

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } выбирает лучшую модель для вашей задачи
aiwindow-input-model-select-fast-description = Быстрые ответы, когда вы быстро движетесь
aiwindow-input-model-select-flexible-description = Готова к различным задачам
aiwindow-input-model-select-personal-description = Хороша, если вы общаетесь и сёрфите на нескольких языках

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Больше полезных ответов на ваших условиях
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } может обучаться на основе ваших чатов, просмотра страниц, или и того, и другого, для создания воспоминаний. Со временем они делают ответы более полезными.
aiwindow-firstrun-memories-conversation-title = Продолжение диалога
aiwindow-firstrun-memories-conversation-body = Обучение из чатов означает, что вам придётся меньше повторять.
aiwindow-firstrun-memories-relevance-title = Больше подходящих ответов
aiwindow-firstrun-memories-relevance-body = Обучение из просмотра сети даёт { -smart-window-brand-name(case: "dative") } более полную картину.
aiwindow-firstrun-memories-privacy-title = Приватно по дизайну
aiwindow-firstrun-memories-privacy-body = Воспоминания хранятся на этом устройстве. Удаляйте или выключайте в любое время.
aiwindow-firstrun-memories-choose-label = Выберите, на чём обучается { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-chats = Чаты в { -smart-window-brand-name(case: "prepositional") }
aiwindow-firstrun-memories-checkbox-browsing = Просмотр в { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Обновляйте настройки в любое время.
aiwindow-firstrun-memories-no-create = Понятно. { -smart-window-brand-name } не будет создавать воспоминания. Обновляйте настройки в любое время.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Сделайте { -smart-window-brand-name } своим любимым
aiwindow-firstrun-default-subtitle = Сёрфите, ищите и спрашивайте в одном месте. Вы по-прежнему можете открывать приватные и классические окна, когда захотите.
aiwindow-firstrun-default-checkbox-label = Всегда открывать { -brand-product-name } в { -smart-window-brand-name(case: "prepositional") }
aiwindow-firstrun-default-checkbox-description = Переключайтесь в настройках в любое время

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Спросить

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Воспоминания включены
    .tooltiptext = Воспоминания используются в ответах, когда это помогает
aiwindow-memories-off =
    .aria-label = Воспоминания отключены
    .tooltiptext = Воспоминания не используются в ответах

## New Chat Button

aiwindow-new-chat =
    .aria-label = Новый чат
    .tooltiptext = Новый чат

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Закрыть
    .tooltiptext = Закрыть

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Другие настройки
    .tooltiptext = Другие настройки
aiwindow-history-menu-chat-history = История чатов
aiwindow-history-menu-back =
    .aria-label = Назад
    .tooltiptext = Назад
aiwindow-history-menu-view-all-chats = Просмотреть все чаты
aiwindow-history-menu-settings = Настройки { -smart-window-brand-name(case: "genitive") }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Новый чат
aiwindow-fullpage-chat-history =
    .label = История чатов
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Ещё
    .title = Ещё

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Синхронизированные данные останутся в вашем аккаунте. При открытии { -smart-window-brand-name(case: "genitive", plural-form: "true") } будет использоваться классическое окно.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = Возможности ИИ временно недоступны без аккаунта.
    .message = Войдите или создайте { -mozilla-account-brand-name(capitalization: "sentence") }, чтобы продолжать их использовать. Вы всё ещё можете сёрфить через { -smart-window-brand-name }.
smartwindow-guests-disabled-notification-sign-in =
    .label = Войти

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Проверка доступа к { -smart-window-brand-name }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Упростите повседневные задачи
smartwindow-tou-intro = { -smart-window-brand-name } использует ИИ, чтобы отвечать на ваши вопросы, быстрее заполнять формы, находить более выгодные предложения и выполнять другие задачи. Мы не используем ваши действия здесь для обучения ИИ-моделей.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Продолжая, вы соглашаетесь с <a data-l10n-name="terms_of_use">Условиями использования</a> { -smart-window-brand-name } и <a data-l10n-name="privacy_notice">Уведомлением о конфиденциальности</a>.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Продолжая, вы соглашаетесь с <a data-l10n-name="firefox_terms_of_use">Условиями использования</a> и <a data-l10n-name="firefox_privacy_notice">Уведомлением о конфиденциальности</a> { -brand-product-name }.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Продолжая, вы принимаете:
smartwindow-tou-terms-firefox-links = <a data-l10n-name="firefox_terms_of_use">Условия использования</a> и <a data-l10n-name="firefox_privacy_notice">Уведомление о конфиденциальности</a> { -brand-product-name }
smartwindow-tou-terms-smartwindow-links = <a data-l10n-name="terms_of_use">Условия использования</a> и <a data-l10n-name="privacy_notice">Уведомление о конфиденциальности</a> { -smart-window-brand-name }
smartwindow-tou-continue = Продолжить
smartwindow-tou-cancel = Отмена

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Переключиться на { -smart-window-brand-name(case: "accusative") }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Чаты
    .label = Чаты
    .tooltiptext = Чаты
smartwindow-footer-history =
    .aria-label = Журнал
    .label = Журнал
    .tooltiptext = Журнал

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = ИИ может ошибаться.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Чаты
    .title = Чаты
firefoxview-chats-header = Чаты
firefoxview-chat-context-delete = Удалить из чатов
    .accesskey = В
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Поиск по чатам

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Сегодня - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Вчера - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Вернуться к вашим чатам
firefoxview-chats-empty-description = По мере использования { -smart-window-brand-name(case: "genitive") } ваши чаты будут сохраняться здесь.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } чат
        [few] { $count } чата
       *[many] { $count } чатов
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = История посещений, загрузок и чатов
    .accesskey = И
item-history-downloads-and-chat-description = Очищает историю сайтов, загрузок и чатов

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Выбрать всё
    .label = Выбрать всё
smart-window-confirm-deselect-all =
    .aria-label = Снять выделение со всего
    .label = Снять выделение со всего
smart-window-close-confirm =
    .aria-label = Отменить запрос и закрыть
    .tooltiptext = Отменить запрос и закрыть
smart-window-confirm-close-tab = Закрыть
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Закрыть { $count } вкладку
        [few] Закрыть { $count } вкладки
       *[many] Закрыть { $count } вкладок
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Вкладка закрыта
smartwindow-close-tab-callout-subtitle = Открывайте вкладки из истории в любое время.

## Smart Window new tab promo

smart-window-default-promo-heading = Установить { -smart-window-brand-name(case: "accusative") } по умолчанию?
smart-window-default-promo-message = { -brand-short-name } будет каждый раз открываться в { -smart-window-brand-name(case: "prepositional") }.
smart-window-default-promo-primary-button = Установить по умолчанию
smart-window-default-promo-additional-button = Не сейчас

## Feedback modal

aiwindow-feedback-modal-title = Поделиться отзывом
aiwindow-feedback-what-worked-well = Что вам понравилось? Пожалуйста, без личной информации.
aiwindow-feedback-choose-any = Выберите любые подходящие варианты
aiwindow-feedback-add-details = Добавьте подробности, если хотите. Пожалуйста, без личной информации.
aiwindow-feedback-disclaimer = Отправляя сообщение, вы делитесь своим отзывом и этим чатом, чтобы помочь { -brand-shorter-name } улучшить { -smart-window-brand-name(case: "accusative") }. Другие ваши чаты останутся приватными. <a data-l10n-name="learn-more">Подробнее</a>
aiwindow-feedback-submit = Отправить
aiwindow-feedback-cancel = Отмена
aiwindow-feedback-reason-incorrect-or-misleading = Неверно или вводит в заблуждение
aiwindow-feedback-reason-doesnt-address-my-request = Не отвечает на мой запрос
aiwindow-feedback-reason-lacks-personalization = Не хватает персонализации или контекста
aiwindow-feedback-reason-performance-or-usability = Проблема с производительностью или удобством
aiwindow-feedback-reason-harmful-or-offensive = Вредные или оскорбительные ответы
aiwindow-feedback-reason-other = Другое
aiwindow-feedback-preview-report = Просмотреть подробности чата
aiwindow-feedback-preview-report-with-page = Просмотреть информацию о чате и странице
aiwindow-feedback-include-page-content = Поделиться страницами, на которые есть ссылки в этом чате

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Переключить макет просмотра
aiwindow-ai-chat-grid-list-view =
    .aria-label = Переключение режима: Списком
    .tooltiptext = Просмотр в виде списка
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Переключение режим: Сеткой
    .tooltiptext = Просмотр в виде сетки

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Напиши первый черновик
aiwindow-starter-writing-improve = Улучши правописание
aiwindow-starter-writing-proofread = Вычитай сообщение
aiwindow-starter-planning-simplify = Упрости тему
aiwindow-starter-planning-brainstorm = Предложи идеи
aiwindow-starter-planning-plan = Помоги составить план
aiwindow-starter-browsing-history = Найди вкладки в истории
aiwindow-starter-browsing-summarize = Резюмируй вкладки
aiwindow-starter-browsing-compare = Сравни вкладки

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Прокрутить назад
    .tooltiptext = Прокрутить назад
aiwindow-starter-scroll-end =
    .aria-label = Прокрутить вперёд
    .tooltiptext = Прокрутить вперёд
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Убрать { $text }
    .title = Убрать { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Работает вместе с вами, чтобы добиться цели.
    Планируйте, сравнивайте, исследуйте и многое другое.
smartwindow-firstrun-title = Давайте сделаем его вашим
smartwindow-firstrun-subtitle = Настройте { -smart-window-brand-name } так, как вам нравится. Вносите изменения в любое время в настройках.
smartwindow-onboarding-title = Давайте сделаем его вашим
smartwindow-onboarding-subtitle = Настройте { -smart-window-brand-name } так, как вам нравится. Вносите изменения в любое время в настройках.
smartwindow-onboarding-model-label = Выберите свою ИИ-модель
smartwindow-onboarding-model-description = Модель обеспечивает чаты и действия в { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Авто
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Рекомендуемая
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } выбирает лучшую модель для вашей задачи
smartwindow-onboarding-model-mistral-description = Хороша, если вы общаетесь и сёрфите на нескольких языках
smartwindow-onboarding-model-gemini-description = Быстрые ответы, когда вы быстро движетесь
smartwindow-onboarding-memories-label = Выберите, как { -smart-window-brand-name } узнаёт о вас
smartwindow-onboarding-memories-description = { -smart-window-brand-name } может обучаться из чатов, веб-сёрфинга, или и того, и другого, для создания воспоминаний. Оно использует их, чтобы персонализировать ваш опыт работы с течением времени.
smartwindow-onboarding-memories-both = Чаты и веб-сёрфинг
smartwindow-onboarding-memories-browsing = Только просмотр сети
smartwindow-onboarding-memories-chats = Только чаты
smartwindow-onboarding-memories-none = Не обучаться на действиях
smartwindow-onboarding-memories-both-description = Чаты в { -smart-window-brand-name }, веб-сёрфинг в { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Веб-сёрфинг в { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Чаты в { -smart-window-brand-name(case: "prepositional") }
smartwindow-onboarding-memories-none-description = Вы увидите меньше индивидуальных предложений, и вам, возможно, понадобится повторять детали в разных чатах.
smartwindow-onboarding-default-window =
    .description = Использовать его при запуске, перезапуске или открытии ссылок из других приложений { -brand-short-name }.
    .label = Начать в { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Сохранить и перейти

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Заполнять из источников
ai-smart-form-fill-autocomplete-loading = Загрузка
ai-smart-form-fill-autocomplete-sources-label = Заполнять из источников
ai-smart-form-fill-autocomplete-choose-tabs = Откройте или выберите страницы, связанные с этой формой, чтобы получить предложения автозаполнения
ai-smart-form-fill-autocomplete-open-tabs = Открыть страницы, связанные с этой формой, чтобы получить предложения автозаполнения
ai-smart-form-fill-close-review-button =
    .label = Закрыть
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } источник
        [few] { $count } источника
       *[many] { $count } источников
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } вкладка
        [few] { $tabs } вкладки
       *[many] { $tabs } вкладок
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Изменить источники
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Изменить источники
ai-smart-form-fill-saved-addresses-heading = Сохранённые адреса
ai-smart-form-fill-suggested-tabs-heading = Предлагаемые вкладки
ai-smart-form-fill-other-tabs-heading = Другие вкладки
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Переключить выбор вкладок для «{ $tabTitle }»
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Переключить сохранённый выбор адресов для «{ $address }»
ai-smart-form-fill-cancel-tab-select-button =
    .label = Отмена
ai-smart-form-fill-accept-tab-select-button =
    .label = Готово
ai-smart-form-fill-fill-form-button =
    .label = Заполнить форму
ai-smart-form-fill-review-heading = Просмотр предложений
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Нашли предложения для { $count } поля. Отредактируйте или удалите всё, что не так.
        [few] Нашли предложения для { $count } полей. Отредактируйте или удалите всё, что не так.
       *[many] Нашли предложения для { $count } полей. Отредактируйте или удалите всё, что не так.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Поле
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Перейти в конец предложений
    .tooltiptext = Перейти в конец
ai-smart-form-fill-cancel-review-button =
    .label = Отмена
ai-smart-form-fill-finding-suggestions = Поиск предложений
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Прекратить поиск предложений
ai-smart-form-fill-success-heading = В форму добавлены предложения
ai-smart-form-fill-success-description = Проверьте форму и заполните все оставшиеся поля перед отправкой.
ai-smart-form-fill-no-changes-heading = В форму ничего не добавлено
ai-smart-form-fill-no-changes-description = Некоторые поля могли измениться или были уже заполнены. Чтобы попробовать снова, очистите поле, выберите его, а затем выберите «Заполнять из источников».
ai-smart-form-fill-no-suggestions-heading = Вариантов не найдено
ai-smart-form-fill-no-suggestions-description = Мы не смогли прочитать эту форму или найти хорошие совпадения в ваших источниках. Может помочь использование других источников.
ai-smart-form-fill-error-try-again-heading = Предложения в форму не были добавлены
ai-smart-form-fill-error-try-again-description = Что-то пошло не так. Попробуйте добавить предложения снова.
ai-smart-form-fill-error-heading = Предложения не добавлены
ai-smart-form-fill-error-description = Что-то пошло не так. Чтобы попробовать снова, выберите поле формы и выберите «Заполнять из источников».
ai-smart-form-fill-try-again-button =
    .label = Попробовать снова

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Задачи
    .tooltiptext = Задачи
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Задачи
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Новые совпадения
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Недавние
smartwindow-tasks-panel-empty-title = Тратьте меньше времени на проверку
smartwindow-tasks-panel-empty-description = Опишите изменение, за которым нужно следить на выбранных вами страницах. { -smart-window-brand-name } уведомит вас, когда найдёт его.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Следить за этой страницей
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Совпадение
smartwindow-tasks-panel-result-no-match = Нет совпадения
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Невозможно проверить
smartwindow-tasks-panel-create = Создать задачу
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Создать задачу
    .title = Вы достигли лимита активных задач. Приостановите или удалите одну, чтобы добавить другую.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Создать задачу
smartwindow-tasks-panel-manage = Управление задачами

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Совпадение найдено
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } нашло совпадение на странице, за которой вы следите.
        [one] { -smart-window-brand-name } нашло совпадение на страницах, за которыми вы следите.
        [few] { -smart-window-brand-name } нашло совпадения на страницах, за которыми вы следите.
       *[many] { -smart-window-brand-name } нашло совпадения на страницах, за которыми вы следите.
    }
smartwindow-tasks-notification-snooze = Отложить
smartwindow-tasks-notification-dismiss = Убрать
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Сейчас отслеживаю { $site }. Вы получите похожее уведомление, когда найдётся совпадение.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Сейчас отслеживаются { $site } и { $extraCount } другая страница. Вы получите похожее уведомление, когда найдётся совпадение.
        [few] Сейчас отслеживаю { $site } и { $extraCount } других страницы. Вы получите похожее уведомление, когда найдётся совпадение.
       *[many] Сейчас отслеживаю { $site } и { $extraCount } других страниц. Вы получите похожее уведомление, когда найдётся совпадение.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Эта задача была автоматически приостановлена через { $days } день без совпадений. Вы можете возобновить её в любое время.
        [few] Эта задача была автоматически приостановлена через { $days } дня без совпадений. Вы можете возобновить её в любое время.
       *[many] Эта задача была автоматически приостановлена через { $days } дней без совпадений. Вы можете возобновить её в любое время.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Эта задача была автоматически приостановлена через { $days } день. Вы можете возобновить её в любое время.
        [few] Эта задача была автоматически приостановлена через { $days } дня. Вы можете возобновить её в любое время.
       *[many] Эта задача была автоматически приостановлена через { $days } дней. Вы можете возобновить её в любое время.
    }
smartwindow-tasks-notification-resume = Возобновить
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Эта задача не может быть запущена. Пожалуйста, проверьте.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Название задачи
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Подробно опишите изменение, за которым вы хотите следить.
    .label = Уведомлять меня, когда
    .placeholder = Примеры: Новые наушники JBL Tune 670NC до $50 (не восстановленные). Рецепт лазаньи появился на домашнем блоге.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Добавьте до { $maxPages } страницы.
            [few] Добавьте до { $maxPages } страниц.
           *[many] Добавьте до { $maxPages } страниц.
        }
    .label = Страницы для отслеживания
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Как часто проверять
smartwindow-tasks-form-time-label = Время для проверки
smartwindow-tasks-form-day-label = День

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Ежедневно
smartwindow-tasks-form-schedule-weekly =
    .label = Еженедельно

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Воскресенье
smartwindow-tasks-form-weekday-monday =
    .label = Понедельник
smartwindow-tasks-form-weekday-tuesday =
    .label = Вторник
smartwindow-tasks-form-weekday-wednesday =
    .label = Среда
smartwindow-tasks-form-weekday-thursday =
    .label = Четверг
smartwindow-tasks-form-weekday-friday =
    .label = Пятница
smartwindow-tasks-form-weekday-saturday =
    .label = Суббота

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Создать
smartwindow-tasks-form-cancel-button = Отмена
smartwindow-tasks-form-save-button = Сохранить изменения
smartwindow-tasks-delete-button =
    .aria-label = Удалить задачу
smartwindow-tasks-edit-button = Изменить
smartwindow-tasks-pause-button = Приостановить
smartwindow-tasks-resume-button = Возобновить
smartwindow-tasks-check-now-button =
    .label = Проверить сейчас
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Напишите его для меня
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Генерация…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Повторить

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Создать задачу
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Обязательное поле

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Задачи
smartwindow-tasks-page-create-button = Создать задачу
smartwindow-tasks-page-description = { -smart-window-brand-name } может следить за ценами и контентом на выбранных вами страницах. Вы получите уведомление, когда оно найдёт совпадение.
smartwindow-tasks-page-unavailable-title = Задачи { -smart-window-brand-name } недоступны в вашем регионе
smartwindow-tasks-page-unavailable-message = Узнайте больше <a data-l10n-name="smart-window-link">о { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = Задачи { -smart-window-brand-name } заблокированы в элементах управления ИИ
smartwindow-tasks-page-empty-description = Создайте задачу, чтобы отслеживать цены или содержимое на выбранных вами страницах. Вы получите уведомление, когда { -smart-window-brand-name } найдёт совпадение.
smartwindow-tasks-page-empty-title = Смотрите то, что важно
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Активные
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Приостановлены
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } из { $limit }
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
        [one] Показать ещё { $count }
        [few] Показать ещё { $count }
       *[many] Показать ещё { $count }
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Показать меньше

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Введите имя этой задачи.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Укажите, за чем нужно следить.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Введите правильный URL.
smartwindow-tasks-form-error-duplicate-url = Этот URL уже был добавлен.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Добавьте хотя бы одну страницу для отслеживания.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Вы можете отслеживать до { $maxUrls } страницы. Удалите её, чтобы добавить другую.
        [few] Вы можете отслеживать до { $maxUrls } страниц. Удалите одну, чтобы добавить другую.
       *[many] Вы можете отслеживать до { $maxUrls } страниц. Удалите одну, чтобы добавить другую.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Вы достигли лимита активных задач. Приостановите или удалите одну, чтобы добавить или возобновить другую.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Не удалось написать предложение. Попробуйте снова.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Показать сведения о задаче
smartwindow-tasks-form-add-page =
    .aria-label = Добавить страницу

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Результат
smartwindow-tasks-details-history-description = Результаты показывают, что { -smart-window-brand-name } нашло во время каждой проверки. Откройте страницу для подтверждения.
smartwindow-tasks-details-pages = Страницы для отслеживания
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Уведомлять меня, когда

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Проверять каждый день в { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Проверять еженедельно по воскресеньям { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Проверять еженедельно в понедельник { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Проверять еженедельно по вторникам { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Проверять еженедельно в среду { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Проверять еженедельно по четвергам в { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Проверять еженедельно по пятницам { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Проверять еженедельно по субботам { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Активно
smartwindow-tasks-status-paused = Приостановлено

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] У вас есть { $count } активная задача по отслеживанию, что является текущим лимитом. Чтобы создать новую задачу, перейдите на <a data-l10n-name="tasks">about:smartwindowtasks</a> и удалите ненужную.
        [few] У вас есть { $count } активные задачи по отслеживанию, что является текущим лимитом. Чтобы создать новую задачу, перейдите на <a data-l10n-name="tasks">about:smartwindowtasks</a> и удалите ненужную.
       *[many] У вас есть { $count } активных задач по отслеживанию, что является текущим лимитом. Чтобы создать новую задачу, перейдите на <a data-l10n-name="tasks">about:smartwindowtasks</a> и удалите ненужную.
    }
smartwindow-tasks-chat-setup = Давайте создадим задачу для отслеживания этой страницы. Чем больше подробностей о том, что вы ищете, вы укажете, тем лучше.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Я не могу следить за этой страницей — слежу за работами на обычных веб-страницах, а не на собственных экранах { -brand-short-name }.<br/>
    Откройте страницу, которую вы хотите проверить, и наберите там { $command }.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Отслеживание страницы
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Я буду проверять { $monitorName } каждый день в { DATETIME($time, hour: "numeric", minute: "2-digit") }. Я сообщу вам, когда нахожу контент, подходящий под вашу задачу. Просмотреть или изменить эту задачу в любое время на странице <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Я буду проверять { $monitorName } каждую неделю в { DATETIME($time, weekday: "long") } в { DATETIME($time, hour: "numeric", minute: "2-digit") }. Если я найду контент, соответствующий вашему заданию, то уведомлю вас. Просмотреть или изменить это задание можно в любое время на странице <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Я прекратил отслеживание { $monitorName } и удалил эту задачу.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Отменено. Могу ли я помочь вам чем-нибудь ещё?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Проверено, не соответствует вашей задаче. Проверьте позже.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Удалить эту задачу?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } больше не будет следить за этими страницами. Чтобы временно приостановить наблюдение, сделайте паузу.
smartwindow-tasks-delete-dialog-confirm-button = Удалить

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Совпадение
    .title = Совпадение
smartwindow-tasks-last-result-no-match = Нет совпадения
    .title = Нет совпадения
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Невозможно проверить
    .title = Невозможно проверить

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Совпадение
smartwindow-tasks-history-no-match = Нет совпадения
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Невозможно проверить

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } не удалось подключиться к этой странице, поэтому ничего не сравнилось. Эта задача попытается снова в следующее запланированное время.
smartwindow-tasks-history-error-timeout = Страница слишком долго не отвечает. Эта задача попытается снова в следующее запланированное время.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } достигло своего недельного лимита проверок. Эта задача попытается снова в следующее запланированное время.
smartwindow-tasks-history-error-rate-limit = На данный момент { -smart-window-brand-name } достигло своего лимита запросов. Эта задача попытается снова в следующее запланированное время.
smartwindow-tasks-history-error-too-large = Слишком много содержимого страницы для сравнения за одну проверку. Эта задача попытается снова в следующее запланированное время.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } перегружен. Эта задача попытается снова в следующее запланированное время.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } временно обрабатывает слишком много запросов. Эта задача попытается снова в следующее запланированное время.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } временно заблокировал запросы с вашего соединения. Эта задача попытается снова в следующее запланированное время.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } заблокировал этот запрос из соображений безопасности. Эта задача попытается снова в следующее запланированное время.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } не смог обработать этот запрос. Эта задача попытается снова в следующее запланированное время.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } достигло лимита использования. Эта задача попытается снова в следующее запланированное время.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } требует, чтобы вы вошли в свой { -mozilla-account-brand-name(capitalization: "sentence") }, поэтому ничего не сравнилось. Как только вы войдете в систему, следующая проверка должна сработать.
smartwindow-tasks-history-error-content-extraction = Не удалось прочитать эту страницу — возможно, она была перемещена или удалена. Проверьте адрес, сохранённый в этой задаче.
smartwindow-tasks-history-error-canceled = Вы остановили эту проверку до её завершения, поэтому ничего не сравнилось.
smartwindow-tasks-history-error-interrupted = Пока была запущена эта проверка, { -brand-short-name } был закрыт, поэтому ничего не сравнилось. Эта задача попытается снова в следующее запланированное время.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } не удалось связаться со службой, которая читает страницы. Ничего не сравнилось. Эта задача попытается снова в следующее запланированное время.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } не смогло загрузить инструкции для этой проверки, поэтому ничего не сравнилось. Эта задача попытается снова в следующее запланированное время.
smartwindow-tasks-history-error-unknown = Что-то пошло не так с нашей стороны, и эта проверка не была запущена. Ничего не сравнилось.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Задачи
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = отслеживать
smartbar-command-watch-description = Получайте уведомления при изменении страниц
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Скоро добавим ещё больше типов задач

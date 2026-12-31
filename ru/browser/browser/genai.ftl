# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = Выбирая ChatGPT, вы соглашаетесь с <a data-l10n-name="link1">Условиями использования</a> и <a data-l10n-name="link2">Политикой приватности</a> OpenAI.
genai-settings-chat-claude-links = Выбирая Anthropic Claude, вы соглашаетесь с <a data-l10n-name="link1">Условиями использования</a>, <a data-l10n-name="link2">Политикой использования</a> и <a data-l10n-name="link3">Политикой конфиденциальности</a> Anthropic.
genai-settings-chat-copilot-links = Выбирая Copilot, вы соглашаетесь с <a data-l10n-name="link1">Условиями использования ИИ Copilot</a> и <a data-l10n-name="link2">Заявлением о конфиденциальности Microsoft</a>.
genai-settings-chat-gemini-links = Выбирая Google Gemini, вы соглашаетесь с <a data-l10n-name="link1">Условиями использования Google</a>, <a data-l10n-name="link2">Политикой запрещённого использования генеративного ИИ</a> и <a data-l10n-name="link3">Уведомлением о конфиденциальности приложений Gemini</a>.
genai-settings-chat-huggingchat-links = Выбирая HuggingChat, вы соглашаетесь с <a data-l10n-name="link1">Уведомлением о конфиденциальности HuggingChat</a> и <a data-l10n-name="link2">Политикой конфиденциальности Hugging Face</a>.
genai-settings-chat-lechat-links-2 = Выбирая Mistral Vibe, вы соглашаетесь с <a data-l10n-name="link1">Условиями использования</a> и <a data-l10n-name="link2">Политикой конфиденциальности</a>.
genai-settings-chat-lechat-links = Выбирая Le Chat Mistral, вы соглашаетесь с <a data-l10n-name="link1">Условиями использования</a> и <a data-l10n-name="link2">Политикой конфиденциальности</a> Mistral AI.
genai-settings-chat-localhost-links = Создайте своего приватного локального чат-бота, например, <a data-l10n-name="link1">llamafile</a> из группы инноваций { -vendor-short-name }.
genai-settings-chat-scout-links = Выбирая Yahoo Scout, вы соглашаетесь с <a data-l10n-name="link1">Условиями использования</a> и <a data-l10n-name="link2">Политикой приватности</a> Yahoo.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Резюмировать
    .value = Пожалуйста, резюмируйте выделенное, используя точный и лаконичный язык. Используйте заголовки и маркированные списки в резюме, чтобы его можно было просмотреть. Сохраните смысл и фактологическую точность.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Пожалуйста, опиши веб-страницу на { $url }, используя точные и краткие выражения. Используй заголовки и маркированные списки в сводке, чтобы сделать её удобочитаемой. Соблюдай значение и фактическую точность.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Упростить язык
    .value = Пожалуйста, перепишите выделенное, используя короткие предложения и простые слова. Сохраняйте смысл и фактологическую точность.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Проверить меня
    .value = Пожалуйста, проверьте меня по выделенному тексту. Задавайте мне различные вопросы, например, с несколькими вариантами ответов, правда или ложь, и краткие ответы. Дождитесь моего ответа, прежде чем переходить к следующему вопросу.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Объяснить это
    .value = Пожалуйста, объясните ключевые понятия в выделенном тексте простыми словами. Также используйте примеры.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Корректировка
    .value = Пожалуйста, отредактируйте выделенное на предмет орфографических и грамматических ошибок. Выявите все ошибки и предоставьте исправленный вариант текста. Сохраняйте смысловую и фактологическую точность и сначала выведите список предлагаемых исправлений, а затем окончательный, исправленный вариант текста.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = Я на странице «{ $tabTitle }», где выбрано «{ $selection }».

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = Открыть ИИ-чат-бот
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = Открыть { $provider }
genai-menu-remove-generic =
    .label = Удалить ИИ-чат-бот
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = Удалить { $provider }
genai-menu-remove-sidebar =
    .label = Удалить с боковой панели
genai-shortcut-button-3 =
    .aria-label = Спросить об этом тексте
    .tooltiptext = Спросить об этом тексте
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = Искать в { $engine } «{ $selection }»
    .tooltiptext = Искать в { $engine } «{ $selection }»
genai-shortcut-copy-button =
    .aria-label = Копировать выделенный текст
    .tooltiptext = Копировать выделенный текст
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Скопировано
genai-shortcut-more-actions-button =
    .aria-label = Другие настройки
    .tooltiptext = Другие настройки
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Действия для выделенного текста
genai-more-actions-panel =
    .aria-label = Выберите действия для отображения
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Отображать при выделении текста:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = Спросить у { $provider }
genai-more-actions-ai-generic =
    .label = Спросить ИИ
genai-more-actions-search =
    .label = Поиск
genai-more-actions-copy =
    .label = Копировать
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = Вы не увидите это меню при выделении текста. Посетите настройки <span data-l10n-name="chevron"></span> вкладок и просмотра, чтобы снова показать его.
genai-more-actions-manage-settings =
    .label = Управление настройками
genai-more-actions-turn-off =
    .label = Отключить меню действий
genai-selection-callout-title = Выделите текст, чтобы выбрать действие
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Ищите или копируйте при выделении текста. Выберите, какие действия будут отображаться в меню <span data-l10n-name="more-actions">•••</span>.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = Спросить у { $provider }
genai-menu-new-badge = Новый
genai-menu-summarize-page = Резюме по странице
genai-menu-summarize-with-ai = Резюмировать с помощью ИИ
genai-input-ask-smart-window =
    .placeholder = Спросить…
genai-input-ask-generic =
    .placeholder = Спросить у ИИ-чат-бота…
genai-input-ask-ai =
    .placeholder = Спросить ИИ…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = Спросить у { $provider }…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = ИИ-чат-бот не будет получать ваше полное выделение
    .message =
        { $selectionLength ->
            [one] Вы выбрали примерно { $selectionLength } символ. Количество символов, которое мы можем отправить чат-боту с искусственным интеллектом, составляет примерно { $maxLength }.
            [few] Вы выбрали примерно { $selectionLength } символа. Количество символов, которое мы можем отправить чат-боту с искусственным интеллектом, составляет примерно { $maxLength }.
           *[many] Вы выбрали примерно { $selectionLength } символов. Количество символов, которое мы можем отправить чат-боту с искусственным интеллектом, составляет примерно { $maxLength }.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } не получит ваше полное выделение
    .message =
        { $selectionLength ->
            [one] Вы выбрали около { $selectionLength } символ. Количество символов, которое мы можем отправить { $provider }, равно примерно { $maxLength }.
            [few] Вы выбрали около { $selectionLength } символа. Количество символов, которое мы можем отправить { $provider }, равно примерно { $maxLength }.
           *[many] Вы выбрали около { $selectionLength } символов. Количество символов, которое мы можем отправить { $provider }, равно примерно { $maxLength }.
        }
genai-shortcuts-hide =
    .label = Скрыть ярлык чат-бота
genai-menu-choose-chatbot =
    .label = Выберите ИИ-чат-бот
genai-menu-ask-generic-2 =
    .label = Спросить ИИ-чат-бота
    .accesskey = h
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = Спросить { $provider }
    .accesskey = h
genai-menu-no-provider-2 =
    .label = Спросить ИИ-чат-бота
    .accesskey = h
genai-menu-ask-smart-window =
    .label = Спросить…
    .accesskey = z

## Chatbot header

genai-chatbot-title = ИИ-чат-бот
genai-header-provider-menu =
    .title = Выберите чат-бот
genai-header-settings-button =
    .title = Настройки ИИ-чата
genai-header-close-button =
    .title = Закрыть
genai-provider-view-details =
    .label = Посмотреть информацию о чате-боте
genai-options-reload-generic =
    .label = Перезагрузить ИИ-чат-бот
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = Перезагрузить { $provider }
genai-options-show-shortcut =
    .label = Показывать ярлык при выделении текста
genai-options-hide-shortcut =
    .label = Скрывать ярлык при выделении текста
genai-options-about-chatbot =
    .label = Об ИИ-чат-ботах в { -brand-short-name }

## Chatbot footer

genai-page-button-summarize = Резюме по странице

## Chatbot onboarding

genai-onboarding-choose-header = Выберите ИИ-чат-бот для использования в боковой панели { -brand-short-name }
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Вы можете переключиться в любое время. Чтобы выбрать подходящего чат-бота, <a data-l10n-name="learn-more">узнайте больше о каждом из них</a>.
genai-onboarding-primary = Продолжить
genai-onboarding-secondary = Закрыть
genai-onboarding-claude-tooltip =
    .title = Anthropic Claude
genai-onboarding-chatgpt-tooltip =
    .title = ChatGPT
genai-onboarding-copilot-tooltip =
    .title = Copilot
genai-onboarding-gemini-tooltip =
    .title = Google Gemini
genai-onboarding-huggingchat-tooltip =
    .title = HuggingChat
genai-onboarding-lechat-tooltip-2 =
    .title = Mistral Vibe
genai-onboarding-scout-tooltip =
    .title = Yahoo Scout
genai-onboarding-lechat-tooltip =
    .title = Le Chat Mistral
genai-chatbot-contextual-title = Используйте ИИ-чат-бот без переключения вкладок
genai-chatbot-contextual-subtitle = Общайтесь и сёрфите одновременно, добавив ИИ-чат-бот на боковую панель { -brand-short-name }.
genai-chatbot-contextual-button = Выберите чат-бот
genai-chatbot-summarize-title = Новинка! Получайте резюме страниц одним щелчком
genai-chatbot-summarize-button = Резюме по странице
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Щёлкните правой кнопкой мыши по вашему ИИ-чат-боту на боковой панели и выберите «Резюме по странице».
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Щёлкните правой кнопкой мыши по кнопке с блестками в боковой панели и выберите «Резюме по странице». В первый раз вы также выберете ИИ-чат-бот.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Откройте свой ИИ-чат-бот на боковой панели и выберите внизу «Резюме по странице».
genai-chatbot-summarize-footer-generic-subtitle = Добавьте ИИ-чат-бот на боковую панель { -brand-short-name }, чтобы быстро получать резюме по страницам.

## Model Optin Component

genai-model-optin-continue =
    .label = Продолжить
genai-model-optin-optout =
    .label = Отмена
genai-model-optin-cancel =
    .label = Отмена

## Link previews

# ‘min’ is short for “minute”
# ‘mins’ is short for “minutes”
# An estimate for how long it takes to read an article,
# expressed as a range covering both slow and fast readers.
# Variables:
#   $rangePlural (String): The plural category of the range, using the same set as for numbers.
#   $range (String): The range of minutes as a localised string. Examples: "3-7", "~1".
link-preview-reading-time =
    { $rangePlural ->
        [one] { $range } минута чтения
        [few] { $range } минуты чтения
       *[many] { $range } минут чтения
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } не может предпросмотреть эту ссылку
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Перейти по ссылке
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } не может сгенерировать ключевые точки для этой веб-страницы.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Что-то пошло не так.
# Text for the retry link when generation fails
link-preview-generation-retry = Попробовать снова
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Настройки предпросмотра ссылок
link-preview-settings-enable =
    .description = Чтобы увидеть заголовок страницы, описание и т.д., воспользуйтесь сочетанием клавиш или щёлкните правой кнопкой мыши на ссылке.
    .label = Включить предпросмотр ссылок
link-preview-settings-key-points =
    .label = Разрешить ИИ читать начало страницы и генерировать ключевые точки
link-preview-settings-long-press =
    .label = Быстрый доступ: Нажмите и удерживайте ссылку в течение 1 секунды (длительное нажатие)
highlight-to-search-settings-enable =
    .description = Получите быстрый доступ к полезным действиям при выборе содержимого.
    .label = Показывать меню действий при выделении текста
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = Спросить у { $provider }
highlight-to-search-settings-ask-generic =
    .label = Спросить ИИ
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Поиск
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Копировать
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = Увидеть больше с ИИ?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name } использует ИИ для чтения начала страницы и генерации нескольких ключевых точек. Чтобы обеспечить приоритет вашей приватности, это происходит на вашем устройстве.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Новинка: Нажмите и удерживайте любую ссылку для предпросмотра
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Посмотрите краткое описание, время чтения и другие параметры, чтобы решить, стоит ли открывать ссылку. Также доступно по щелчку правой кнопкой мыши.
# Header for the key points section
link-preview-key-points-header = Ключевые точки
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Ключевые точки сгенерированы ИИ и могут содержать ошибки.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Первая настройка • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = В следующий раз вы увидите ключевые точки быстрее.
# Onboarding card See a preview button
link-preview-onboarding-button = Смотреть предпросмотр
# Onboarding card Close button
link-preview-onboarding-close = Закрыть
# Title for the first-time setup modal
link-preview-first-time-setup-title = Первоначальная настройка
# Message for the first-time setup modal
link-preview-first-time-setup-message = Это может занять некоторое время. В следующий раз вы увидите ключевые точки быстрее.

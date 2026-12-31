# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = ChatGPT қызметін таңдасаңыз, OpenAI ұйымының <a data-l10n-name="link1">Қолдану шарттары</a> мен <a data-l10n-name="link2">Жекелік саясаты</a> құжаттарымен келісесіз.
genai-settings-chat-claude-links = Anthropic Claude қызметін таңдасаңыз, Anthropic ұйымының <a data-l10n-name="link1">Тұтынушыларға қызмет көрсету шарттары</a>, <a data-l10n-name="link2">Пайдалану саясаты</a> және <a data-l10n-name="link3">Жекелік саясаты</a> құжаттарымен келісесіз.
genai-settings-chat-copilot-links = Copilot қызметін таңдасаңыз, <a data-l10n-name="link1">Copilot ЖИ мүмкіндіктерін қолдану шарттары</a> мен <a data-l10n-name="link2">Microsoft ұйымының жекелік туралы мәлімдемесі</a> құжаттарымен келісесіз.
genai-settings-chat-gemini-links = Google Gemini қызметін таңдасаңыз, <a data-l10n-name="link1">Google қызмет көрсету шарттары</a>, <a data-l10n-name="link2">Генеративті ЖИ-ді пайдалануға қатысты тыйымдар саясаты</a> және <a data-l10n-name="link3">Gemini қолданбаларының жекелік туралы ескертуі</a> құжаттарымен келісесіз.
genai-settings-chat-huggingchat-links = HuggingChat қызметін таңдасаңыз, <a data-l10n-name="link1">HuggingChat қызметінің жекелік туралы ескертуі</a> мен <a data-l10n-name="link2">Hugging Face ұйымының жекелік саясаты</a> құжаттарымен келісесіз.
genai-settings-chat-lechat-links-2 = Mistral Vibe қызметін таңдасаңыз, Mistral AI ұйымының <a data-l10n-name="link1">Қызмет көрсету шарттары</a> мен <a data-l10n-name="link2">Жекелік саясаты</a> құжаттарымен келісесіз.
genai-settings-chat-lechat-links = Le Chat Mistral қызметін таңдасаңыз, Mistral AI ұйымының <a data-l10n-name="link1">Қызмет көрсету шарттары</a> мен <a data-l10n-name="link2">Жекелік саясаты</a> құжаттарымен келісесіз.
genai-settings-chat-localhost-links = Өз құрылғыңызда құпия түрде жұмыс істейтін чат-ботыңызды пайдаланыңыз. Мысалы, <a data-l10n-name="link1">llamafile</a> құралын { -vendor-short-name } ұйымының инновациялар тобы жасаған.
genai-settings-chat-scout-links = Yahoo Scout қызметін таңдасаңыз, Yahoo ұйымының <a data-l10n-name="link1">Қызмет көрсету шарттары</a> мен <a data-l10n-name="link2">Жекелік саясаты</a> құжаттарымен келісесіз.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Қорытындылау
    .value = Таңдалған мәтіннің мазмұнын нақты әрі қысқа қорытындылаңыз. Негізгі ойларды тез шолып шығу үшін тақырыптар мен маркерленген тізімдерді қолданыңыз. Мағынасын сақтап, деректерді бұрмаламаңыз.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = { $url } адресіндегі веб-беттің мазмұнын нақты әрі қысқа қорытындылаңыз. Негізгі ойларды тез шолып шығу үшін тақырыптар мен маркерленген тізімдерді қолданыңыз. Мағынасын сақтап, деректерді бұрмаламаңыз.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Тілді жеңілдету
    .value = Таңдалған мәтінді қысқа сөйлемдермен және қарапайым сөздермен қайта жазыңыз. Мағынасын сақтап, деректерді бұрмаламаңыз.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Білімімді тексеру
    .value = Таңдалған мәтін бойынша білімімді тексеріңіз. Жауап нұсқалары бар, дұрыс не бұрыс екенін анықтайтын және қысқа жауапты қажет ететін сұрақтар қойыңыз. Келесі сұраққа өтпес бұрын жауабымды күтіңіз.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Мұны түсіндіру
    .value = Таңдалған мәтіндегі негізгі ұғымдарды қарапайым сөздермен түсіндіріп, мысал келтіріңіз.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Мәтінді тексеру
    .value = Таңдалған мәтіннің емлесі мен грамматикасын тексеріңіз. Алдымен табылған қателер мен ұсынылған түзетулерді тізіңіз. Содан кейін мәтіннің түзетілген нұсқасын беріңіз. Мағынасын сақтап, деректерді бұрмаламаңыз.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = «{ $tabTitle }» бетінде «{ $selection }» мәтінін таңдадым.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = ЖИ чат-ботын ашу
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = { $provider } чат-ботын ашу
genai-menu-remove-generic =
    .label = ЖИ чат-ботын алып тастау
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = { $provider } чат-ботын алып тастау
genai-menu-remove-sidebar =
    .label = Бүйірлік панельден алып тастау
genai-shortcut-button-3 =
    .aria-label = Осы мәтін туралы сұрау
    .tooltiptext = Осы мәтін туралы сұрау
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = «{ $selection }» мәтінін { $engine } арқылы іздеу
    .tooltiptext = «{ $selection }» мәтінін { $engine } арқылы іздеу
genai-shortcut-copy-button =
    .aria-label = Таңдалған мәтінді көшіру
    .tooltiptext = Таңдалған мәтінді көшіру
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Көшірілді
genai-shortcut-more-actions-button =
    .aria-label = Қосымша әрекеттер
    .tooltiptext = Қосымша әрекеттер
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Таңдалған мәтінге арналған әрекеттер
genai-more-actions-panel =
    .aria-label = Көрсетілетін әрекеттерді таңдаңыз
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Мәтінді таңдағанда көрсетілетін әрекеттер:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = { $provider } чат-ботынан сұрау
genai-more-actions-ai-generic =
    .label = ЖИ чат-ботынан сұрау
genai-more-actions-search =
    .label = Іздеу
genai-more-actions-copy =
    .label = Көшіру
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = Мәтінді таңдағанда бұл мәзір көрсетілмейді. Оны қайта көрсету үшін Баптаулар <span data-l10n-name="chevron"></span> Беттер және шолу бөліміне өтіңіз.
genai-more-actions-manage-settings =
    .label = Баптауларды басқару
genai-more-actions-turn-off =
    .label = Қосымша әрекеттер мәзірін сөндіру
genai-selection-callout-title = Әрекетті таңдау үшін мәтінді таңдаңыз
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Таңдалған мәтінді іздеуге не көшіруге болады. Қандай әрекеттер көрсетілетінін <span data-l10n-name="more-actions">•••</span> мәзірінен таңдаңыз.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = { $provider } чат-ботынан сұрау
genai-menu-new-badge = Жаңа
genai-menu-summarize-page = Бетті қорытындылау
genai-menu-summarize-with-ai = ЖИ арқылы қорытындылау
genai-input-ask-smart-window =
    .placeholder = Сұрақ қою…
genai-input-ask-generic =
    .placeholder = ЖИ чат-ботынан сұрау…
genai-input-ask-ai =
    .placeholder = ЖИ чат-ботынан сұрау…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = { $provider } чат-ботынан сұрау…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = Таңдалған мәтін ЖИ чат-ботына толық жіберілмейді
    .message =
        { $selectionLength ->
           *[other] Шамамен { $selectionLength } таңба таңдадыңыз. ЖИ чат-ботына шамамен { $maxLength } таңба жібере аламыз.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = Таңдалған мәтін { $provider } чат-ботына толық жіберілмейді
    .message =
        { $selectionLength ->
           *[other] Шамамен { $selectionLength } таңба таңдадыңыз. { $provider } чат-ботына шамамен { $maxLength } таңба жібере аламыз.
        }
genai-shortcuts-hide =
    .label = Чат-бот жарлығын жасыру
genai-menu-choose-chatbot =
    .label = ЖИ чат-ботын таңдау
genai-menu-ask-generic-2 =
    .label = ЖИ чат-ботынан сұрау
    .accesskey = ч
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = { $provider } чат-ботынан сұрау
    .accesskey = р
genai-menu-no-provider-2 =
    .label = ЖИ чат-ботынан сұрау
    .accesskey = ч
genai-menu-ask-smart-window =
    .label = Сұрау…
    .accesskey = С

## Chatbot header

genai-chatbot-title = ЖИ чат-боты
genai-header-provider-menu =
    .title = Чат-ботты таңдау
genai-header-settings-button =
    .title = ЖИ чатының баптаулары
genai-header-close-button =
    .title = Жабу
genai-provider-view-details =
    .label = Чат-бот туралы мәліметтерді қарау
genai-options-reload-generic =
    .label = ЖИ чат-ботын қайта жүктеу
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = { $provider } чат-ботын қайта жүктеу
genai-options-show-shortcut =
    .label = Мәтін таңдалғанда жарлықты көрсету
genai-options-hide-shortcut =
    .label = Мәтін таңдалғанда жарлықты жасыру
genai-options-about-chatbot =
    .label = { -brand-short-name } браузеріндегі ЖИ чат-боттары туралы

## Chatbot footer

genai-page-button-summarize = Бетті қорытындылау

## Chatbot onboarding

genai-onboarding-choose-header = { -brand-short-name } браузерінің бүйірлік панеліне ЖИ чат-ботын таңдаңыз
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Чат-ботты кез келген уақытта ауыстыра аласыз. Таңдау үшін <a data-l10n-name="learn-more">әр чат-бот туралы толығырақ оқыңыз</a>.
genai-onboarding-primary = Жалғастыру
genai-onboarding-secondary = Жабу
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
genai-chatbot-contextual-title = Басқа бетке ауыспай, ЖИ чат-ботын пайдаланыңыз
genai-chatbot-contextual-subtitle = { -brand-short-name } браузерінің бүйірлік панеліне ЖИ чат-ботын қоссаңыз, чаттасып отырып вебті шола аласыз.
genai-chatbot-contextual-button = Чат-ботты таңдау
genai-chatbot-summarize-title = Жаңа мүмкіндік: бетті бір рет шертіп қорытындылаңыз
genai-chatbot-summarize-button = Бетті қорытындылау
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Бүйірлік панельдегі ЖИ чат-ботын тышқанның оң жақ батырмасымен шертіп, «Бетті қорытындылау» командасын таңдаңыз.
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Бүйірлік панельдегі жұлдызшалы батырманы тышқанның оң жақ батырмасымен шертіп, «Бетті қорытындылау» командасын таңдаңыз. Алғаш рет қолданғанда ЖИ чат-ботын да таңдауыңыз керек.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Бүйірлік панельде ЖИ чат-ботын ашып, төмендегі «Бетті қорытындылау» батырмасын басыңыз.
genai-chatbot-summarize-footer-generic-subtitle = Беттерді жылдам қорытындылау үшін { -brand-short-name } браузерінің бүйірлік панеліне ЖИ чат-ботын қосыңыз.

## Model Optin Component

genai-model-optin-continue =
    .label = Жалғастыру
genai-model-optin-optout =
    .label = Бас тарту
genai-model-optin-cancel =
    .label = Бас тарту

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
        [one] Оқу уақыты: { $range } мин
       *[other] Оқу уақыты: { $range } мин
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } браузері бұл сілтемені алдын ала көрсете алмайды
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Сілтеме бойынша өту
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } браузері бұл веб-беттің негізгі ойларын шығара алмайды.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Қате орын алды.
# Text for the retry link when generation fails
link-preview-generation-retry = Қайталап көру
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Сілтемені алдын ала қарау баптаулары
link-preview-settings-enable =
    .description = Сілтемеде жарлықты пайдалансаңыз немесе оны тышқанның оң жақ батырмасымен шертсеңіз, беттің атауын, сипаттамасын және басқа мәліметтерді көресіз.
    .label = Сілтемелерді алдын ала қарауды іске қосу
link-preview-settings-key-points =
    .label = ЖИ-ге беттің бастапқы бөлігін оқып, негізгі ойларын шығаруға рұқсат беру
link-preview-settings-long-press =
    .label = Жарлық: сілтемені 1 секунд басып тұру
highlight-to-search-settings-enable =
    .description = Мәтінді таңдағанда жиі қолданылатын әрекеттерді жылдам ашыңыз.
    .label = Мәтін таңдалғанда әрекеттер мәзірін көрсету
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = { $provider } чат-ботынан сұрау
highlight-to-search-settings-ask-generic =
    .label = ЖИ чат-ботынан сұрау
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Іздеу
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Көшіру
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = ЖИ арқылы көбірек мәлімет алғыңыз келе ме?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name } браузері ЖИ арқылы беттің бастапқы бөлігін оқып, бірнеше негізгі ойды шығарады. Жекелігіңізді қорғау үшін бұл әрекет құрылғыңызда орындалады.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Жаңа мүмкіндік: алдын ала қарау үшін кез келген сілтемені басып тұрыңыз
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Сілтемені ашу керек пе, соны шешу үшін қысқаша сипаттамасын, оқу уақытын және басқа мәліметтерді қараңыз. Алдын ала қарауды тышқанның оң жақ батырмасымен де аша аласыз.
# Header for the key points section
link-preview-key-points-header = Негізгі ойлар
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Негізгі ойларды ЖИ шығарды. Қателер болуы мүмкін.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Алғашқы баптау • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = Келесі жолы негізгі ойлар тезірек көрсетіледі.
# Onboarding card See a preview button
link-preview-onboarding-button = Алдын ала қарау
# Onboarding card Close button
link-preview-onboarding-close = Жабу
# Title for the first-time setup modal
link-preview-first-time-setup-title = Алғашқы баптау
# Message for the first-time setup modal
link-preview-first-time-setup-message = Бұл біраз уақыт алуы мүмкін. Келесі жолы негізгі ойлар тезірек көрсетіледі.

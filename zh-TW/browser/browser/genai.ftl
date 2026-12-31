# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = 若選用 ChatGPT，代表您同意 OpenAI 的<a data-l10n-name="link1">使用條款</a>與<a data-l10n-name="link2">隱私權保護政策</a>。
genai-settings-chat-claude-links = 若選用 Anthropic Claude，代表您同意 Anthropic 的<a data-l10n-name="link1">使用者服務條款</a>、<a data-l10n-name="link2">使用政策</a>及<a data-l10n-name="link3">隱私權保護政策</a>。
genai-settings-chat-copilot-links = 若選用 Copilot，代表您同意 <a data-l10n-name="link1">Copilot AI 體驗條款</a>與<a data-l10n-name="link2">微軟隱私權保護政策</a>。
genai-settings-chat-gemini-links = 若選用 Google Gemini，代表您同意 <a data-l10n-name="link1">Google 服務條款</a>、<a data-l10n-name="link2">生成式人工智慧禁用政策</a>，以及<a data-l10n-name="link3">Gemini Apps 隱私權公告</a>。
genai-settings-chat-huggingchat-links = 若選用 HuggingChat，代表您同意 <a data-l10n-name="link1">HuggingChat 隱私權公告</a>與 <a data-l10n-name="link2">Hugging Face 隱私權保護政策</a>。
genai-settings-chat-lechat-links-2 = 若選用 Mistral Vibe，代表您同意 Mistral AI 的<a data-l10n-name="link1">服務條款</a>與 <a data-l10n-name="link2">隱私權保護政策</a>。
genai-settings-chat-lechat-links = 若選用 Le Chat Mistral，代表您同意 Mistral AI 的<a data-l10n-name="link1">服務條款</a>與 <a data-l10n-name="link2">隱私權保護政策</a>。
genai-settings-chat-localhost-links = 將您本機端的私人聊天機器人的 <a data-l10n-name="link1">llamafile</a> 帶到 { -vendor-short-name } 的創新群組使用。
genai-settings-chat-scout-links = 若選用 Yahoo Scout，代表您同意 Yahoo 的<a data-l10n-name="link1">服務條款</a>與<a data-l10n-name="link2">隱私權保護政策</a>。

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = 摘要
    .value = 請用簡單明瞭的方式為選擇的這段文字做摘要。請加上標題並分項列出摘要內容，讓讀者可以快速理解。請保持內容原意正確與精準。
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = 請使用準確、簡潔的語言摘要 { $url } 的網頁內容。在摘要中使用標題與符號清單，讓讀者可快速閱讀。維持原意及事實準確性。使用正體中文（台灣）的用詞、文法、標點符號。
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = 簡化內容
    .value = 請用簡短、簡單的語句來重新改寫選擇的這段文字。請保持內容原意正確與精準。
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = 考考我
    .value = 請將選擇的這段文字以不同類型的題目出題，例如可以使用選擇題、是非題、簡答題等方式來考我。請等我回答問題後再推進到下一題。
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = 解釋這段文字
    .value = 請用簡單的文字解釋選擇的這段文字的主要概念，並且舉例說明。
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = 校對
    .value = 請校對選擇的文字段落，確認當中是否有拼字、錯別字或文法錯誤，並且提供要修改的內容。請保持內容原意正確與精準，先列出要修改的項目，再提供修正後的完整段落。
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = 我選擇了「{ $tabTitle }」頁面中的「{ $selection }」這段文字。

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = 開啟 AI 聊天機器人
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = 開啟 { $provider }
genai-menu-remove-generic =
    .label = 移除 AI 聊天機器人
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = 移除 { $provider }
genai-menu-remove-sidebar =
    .label = 從側邊欄移除
genai-shortcut-button-3 =
    .aria-label = 詢問這段文字
    .tooltiptext = 詢問這段文字
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = 使用 { $engine } 搜尋「{ $selection }」
    .tooltiptext = 使用 { $engine } 搜尋「{ $selection }」
genai-shortcut-copy-button =
    .aria-label = 複製選擇的文字
    .tooltiptext = 複製選擇的文字
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = 已複製！
genai-shortcut-more-actions-button =
    .aria-label = 更多選項
    .tooltiptext = 更多選項
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = 對選擇文字的動作
genai-more-actions-panel =
    .aria-label = 選擇要顯示哪些動作
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = 選取文字時顯示：
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = 問問 { $provider }
genai-more-actions-ai-generic =
    .label = 問問 AI
genai-more-actions-search =
    .label = 搜尋
genai-more-actions-copy =
    .label = 複製
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = 選擇文字時不會看到此選單。前往設定 <span data-l10n-name="chevron"></span> 分頁與瀏覽，即可再次顯示。
genai-more-actions-manage-settings =
    .label = 管理設定
genai-more-actions-turn-off =
    .label = 關閉操作選單
genai-selection-callout-title = 反白文字即可選擇操作
# "Search" and "Copy" are verbs.
genai-selection-callout-text = 選擇文字後即可搜尋或複製。您可以透過 <span data-l10n-name="more-actions">•••</span> 選單選擇要顯示哪些操作。
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = 問問 { $provider }
genai-menu-new-badge = 新功能
genai-menu-summarize-page = 摘要本頁
genai-menu-summarize-with-ai = 使用 AI 摘要
genai-input-ask-smart-window =
    .placeholder = 詢問…
genai-input-ask-generic =
    .placeholder = 問問 AI 聊天機器人…
genai-input-ask-ai =
    .placeholder = 問問 AI…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = 問問 { $provider }…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = AI 聊天機器人，無法獲得您完整的反白範圍
    .message = 您選擇了大約 { $selectionLength } 個字，我們能傳送給 AI 聊天機器人的最大字數約為 { $maxLength } 個字。
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } 無法獲得您完整的反白範圍
    .message = 您選擇了大約 { $selectionLength } 個字，我們能傳送給 { $provider } 的最大字數約為 { $maxLength } 個字。
genai-shortcuts-hide =
    .label = 隱藏聊天機器人捷徑
genai-menu-choose-chatbot =
    .label = 挑選一套機器人
genai-menu-ask-generic-2 =
    .label = 問問 AI 聊天機器人
    .accesskey = z
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = 問問 { $provider }
    .accesskey = z
genai-menu-no-provider-2 =
    .label = 問問 AI 聊天機器人
    .accesskey = z
genai-menu-ask-smart-window =
    .label = 詢問…
    .accesskey = z

## Chatbot header

genai-chatbot-title = AI 聊天機器人
genai-header-provider-menu =
    .title = 挑選一套機器人
genai-header-settings-button =
    .title = AI 聊天選項
genai-header-close-button =
    .title = 關閉
genai-provider-view-details =
    .label = 檢視聊天機器人的詳細資訊
genai-options-reload-generic =
    .label = 重新載入 AI 聊天機器人
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = 重新載入 { $provider }
genai-options-show-shortcut =
    .label = 選擇文字時顯示捷徑
genai-options-hide-shortcut =
    .label = 選擇文字時隱藏捷徑
genai-options-about-chatbot =
    .label = 關於 { -brand-short-name } 的 AI 聊天機器人功能

## Chatbot footer

genai-page-button-summarize = 摘要本頁

## Chatbot onboarding

genai-onboarding-choose-header = 挑選一套要在 { -brand-short-name } 側邊欄使用的 AI 聊天機器人
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = 可隨時切換。若需要挑選上的協助，請<a data-l10n-name="learn-more">閱讀本文了解每套機器人的更多資訊</a>。
genai-onboarding-primary = 繼續
genai-onboarding-secondary = 關閉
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
genai-chatbot-contextual-title = 不用切換分頁就能直接使用 AI 聊天機器人
genai-chatbot-contextual-subtitle = 在 { -brand-short-name } 側邊欄新增 AI 聊天機器人，即可一邊上網，一邊與機器人聊天。
genai-chatbot-contextual-button = 挑選一套機器人
genai-chatbot-summarize-title = 新功能！點一下即可摘要頁面內容
genai-chatbot-summarize-button = 摘要本頁
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = 在側邊欄對您的 AI 聊天機器人按右鍵，選擇「摘要本頁」。
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = 對側邊欄中的火花按鈕按右鍵，選擇「摘要本頁」。第一次使用的時候請先選擇要使用的 AI 聊天機器人。
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = 在側邊欄開啟您的 AI 聊天機器人，然後選擇底部的「摘要本頁」。
genai-chatbot-summarize-footer-generic-subtitle = 新增 AI 聊天機器人到 { -brand-short-name } 側邊欄，快速摘要頁面內容。

## Model Optin Component

genai-model-optin-continue =
    .label = 繼續
genai-model-optin-optout =
    .label = 取消
genai-model-optin-cancel =
    .label = 取消

## Link previews

# ‘min’ is short for “minute”
# ‘mins’ is short for “minutes”
# An estimate for how long it takes to read an article,
# expressed as a range covering both slow and fast readers.
# Variables:
#   $rangePlural (String): The plural category of the range, using the same set as for numbers.
#   $range (String): The range of minutes as a localised string. Examples: "3-7", "~1".
link-preview-reading-time = 閱讀時間 { $range } 分鐘
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } 無法預覽此鏈結
# Text for the link to visit the original URL when in error state
link-preview-visit-link = 造訪鏈結
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } 無法自動產生此網頁的重點。
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = 有些東西不對勁。
# Text for the retry link when generation fails
link-preview-generation-retry = 重試
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = 預覽鏈結選項
link-preview-settings-enable =
    .description = 開啟捷徑或對鏈結按滑鼠右鍵的時候，先檢視頁面標題、描述與更多資訊。
    .label = 開啟預覽鏈結功能
link-preview-settings-key-points =
    .label = 允許 AI 讀取頁面頂部，產生頁面重點
link-preview-settings-long-press =
    .label = 快速預覽：長按鏈結 1 秒鐘
highlight-to-search-settings-enable =
    .description = 選擇內容後即可快速做出有用的動作。
    .label = 選擇文字時顯示操作選單
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = 問問 { $provider }
highlight-to-search-settings-ask-generic =
    .label = 問問 AI
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = 搜尋
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = 複製
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = 想要用 AI 看到更多內容嗎？
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name } 使用 AI 來讀取頁面頂部，並且快速產生一些重點。為了保護您的隱私，此過程均在您的裝置上執行。
# Onboarding card title for long press
link-preview-onboarding-title-long-press = 新功能：長按任何鏈結即可預覽
# Onboarding card description for long press
link-preview-onboarding-description-long-press = 檢視簡短描述、閱讀時間等資訊，讓您決定該鏈結是否值得開啟。也可以用滑鼠右鍵檢視。
# Header for the key points section
link-preview-key-points-header = 重點
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = 重點內容是由 AI 整理，可能會有錯誤。
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = 首次設定 • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = 您下次能更快就看到重點內容。
# Onboarding card See a preview button
link-preview-onboarding-button = 檢視預覽
# Onboarding card Close button
link-preview-onboarding-close = 關閉
# Title for the first-time setup modal
link-preview-first-time-setup-title = 首次設定
# Message for the first-time setup modal
link-preview-first-time-setup-message = 這可能需要一點時間，下次可以更快看到網頁重點。

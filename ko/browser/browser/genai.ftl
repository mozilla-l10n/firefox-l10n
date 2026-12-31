# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = ChatGPT를 선택하면, OpenAI <a data-l10n-name="link1">이용 약관</a> 및 <a data-l10n-name="link2">개인정보처리방침</a>에 동의하게 됩니다.
genai-settings-chat-claude-links = Anthropic Claude를 선택하면, Anthropic <a data-l10n-name="link1">소비자 이용 약관</a>, <a data-l10n-name="link2">사용 정책</a> 및 <a data-l10n-name="link3">개인정보처리방침</a>에 동의하게 됩니다.
genai-settings-chat-copilot-links = Copilot을 선택하면, <a data-l10n-name="link1">Copilot AI 경험 약관</a> 및 <a data-l10n-name="link2">Microsoft 개인정보처리방침</a>에 동의하게 됩니다.
genai-settings-chat-gemini-links = Google Gemini를 선택하면, <a data-l10n-name="link1">Google 이용 약관</a>, <a data-l10n-name="link2">생성 AI 사용 금지 정책</a> 및 <a data-l10n-name="link3">Gemini 앱 개인정보처리방침</a>에 동의하게 됩니다.
genai-settings-chat-huggingchat-links = HuggingChat을 선택하면, <a data-l10n-name="link1">HuggingChat 개인정보처리방침</a> 및 <a data-l10n-name="link2">Hugging Face 개인정보처리방침</a>에 동의하게 됩니다.
genai-settings-chat-lechat-links-2 = Mistral Vibe를 선택하면, Mistral AI <a data-l10n-name="link1">이용 약관</a> 및 <a data-l10n-name="link2">개인정보처리방침</a>에 동의하게 됩니다.
genai-settings-chat-lechat-links = Le Chat Mistral을 선택하면, Mistral AI <a data-l10n-name="link1">이용 약관</a> 및 <a data-l10n-name="link2">개인정보처리방침</a>에 동의하게 됩니다.
genai-settings-chat-localhost-links = { -vendor-short-name }의 혁신 그룹에서 <a data-l10n-name="link1">llamafile</a>과 같은 개인 로컬 챗봇을 가져오세요.
genai-settings-chat-scout-links = Yahoo Scout를 선택하면, Yahoo <a data-l10n-name="link1">이용 약관</a> 및 <a data-l10n-name="link2">개인정보처리방침</a>에 동의하게 됩니다.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = 요약
    .value = 정확하고 간결한 언어를 사용하여 선택 항목을 요약해 주세요. 요약에 헤더와 글머리 기호 목록을 사용하여 스캔할 수 있도록 하세요. 의미와 사실적 정확성을 유지하세요.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = { $url } 웹 페이지를 정확하고 간결하게 요약해 주세요. 한눈에 볼 수 있도록 제목과 글머리 기호를 사용해 주세요. 원문의 의미와 사실 관계는 그대로 유지해야 합니다.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = 간소화
    .value = 짧은 문장과 간단한 단어를 사용하여 선택 항목을 다시 작성해 주세요. 의미와 사실적 정확성을 유지하세요.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = 퀴즈
    .value = 이 선택에 대해서 저에게 퀴즈를 내주세요. 객관식, 참 또는 거짓, 단답형 등 다양한 유형의 질문을 해주세요. 다음 질문으로 넘어가기 전에 제 답변을 기다리세요.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = 설명
    .value = 간단한 단어를 사용하여 이 선택 항목의 주요 개념을 설명하세요. 또한 예제를 사용하세요.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = 교정
    .value = 맞춤법 및 문법 오류가 있는지 선택 내용을 교정해 주세요. 실수를 확인하고 수정된 버전의 텍스트를 제공하세요. 의미와 사실의 정확성을 유지하면서 수정 제안 목록을 먼저 출력한 다음, 최종적으로 수정된 버전의 텍스트를 출력하세요.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = 나는 현재 “{ $selection }” 텍스트가 선택된 “{ $tabTitle }” 페이지에서 있습니다.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = AI 챗봇 열기
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = { $provider } 열기
genai-menu-remove-generic =
    .label = AI 챗봇 제거
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = { $provider } 제거
genai-menu-remove-sidebar =
    .label = 사이드바에서 제거
genai-shortcut-button-3 =
    .aria-label = 이 텍스트에 대해 묻기
    .tooltiptext = 이 텍스트에 대해 묻기
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = { $engine }에서 “{ $selection }” 검색
    .tooltiptext = { $engine }에서 “{ $selection }” 검색
genai-shortcut-copy-button =
    .aria-label = 선택한 텍스트 복사
    .tooltiptext = 선택한 텍스트 복사
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = 복사됨
genai-shortcut-more-actions-button =
    .aria-label = 추가 옵션
    .tooltiptext = 추가 옵션
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = 선택한 텍스트에 대한 작업
genai-more-actions-panel =
    .aria-label = 표시할 작업 선택
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = 텍스트 선택시 표시할 항목:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = { $provider }에게 물어보기
genai-more-actions-ai-generic =
    .label = AI에게 물어보기
genai-more-actions-search =
    .label = 검색
genai-more-actions-copy =
    .label = 복사
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = 텍스트를 선택하면 이 메뉴가 표시되지 않습니다. 다시 표시하려면, 설정 <span data-l10n-name="chevron"></span> 탭 및 탐색으로 이동하세요.
genai-more-actions-manage-settings =
    .label = 설정 관리
genai-more-actions-turn-off =
    .label = 작업 메뉴 끄기
genai-selection-callout-title = 작업을 선택하려면 텍스트를 강조 표시하세요.
# "Search" and "Copy" are verbs.
genai-selection-callout-text = 선택한 텍스트를 검색하거나 복사합니다. <span data-l10n-name="more-actions">•••</span> 메뉴로 작업을 선택하세요.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = { $provider }에게 물어보기
genai-menu-new-badge = 새 기능
genai-menu-summarize-page = 페이지 요약
genai-menu-summarize-with-ai = AI로 요약하기
genai-input-ask-smart-window =
    .placeholder = 묻기…
genai-input-ask-generic =
    .placeholder = AI 챗봇에게 물어보기…
genai-input-ask-ai =
    .placeholder = AI에게 물어보기…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = { $provider }에게 물어보기…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = AI 챗봇이 사용자가 선택한 항목 전체를 받지는 않음
    .message = 약 { $selectionLength }자를 선택하셨습니다. AI 챗봇에 보낼 수 있는 문자 수는 약 { $maxLength }자입니다.
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } 챗봇은 사용자가 선택한 항목 전체를 받지는 않음
    .message = 약 { $selectionLength }자를 선택하셨습니다. { $provider } 챗봇에 보낼 수 있는 문자 수는 약 { $maxLength }자입니다.
genai-shortcuts-hide =
    .label = 챗봇 바로 가기 숨기기
genai-menu-choose-chatbot =
    .label = AI 챗봇 선택
genai-menu-ask-generic-2 =
    .label = AI 챗봇에게 물어보기
    .accesskey = z
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = { $provider }에게 물어보기
    .accesskey = z
genai-menu-no-provider-2 =
    .label = AI 챗봇에게 물어보기
    .accesskey = z
genai-menu-ask-smart-window =
    .label = 묻기…
    .accesskey = z

## Chatbot header

genai-chatbot-title = AI 챗봇
genai-header-provider-menu =
    .title = 챗봇 선택
genai-header-settings-button =
    .title = AI 챗 설정
genai-header-close-button =
    .title = 닫기
genai-provider-view-details =
    .label = 챗봇 세부 정보 보기
genai-options-reload-generic =
    .label = AI 챗봇 새로 고침
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = { $provider } 새로 고침
genai-options-show-shortcut =
    .label = 텍스트 선택 시 바로 가기 표시
genai-options-hide-shortcut =
    .label = 텍스트 선택 시 바로 가기 숨기기
genai-options-about-chatbot =
    .label = { -brand-short-name }의 AI 챗봇 정보

## Chatbot footer

genai-page-button-summarize = 페이지 요약

## Chatbot onboarding

genai-onboarding-choose-header = { -brand-short-name } 사이드바에서 사용할 AI 챗봇 선택
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = 언제든지 전환할 수 있습니다. 선택에 도움이 필요하면 <a data-l10n-name="learn-more">각 챗봇에 대해 더 알아보세요</a>.
genai-onboarding-primary = 계속
genai-onboarding-secondary = 닫기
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
genai-chatbot-contextual-title = 탭을 전환하지 않고 AI 챗봇 사용하기
genai-chatbot-contextual-subtitle = { -brand-short-name } 사이드바에 AI 챗봇을 추가하면 채팅과 탐색이 나란히 표시됩니다.
genai-chatbot-contextual-button = 챗봇 선택
genai-chatbot-summarize-title = 새 기능! 한 번의 클릭으로 페이지 요약
genai-chatbot-summarize-button = 페이지 요약
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = 사이드바에서 AI 챗봇을 마우스 오른쪽 버튼으로 클릭하고 "페이지 요약"을 선택하세요.
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = 사이드바의 반짝이는 버튼을 마우스 오른쪽 버튼으로 클릭하고 "페이지 요약"을 선택하세요. 처음에는 AI 챗봇도 선택합니다.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = 사이드바에서 AI 챗봇을 열고 하단에서 "페이지 요약"을 선택하세요.
genai-chatbot-summarize-footer-generic-subtitle = { -brand-short-name } 사이드바에 AI 챗봇을 추가하여 페이지를 빠르게 요약하세요.

## Model Optin Component

genai-model-optin-continue =
    .label = 계속
genai-model-optin-optout =
    .label = 취소
genai-model-optin-cancel =
    .label = 취소

## Link previews

# ‘min’ is short for “minute”
# ‘mins’ is short for “minutes”
# An estimate for how long it takes to read an article,
# expressed as a range covering both slow and fast readers.
# Variables:
#   $rangePlural (String): The plural category of the range, using the same set as for numbers.
#   $range (String): The range of minutes as a localised string. Examples: "3-7", "~1".
link-preview-reading-time = 읽기 시간 { $range }분
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name }가 이 링크를 미리 볼 수 없음
# Text for the link to visit the original URL when in error state
link-preview-visit-link = 링크 방문
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name }가 이 웹 페이지에 대한 요점을 생성할 수 없습니다.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = 문제가 발생했습니다.
# Text for the retry link when generation fails
link-preview-generation-retry = 다시 시도
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = 링크 미리보기 설정
link-preview-settings-enable =
    .description = 단축키나 링크의 해당 컨텍스트 메뉴로 페이지 제목, 설명 등을 확인할 수 있습니다.
    .label = 링크 미리보기 사용
link-preview-settings-key-points =
    .label = AI가 페이지의 시작 부분을 읽고 요점을 생성하도록 허용
link-preview-settings-long-press =
    .label = 바로 가기: 링크를 길게 누르기
highlight-to-search-settings-enable =
    .description = 콘텐츠를 선택하면 유용한 작업을 빠르게 실행할 수 있습니다.
    .label = 텍스트를 선택할 때 작업 메뉴 표시
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = { $provider }에게 물어보기
highlight-to-search-settings-ask-generic =
    .label = AI에게 물어보기
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = 검색
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = 복사
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = AI로 더 보고 싶으세요?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name }는 AI를 사용하여 페이지의 시작 부분을 읽고 몇 가지 요점을 생성합니다. 개인 정보 보호를 우선시하기 위해 이 작업은 기기에서 수행됩니다.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = 신규: 링크를 길게 눌러 미리보기
# Onboarding card description for long press
link-preview-onboarding-description-long-press = 짧은 설명, 읽는 시간 등을 보고 링크를 열 가치가 있는지 결정하세요. 마우스 오른쪽 버튼 클릭에서도 사용할 수 있습니다.
# Header for the key points section
link-preview-key-points-header = 요점
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = 요점은 AI로 생성되었으며 오류가 있을 수 있습니다.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = 처음 설정 • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = 다음 번에 요점을 더 빨리 볼 수 있습니다.
# Onboarding card See a preview button
link-preview-onboarding-button = 미리보기 보기
# Onboarding card Close button
link-preview-onboarding-close = 닫기
# Title for the first-time setup modal
link-preview-first-time-setup-title = 초기 설정
# Message for the first-time setup modal
link-preview-first-time-setup-message = 잠시 시간이 걸릴 수 있습니다. 다음 번에는 요점을 더 빨리 볼 수 있습니다.

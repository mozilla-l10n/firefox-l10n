# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = Bằng cách chọn ChatGPT, bạn đồng ý với <a data-l10n-name="link1">điều khoản sử dụng</a> và <a data-l10n-name="link2">chính sách riêng tư</a> của OpenAI.
genai-settings-chat-claude-links = Bằng việc chọn Anthropic Claude, bạn đồng ý với <a data-l10n-name="link1">điều khoản dịch vụ của người dùng</a>, <a data-l10n-name="link2">chính sách sử dụng</a> và <a data-l10n-name="link3">chính sách riêng tư</a> của Anthropic.
genai-settings-chat-copilot-links = Bằng cách chọn Copilot, bạn đồng ý với <a data-l10n-name="link1">điều khoản trải nghiệm của Copilot AI</a> và <a data-l10n-name="link2">cam kết quyền riêng tư của Microsoft</a>.
genai-settings-chat-gemini-links = Bằng cách chọn Google Gemini, bạn đồng ý với <a data-l10n-name="link1">điều khoản dịch vụ của Google</a>, <a data-l10n-name="link2">chính sách cấm sử dụng AI sáng tạo</a>, và <a data-l10n-name="link3">thông báo về quyền riêng tư của ứng dụng Gemini</a>.
genai-settings-chat-huggingchat-links = Bằng cách sử dụng HuggingChat, bạn đồng ý với <a data-l10n-name="link1">thông báo về quyền riêng tư của HuggingChat</a> và <a data-l10n-name="link2">chính sách riêng tư của Hugging Face</a>.
genai-settings-chat-lechat-links-2 = Bằng cách sử dụng Mistral Vibe, bạn đồng ý với <a data-l10n-name="link1">điều khoản dịch vụ</a> và <a data-l10n-name="link2">chính sách riêng tư</a> của Mistral AI.
genai-settings-chat-lechat-links = Bằng cách sử dụng Le Chat Mistral, bạn đồng ý với <a data-l10n-name="link1">điều khoản dịch vụ</a> và <a data-l10n-name="link2">chính sách riêng tư</a> của Mistral AI.
genai-settings-chat-localhost-links = Mang theo chatbot cục bộ của riêng bạn, chẳng hạn như <a data-l10n-name="link1">llamafile</a> từ nhóm Innovation của { -vendor-short-name }.
genai-settings-chat-scout-links = Bằng cách chọn Yahoo Scout, bạn đồng ý với <a data-l10n-name="link1">điều khoản dịch vụ</a> và <a data-l10n-name="link2">chính sách riêng tư</a> của Yahoo.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = Tóm tắt
    .value = Vui lòng tóm tắt lựa chọn bằng ngôn ngữ chính xác và ngắn gọn. Sử dụng các header và danh sách có dấu đầu dòng trong phần tóm tắt để làm cho nó có thể quét được. Duy trì ý nghĩa và độ chính xác thực tế.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Hãy tóm tắt trang web { $url } một cách súc tích, chính xác. Khi tóm tắt, sử dụng tiêu đề và gạch đầu dòng để dễ đọc, đồng thời giữ nguyên ý nghĩa ban đầu.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = Đơn giản hóa ngôn ngữ
    .value = Vui lòng viết lại lựa chọn bằng cách sử dụng các câu ngắn và các từ đơn giản. Duy trì ý nghĩa và độ chính xác thực tế.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = Hỏi đố tôi
    .value = Hãy hỏi tôi về sự lựa chọn này. Hãy hỏi tôi nhiều loại câu hỏi khác nhau, ví dụ như câu hỏi trắc nghiệm, đúng hay sai và câu trả lời ngắn. Hãy đợi câu trả lời của tôi trước khi chuyển sang câu hỏi tiếp theo.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = Giải thích điều này
    .value = Vui lòng giải thích các khái niệm chính trong lựa chọn này bằng cách sử dụng các từ đơn giản. Ngoài ra, hãy sử dụng các ví dụ.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = Đọc rà soát
    .value = Vui lòng đọc lại phần đã chọn để tìm lỗi chính tả và ngữ pháp. Xác định bất kỳ sai sót nào và cung cấp một phiên bản sửa chữa của văn bản. Duy trì ý nghĩa và độ chính xác thực tế và đưa ra danh sách các chỉnh sửa được đề xuất trước, sau đó là phiên bản sửa chữa cuối cùng của văn bản.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = Tôi đang ở trên trang “{ $tabTitle }” với “{ $selection }” được chọn.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = Mở chatbot AI
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = Mở { $provider }
genai-menu-remove-generic =
    .label = Xoá chatbot AI
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = Xoá { $provider }
genai-menu-remove-sidebar =
    .label = Gỡ khỏi thanh lề
genai-shortcut-button-3 =
    .aria-label = Hỏi về văn bản này
    .tooltiptext = Hỏi về văn bản này
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = Tìm kiếm { $engine } cho “{ $selection }”
    .tooltiptext = Tìm kiếm { $engine } cho “{ $selection }”
genai-shortcut-copy-button =
    .aria-label = Sao chép văn bản đã chọn
    .tooltiptext = Sao chép văn bản đã chọn
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = Đã sao chép
genai-shortcut-more-actions-button =
    .aria-label = Tuỳ chọn khác
    .tooltiptext = Tuỳ chọn khác
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = Các thao tác đối với văn bản đã chọn
genai-more-actions-panel =
    .aria-label = Chọn những hành động muốn hiển thị
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = Hiển thị khi bạn chọn văn bản:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = Hỏi { $provider }
genai-more-actions-ai-generic =
    .label = Hỏi AI
genai-more-actions-search =
    .label = Tìm kiếm
genai-more-actions-copy =
    .label = Sao chép
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = Bạn sẽ không thấy menu này khi chọn văn bản. Hãy vào Cài đặt <span data-l10n-name="chevron"></span> Thẻ và duyệt web để hiển thị lại.
genai-more-actions-manage-settings =
    .label = Quản lý cài đặt
genai-more-actions-turn-off =
    .label = Tắt menu hành động
genai-selection-callout-title = Chọn văn bản để chọn hành động
# "Search" and "Copy" are verbs.
genai-selection-callout-text = Tìm kiếm hoặc sao chép khi bạn chọn văn bản. Chọn hành động để hiển thị bằng menu <span data-l10n-name="more-actions">•••</span>.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = Hỏi { $provider }
genai-menu-new-badge = Mới
genai-menu-summarize-page = Tóm tắt trang
genai-menu-summarize-with-ai = Tóm tắt bằng AI
genai-input-ask-smart-window =
    .placeholder = Hỏi…
genai-input-ask-generic =
    .placeholder = Hỏi chatbot AI…
genai-input-ask-ai =
    .placeholder = Hỏi AI…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = Hỏi { $provider }…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = Chatbot AI sẽ không nhận được lựa chọn đầy đủ của bạn
    .message =
        { $selectionLength ->
           *[other] Bạn đã chọn một đoạn gồm { $selectionLength } ký tự. Số lượng ký tự chúng tôi có thể gửi tới chatbot AI là khoảng { $maxLength }.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } sẽ không nhận được lựa chọn đầy đủ của bạn
    .message =
        { $selectionLength ->
           *[other] Bạn đã chọn một đoạn gồm { $selectionLength } ký tự. Số lượng ký tự chúng tôi có thể gửi tới { $provider } là khoảng { $maxLength }.
        }
genai-shortcuts-hide =
    .label = Ẩn lối tắt chatbot
genai-menu-choose-chatbot =
    .label = Chọn một chatbot AI
genai-menu-ask-generic-2 =
    .label = Hỏi chatbot AI
    .accesskey = h
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = Hỏi { $provider }
    .accesskey = h
genai-menu-no-provider-2 =
    .label = Hỏi một chatbot AI
    .accesskey = h
genai-menu-ask-smart-window =
    .label = Hỏi…
    .accesskey = z

## Chatbot header

genai-chatbot-title = Chatbot AI
genai-header-provider-menu =
    .title = Chọn một chatbot
genai-header-settings-button =
    .title = Cài đặt trò chuyện AI
genai-header-close-button =
    .title = Đóng
genai-provider-view-details =
    .label = Xem chi tiết chatbot
genai-options-reload-generic =
    .label = Tải lại chatbot AI
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = Tải lại { $provider }
genai-options-show-shortcut =
    .label = Hiển thị lối tắt khi chọn văn bản
genai-options-hide-shortcut =
    .label = Ẩn lối tắt khi chọn văn bản
genai-options-about-chatbot =
    .label = Về chatbot AI trong { -brand-short-name }

## Chatbot footer

genai-page-button-summarize = Tóm tắt trang

## Chatbot onboarding

genai-onboarding-choose-header = Chọn một chatbot AI để sử dụng trong thanh lề { -brand-short-name }
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = Chuyển đổi bất cứ lúc nào. Để được hỗ trợ về lựa chọn này, <a data-l10n-name="learn-more">tìm hiểu thêm về từng chatbot</a>.
genai-onboarding-primary = Tiếp tục
genai-onboarding-secondary = Đóng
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
genai-chatbot-contextual-title = Sử dụng chatbot AI mà không cần chuyển đổi thẻ
genai-chatbot-contextual-subtitle = Trò chuyện và duyệt song song khi bạn thêm chatbot AI trong thanh lề của { -brand-short-name }.
genai-chatbot-contextual-button = Chọn một chatbot
genai-chatbot-summarize-title = Mới! Tóm tắt trang chỉ bằng một cú nhấp chuột
genai-chatbot-summarize-button = Tóm tắt trang
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = Nhấp chuột phải vào chatbot AI của bạn trong thanh lề và chọn “Tóm tắt trang”.
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = Nhấp chuột phải vào nút lấp lánh trong lề và chọn “Tóm tắt trang”. Trong lần đầu tiên, bạn cũng sẽ chọn một chatbot AI.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = Mở chatbot AI của bạn trong thanh lề và chọn “Tóm tắt trang” ở cuối.
genai-chatbot-summarize-footer-generic-subtitle = Thêm chatbot AI vào thanh lề { -brand-short-name } để tóm tắt nhanh trang.

## Model Optin Component

genai-model-optin-continue =
    .label = Tiếp tục
genai-model-optin-optout =
    .label = Hủy bỏ
genai-model-optin-cancel =
    .label = Hủy bỏ

## Link previews

# ‘min’ is short for “minute”
# ‘mins’ is short for “minutes”
# An estimate for how long it takes to read an article,
# expressed as a range covering both slow and fast readers.
# Variables:
#   $rangePlural (String): The plural category of the range, using the same set as for numbers.
#   $range (String): The range of minutes as a localised string. Examples: "3-7", "~1".
link-preview-reading-time = { $range } phút để đọc
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } không thể xem trước liên kết này
# Text for the link to visit the original URL when in error state
link-preview-visit-link = Truy cập liên kết
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } không thể tạo các nội dung chính cho trang web này.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = Có gì đó không ổn.
# Text for the retry link when generation fails
link-preview-generation-retry = Thử lại
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = Cài đặt xem trước liên kết
link-preview-settings-enable =
    .description = Xem tiêu đề trang, mô tả và nhiều thông tin khác khi bạn sử dụng phím tắt hoặc nhấp chuột phải vào liên kết.
    .label = Bật xem trước liên kết
link-preview-settings-key-points =
    .label = Cho phép AI đọc phần đầu của trang và tạo ra nội dung chính
link-preview-settings-long-press =
    .label = Phím tắt: Nhấp và giữ liên kết trong 1 giây (nhấn và giữ)
highlight-to-search-settings-enable =
    .description = Truy cập nhanh vào các thao tác hữu ích khi bạn chọn nội dung.
    .label = Hiển thị menu thao tác khi chọn văn bản
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = Hỏi { $provider }
highlight-to-search-settings-ask-generic =
    .label = Hỏi AI
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = Tìm kiếm
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = Sao chép
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = Xem thêm với AI?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name } sử dụng AI để đọc phần đầu trang và tạo ra một vài nội dung chính. Để ưu tiên quyền riêng tư của bạn, việc này sẽ diễn ra trên thiết bị của bạn.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = Mới: Nhấp và giữ bất kỳ liên kết nào để xem trước
# Onboarding card description for long press
link-preview-onboarding-description-long-press = Xem mô tả ngắn, thời gian đọc và nhiều thông tin khác để quyết định xem liên kết có đáng mở hay không. Bạn cũng có thể nhấp chuột phải để xem.
# Header for the key points section
link-preview-key-points-header = Nội dung chính
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = Nội dung chính được tạo ra bởi AI và có thể có sai sót.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = Thiết lập ban đầu • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = Lần sau bạn sẽ thấy nội dung chính nhanh hơn.
# Onboarding card See a preview button
link-preview-onboarding-button = Xem bản xem trước
# Onboarding card Close button
link-preview-onboarding-close = Đóng
# Title for the first-time setup modal
link-preview-first-time-setup-title = Thiết lập ban đầu
# Message for the first-time setup modal
link-preview-first-time-setup-message = Việc này có thể mất một chút thời gian. Lần sau bạn sẽ thấy nội dung chính nhanh hơn.

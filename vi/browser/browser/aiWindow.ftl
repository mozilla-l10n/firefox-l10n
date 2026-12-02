# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Mở liên kết trong { -smart-window-brand-name } mới
    .accesskey = S
appmenuitem-new-ai-window =
    .label = { -smart-window-brand-name } mới
    .value = { -smart-window-brand-name } mới
appmenuitem-new-classic-window =
    .label = Cửa sổ thông thường mới
menu-file-new-ai-window =
    .label = { -smart-window-brand-name } mới
menu-file-new-classic-window =
    .label = Cửa sổ thông thường mới
menu-history-chats =
    .label = Trò chuyện
menu-history-chats-recent =
    .label = Trò chuyện gần đây
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Thẻ mới
main-context-menu-open-link-new-smart-window-2 =
    .label = Mở trong { -smart-window-brand-name } mới
    .accesskey = S

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Cửa sổ thông thường
    .value = Cửa sổ thông thường
ai-window-toggleview-switch-classic-description =
    .label = Duyệt web thông thường
    .value = Duyệt web thông thường
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Hỏi khi bạn duyệt web
    .value = Hỏi khi bạn duyệt web
ai-window-toggleview-switch-private =
    .label = Cửa sổ riêng tư
ai-window-toggleview-open-private =
    .label = Mở cửa sổ riêng tư mới
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Cửa sổ thông thường
toolbar-switcher-customizable-label-v2 =
    .label = Trình chuyển đổi { -smart-window-brand-name }
    .tooltiptext = Chuyển giữa cửa sổ Thông minh và cửa sổ Thông thường

## Input CTA

aiwindow-input-cta-submit-label-chat = Hỏi
aiwindow-input-cta-submit-label-navigate = Thực hiện
aiwindow-input-cta-submit-label-search = Tìm kiếm
aiwindow-input-cta-submit-label-stop = Dừng
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Quá trình tạo phản hồi đã bắt đầu
aiwindow-input-cta-menu-label-chat = Hỏi
aiwindow-input-cta-menu-label-navigate = Đi đến trang
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Tìm kiếm bằng { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Tìm kiếm với…
aiwindow-input-cta-search-submenu-header = Tìm kiếm
aiwindow-input-cta-stop-button =
    .aria-label = Dừng tạo phản hồi
    .title = Dừng phản hồi

## Smartbar

smartbar-placeholder =
    .placeholder = Hỏi, tìm kiếm hoặc nhập URL
smartbar-placeholder-hint-1 = Sử dụng @ để nhắc đến các thẻ gần đây…
smartbar-placeholder-hint-2 = Hỏi bất cứ điều gì…
smartbar-placeholder-hint-3 = Nhập một địa chỉ trang web…
smartbar-placeholder-hint-4 = Tìm kiếm trang web…

## Mentions

smartbar-mention-typing-placeholder = Tag một thẻ hoặc trang
smartbar-mentions-list-no-results-label = Không tìm thấy kết quả nào
smartbar-mentions-list-tab-groups-label = Nhóm gần đây
smartbar-mentions-list-recent-tabs-label = Các thẻ gần đây

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Thêm một thẻ hoặc trang
    .tooltiptext = Thêm một thẻ hoặc trang

## Website Chip

aiwindow-website-chip-placeholder = Tag một thẻ hoặc trang
aiwindow-website-chip-history-deleted = Đã xóa lịch sử
aiwindow-website-chip-remove-button =
    .aria-label = Xóa

## Firstrun onboarding

aiwindow-firstrun-title = Chào mừng đến với { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Chọn một mô hình để bắt đầu
aiwindow-firstrun-model-subtitle-v2 = Mỗi mô hình có thể giúp bạn tóm tắt, so sánh và khám phá nội dung trên các thẻ. Bạn có thể chuyển đổi bất cứ lúc nào.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Nhanh: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Thích hợp nhất để trả lời nhanh khi bạn cần câu trả lời ngay
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Linh hoạt: { $shortName }
aiwindow-firstrun-model-flexible-body = Sẵn sàng cho nhiều tác vụ khác nhau
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Được đề xuất
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Cá nhân hoá: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Được xây dựng để hỗ trợ cá nhân hóa trên nhiều ngôn ngữ
aiwindow-firstrun-button = Bắt đầu
aiwindow-firstrun-back-button = Quay lại
aiwindow-firstrun-next-button = Tiếp

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Nhanh
aiwindow-input-model-select-button-label-allpurpose = Linh hoạt
aiwindow-input-model-select-button-label-personal = Cá nhân
aiwindow-input-model-select-button-label-custom = Tùy chọn
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Tự động
aiwindow-input-model-select-default-badge =
    .label = Mặc định
    .title = Mô hình mặc định đã chọn
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Được đề xuất
    .title = Mô hình được đề xuất
aiwindow-input-model-select-settings-link = Cài đặt mô hình

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } chọn mẫu phù hợp nhất cho tác vụ của bạn
aiwindow-input-model-select-fast-description = Câu trả lời nhanh khi bạn đang di chuyển nhanh
aiwindow-input-model-select-flexible-description = Sẵn sàng cho nhiều tác vụ khác nhau
aiwindow-input-model-select-personal-description = Sẽ rất tốt nếu bạn trò chuyện và duyệt web bằng nhiều ngôn ngữ

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Những câu trả lời hữu ích hơn, theo cách bạn hiểu
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } có thể học hỏi từ các cuộc trò chuyện, hoạt động duyệt web hoặc cả hai của bạn để tạo ra bộ nhớ ngữ cảnh. Điều này giúp cho các câu trả lời trở nên hữu ích hơn theo thời gian.
aiwindow-firstrun-memories-conversation-title = Tiếp tục cuộc trò chuyện
aiwindow-firstrun-memories-conversation-body = Học hỏi từ các cuộc trò chuyện có nghĩa là bạn sẽ ít phải lặp lại lời nói của mình hơn.
aiwindow-firstrun-memories-relevance-title = Câu trả lời liên quan hơn
aiwindow-firstrun-memories-relevance-body = Học hỏi từ việc duyệt web giúp { -smart-window-brand-name } có cái nhìn toàn diện hơn.
aiwindow-firstrun-memories-privacy-title = Thiết kế một cách riêng tư
aiwindow-firstrun-memories-privacy-body = Bộ nhớ ngữ cảnh được lưu trữ trên thiết bị này. Xoá hoặc tắt nó bất cứ lúc nào.
aiwindow-firstrun-memories-choose-label = Chọn những gì { -smart-window-brand-name } có thể học
aiwindow-firstrun-memories-checkbox-chats = Trò chuyện trong { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Duyệt web với { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Cập nhật bất cứ lúc nào trong cài đặt.
aiwindow-firstrun-memories-no-create = Đã hiểu. { -smart-window-brand-name } sẽ không tạo bộ nhớ ngữ cảnh nữa. Cập nhật bất cứ lúc nào trong cài đặt.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Làm cho { -smart-window-brand-name } thành lựa chọn hàng đầu của bạn
aiwindow-firstrun-default-subtitle = Tìm kiếm, duyệt web và đặt câu hỏi tại cùng một nơi. Bạn vẫn có thể mở cửa sổ riêng tư và cửa sổ thông thường khi cần.
aiwindow-firstrun-default-checkbox-label = Luôn mở { -brand-product-name } trong { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Thay đổi bất cứ lúc nào trong cài đặt

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Hỏi

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Đã bật bộ nhớ ngữ cảnh
    .tooltiptext = Sử dụng bộ nhớ ngữ cảnh trong câu trả lời khi thấy hữu ích
aiwindow-memories-off =
    .aria-label = Đã tắt bộ nhớ ngữ cảnh
    .tooltiptext = Không sử dụng bộ nhớ ngữ cảnh khi phản hồi

## New Chat Button

aiwindow-new-chat =
    .aria-label = Trò chuyện mới
    .tooltiptext = Trò chuyện mới

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Đóng
    .tooltiptext = Đóng

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Tuỳ chọn khác
    .tooltiptext = Tuỳ chọn khác
aiwindow-history-menu-chat-history = Lịch sử trò chuyện
aiwindow-history-menu-back =
    .aria-label = Quay lại
    .tooltiptext = Quay lại
aiwindow-history-menu-view-all-chats = Xem tất cả trò chuyện
aiwindow-history-menu-settings = Cài đặt { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Trò chuyện mới
aiwindow-fullpage-chat-history =
    .label = Lịch sử trò chuyện
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Thêm
    .title = Thêm

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Dữ liệu đã đồng bộ sẽ vẫn còn trong tài khoản của bạn. Mở { -smart-window-brand-name(plural-form: "true") } sẽ chuyển sang cửa sổ thông thường.

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Chuyển sang { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Trò chuyện
    .label = Trò chuyện
    .tooltiptext = Trò chuyện
smartwindow-footer-history =
    .aria-label = Lịch sử
    .label = Lịch sử
    .tooltiptext = Lịch sử

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = AI có thể mắc sai sót.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Trò chuyện
    .title = Trò chuyện
firefoxview-chats-header = Trò chuyện
firefoxview-chat-context-delete = Xóa khỏi trò chuyện
    .accesskey = D
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Tìm kiếm trò chuyện

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Hôm nay - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Hôm qua - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Quay lại trò chuyện của bạn
firefoxview-chats-empty-description = Khi bạn sử dụng { -smart-window-brand-name }, cuộc trò chuyện của bạn sẽ được lưu tại đây.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count = { $count } cuộc trò chuyện

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Lịch sử duyệt web, tải xuống và trò chuyện
    .accesskey = B
item-history-downloads-and-chat-description = Xóa lịch sử trang web, tải xuống và trò chuyện.

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Chọn tất cả
    .label = Chọn tất cả
smart-window-confirm-deselect-all =
    .aria-label = Bỏ chọn tất cả
    .label = Bỏ chọn tất cả
smart-window-close-confirm =
    .aria-label = Hủy yêu cầu và đóng
    .tooltiptext = Hủy yêu cầu và đóng
smart-window-confirm-close-tab = Đóng
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs = Đóng { $count } thẻ

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Đã đóng thẻ
smartwindow-close-tab-callout-subtitle = Mở lại các thẻ từ lịch sử bất cứ lúc nào.

## Smart Window new tab promo

smart-window-default-promo-heading = Mở { -smart-window-brand-name } theo mặc định cho bạn?
smart-window-default-promo-message = { -brand-short-name } sẽ luôn mở trong { -smart-window-brand-name }.
smart-window-default-promo-primary-button = Đặt làm mặc định
smart-window-default-promo-additional-button = Để sau

## Feedback modal

aiwindow-feedback-modal-title = Chia sẻ phản hồi
aiwindow-feedback-what-worked-well = Cái gì đã hiệu quả? Vui lòng không tiết lộ thông tin cá nhân.
aiwindow-feedback-choose-any = Chọn bất kỳ mục nào để áp dụng
aiwindow-feedback-add-details = Thêm chi tiết nếu bạn muốn. Vui lòng không cung cấp thông tin cá nhân.
aiwindow-feedback-disclaimer = Việc gửi phản hồi này sẽ giúp bạn chia sẻ ý kiến ​​và cuộc trò chuyện này để hỗ trợ { -brand-shorter-name } cải thiện { -smart-window-brand-name }. Các cuộc trò chuyện khác của bạn vẫn giữ riêng tư. <a data-l10n-name="learn-more">Tìm hiểu thêm</a>
aiwindow-feedback-submit = Gửi
aiwindow-feedback-cancel = Hủy bỏ
aiwindow-feedback-reason-incorrect-or-misleading = Không chính xác hoặc gây hiểu nhầm
aiwindow-feedback-reason-doesnt-address-my-request = Không đáp ứng yêu cầu của tôi
aiwindow-feedback-reason-lacks-personalization = Thiếu tính cá nhân hoặc ngữ cảnh
aiwindow-feedback-reason-performance-or-usability = Vấn đề về hiệu suất hoặc khả năng sử dụng
aiwindow-feedback-reason-harmful-or-offensive = Có hại hoặc xúc phạm
aiwindow-feedback-reason-other = Khác
aiwindow-feedback-preview-report = Xem chi tiết trò chuyện
aiwindow-feedback-preview-report-with-page = Xem chi tiết cuộc trò chuyện và trang
aiwindow-feedback-include-page-content = Chia sẻ các trang được nhắc đến trong cuộc trò chuyện này

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Chuyển đổi bố cục hiển thị
aiwindow-ai-chat-grid-list-view =
    .aria-label = Chuyển đổi chế độ: Xem danh sách
    .tooltiptext = Chế độ xem danh sách
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Chuyển đổi chế độ: Xem lưới
    .tooltiptext = Chế độ xem lưới

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Viết bản thảo đầu tiên
aiwindow-starter-writing-improve = Cải thiện kỹ năng viết
aiwindow-starter-writing-proofread = Kiểm tra lỗi chính tả và ngữ pháp tin nhắn
aiwindow-starter-planning-simplify = Đơn giản hoá một chủ đề
aiwindow-starter-planning-brainstorm = Đưa ra các ý tưởng
aiwindow-starter-planning-plan = Giúp lập kế hoạch
aiwindow-starter-browsing-history = Tìm các thẻ trong lịch sử
aiwindow-starter-browsing-summarize = Tóm tắt các thẻ
aiwindow-starter-browsing-compare = So sánh các thẻ

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Cuộn trở lại
    .tooltiptext = Cuộn trở lại
aiwindow-starter-scroll-end =
    .aria-label = Cuộn về phía trước
    .tooltiptext = Cuộn về phía trước
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Bỏ qua { $text }
    .title = Bỏ qua { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Nó hỗ trợ bạn hoàn thành công việc.
    Lập kế hoạch, so sánh, khám phá và hơn thế nữa.
smartwindow-onboarding-title = Hãy biến nó thành của riêng bạn
smartwindow-onboarding-subtitle = Thiết lập { -smart-window-brand-name } theo cách bạn muốn. Có thể thay đổi bất cứ lúc nào trong phần cài đặt.
smartwindow-onboarding-model-label = Chọn mô hình AI của bạn
smartwindow-onboarding-model-description = Mô hình này hỗ trợ các cuộc trò chuyện và hành động trong { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Tự động
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Được đề xuất
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } chọn mô hình phù hợp nhất cho tác vụ của bạn
smartwindow-onboarding-model-mistral-description = Sẽ rất tốt nếu bạn trò chuyện và duyệt web bằng nhiều ngôn ngữ
smartwindow-onboarding-model-gemini-description = Câu trả lời nhanh khi bạn đang di chuyển nhanh
smartwindow-onboarding-memories-label = Chọn cách { -smart-window-brand-name } tìm hiểu về bạn
smartwindow-onboarding-memories-description = { -smart-window-brand-name } có thể học hỏi từ các cuộc trò chuyện, hoạt động duyệt web hoặc cả hai để tạo ra bộ nhớ ngữ cảnh. Nó sử dụng chúng để cá nhân hóa trải nghiệm của bạn theo thời gian.
smartwindow-onboarding-memories-both = Trò chuyện và duyệt web
smartwindow-onboarding-memories-browsing = Chỉ duyệt web
smartwindow-onboarding-memories-chats = Chỉ trò chuyện
smartwindow-onboarding-memories-none = Không học từ hoạt động
smartwindow-onboarding-memories-both-description = Trò chuyện trong { -smart-window-brand-name }, duyệt web với { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Duyệt web với { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Trò chuyện trong { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Bạn sẽ thấy ít gợi ý được cá nhân hóa hơn và có thể cần phải lặp lại chi tiết trong các cuộc trò chuyện khác nhau.
smartwindow-onboarding-default-window =
    .description = Sử dụng nó khi { -brand-short-name } khởi động, khởi động lại hoặc mở các liên kết từ các ứng dụng khác.
    .label = Bắt đầu trong { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Lưu và tiếp tục

## Smart Form Fill
## Generates values for form fields from one or more sources, which are tabs
## selected by the user.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Điền từ nguồn
ai-smart-form-fill-autocomplete-loading = Đang tải
ai-smart-form-fill-autocomplete-sources-label = Điền từ nguồn
ai-smart-form-fill-autocomplete-choose-tabs = Mở hoặc chọn các trang liên quan đến biểu mẫu này để nhận đề xuất tự động điền
ai-smart-form-fill-autocomplete-open-tabs = Mở các trang liên quan đến biểu mẫu này để nhận đề xuất tự động điền
ai-smart-form-fill-close-review-button =
    .label = Đóng
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count = { $tabs } thẻ
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Chỉnh sửa nguồn
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Chỉnh sửa nguồn
ai-smart-form-fill-suggested-tabs-heading = Thẻ được đề xuất
ai-smart-form-fill-other-tabs-heading = Các thẻ khác
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Chọn/không chọn thẻ “{ $tabTitle }”
ai-smart-form-fill-cancel-tab-select-button =
    .label = Huỷ bỏ
ai-smart-form-fill-accept-tab-select-button =
    .label = Xong
ai-smart-form-fill-fill-form-button =
    .label = Điền biểu mẫu
ai-smart-form-fill-review-heading = Xem lại đề xuất
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description = Chúng tôi đã tìm thấy các đề xuất cho { $count } trường. Hãy chỉnh sửa hoặc xoá những mục chưa chính xác.
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Trường
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Chuyển đến cuối danh sách đề xuất
    .tooltiptext = Chuyển đến cuối
ai-smart-form-fill-cancel-review-button =
    .label = Huỷ bỏ
ai-smart-form-fill-finding-suggestions = Đang tìm kiếm đề xuất
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Dừng tìm kiếm đề xuất
ai-smart-form-fill-success-heading = Các đề xuất đã được thêm vào biểu mẫu
ai-smart-form-fill-success-description = Xem lại biểu mẫu và điền đầy đủ các trường còn thiếu trước khi gửi.
ai-smart-form-fill-no-changes-heading = Chưa có gì được thêm vào biểu mẫu
ai-smart-form-fill-no-changes-description = Một số trường có thể đã thay đổi hoặc đã được điền sẵn. Để thử lại, hãy xoá nội dung của một trường, chọn trường đó, rồi chọn Điền từ nguồn.
ai-smart-form-fill-no-suggestions-heading = Không tìm thấy đề xuất nào
ai-smart-form-fill-no-suggestions-description = Chúng tôi không thể đọc được biểu mẫu này hoặc tìm thấy thông tin phù hợp trong nguồn của bạn. Sử dụng các nguồn khác có thể hữu ích.
ai-smart-form-fill-error-try-again-heading = Các đề xuất không được thêm vào biểu mẫu
ai-smart-form-fill-error-try-again-description = Đã xảy ra lỗi. Vui lòng thử thêm đề xuất lại.
ai-smart-form-fill-error-heading = Không thể thêm nội dung đề xuất
ai-smart-form-fill-error-description = Đã xảy ra lỗi. Để thử lại, hãy chọn một trường trong biểu mẫu và chọn Điền từ nguồn.
ai-smart-form-fill-try-again-button =
    .label = Thử lại

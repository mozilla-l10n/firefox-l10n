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

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } chọn mô hình phù hợp nhất cho tác vụ của bạn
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

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = Các tính năng AI hiện tạm thời không khả dụng nếu không có tài khoản.
    .message = Đăng nhập hoặc tạo tài khoản { -mozilla-account-brand-name(capitalization: "sentence") } để tiếp tục sử dụng chúng. Bạn vẫn có thể duyệt web trong { -smart-window-brand-name }.
smartwindow-guests-disabled-notification-sign-in =
    .label = Đăng nhập

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Đang xác minh quyền truy cập vào { -smart-window-brand-name }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Giúp công việc hàng ngày trở nên dễ dàng hơn
smartwindow-tou-intro = { -smart-window-brand-name } sử dụng trí tuệ nhân tạo (AI) để trả lời câu hỏi của bạn, điền biểu mẫu nhanh hơn, tìm giá tốt hơn và nhiều hơn nữa. Chúng tôi không huấn luyện mô hình AI dựa trên những gì bạn làm ở đây.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Bằng cách tiếp tục, bạn đồng ý với <a data-l10n-name="terms_of_use">điều khoản sử dụng</a> và <a data-l10n-name="privacy_notice">thông báo về quyền riêng tư</a> của { -smart-window-brand-name }.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Bằng cách tiếp tục, bạn đồng ý với <a data-l10n-name="firefox_terms_of_use">điều khoản sử dụng</a> và <a data-l10n-name="firefox_privacy_notice">thông báo về quyền riêng tư</a> của { -brand-product-name }
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Bằng cách tiếp tục, bạn đồng ý với:
smartwindow-tou-terms-firefox-links = <a data-l10n-name="firefox_terms_of_use">Điều khoản sử dụng</a> và <a data-l10n-name="firefox_privacy_notice">thông báo về quyền riêng tư</a> của { -brand-product-name }
smartwindow-tou-terms-smartwindow-links = <a data-l10n-name="terms_of_use">Điều khoản sử dụng</a> và <a data-l10n-name="privacy_notice">thông báo về quyền riêng tư</a> của { -smart-window-brand-name }
smartwindow-tou-continue = Tiếp tục
smartwindow-tou-cancel = Huỷ bỏ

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
smartwindow-firstrun-title = Hãy biến nó thành của riêng bạn
smartwindow-firstrun-subtitle = Thiết lập { -smart-window-brand-name } theo cách bạn muốn. Có thể thay đổi bất cứ lúc nào trong phần cài đặt.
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
## Generates values for form fields from tabs and saved addresses.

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
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count = { $count } nguồn
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count = { $tabs } thẻ
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Chỉnh sửa nguồn
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Chỉnh sửa nguồn
ai-smart-form-fill-saved-addresses-heading = Địa chỉ đã lưu
ai-smart-form-fill-suggested-tabs-heading = Thẻ được đề xuất
ai-smart-form-fill-other-tabs-heading = Các thẻ khác
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Chọn/không chọn thẻ “{ $tabTitle }”
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Chọn/không chọn địa chỉ đã lưu “{ $address }”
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

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Tác vụ
    .tooltiptext = Tác vụ
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Tác vụ
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Kết quả khớp mới
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Gần đây
smartwindow-tasks-panel-empty-title = Dành ít thời gian để kiểm tra hơn
smartwindow-tasks-panel-empty-description = Mô tả thay đổi cần theo dõi trên các trang bạn chọn. { -smart-window-brand-name } sẽ thông báo cho bạn khi tìm thấy thay đổi đó.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Theo dõi trang này
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Khớp
smartwindow-tasks-panel-result-no-match = Không khớp
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Không thể kiểm tra
smartwindow-tasks-panel-create = Tạo tác vụ
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Tạo tác vụ
    .title = Bạn đã đạt đến giới hạn số tác vụ đang hoạt động. Hãy tạm dừng hoặc xoá một tác vụ để thêm tác vụ khác.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Tạo tác vụ
smartwindow-tasks-panel-manage = Quản lý tác vụ

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Đã tìm thấy kết quả khớp
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } đã tìm thấy kết quả khớp trên một trang bạn đang theo dõi.
       *[other] { -smart-window-brand-name } đã tìm thấy kết quả khớp trên các trang bạn đang theo dõi.
    }
smartwindow-tasks-notification-snooze = Nhắc lại sau
smartwindow-tasks-notification-dismiss = Bỏ qua
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Đang theo dõi { $site }. Bạn sẽ nhận được thông báo như thế này khi có kết quả khớp.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body = Đang theo dõi { $site } và { $extraCount } trang khác. Bạn sẽ nhận được thông báo như thế này khi có kết quả khớp.
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body = Tác vụ này đã tự động tạm dừng sau { $days } ngày không có kết quả khớp. Bạn có thể tiếp tục tác vụ bất cứ lúc nào.
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body = Tác vụ này đã tự động tạm dừng sau { $days } ngày. Bạn có thể tiếp tục tác vụ bất cứ lúc nào.
smartwindow-tasks-notification-resume = Tiếp tục
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Không thể chạy tác vụ này. Vui lòng kiểm tra.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Tên tác vụ
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Mô tả chi tiết thay đổi mà bạn muốn theo dõi.
    .label = Thông báo cho tôi khi
    .placeholder =
        Ví dụ:
        Tai nghe JBL Tune 670NC mới có giá dưới 1.500.000 ₫ (không phải hàng tân trang).
        Công thức nấu phở xuất hiện trên trang chủ của blog.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description = Thêm tối đa { $maxPages } trang.
    .label = Các trang cần theo dõi
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Tần suất kiểm tra
smartwindow-tasks-form-time-label = Thời gian kiểm tra
smartwindow-tasks-form-day-label = Ngày

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Hàng ngày
smartwindow-tasks-form-schedule-weekly =
    .label = Hàng tuần

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Chủ nhật
smartwindow-tasks-form-weekday-monday =
    .label = Thứ hai
smartwindow-tasks-form-weekday-tuesday =
    .label = Thứ ba
smartwindow-tasks-form-weekday-wednesday =
    .label = Thứ tư
smartwindow-tasks-form-weekday-thursday =
    .label = Thứ năm
smartwindow-tasks-form-weekday-friday =
    .label = Thứ sáu
smartwindow-tasks-form-weekday-saturday =
    .label = Thứ bảy

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Tạo
smartwindow-tasks-form-cancel-button = Huỷ bỏ
smartwindow-tasks-form-save-button = Lưu thay đổi
smartwindow-tasks-delete-button =
    .aria-label = Xoá tác vụ
smartwindow-tasks-edit-button = Chỉnh sửa
smartwindow-tasks-pause-button = Tạm dừng
smartwindow-tasks-resume-button = Tiếp tục
smartwindow-tasks-check-now-button =
    .label = Kiểm tra ngay
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Viết giúp tôi
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Đang tạo…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Thử lại

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Tạo tác vụ
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Bắt buộc

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Tác vụ
smartwindow-tasks-page-create-button = Tạo tác vụ
smartwindow-tasks-page-description = { -smart-window-brand-name } có thể theo dõi giá cả và nội dung trên các trang bạn chọn. Bạn sẽ nhận được thông báo khi có kết quả khớp.
smartwindow-tasks-page-unavailable-title = Tác vụ của { -smart-window-brand-name } không khả dụng tại khu vực của bạn
smartwindow-tasks-page-unavailable-message = Tìm hiểu thêm <a data-l10n-name="smart-window-link">về { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = Tác vụ của { -smart-window-brand-name } bị chặn trong phần kiểm soát AI
smartwindow-tasks-page-empty-description = Tạo tác vụ để theo dõi giá cả hoặc nội dung trên các trang bạn chọn. Bạn sẽ nhận được thông báo khi { -smart-window-brand-name } tìm thấy kết quả khớp.
smartwindow-tasks-page-empty-title = Theo dõi những điều quan trọng
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Hoạt động
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Đã tạm dừng
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } trên { $limit }
# Shown next to a group heading. Only the number. Localizers can add
# surrounding punctuation if their locale needs it.
# Variables:
#   $count (number) - The number of tasks in the group
smartwindow-tasks-page-group-count = { $count }
# Button below a group of tasks that shows the rest of the group.
# Variables:
#   $count (number) - The number of tasks currently hidden
smartwindow-tasks-page-group-show-more = Hiện thêm { $count } mục
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Hiện ít hơn

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Nhập tên cho tác vụ này.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Nhập nội dung bạn muốn theo dõi.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Nhập một URL hợp lệ.
smartwindow-tasks-form-error-duplicate-url = URL này đã được thêm trước đó.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Thêm ít nhất một trang để theo dõi.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls = Bạn có thể theo dõi tối đa { $maxUrls } trang. Hãy xoá một trang để thêm trang khác.
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Bạn đã đạt đến giới hạn số tác vụ đang hoạt động. Hãy tạm dừng hoặc xoá một tác vụ để thêm hoặc tiếp tục tác vụ khác.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Không thể viết đề xuất. Hãy thử lại.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Hiện chi tiết tác vụ
smartwindow-tasks-form-add-page =
    .aria-label = Thêm trang

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Kết quả
smartwindow-tasks-details-history-description = Kết quả cho biết những gì { -smart-window-brand-name } tìm thấy tại thời điểm của mỗi lần kiểm tra. Hãy mở trang để xác nhận.
smartwindow-tasks-details-pages = Các trang cần theo dõi
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Thông báo cho tôi khi

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Kiểm tra hàng ngày lúc { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Kiểm tra vào Chủ Nhật hàng tuần lúc { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Kiểm tra vào Thứ Hai hàng tuần lúc { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Kiểm tra vào Thứ Ba hàng tuần lúc { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Kiểm tra vào Thứ Tư hàng tuần lúc { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Kiểm tra vào Thứ Năm hàng tuần lúc { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Kiểm tra vào Thứ Sáu hàng tuần lúc { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Kiểm tra vào Thứ Bảy hàng tuần lúc { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Hoạt động
smartwindow-tasks-status-paused = Đã tạm dừng

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached = Bạn có { $count } tác vụ theo dõi đang hoạt động và đã đạt giới hạn hiện tại. Để tạo tác vụ mới, hãy truy cập <a data-l10n-name="tasks">about:smartwindowtasks</a> và xoá một tác vụ bạn không còn cần nữa.
smartwindow-tasks-chat-setup = Hãy tạo một tác vụ để theo dõi trang này. Bạn mô tả nội dung cần tìm càng chi tiết thì càng tốt.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Tôi không thể theo dõi trang này — tính năng theo dõi chỉ hoạt động trên các trang web thông thường, không hoạt động trên các màn hình riêng của { -brand-short-name }.<br/>
    Hãy mở trang bạn muốn kiểm tra và nhập { $command } tại đó.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Theo dõi trang
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Tôi sẽ kiểm tra { $monitorName } hàng ngày lúc { DATETIME($time, hour: "numeric", minute: "2-digit") }. Tôi sẽ thông báo cho bạn khi tìm thấy nội dung khớp với tác vụ của bạn. Xem hoặc chỉnh sửa tác vụ này bất cứ lúc nào tại <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Tôi sẽ kiểm tra { $monitorName } vào { DATETIME($time, weekday: "long") } hàng tuần lúc { DATETIME($time, hour: "numeric", minute: "2-digit") }. Tôi sẽ thông báo cho bạn khi tìm thấy nội dung khớp với tác vụ của bạn. Xem hoặc chỉnh sửa tác vụ này bất cứ lúc nào tại <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Tôi đã ngừng theo dõi { $monitorName } và xoá tác vụ này.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Đã huỷ. Tôi có thể giúp gì khác cho bạn không?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Đã kiểm tra, không khớp với tác vụ của bạn. Hãy kiểm tra lại sau.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Xoá tác vụ này?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } sẽ không theo dõi các trang này nữa. Để ngừng theo dõi tạm thời, hãy tạm dừng tác vụ.
smartwindow-tasks-delete-dialog-confirm-button = Xoá

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Khớp
    .title = Khớp
smartwindow-tasks-last-result-no-match = Không khớp
    .title = Không khớp
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Không thể kiểm tra
    .title = Không thể kiểm tra

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Khớp
smartwindow-tasks-history-no-match = Không khớp
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Không thể kiểm tra

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } không thể kết nối tới trang này nên chưa so sánh được nội dung nào. Tác vụ này sẽ thử lại vào thời gian đã lên lịch tiếp theo.
smartwindow-tasks-history-error-timeout = Trang mất quá nhiều thời gian để phản hồi. Tác vụ này sẽ thử lại vào thời gian đã lên lịch tiếp theo.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } đã đạt đến giới hạn kiểm tra hàng tuần. Tác vụ này sẽ thử lại vào thời gian đã lên lịch tiếp theo.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } hiện đã đạt đến giới hạn yêu cầu. Tác vụ này sẽ thử lại vào thời gian đã lên lịch tiếp theo.
smartwindow-tasks-history-error-too-large = Trang có quá nhiều nội dung để so sánh trong một lần kiểm tra. Tác vụ này sẽ thử lại vào thời gian đã lên lịch tiếp theo.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } đang quá tải. Tác vụ này sẽ thử lại vào thời gian đã lên lịch tiếp theo.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } tạm thời đang xử lý quá nhiều yêu cầu. Tác vụ này sẽ thử lại vào thời gian đã lên lịch tiếp theo.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } đã tạm thời chặn các yêu cầu từ kết nối của bạn. Tác vụ này sẽ thử lại vào thời gian đã lên lịch tiếp theo.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } đã chặn yêu cầu này vì lý do bảo mật. Tác vụ này sẽ thử lại vào thời gian đã lên lịch tiếp theo.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } không thể xử lý yêu cầu này. Tác vụ này sẽ thử lại vào thời gian đã lên lịch tiếp theo.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } đã đạt đến giới hạn sử dụng. Tác vụ này sẽ thử lại vào thời gian đã lên lịch tiếp theo.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } cần bạn đăng nhập vào { -mozilla-account-brand-name(capitalization: "sentence") } nên chưa so sánh được nội dung nào. Sau khi bạn đăng nhập, lần kiểm tra tiếp theo sẽ hoạt động.
smartwindow-tasks-history-error-content-extraction = Không thể đọc trang này — trang có thể đã được di chuyển hoặc bị xóa. Hãy kiểm tra địa chỉ đã lưu trong tác vụ này.
smartwindow-tasks-history-error-canceled = Bạn đã dừng lần kiểm tra này trước khi hoàn tất nên chưa so sánh được nội dung nào.
smartwindow-tasks-history-error-interrupted = { -brand-short-name } đã đóng trong khi đang kiểm tra nên chưa so sánh được nội dung nào. Tác vụ này sẽ thử lại vào thời gian đã lên lịch tiếp theo.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } không thể kết nối tới dịch vụ đọc trang. Chưa so sánh được nội dung nào. Tác vụ này sẽ thử lại vào thời gian đã lên lịch tiếp theo.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } không thể tải hướng dẫn cho lần kiểm tra này nên chưa so sánh được nội dung nào. Tác vụ này sẽ thử lại vào thời gian đã lên lịch tiếp theo.
smartwindow-tasks-history-error-unknown = Đã xảy ra lỗi từ phía chúng tôi và lần kiểm tra này không chạy được. Chưa so sánh được nội dung nào.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Tác vụ
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = watch
smartbar-command-watch-description = Nhận thông báo khi trang thay đổi
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Sắp có thêm nhiều loại tác vụ khác

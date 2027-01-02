# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = Tin nhắn trò chuyện { -smart-window-brand-name }

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count = { $tags } tag

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Có gì đó không ổn. Vui lòng thử lại.
smartwindow-assistant-error-budget-header = Bạn đã đạt đến giới hạn chat hôm nay.
smartwindow-assistant-error-account-header = Để sử dụng { -smart-window-brand-name }, bạn cần đăng nhập.
smartwindow-assistant-error-capacity-header = { -smart-window-brand-name } hiện đang quá tải. Vui lòng thử lại sau.
smartwindow-assistant-error-budget-body = Bạn vẫn có thể duyệt web trong cửa sổ này. Chức năng trò chuyện sẽ hoạt động trở lại sau khi giới hạn sử dụng hàng ngày của bạn được đặt lại.
smartwindow-assistant-error-many-requests-header = Vui lòng đợi một chút và thử lại. Có quá nhiều tin nhắn được gửi trong thời gian ngắn.
smartwindow-assistant-error-max-length-header = Đã đến lúc bắt đầu một cuộc trò chuyện mới. Cuộc trò chuyện này đã đạt đến giới hạn độ dài.
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name } không thể kết nối đến máy chủ. Hãy thử mạng khác hoặc tắt VPN của bạn.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Lỗi máy chủ (HTTP { $status }). Vui lòng thử lại.
smartwindow-retry-btn = Thử lại
smartwindow-clear-btn = Trò chuyện mới
smartwindow-signin-btn = Đăng nhập

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = { -smart-window-brand-name } cần một chút thời gian
smartwindow-assistant-error-rate-limit-body = Có quá nhiều yêu cầu.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown = Hãy thử lại sau { $seconds } giây.

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = Các tính năng AI hiện tạm thời không khả dụng nếu không có tài khoản
smartwindow-assistant-error-guests-disabled-body = Đăng nhập hoặc tạo tài khoản { -mozilla-account-brand-name(capitalization: "sentence") } để tiếp tục sử dụng tính năng này và các tính năng AI khác. Bạn vẫn có thể duyệt web trong { -smart-window-brand-name }.
smartwindow-assistant-error-guest-pool-header = Hiện tại, các tính năng AI chưa khả dụng nếu bạn chưa có tài khoản
smartwindow-assistant-error-guest-pool-body = Hãy thử lại sau, hoặc đăng nhập hoặc tạo một { -mozilla-account-brand-name(capitalization: "sentence") } để tiếp tục ngay bây giờ.
smartwindow-assistant-error-guest-budget-header = Đã đạt giới hạn AI hàng ngày
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = Nếu không có tài khoản, các tính năng AI sẽ có giới hạn hàng ngày. Hãy thử lại vào lúc { DATETIME($resetTime, hour: "numeric", minute: "numeric") }, hoặc đăng nhập hoặc tạo { -mozilla-account-brand-name(capitalization: "sentence") } để tiếp tục ngay bây giờ.

## Assistant Message footer

aiwindow-memories-used = Bộ nhớ ngữ cảnh đã sử dụng
aiwindow-memories-callout-description = Bộ nhớ ngữ cảnh đã giúp cá nhân hóa câu trả lời này.
aiwindow-memories-learn-more = Tìm hiểu thêm
aiwindow-manage-memories =
    .label = Cài đặt bộ nhớ ngữ cảnh
aiwindow-retry-without-memories =
    .label = Thử lại mà không cần bộ nhớ ngữ cảnh
aiwindow-retry =
    .aria-label = Thử lại
    .tooltiptext = Thử lại
aiwindow-copy-message =
    .aria-label = Sao chép tin nhắn
    .tooltiptext = Sao chép
aiwindow-copy-table =
    .aria-label = Sao chép bảng
    .tooltiptext = Sao chép bảng
aiwindow-table-scroll-indicator = Cuộn xuống để xem thêm
aiwindow-thumbs-up =
    .aria-label = Chia sẻ phản hồi tích cực
    .tooltiptext = Chia sẻ phản hồi tích cực
aiwindow-thumbs-down =
    .aria-label = Chia sẻ phản hồi tiêu cực
    .tooltiptext = Chia sẻ phản hồi tiêu cực
aiwindow-applied-memories-popover =
    .aria-label = Bảng bộ nhớ ngữ cảnh
aiwindow-applied-memories-list =
    .aria-label = Bộ nhớ ngữ cảnh
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = Xóa { $summary }

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Nhảy xuống cuối đoạn hội thoại
    .tooltiptext = Nhảy xuống dưới

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Thử lại
smartwindow-nl-retry-message = Nếu bạn vẫn muốn đóng các thẻ, hãy chọn <strong>Thử lại</strong> và quyết định lựa chọn của bạn trong bảng vừa hiện ra.
smartwindow-nl-retry-group-tabs-message = Nếu bạn vẫn muốn nhóm các thẻ lại với nhau, hãy chọn <strong>Thử lại</strong> và chọn cái cần nhóm trong bảng vừa mở.
smartwindow-nl-thinking = Đang tìm các thẻ phù hợp…
smartwindow-loading-assistant-response =
    .aria-label = Đang tải phản hồi của trợ lý
smartwindow-nl-undo-button =
    .label = Hoàn tác

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label = Đã đóng { $count } thẻ
smart-window-closed-tabs-summary = Xong! Thẻ đã đóng.
smart-window-closed-tabs-row-label = Thẻ đã đóng
smart-window-closed-and-restored-label = Thẻ đã đóng và khôi phục
smart-window-restored-row-label = Đã khôi phục { $count } thẻ
smart-window-restore-success-summary = Thẻ đã đóng, sau đó đã khôi phục.
smart-window-cancelled-label = Yêu cầu đã bị hủy.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Nhóm
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs = Nhóm { $count } thẻ
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Mở
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs = Mở { $count } thẻ
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label = Đã nhóm { $count } thẻ
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Nhóm thẻ
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary = Đã tạo nhóm “{ $label }” và thêm { $count } thẻ.
smart-window-grouped-tabs-row-label = Thẻ đã nhóm
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label = Đã mở { $count } thẻ
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single = Đã mở { $count } thẻ.
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
       *[other] Đã tạo nhóm “{ $label }” và đã mở { $count } thẻ.
    }
smart-window-opened-tabs-row-label = Thẻ đã mở
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Đã chuyển sang thẻ
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = Đã chuyển sang “{ $title }”.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Thẻ đã bỏ nhóm
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary = { $count } thẻ đã nhóm, sau đó đã bỏ nhóm.
smart-window-ungrouped-row-label = Đã bỏ nhóm { $count } thẻ

## Action log

action-log-searching-tabs = Đang tìm kiếm thẻ
action-log-searched-open-tabs = Đã tìm kiếm thẻ đang mở
action-log-searching-history = Đang tìm kiếm lịch sử
action-log-searched-history = Đã tìm kiếm lịch sử
action-log-reading-page = Đang đọc trang
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Đã đọc nội dung trang
action-log-searching-web = Đang tìm kiếm web
action-log-searched-web = Đã tìm kiếm web
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Đang tìm kiếm trên web với <a data-l10n-name="exa-link">Exa</a>
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = Đã tìm kiếm trên web với <a data-l10n-name="exa-link">Exa</a>
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = Truy vấn: { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = Đã tìm kiếm và trả lời bằng <a data-l10n-name="exa-link">Exa</a>
action-log-checking-memories = Đang kiểm tra bộ nhớ ngữ cảnh
action-log-checked-memories = Đã kiểm tra bộ nhớ ngữ cảnh
action-log-searching-settings = Đang tìm kiếm cài đặt
action-log-searched-settings = Đã tìm kiếm cài đặt
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps = Đã hoàn thành { $count } bước
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = Đã chọn mô hình cho tác vụ: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Đã tải kết quả tìm kiếm trong thẻ này. Đang phân tích…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = +{ $count } thẻ khác

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = { -smart-window-brand-name } 聊天訊息

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count = { $tags } 個標籤

## Error messages in the chat content

smartwindow-assistant-error-generic-header = 某些東西不對勁，請再試一次。
smartwindow-assistant-error-budget-header = 已達今日的聊天數量上限。
smartwindow-assistant-error-account-header = 若要使用{ -smart-window-brand-name }，請先登入。
smartwindow-assistant-error-capacity-header = { -smart-window-brand-name }目前負荷已滿，請稍後再試。
smartwindow-assistant-error-budget-body = 您還是可以在此視窗繼續上網，您的每日上限重設後可再繼續聊天。
smartwindow-assistant-error-many-requests-header = 短時間內送出太多訊息，請稍候再試。
smartwindow-assistant-error-max-length-header = 這個聊天記錄已達長度限制，是時候開啟新聊天了。
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name }無法連線至伺服器，請改用其他網路，或關閉 VPN。
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = 伺服器發生錯誤（HTTP { $status }）。請再試一次。
smartwindow-retry-btn = 重試
smartwindow-clear-btn = 新增聊天對話
smartwindow-signin-btn = 登入

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = { -smart-window-brand-name }需要稍候片刻
smartwindow-assistant-error-rate-limit-body = 目前有太多請求。
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown = 請稍候 { $seconds } 秒，然後再試一次。

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = 未登入帳號時，暫時無法使用 AI 功能
smartwindow-assistant-error-guests-disabled-body = 請登入或註冊 { -mozilla-account-brand-name(capitalization: "sentence") }帳號，即可繼續使用此功能及其他 AI 功能。您仍可使用 { -smart-window-brand-name }上網。
smartwindow-assistant-error-guest-pool-header = 目前未登入帳號者，暫時無法使用 AI 功能
smartwindow-assistant-error-guest-pool-body = 請稍後再試，或註冊並登入 { -mozilla-account-brand-name(capitalization: "sentence") }，即可繼續使用。
smartwindow-assistant-error-guest-budget-header = 已達每日 AI 用量上限
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = 未登入帳號時，AI 功能有每日使用上限。請於 { DATETIME($resetTime, hour: "numeric", minute: "numeric") } 之後再試一次，或註冊並登入 { -mozilla-account-brand-name(capitalization: "sentence") }，即可立即繼續使用。

## Assistant Message footer

aiwindow-memories-used = 使用記憶
aiwindow-memories-callout-description = 已透過記憶讓這份回應更加個人化。
aiwindow-memories-learn-more = 更多資訊
aiwindow-manage-memories =
    .label = 記憶設定
aiwindow-retry-without-memories =
    .label = 不用記憶再試一次
aiwindow-retry =
    .aria-label = 重試
    .tooltiptext = 重試
aiwindow-copy-message =
    .aria-label = 複製訊息
    .tooltiptext = 複製
aiwindow-copy-table =
    .aria-label = 複製表格
    .tooltiptext = 複製表格
aiwindow-table-scroll-indicator = 滾動顯示更多
aiwindow-thumbs-up =
    .aria-label = 分享正面回饋
    .tooltiptext = 分享正面回饋
aiwindow-thumbs-down =
    .aria-label = 分享負面回饋
    .tooltiptext = 分享負面回饋
aiwindow-applied-memories-popover =
    .aria-label = 記憶面板
aiwindow-applied-memories-list =
    .aria-label = 記憶
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = 刪除 { $summary }

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = 跳到聊天內容底部
    .tooltiptext = 跳到底部

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = 重試
smartwindow-nl-retry-message = 若您還是想要關閉分頁，請選擇<strong>重試</strong>並從開啟的卡片中選擇要關閉的分頁。
smartwindow-nl-retry-group-tabs-message = 若您還是想要將分頁群組起來，請選擇<strong>重試</strong>並從開啟的卡片中選擇要將哪些分頁組成一組。
smartwindow-nl-thinking = 正在尋找符合的分頁…
smartwindow-loading-assistant-response =
    .aria-label = 正在載入助理回覆
smartwindow-nl-undo-button =
    .label = 復原

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label = 已關閉 { $count } 個分頁
smart-window-closed-tabs-summary = 完成！已關閉分頁。
smart-window-closed-tabs-row-label = 關閉的分頁
smart-window-closed-and-restored-label = 關閉與恢復的分頁
smart-window-restored-row-label = 恢復了 { $count } 個分頁
smart-window-restore-success-summary = 已關閉又恢復分頁。
smart-window-cancelled-label = 請求已取消。
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = 分組
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs = 將 { $count } 個分頁進行分組
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = 開啟
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs = 開啟 { $count } 個分頁
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label = 已將 { $count } 個分頁進行分組
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = 分頁群組
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary = 已建立群組「{ $label }」並新增 { $count } 個分頁。
smart-window-grouped-tabs-row-label = 已分組的分頁
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label = 已開啟 { $count } 個分頁
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single = 已開啟 { $count } 個分頁。
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group = 已建立群組「{ $label }」並開啟 { $count } 個分頁。
smart-window-opened-tabs-row-label = 開啟的分頁
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = 已切換分頁
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = 已切換到「{ $title }」。
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = 已取消分頁分組
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary = 已將 { $count } 個分頁群組起來，然後取消群組。
smart-window-ungrouped-row-label = 已將 { $count } 個分頁取消分組

## Action log

action-log-searching-tabs = 搜尋分頁
action-log-searched-open-tabs = 已搜尋開啟的分頁
action-log-searching-history = 搜尋瀏覽紀錄
action-log-searched-history = 已搜尋瀏覽紀錄
action-log-reading-page = 正在閱讀頁面
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = 已閱讀頁面內容
action-log-searching-web = 正在網路搜尋
action-log-searched-web = 已搜尋網路
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = 正在使用 <a data-l10n-name="exa-link">Exa</a> 搜尋網路
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = 已使用 <a data-l10n-name="exa-link">Exa</a> 搜尋網路
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = 查詢內容：{ $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = 已使用 <a data-l10n-name="exa-link">Exa</a> 搜尋網路並解答
action-log-checking-memories = 正在確認記憶
action-log-checked-memories = 已確認記憶
action-log-searching-settings = 正在搜尋選項
action-log-searched-settings = 已搜尋選項
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps = 已完成 { $count } 個步驟
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = 此工作使用下列模型：{ $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = 已於此分頁載入搜尋結果。分析中…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = +{ $count } 個

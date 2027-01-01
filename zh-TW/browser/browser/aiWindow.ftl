# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = 用新{ -smart-window-brand-name }開啟鏈結
    .accesskey = S
appmenuitem-new-ai-window =
    .label = 開新{ -smart-window-brand-name }
    .value = 開新{ -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = 新增傳統視窗
menu-file-new-ai-window =
    .label = 開新{ -smart-window-brand-name }
menu-file-new-classic-window =
    .label = 新增傳統視窗
menu-history-chats =
    .label = 聊天紀錄
menu-history-chats-recent =
    .label = 近期聊天紀錄
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = 新分頁
main-context-menu-open-link-new-smart-window-2 =
    .label = 用新{ -smart-window-brand-name }開啟
    .accesskey = S

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = 傳統視窗
    .value = 傳統視窗
ai-window-toggleview-switch-classic-description =
    .label = 標準瀏覽模式
    .value = 標準瀏覽模式
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = 一邊上網一邊詢問
    .value = 一邊上網一邊詢問
ai-window-toggleview-switch-private =
    .label = 隱私視窗
ai-window-toggleview-open-private =
    .label = 開新隱私視窗
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = 傳統視窗
toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name }切換器
    .tooltiptext = 切換智慧視窗與傳統視窗

## Input CTA

aiwindow-input-cta-submit-label-chat = 詢問
aiwindow-input-cta-submit-label-navigate = 衝！
aiwindow-input-cta-submit-label-search = 搜尋
aiwindow-input-cta-submit-label-stop = 停止
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = 已開始產生回應
aiwindow-input-cta-menu-label-chat = 詢問
aiwindow-input-cta-menu-label-navigate = 前往網站
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = 使用 { $searchEngineName } 搜尋
aiwindow-input-cta-menu-label-search-with = 使用其他引擎搜尋…
aiwindow-input-cta-search-submenu-header = 搜尋
aiwindow-input-cta-stop-button =
    .aria-label = 停止產生回應
    .title = 停止回應

## Smartbar

smartbar-placeholder =
    .placeholder = 詢問、搜尋或輸入網址
smartbar-placeholder-hint-1 = 使用 @ 提及近期分頁…
smartbar-placeholder-hint-2 = 問任何問題…
smartbar-placeholder-hint-3 = 輸入網址…
smartbar-placeholder-hint-4 = 搜尋 Web…

## Mentions

smartbar-mention-typing-placeholder = 為分頁或網站加上標籤
smartbar-mentions-list-no-results-label = 找不到結果
smartbar-mentions-list-tab-groups-label = 最近的群組
smartbar-mentions-list-recent-tabs-label = 近期的分頁

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = 新增分頁或網站
    .tooltiptext = 新增分頁或網站

## Website Chip

aiwindow-website-chip-placeholder = 為分頁或網站加上標籤
aiwindow-website-chip-history-deleted = 已刪除瀏覽紀錄
aiwindow-website-chip-remove-button =
    .aria-label = 移除

## Firstrun onboarding

aiwindow-firstrun-title = 歡迎使用{ -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = 挑選模型開始使用
aiwindow-firstrun-model-subtitle-v2 = 每套模型都可以幫助您在分頁間進行摘要、比對、探索。可隨時切換。
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = 快速：{ $shortName }
aiwindow-firstrun-model-fast-body-v2 = 最適合用來快問快答
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = 靈活：{ $shortName }
aiwindow-firstrun-model-flexible-body = 準備好接受各種類型工作
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = 推薦
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = 個人化：{ $shortName }
aiwindow-firstrun-model-personal-body-v2 = 為不同語言的個人化輔助而打造
aiwindow-firstrun-button = 出發吧！
aiwindow-firstrun-back-button = 上一步
aiwindow-firstrun-next-button = 下一步

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = 快速
aiwindow-input-model-select-button-label-allpurpose = 靈活
aiwindow-input-model-select-button-label-personal = 個人化
aiwindow-input-model-select-button-label-custom = 自訂
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = 自動
aiwindow-input-model-select-default-badge =
    .label = 預設
    .title = 選擇的預設模型
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = 推薦
    .title = 推薦模型
aiwindow-input-model-select-settings-link = 模型選項

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name }會挑選最適合您任務的模型
aiwindow-input-model-select-fast-description = 最適合用來快問快答
aiwindow-input-model-select-flexible-description = 準備好接受各種類型工作
aiwindow-input-model-select-personal-description = 若您會使用多種語言聊天與瀏覽網頁，這個最適合您

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = 符合您的喜好，更有幫助的回答
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name }可從您的聊天內容、上網紀錄或兩者來建立記憶。久而久之，它們可讓回覆結果對您更有幫助。
aiwindow-firstrun-memories-conversation-title = 讓對話繼續
aiwindow-firstrun-memories-conversation-body = 從聊天內容學習，就代表您可以減少重複說明。
aiwindow-firstrun-memories-relevance-title = 更多相關回覆
aiwindow-firstrun-memories-relevance-body = 從上網紀錄學習，可讓{ -smart-window-brand-name }更加了解全貌。
aiwindow-firstrun-memories-privacy-title = 從設計就保護隱私
aiwindow-firstrun-memories-privacy-body = 記憶只儲存於此裝置中，可隨時刪除或關閉。
aiwindow-firstrun-memories-choose-label = 選擇{ -smart-window-brand-name }可從哪些來源學習
aiwindow-firstrun-memories-checkbox-chats = { -smart-window-brand-name }中的聊天功能
aiwindow-firstrun-memories-checkbox-browsing = 使用 { -brand-product-name } 瀏覽的內容
aiwindow-firstrun-memories-update-settings = 可隨時到設定中更新。
aiwindow-firstrun-memories-no-create = 知道了，{ -smart-window-brand-name }不會建立記憶。可隨時到設定當中更新偏好。

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = 將 { -smart-window-brand-name }設為您的預設瀏覽模式
aiwindow-firstrun-default-subtitle = 在同一處上網、搜尋、問問題。需要時您還是可以開啟隱私或傳統視窗。
aiwindow-firstrun-default-checkbox-label = 總是在 { -brand-product-name } 使用{ -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = 可隨時到設定中切換。

## Ask Toolbar Button

smartwindow-ask-button =
    .label = 詢問

## Memories toggle button

aiwindow-memories-on =
    .aria-label = 開啟記憶功能
    .tooltiptext = 有幫助的話就在回應中使用記憶內容
aiwindow-memories-off =
    .aria-label = 關閉記憶功能
    .tooltiptext = 不在回應中使用記憶內容

## New Chat Button

aiwindow-new-chat =
    .aria-label = 新增聊天對話
    .tooltiptext = 新增聊天對話

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = 關閉
    .tooltiptext = 關閉

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = 更多選項
    .tooltiptext = 更多選項
aiwindow-history-menu-chat-history = 聊天紀錄
aiwindow-history-menu-back =
    .aria-label = 返回
    .tooltiptext = 返回
aiwindow-history-menu-view-all-chats = 檢視所有聊天記錄
aiwindow-history-menu-settings = { -smart-window-brand-name }設定

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = 新增聊天對話
aiwindow-fullpage-chat-history =
    .label = 聊天紀錄
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = 更多
    .title = 更多

## Sign out dialog

fxa-signout-dialog-body-aiwindow = 已同步的資料仍會保留於您的帳號中。目前開啟的{ -smart-window-brand-name(plural-form: "true") }將切換至傳統視窗。

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = 未登入帳號時，暫時無法使用 AI 功能。
    .message = 登入或註冊 { -mozilla-account-brand-name(capitalization: "sentence") }即可繼續使用。您還是可以使用 { -smart-window-brand-name }上網。
smartwindow-guests-disabled-notification-sign-in =
    .label = 登入

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = 正在驗證是否可使用 { -smart-window-brand-name }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = 輕鬆完成日常任務
smartwindow-tou-intro = { -smart-window-brand-name }會運用 AI 回答您的問題、加快表單填寫速度、尋找更優惠的價格等。我們不會使用您在此處的操作內容來訓練 AI 模型。
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = 繼續使用，代表您同意 { -smart-window-brand-name }的<a data-l10n-name="terms_of_use">使用條款</a>及<a data-l10n-name="privacy_notice">隱私權公告</a>。
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = 繼續使用，代表您同意 { -brand-product-name } 的<a data-l10n-name="firefox_terms_of_use">使用條款</a>及<a data-l10n-name="firefox_privacy_notice">隱私權公告</a>。
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = 繼續使用，代表您同意：
smartwindow-tou-terms-firefox-links = { -brand-product-name } 的<a data-l10n-name="firefox_terms_of_use">使用條款</a>及<a data-l10n-name="firefox_privacy_notice">隱私權公告</a>。
smartwindow-tou-terms-smartwindow-links = { -smart-window-brand-name }的<a data-l10n-name="terms_of_use">使用條款</a>及<a data-l10n-name="privacy_notice">隱私權公告</a>。
smartwindow-tou-continue = 繼續
smartwindow-tou-cancel = 取消

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = 切換至{ -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = 聊天紀錄
    .label = 聊天紀錄
    .tooltiptext = 聊天紀錄
smartwindow-footer-history =
    .aria-label = 瀏覽紀錄
    .label = 瀏覽紀錄
    .tooltiptext = 瀏覽紀錄

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = AI 可能會出錯。

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = 聊天紀錄
    .title = 聊天紀錄
firefoxview-chats-header = 聊天紀錄
firefoxview-chat-context-delete = 從聊天紀錄刪除
    .accesskey = D
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = 搜尋聊天紀錄

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = 今天 - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = 昨天 - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = 回到您的聊天紀錄
firefoxview-chats-empty-description = 隨您使用{ -smart-window-brand-name }，聊天內容將儲存於此處。

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count = { $count } 筆聊天

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = 瀏覽、下載與聊天紀錄
    .accesskey = B
item-history-downloads-and-chat-description = 清除網站、下載與聊天紀錄

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = 選擇全部
    .label = 選擇全部
smart-window-confirm-deselect-all =
    .aria-label = 取消選擇全部
    .label = 取消選擇全部
smart-window-close-confirm =
    .aria-label = 取消請求並關閉
    .tooltiptext = 取消請求並關閉
smart-window-confirm-close-tab = 關閉
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs = 關閉 { $count } 個分頁

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = 已關閉分頁
smartwindow-close-tab-callout-subtitle = 可隨時在瀏覽紀錄重新開啟分頁。

## Smart Window new tab promo

smart-window-default-promo-heading = 要將{ -smart-window-brand-name }設為您的預設瀏覽模式嗎？
smart-window-default-promo-message = { -brand-short-name } 將每次都使用{ -smart-window-brand-name }模式開啟。
smart-window-default-promo-primary-button = 設為預設
smart-window-default-promo-additional-button = 現在不要

## Feedback modal

aiwindow-feedback-modal-title = 分享意見回饋
aiwindow-feedback-what-worked-well = 什麼地方做得好？請不要列入個人資料。
aiwindow-feedback-choose-any = 請選擇適用項目
aiwindow-feedback-add-details = 越詳細越好，但請不要列入個人資料。
aiwindow-feedback-disclaimer = 送出您的意見回饋與這個聊天內容，即可幫助 { -brand-shorter-name } 改進{ -smart-window-brand-name }功能。您其他的聊天內容仍會保持隱私不送出。<a data-l10n-name="learn-more">更多資訊</a>
aiwindow-feedback-submit = 送出
aiwindow-feedback-cancel = 取消
aiwindow-feedback-reason-incorrect-or-misleading = 不正確或有誤導性
aiwindow-feedback-reason-doesnt-address-my-request = 未處理我的要求
aiwindow-feedback-reason-lacks-personalization = 缺少個人化或脈絡資訊
aiwindow-feedback-reason-performance-or-usability = 效能或易用性問題
aiwindow-feedback-reason-harmful-or-offensive = 有害或冒犯人
aiwindow-feedback-reason-other = 其他
aiwindow-feedback-preview-report = 檢視聊天內容的詳細資訊
aiwindow-feedback-preview-report-with-page = 檢視聊天與頁面詳細資訊
aiwindow-feedback-include-page-content = 分享此聊天中參照到的頁面

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = 切換畫面配置
aiwindow-ai-chat-grid-list-view =
    .aria-label = 切換模式：清單檢視
    .tooltiptext = 清單檢視
aiwindow-ai-chat-grid-grid-view =
    .aria-label = 切換模式：格線檢視
    .tooltiptext = 格線檢視

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = 撰寫初稿
aiwindow-starter-writing-improve = 改善寫作
aiwindow-starter-writing-proofread = 校對訊息
aiwindow-starter-planning-simplify = 簡化主題
aiwindow-starter-planning-brainstorm = 發想新點子
aiwindow-starter-planning-plan = 幫助規劃方案
aiwindow-starter-browsing-history = 從瀏覽紀錄尋找分頁
aiwindow-starter-browsing-summarize = 摘要多個分頁的內容
aiwindow-starter-browsing-compare = 比較分頁

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = 向上捲動
    .tooltiptext = 向上捲動
aiwindow-starter-scroll-end =
    .aria-label = 向下捲動
    .tooltiptext = 向下捲動
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = 關閉 { $text }
    .title = 關閉 { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    與您一起輕鬆完成各項工作。
    規劃、比較、探索，還能做得更多。
smartwindow-firstrun-title = 打造專屬您的體驗
smartwindow-firstrun-subtitle = 依照您的喜好設定 { -smart-window-brand-name }。您隨時都能到設定再作調整。
smartwindow-onboarding-title = 打造專屬您的體驗
smartwindow-onboarding-subtitle = 依照您的喜好設定 { -smart-window-brand-name }。您隨時都能到設定再作調整。
smartwindow-onboarding-model-label = 挑選您的 AI 模型
smartwindow-onboarding-model-description = 模型是 { -smart-window-brand-name } 聊天與動作功能的核心。
smartwindow-onboarding-model-auto = 自動
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = 推薦
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } 會挑選最適合您任務的模型
smartwindow-onboarding-model-mistral-description = 若您會使用多種語言聊天與瀏覽網頁，這個最適合您
smartwindow-onboarding-model-gemini-description = 最適合用來快問快答
smartwindow-onboarding-memories-label = 選擇 { -smart-window-brand-name } 要如何了解您
smartwindow-onboarding-memories-description = { -smart-window-brand-name }可從聊天內容、上網紀錄或兩者來建立記憶。久而久之，可透過記憶來個人化您的使用體驗。
smartwindow-onboarding-memories-both = 聊天與上網
smartwindow-onboarding-memories-browsing = 僅透過上網過程
smartwindow-onboarding-memories-chats = 僅透過聊天
smartwindow-onboarding-memories-none = 不要從使用行為中了解我
smartwindow-onboarding-memories-both-description = 在{ -smart-window-brand-name }聊天，使用 { -brand-short-name } 瀏覽
smartwindow-onboarding-memories-browsing-description = 使用 { -brand-short-name } 瀏覽
smartwindow-onboarding-memories-chats-description = { -smart-window-brand-name }中的聊天功能
smartwindow-onboarding-memories-none-description = 將減少您看到的個人化建議內容，也可能需要在不同對話中重複提供相關資訊。
smartwindow-onboarding-default-window =
    .description = 啟動、重新啟動 { -brand-short-name }，或開啟其他應用程式中的鏈結時使用它。
    .label = 預設以{ -smart-window-brand-name }啟動
smartwindow-onboarding-save =
    .label = 儲存並繼續

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = 從其他來源填寫
ai-smart-form-fill-autocomplete-loading = 載入中
ai-smart-form-fill-autocomplete-sources-label = 從其他來源填寫
ai-smart-form-fill-autocomplete-choose-tabs = 開啟或選擇與此表單相關的頁面，以取得自動填寫建議
ai-smart-form-fill-autocomplete-open-tabs = 開啟與此表單相關的頁面，以取得自動填寫建議
ai-smart-form-fill-close-review-button =
    .label = 關閉
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count = { $count } 個來源
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count = { $tabs } 個分頁
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = 編輯來源
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = 編輯來源
ai-smart-form-fill-saved-addresses-heading = 已存地址
ai-smart-form-fill-suggested-tabs-heading = 建議的分頁
ai-smart-form-fill-other-tabs-heading = 其他分頁
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = 切換「{ $tabTitle }」分頁的選擇狀態
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = 切換選擇「{ $address }」的已儲存地址
ai-smart-form-fill-cancel-tab-select-button =
    .label = 取消
ai-smart-form-fill-accept-tab-select-button =
    .label = 完成
ai-smart-form-fill-fill-form-button =
    .label = 填寫表單
ai-smart-form-fill-review-heading = 確認建議內容
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description = 已為 { $count } 個欄位產生建議。若內容有誤，可編輯或刪除。
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = 欄位
ai-smart-form-fill-jump-to-bottom =
    .aria-label = 跳到建議清單底部
    .tooltiptext = 跳到底部
ai-smart-form-fill-cancel-review-button =
    .label = 取消
ai-smart-form-fill-finding-suggestions = 正在搜尋建議項目
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = 停止搜尋建議
ai-smart-form-fill-success-heading = 已將建議內容填入表單
ai-smart-form-fill-success-description = 送出表單前請再次檢查，並填妥其餘欄位。
ai-smart-form-fill-no-changes-heading = 未將任何資料填入表單
ai-smart-form-fill-no-changes-description = 部分欄位可能有變更或已有內容。若要重試，請清除並選擇欄位，然後選擇「從其他來源填寫」。
ai-smart-form-fill-no-suggestions-heading = 找不到任何建議
ai-smart-form-fill-no-suggestions-description = 無法讀取這份表單，也無法從您選擇的來源找到適合的內容。改用其他來源可能會有幫助。
ai-smart-form-fill-error-try-again-heading = 未將建議內容填入表單
ai-smart-form-fill-error-try-again-description = 有些東西不對勁。請嘗試再次新增建議內容。
ai-smart-form-fill-error-heading = 未加入建議內容
ai-smart-form-fill-error-description = 有些東西不對勁。若要重試，請選擇表單欄位，然後選擇「從其他來源填寫」。
ai-smart-form-fill-try-again-button =
    .label = 重試

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = 任務
    .tooltiptext = 任務
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = 任務
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = 新的符合內容
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = 近期
smartwindow-tasks-panel-empty-title = 減少檢查時間
smartwindow-tasks-panel-empty-description = 描述要在所選頁面上追蹤的變更。{ -smart-window-brand-name } 發現有變動時會通知您。
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = 監控此頁面
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = 符合
smartwindow-tasks-panel-result-no-match = 不符合
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = 無法檢查
smartwindow-tasks-panel-create = 建立任務
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = 建立任務
    .title = 您進行中的任務已達數量限制。暫停或刪除任一項任務，即可再建立新任務。
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = 建立任務
smartwindow-tasks-panel-manage = 管理任務

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = 找到符合內容
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } 在您監看的頁面中找到符合內容。
       *[other] { -smart-window-brand-name } 在您監看的頁面中找到符合內容。
    }
smartwindow-tasks-notification-snooze = 稍後再提醒
smartwindow-tasks-notification-dismiss = 知道了！
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = 已開始監看 { $site }。找到符合項目時，您就會收到像這樣的通知。
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body = 已開始監看 { $site } 與另 { $extraCount } 個頁面。找到符合項目時，您就會收到像這樣的通知。
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body = 此任務因連續 { $days } 天未找到符合條件的項目而自動暫停，您可以隨時恢復執行。
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body = 此任務在執行 { $days } 天後，已自動暫停，您可以隨時恢復執行。
smartwindow-tasks-notification-resume = 繼續
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = 無法執行此任務，請檢查。

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = 任務名稱
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = 請詳細描述您想要監控哪些變更。
    .label = 符合以下條件時通知我
    .placeholder =
        例如：全新 JBL Tune 670NC 耳機，低於 $50（非整新品）。
        部落格首頁中的千層麵食譜。
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
           *[other] 最多可新增 { $maxPages } 頁。
        }
    .label = 要監控的頁面
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = 監控頻率
smartwindow-tasks-form-time-label = 要檢查的時間
smartwindow-tasks-form-day-label = 日期

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = 每天
smartwindow-tasks-form-schedule-weekly =
    .label = 每週

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = 星期日
smartwindow-tasks-form-weekday-monday =
    .label = 星期一
smartwindow-tasks-form-weekday-tuesday =
    .label = 星期二
smartwindow-tasks-form-weekday-wednesday =
    .label = 星期三
smartwindow-tasks-form-weekday-thursday =
    .label = 星期四
smartwindow-tasks-form-weekday-friday =
    .label = 星期五
smartwindow-tasks-form-weekday-saturday =
    .label = 星期六

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = 建立
smartwindow-tasks-form-cancel-button = 取消
smartwindow-tasks-form-save-button = 儲存變更
smartwindow-tasks-delete-button =
    .aria-label = 刪除任務
smartwindow-tasks-edit-button = 編輯
smartwindow-tasks-pause-button = 暫停
smartwindow-tasks-resume-button = 繼續
smartwindow-tasks-check-now-button =
    .label = 立刻檢查
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = 幫我填寫
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = 產生中…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = 重試

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = 建立任務
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * 必填

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = 任務
smartwindow-tasks-page-create-button = 建立任務
smartwindow-tasks-page-description = { -smart-window-brand-name } 可從您選擇的頁面中監控價格與內容，找到符合條件的項目時便會通知您。
smartwindow-tasks-page-unavailable-title = 您所在的地區尚無法使用{ -smart-window-brand-name }任務功能
smartwindow-tasks-page-unavailable-message = 瞭解<a data-l10n-name="smart-window-link">{ -smart-window-brand-name }</a>的更多資訊。
smartwindow-tasks-page-blocked-title = 根據 AI 控制設定，已封鎖{ -smart-window-brand-name }功能。
smartwindow-tasks-page-empty-description = 建立任務，追蹤您所選擇頁面上的價格或內容。當{ -smart-window-brand-name }找到符合條件的項目時，您就會收到通知。
smartwindow-tasks-page-empty-title = 掌握重要事項
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = 生效中
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = 已暫停
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } / { $limit }
# Shown next to a group heading. Only the number. Localizers can add
# surrounding punctuation if their locale needs it.
# Variables:
#   $count (number) - The number of tasks in the group
smartwindow-tasks-page-group-count = { $count }
# Button below a group of tasks that shows the rest of the group.
# Variables:
#   $count (number) - The number of tasks currently hidden
smartwindow-tasks-page-group-show-more = 顯示另外 { $count } 筆
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = 顯示更少

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = 請輸入此任務的名稱。
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = 請輸入您想監控的內容。
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = 請輸入有效網址。
smartwindow-tasks-form-error-duplicate-url = 已經新增過此網址。
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = 請至少新增一張網頁才能監控。
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls = 您最多可監控 { $maxUrls } 個頁面。請先刪除一個，才能再新增其他頁面。
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = 已達進行中的任務數量上限。請先暫停或刪除一項，再新增或恢復其他任務。
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = 無法產生建議。請再試一次。

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = 顯示任務詳細資訊
smartwindow-tasks-form-add-page =
    .aria-label = 新增頁面

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = 結果
smartwindow-tasks-details-history-description = 監控結果會顯示{ -smart-window-brand-name }每次檢查網頁時發現的內容。請開啟頁面確認。
smartwindow-tasks-details-pages = 要監控的頁面
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = 符合以下條件時通知我

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = 於每天 { DATETIME($time, timeStyle: "short") } 檢查
smartwindow-tasks-details-schedule-weekly-sunday = 於每週日 { DATETIME($time, timeStyle: "short") } 檢查
smartwindow-tasks-details-schedule-weekly-monday = 於每週一 { DATETIME($time, timeStyle: "short") } 檢查
smartwindow-tasks-details-schedule-weekly-tuesday = 於每週二 { DATETIME($time, timeStyle: "short") } 檢查
smartwindow-tasks-details-schedule-weekly-wednesday = 於每週三 { DATETIME($time, timeStyle: "short") } 檢查
smartwindow-tasks-details-schedule-weekly-thursday = 於每週四 { DATETIME($time, timeStyle: "short") } 檢查
smartwindow-tasks-details-schedule-weekly-friday = 於每週五 { DATETIME($time, timeStyle: "short") } 檢查
smartwindow-tasks-details-schedule-weekly-saturday = 於每週六 { DATETIME($time, timeStyle: "short") } 檢查

## Status chip shown on a task

smartwindow-tasks-status-active = 生效中
smartwindow-tasks-status-paused = 已暫停

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached = 您目前有 { $count } 項監控任務，已達數量上限。若要建立新任務，請先到 <a data-l10n-name="tasks">about:smartwindowtasks</a>，刪除一項不需要的任務再重新建立。
smartwindow-tasks-chat-setup = 讓我們來建立一項監控此頁面的任務。請盡量詳細說明你想查詢的內容，資訊越完整越好。
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    我無法監控此頁面—監看功能僅適用於一般網頁，不適用 { -brand-short-name } 本身的畫面。<br/>
    請開啟您想監控的頁面，並在該頁輸入 { $command }。
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = 頁面監控
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = 我會在每天 { DATETIME($time, hour: "numeric", minute: "2-digit") } 時檢查 { $monitorName }。找到符合此任務要求的內容時就會通知您。您可以隨時前往 <a data-l10n-name="tasks">about:smartwindowtasks</a> 檢視或編輯此任務。
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = 我會在每{ DATETIME($time, weekday: "long") }的 { DATETIME($time, hour: "numeric", minute: "2-digit") } 時檢查 { $monitorName }。找到符合此任務要求的內容時就會通知您。您可以隨時前往 <a data-l10n-name="tasks">about:smartwindowtasks</a> 檢視或編輯此任務。
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = 我已經停止監控 { $monitorName }，並移除此任務。
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = 已取消，還有其他我能協助的地方嗎？
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = 已檢查，與您的任務要求不符，請稍後再檢查。

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = 要刪除此任務嗎？
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name }將停止監控這些頁面。若只想暫時停止監看，暫停即可。
smartwindow-tasks-delete-dialog-confirm-button = 刪除

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = 符合
    .title = 符合
smartwindow-tasks-last-result-no-match = 不符合
    .title = 不符合
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = 無法檢查
    .title = 無法檢查

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = 符合
smartwindow-tasks-history-no-match = 不符合
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = 無法檢查

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name }無法連線至此頁面，因此未進行任何比較。此任務將於下次排定的時間重試。
smartwindow-tasks-history-error-timeout = 頁面花了太長的時間還沒有回應。此任務將於下次排定的時間重試。
smartwindow-tasks-history-error-budget = { -smart-window-brand-name }已達每週檢查次數上限。此任務將於下次排定的時間重試。
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name }目前已達請求次數上限。此任務將於下次排定的時間重試。
smartwindow-tasks-history-error-too-large = 頁面內容過多，無法在單次檢查中完成比較。此任務將於下次排定的時間重試。
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name }已達系統負載上限。此任務將於下次排定的時間重試。
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name }目前收到過多要求。此任務將於下次排定的時間重試。
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name }暫時封鎖從您的連線所發出的請求。此任務將於下次排定的時間重試。
smartwindow-tasks-history-error-request-blocked = 基於安全考量，{ -smart-window-brand-name }已封鎖此要求。此任務將於下次排定的時間重試。
smartwindow-tasks-history-error-request = { -smart-window-brand-name }無法處理此要求。此任務將於下次排定的時間重試。
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name }已達使用量上限。此任務將於下次排定的時間重試。
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name }需要您登入 { -mozilla-account-brand-name(capitalization: "sentence") }，因此未能進行比較。登入後，下次應可正常檢查。
smartwindow-tasks-history-error-content-extraction = 無法讀取此頁面 — 頁面可能已移動或遭刪除。請確認此任務的網址是否有變動。
smartwindow-tasks-history-error-canceled = 您在檢查完成前就將它停止，因此未進行任何比較。
smartwindow-tasks-history-error-interrupted = 執行這項檢查時，{ -brand-short-name } 已關閉，因此未進行任何比較。此任務將於下次排定的時間重試。
smartwindow-tasks-history-error-model = { -smart-window-brand-name }無法連上頁面讀取服務，因此未進行比較。此任務將於下次排定的時間重試。
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name }無法載入這次檢查的指示，因此未進行任何比較。此任務將於下次排定的時間重試。
smartwindow-tasks-history-error-unknown = 我們這一端發生問題，因此未執行這項檢查，也沒有進行任何比較。

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = 任務
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = watch
smartbar-command-watch-description = 網頁內容發生變動時通知我
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = 即將推出更多類型的任務

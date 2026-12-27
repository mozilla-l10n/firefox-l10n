# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

preferences-ai-controls-block-confirmation-smart-window = { -smart-window-brand-name }
smart-window-block-title = 要封鎖{ -smart-window-brand-name }功能嗎？
smart-window-block-description-both = 將刪除您在{ -smart-window-brand-name }的聊天內容與記憶。
smart-window-block-description-chats = 將刪除您在{ -smart-window-brand-name }的聊天內容。
smart-window-block-description-memories = 將刪除您{ -smart-window-brand-name }的記憶。
# Heading and description of the “Custom widgets” group in the AI controls
# section of Settings, shown to people who turned on custom widgets in Firefox
# Labs. Custom widgets are small widgets people create from a prompt, for their
# homepage or sidebar.
preferences-ai-controls-custom-widgets-group =
    .description = 建立要新增到首頁或側邊欄的小工具。為了保護您的隱私，Mozilla 無法存取您自行建立的小工具。
    .label = 自訂小工具
# Badge next to the “Custom widgets” heading in the AI controls section of
# Settings, marking the feature as a Firefox Labs experiment. “LABS” is the
# uppercase short form of { -firefoxlabs-brand-name }.
preferences-ai-controls-custom-widgets-badge =
    .label = 實驗室
# Label of the dropdown in the AI controls section of Settings that makes
# custom widgets available, enabled or blocked.
preferences-ai-controls-custom-widgets-control =
    .label = 自訂小工具
# Item in the list of features the “Block AI enhancements?” confirmation
# dialog will block.
preferences-ai-controls-block-confirmation-custom-widgets = 自訂小工具
ai-window-features-group =
    .description = 透過內建助理問問題、比對頁面、獲得個人化建議。
    .label = { -smart-window-brand-name }
smart-window-select-label =
    .label = { -smart-window-brand-name }
ai-window-activate-link =
    .label = 開始使用
ai-window-personalize-button =
    .label = { -smart-window-brand-name }設定
ai-window-personalize-header =
    .heading = { -smart-window-brand-name }
ai-window-default-section =
    .label = 預設設定
ai-window-is-default-window =
    .description = 開啟 { -brand-short-name }、重新啟動，或從其他應用程式開啟鏈結時都開啟{ -smart-window-brand-name }。
    .label = 預設使用{ -smart-window-brand-name }
ai-window-open-sidebar =
    .description = 於每個新分頁中顯示助理側邊欄，可隨時關閉。
    .label = 自動開啟助理
ai-window-smart-cursor-in-smart-window =
    .description = 讓您更快就能摘要、解釋內容，與更多功能。
    .label = 選擇文字時顯示捷徑
smart-window-model-section =
    .description = 依照您的偏好選擇模型。
    .label = 助理模型
smart-window-model-section-v2 =
    .description = 模型是聊天與動作功能的核心。
    .label = 模型
smart-window-model-radio-group =
    .aria-label = 助理模型
smart-window-model-learn-link = 了解各種模型的相關資訊
smart-window-model-auto =
    .description = { -smart-window-brand-name } 會挑選最適合您任務的模型
    .label = 自動選擇模型

## Full name indicates the full version name of the model currently listed along with its publisher
##   $shortName (string) - The display name of the model collection
##   $model (string) - The name of the AI model
##   $ownerName (String) - The name of owner of the AI model

smart-window-model-custom =
    .label = 自訂：使用您自己的 LLM 模型
smart-window-model-custom-name =
    .label = 模型名稱
    .placeholder = 範例：glm4
smart-window-model-custom-url =
    .label = 模型端點
    .placeholder = 範例：http://localhost:11434/v1
smart-window-model-custom-token =
    .label = API 金鑰或驗證 token（若需要）
smart-window-model-custom-info =
    .message = 使用自訂模型時，{ -smart-window-brand-name }可能無法如預期運作。
smart-window-model-custom-more-link = 關於自訂模型的更多資訊
smart-window-model-custom-save =
    .label = 儲存
smart-window-model-custom-save-confirmation = 已儲存模型資訊，請發起新聊天進行測試。
ai-window-memories-section =
    .description = { -brand-short-name } 可從您的上網行為建立記憶。記憶會儲存在本裝置中，用來回覆更符合您的內容。
    .label = 記憶
ai-window-memories-section-v2 =
    .description = { -brand-short-name } 可以從您的使用過程中學習，以建立記憶。記憶會儲存在您的裝置中，幫助調整您的使用體驗。
    .label = 記憶
ai-window-learn-from-chat-activity =
    .label = 從{ -smart-window-brand-name }的對話學習
ai-window-learn-from-browsing-activity =
    .label = 了解傳統上網方式與{ -smart-window-brand-name(plural-form: "true") }的差異
ai-window-manage-memories-button =
    .label = 管理記憶
ai-window-manage-memories-header =
    .description = 為了保護您的隱私，記憶只會存在本裝置中。每天只會隨您使用 { -smart-window-brand-name }更新幾次記憶內容，所以您近期的上網行為可能要花一點時間才會有所更新。
    .heading = 管理記憶
ai-window-no-memories =
    .description = 當 { -smart-window-brand-name }學習您的上網行為後即可於此處看見記憶內容。
    .label = 還沒有記憶
ai-window-no-memories-learning-off =
    .description = 已關閉了解您上網行為的功能，所以 { -smart-window-brand-name }不會建立任何記憶。
    .label = 沒有可顯示的記憶內容
ai-window-delete-all-memories-button =
    .label = 全部刪除
ai-window-delete-all-memories-title = 要刪除所有記憶嗎？
# “Learn from…” refers to two different options in settings that start with "Learn from"
# (ai-window-learn-from-chat-activity and ai-window-learn-from-browsing-activity)
ai-window-delete-all-memories-message = 將刪除現有的所有記憶。若您不想要再建立任何新記憶，請到{ -smart-window-brand-name }選項當中取消勾選「從下列來源學習…」。
ai-window-delete-all-memories-confirm = 刪除
ai-window-delete-all-memories-cancel = 取消
# Variables:
#   $label (String) - The memory summary text that will be deleted
ai-window-memory-delete-button =
    .aria-label = 刪除 { $label }
    .title = 刪除記憶
smart-window-model-fast-v2 =
    .description = 最適合在需要快速處理事情時快速獲得答案。全名：由 { $ownerName } 提供的 { $model }
    .label = { $shortName }：快速
smart-window-model-flexible-v2 =
    .description = 準備好進行各種任務。全名：由 { $ownerName } 提供的 { $model }
    .label = { $shortName }：靈活
smart-window-model-personal-v2 =
    .description = 為不同語言的個人化輔助而打造。全名：由 { $ownerName } 提供的 { $model }
    .label = { $shortName }：個人化
smart-window-model-qwen =
    .description = 準備好接受各種工作。全名：{ $model }，由 { $ownerName } 提供
    .label = { $shortName }
smart-window-model-mistral =
    .description = 若您使用多種語言聊天、上網，這個最適合您。全名：{ $model }，由 { $ownerName } 提供
    .label = { $shortName }
smart-window-model-gemini =
    .description = 最適合用來快問快答。全名：{ $model }，由 { $ownerName } 提供
    .label = { $shortName }

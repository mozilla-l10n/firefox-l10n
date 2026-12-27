# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The title of the experiment should be kept in English as it may be referenced
# by various online articles and is technical in nature.
experimental-features-media-jxl =
    .label = 媒體：JPEG XL 格式
experimental-features-media-jxl-description = 開啟此功能後，{ -brand-short-name } 將支援 JPEG XL（JXL）格式，這種加強過的新版圖檔格式支援不失真壓縮，讓您可從傳統的 JPEG 格式轉型升級。若需更多資訊，請參考 <a data-l10n-name="bugzilla">bug 1539075</a>。
# JS JIT Warp project
experimental-features-js-warp =
    .label = JavaScript JIT: Warp
experimental-features-js-warp-description = 開啟改善 JavaScript 效能與記憶體使用量的專案計畫: Warp。
# Search during IME
experimental-features-ime-search =
    .label = 網址列：於輸入法未選字時就顯示搜尋引擎回傳的結果
experimental-features-ime-search-description = 東亞與印度語系使用者須使用輸入法才能在標準鍵盤輸入各種文字。開啟此實驗功能後將在輸入字根的過程中保持開啟網址列面板，並在還沒有決定文字時，就依照輸入內容顯示搜尋結果與建議。請注意：某些輸入法可能會顯示輸入面板，蓋過網址列顯示的結果，因此建議您只在使用的輸入法不會顯示輸入面板，或顯示的面板不會覆蓋搜尋框時，開啟此設定。
experimental-features-group-developer-tools =
    .label = 開發者工具
experimental-features-group-webpage-display =
    .label = 網頁顯示
experimental-features-group-customize-browsing =
    .label = 自訂您的上網體驗
experimental-features-group-productivity =
    .label = 生產力
experimental-features-group-newtab-widgets =
    .label = { -firefox-home-brand-name } 當中的小工具
experimental-features-group-privacy =
    .label = 隱私權
# New Tab Custom Wallpapers
experimental-features-custom-wallpaper =
    .label = 為新分頁選擇自訂背景或色彩
experimental-features-custom-wallpaper-description = 上傳您自己的背景圖，或挑選一組色彩用於新分頁的背景。
# Link Previews with AI
experimental-features-link-previews =
    .label = 鏈結預覽
experimental-features-link-previews-description =
    { PLATFORM() ->
        [macos] 若要在點擊鏈結前先了解網頁內容，請將滑鼠停留在鏈結上，然後按下 Shift (⇧) 與 Option (⌥) 或 Alt 鍵。預覽內容可能會包含網頁標題、閱讀時間等詳細資訊。AI 還可以針對部分頁面閱讀網頁內容、整理重點資訊。AI 是針對閱讀與產生英文內容進行最佳化，而為了保護隱私，此 AI 是在您的電腦本機內運作，<a data-l10n-name="connect">歡迎提供意見回饋</a>。
       *[other] 若要在點擊鏈結前先了解網頁內容，請將滑鼠停留在鏈結上，然後按下 Shift+Alt 鍵。預覽內容可能會包含網頁標題、閱讀時間等詳細資訊。AI 還可以針對部分頁面閱讀網頁內容、整理重點資訊。AI 是針對閱讀與產生英文內容進行最佳化，而為了保護隱私，此 AI 是在您的電腦本機內運作，<a data-l10n-name="connect">歡迎提供意見回饋</a>。
    }
# This version of the link previews description does not mention AI.
experimental-features-link-previews-description-no-ai =
    { PLATFORM() ->
        [macos] 要在點擊連結前就先了解網頁內容，請將滑鼠游標移到該鏈結上，按下 Shift (⇧) + Option (⌥) 或 Alt。預覽資訊可能會包含標題、閱讀時間長度等等。<a data-l10n-name="connect">提供意見回饋</a>
       *[other] 要在點擊連結前就先了解網頁內容，請將滑鼠游標移到該鏈結上，按下 Shift + Alt。預覽資訊可能會包含標題、閱讀時間長度等等。<a data-l10n-name="connect">提供意見回饋</a>
    }
# New Tab Sections with follow and block
experimental-features-newtab-sections-follow-block =
    .label = 主題區段與關注/封鎖新分頁文章
experimental-features-newtab-sections-follow-block-description = 將「新分頁」頁面中的文章整理成不同主題區塊（體育、美食、娛樂等），讓您獲得更有條理的上網體驗。使用全新的關注或封鎖元件來自訂您要看到的內容。<a data-l10n-name="connect">分享意見回饋</a>
# Firefox Web Apps
experimental-features-fx-web-apps =
    .label = 將網站新增至工作列
# “Add tab to taskbar” is found in the tooltip text of `-taskbar-tab-urlbar-button-open`.
experimental-features-fx-web-apps-description = 將您常造訪的網站放置於工作列，以網頁應用程式方式開啟。可尋找網址列右方的「將分頁新增至工作列」圖示，即可以流線化的視窗開啟該網站，並依然獲得 { -brand-product-name } 的所有保護機制。<a data-l10n-name="connect">分享意見回饋</a>

## New Tab Productivity Widgets

# Lists Widget
experimental-features-newtab-widget-lists =
    .label = { -firefox-home-brand-name } 當中的清單
experimental-features-newtab-widget-lists-new =
    .label = 清單
experimental-features-newtab-widget-lists-description = 開啟新分頁時自動列出待辦清單，不論是要打包的項目，還是購物清單都可以在 { -brand-product-name } 當中安排。<a data-l10n-name="connect">分享意見回饋</a>
# Timer Widget
experimental-features-newtab-widget-timer =
    .label = { -firefox-home-brand-name } 當中的計時器
experimental-features-newtab-widget-timer-new =
    .label = 計時器
experimental-features-newtab-widget-timer-description = 設定計時器讓您保持專心，並且提醒您保持進度，或提醒該小歇一下了。<a data-l10n-name="connect">分享意見回饋</a>
# Lists and Timer Widget (Combined)
experimental-features-newtab-widget-lists-and-timer =
    .label = { -firefox-home-brand-name }當中的清單與計時器
experimental-features-newtab-widget-lists-and-timer-description = 開啟新分頁時自動列出待辦清單，不論是要打包的項目，還是購物清單都可以在 { -brand-product-name } 當中安排。設定計時器讓您保持專心，並且提醒您保持進度，或提醒該小歇一下了。<a data-l10n-name="connect">分享意見回饋</a>
# Weather Widget
experimental-features-newtab-widget-weather =
    .label = 天氣預報
experimental-features-newtab-widget-weather-description = 透過每小時天氣預報，讓您更能掌握今天的天氣。<a data-l10n-name="connect">意見回饋</a>
# Picture of the Day Widget
experimental-features-newtab-widget-picture-of-the-day =
    .label = 每日一圖
experimental-features-newtab-widget-picture-of-the-day-description = 為每一天加上小小驚奇。獲得一張新照片、了解一些豆知識，或快速設定全新背景圖。<a data-l10n-name="connect">意見回饋</a>
# Clocks Widget
experimental-features-newtab-widget-clocks =
    .label = 時鐘
experimental-features-newtab-widget-clocks-description = 新增最多四個可自訂暱稱的時鐘，讓您掌握各地時間。<a data-l10n-name="connect">意見回饋</a>
# Semantic History Search
experimental-features-semantic-history-search =
    .label = 語意化紀錄搜尋
experimental-features-semantic-history-search-description = 使用本機上的機器學習模型，根據 { -brand-product-name } 網址列中輸入的自然語言理解來建議瀏覽紀錄內容。<a data-l10n-name="connect">提供意見回饋</a>
# Tab Notes
experimental-features-tab-notes =
    .label = 分頁註記
experimental-features-tab-notes-description = 「分頁註記」是一個可讓您幫分頁加上便條紙的實驗性功能。您可以記錄分頁開啟原因、提醒資訊，或接下來要做什麼事，這樣之後就可以快速想起為什麼要開啟該分頁。我們會持續改善本功能，也樂意聽到您的意見回饋。<a data-l10n-name="connect">分享意見回饋</a>
# Streamlined Tab Context Menu
experimental-features-tab-context-menu =
    .label = 簡潔的分頁選單
experimental-features-tab-context-menu-description = 對分頁按右鍵時可看到更簡潔的選單，這樣的設計是為了讓您更容易尋找常見功能。<a data-l10n-name="connect">分享意見回饋</a>
# Resource Monitor
experimental-features-resource-monitor =
    .label = 資源監視器
experimental-features-resource-monitor-description = 直接在側邊欄檢視開啟分頁的記憶體與 CPU 用量估計值，並卸載未使用的分頁以釋放資源。<a data-l10n-name="connect">分享意見回饋</a>
# Copy Clean Link
experimental-features-copy-clean-link =
    .label = 將「複製乾淨鏈結」設為預設複製選項
experimental-features-copy-clean-link-description = 將「複製乾淨連結」設為預設複製方式，在複製連結時自動清除多餘內容與追蹤資訊。
# Custom widgets are widgets that people create by describing them to AI.
experimental-features-custom-widgets =
    .label = 自訂小工具
experimental-features-custom-widgets-description = 只要描述您想要的功能（例如建立習慣追蹤器或字數統計工具），就能在首頁或側邊欄建立小工具。為保障您的隱私，Mozilla 無法存取您的小工具。<br/><a data-l10n-name="learn-more">更多資訊</a><br/><a data-l10n-name="connect">提供意見回饋</a>

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = 頁面載入發生問題
certerror-page-title = 警告：本網站可能有安全性風險
certerror-sts-page-title = 未連線：可能有安全性問題
neterror-blocked-by-policy-page-title = 已封鎖頁面
neterror-captive-portal-page-title = 登入到網路
neterror-dns-not-found-title = 找不到伺服器
neterror-malformed-uri-page-title = 網址無效
general-body-title = 請小心，有些東西不對勁。
problem-with-this-site-title = 看來此網站有點問題
neterror-http-auth-scheme-disabled-title = 此網站的登入方式已停用

## Error page actions

neterror-advanced-button = 進階…
neterror-copy-to-clipboard-button = 將文字複製到剪貼簿
neterror-learn-more-link = 更多資訊…
neterror-open-portal-login-page-button = 開啟網路登入頁面
neterror-override-exception-button = 接受風險並繼續
neterror-pref-reset-button = 還原預設設定
neterror-return-to-previous-page-button = 返回
neterror-return-to-previous-page-recommended-button = 返回上一頁（建議）
neterror-try-again-button-2 = 重試
    .accesskey = T
neterror-add-exception-button = 總是繼續開啟此網站
neterror-settings-button = 更改 DNS 設定
neterror-view-certificate-link = 檢視憑證

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = 無法連線至此網站
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = 無法連線至位於 <strong>{ $hostname }</strong> 的伺服器。
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = 可嘗試下列步驟：
neterror-search-cta-hint-check-address = 再次確認網站網址
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = 到網路上搜尋該網站
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = 在網路上搜尋<strong>「{ $query }」</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = 搜尋
    .tooltiptext = 用新分頁開啟搜尋結果
    .accesskey = S
neterror-search-cta-reload-button =
    .label = 重新載入
    .accesskey = R
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = 您看起來處於離線狀態，重新連線後再試一次。
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = 錯誤碼：{ $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = 更多資訊

##

neterror-pref-reset = 看來可能是您的網路安全設定造成此問題，您是否要恢復預設設定值？
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } 無法載入此網址。

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = 您的連線可能不私密
    .message = 可能有其他應用程式或服務能看到您在此網站的加密傳輸內容。

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = 請檢查 URL 是否正確，然後再試一次。
neterror-short-desc-redirect-loop = 已超過此網址的轉向限制，無法載入網頁。可能是因為您不允許此網站使用 Cookie。
neterror-short-desc-client-socket-misconfiguration = 客戶端設定有誤，不知道如何與伺服器通訊。
neterror-short-desc-net-reset = 此文件無資料。
neterror-short-desc-not-cached = 此文件已不存在。
neterror-short-desc-net-offline = 離線模式無法顯示此文件。要切換到連線模式請從選單「檔案」「離線模式」切換。
neterror-short-desc-is-printing = 不能修改列印或預覽列印中的文件。
neterror-short-desc-proxy-resolve-failure = 找不到您所設定的 Proxy 伺服器，請檢查您的設定是否正確後再試一次。
neterror-short-desc-proxy-connect-failure = 您設定的 Proxy 伺服器拒絕連線，請檢查您的設定是否正確後再試一次。
neterror-short-desc-unsafe-content-type = 因為其中含有可能不安全的檔案類型，無法顯示您嘗試檢視的頁面。請向網站擁有者回報此問題。
neterror-short-desc-addon-blocked = 為了您的安全，已封鎖此網站。
neterror-short-desc-csp-blocked = 這個頁面包含了內容安全政策以致於無法以這種方式被載入。
neterror-short-desc-xfo-blocked = 這個頁面包含 X-Frame-Options 政策，以致於無法以這種方式載入。
neterror-short-desc-inadequate-security = 此網站嘗試建立安全性不足的連線。
neterror-short-desc-network-protocol-error = { -brand-short-name } 遇到了違反通訊協定的情況，無法修復。
neterror-short-desc-http-auth-scheme-disabled = 此網站要求使用的驗證方式在您的連線設定中已停用。
neterror-short-desc-basic-http-auth-disabled = 可能是其他假扮為該網站的有心人，正嘗試偷走您的資料；也有可能是您的連線設定不正確。
neterror-short-desc-denied-port-access = 由於安全性考量，目前無法存取指定的 Port。
neterror-short-desc-coop-coep = 因為此頁面的安全性設定與前一頁不符，未載入此頁面。

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = 找不到檔案 { $url }。請確定位置正確後再試一次。
neterror-short-desc-file-access-denied = 無法讀取位於 { $url } 的檔案。
neterror-short-desc-http-error-page = { $url } 回傳錯誤訊息。
neterror-short-desc-server-error = { $url } 可能暫時有問題，或內容已經移走。
neterror-short-desc-corrupted-content = 網站 { $url } 發生了違反通訊協定的情況，無法修復。
neterror-short-desc-invalid-header-value = { $url } 送回了網頁安全標準不允許的含有空白字元的檔頭。

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = 找不到 { $hostname }。請檢查名稱是否正確然後再試一次。
neterror-short-desc-net-timeout = 嘗試連線到 { $hostname } 但超過時間限制仍無回應。
neterror-short-desc-malware-blocked = { $hostname } 這個網站被檢舉為有害網站，已依照您的安全性偏好設定予以封鎖。
neterror-short-desc-harmful-blocked = { $hostname } 這個網站被檢舉為可能有害的網站，已依照您的安全性偏好設定予以封鎖。
neterror-short-desc-unwanted-blocked = { $hostname } 這個網站被檢舉為提供不安全軟體的網站，已依照您的安全性偏好設定予以封鎖。
neterror-short-desc-deceptive-blocked = { $hostname } 這張網頁被檢舉為詐騙網站，已依照您的安全性偏好設定封鎖。

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = 嘗試連線到 { $hostAndPort } 時被拒絕。
neterror-short-desc-net-interrupt = 與 { $hostAndPort } 的連線中斷。可能只有部份資料傳送成功。

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = 某個下列的通訊協定 { $protocols } 不是已註冊的通訊協定，或不允許在此環境中使用。

## Specific error messages

neterror-generic-error = { -brand-short-name } 因為某些原因無法載入此網頁。
neterror-load-error-try-again = 該網站可能暫時無法使用或太過忙碌，請過幾分鐘後再試試。
neterror-load-error-connection = 若無法載入任何網站，請檢查您的網路連線狀態。
neterror-load-error-firewall = 若電腦或網路被防火牆或 Proxy 保護，請確定 { -brand-short-name } 被允許存取網路。
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = 若您要開啟的是區域網路頁面，請確認已經在 macOS 的「隱私權與安全性」選項當中，授權 { -brand-short-name } 存取本地網路權限。
neterror-http-error-page = 請檢查是否正確輸入網址。
neterror-http-empty-response = 請檢查您輸入的網址是否正確，並稍後再試。
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } 回傳了空白的頁面。
neterror-captive-portal = 您必須先登入才能存取網際網路。
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = 您的意思是要開啟 <a data-l10n-name="website">{ $hostAndPath }</a> 嗎？
neterror-dns-not-found-hint-header = <strong>若您確認輸入的網址是正確的，可以：</strong>
neterror-dns-not-found-hint-try-again = 稍後再試
neterror-dns-not-found-hint-check-network = 檢查網際網路連線是否正常
neterror-dns-not-found-hint-firewall = 檢查 { -brand-short-name } 是否有權限開啟網頁（可能已經連上網路，但被防火牆阻擋）
neterror-dns-not-found-hint-check-network-2 = 檢查網際網路連線是否正常。
neterror-dns-not-found-hint-firewall-2 = 檢查 { -brand-short-name } 是否有權限開啟網頁（可能已經連上網路，但被防火牆阻擋）。
neterror-dns-not-found-offline-hint-header = <strong>您可以做什麼？</strong>
neterror-dns-not-found-offline-hint-different-device = 嘗試用其他裝置連線。
neterror-dns-not-found-offline-hint-modem = 檢查您的數據機或路由器。
neterror-dns-not-found-offline-hint-reconnect = 中斷，然後重新連線到 Wi-Fi 網路。

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = 沒有服務於通訊埠 { $port } 接受連線，請確認本機伺服器是否正在執行。
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = 若正在執行中，請確認該伺服器是否使用通訊埠 { $port }。
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = 請確認伺服器是否接受對此位置的連線。部分伺服器僅監聽 [::1] 或 127.0.0.1。

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } 無法透過我們的安全 DNS 業者來保護您對本網址的瀏覽請求。原因如下：
neterror-dns-not-found-trr-third-party-warning2 = 您可以繼續使用預設 DNS 解析器，但第三方仍可能得知您造訪過哪些網站。
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } 無法連線到 { $trrDomain }。
neterror-dns-not-found-trr-only-timeout = 連線到 { $trrDomain } 的時間比預期得久。
neterror-dns-not-found-trr-unknown-host2 = { $trrDomain } 找不到此網站。
neterror-dns-not-found-trr-server-problem = { $trrDomain } 發生問題。
neterror-dns-not-found-bad-trr-url = 網址無效。
neterror-dns-not-found-system-sleep = 系統處於睡眠模式。
neterror-dns-not-found-trr-unknown-problem = 發生未預期的問題。

##

neterror-file-not-found-filename = 請檢查檔名是否有大小寫錯誤、拼錯字。
neterror-file-not-found-moved = 請檢查檔案是否已被移動、改名或刪除。
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } 找不到位於 <strong>{ $path }</strong> 的檔案。不是檔案不存在，就是路徑不正確。
neterror-file-not-found-what-can-you-do = 若您手動輸入網址，請確認檔名或路徑是否有大小寫錯誤，或是打錯字；若您是開啟書籤或點擊鏈結而來，可能是該檔案已經被移動、更名，或刪除。請使用檔案管理員或近期的搜尋紀錄找出該檔案正確的路徑與名稱。
neterror-access-denied = 可能是檔案被移走、移除，或存取權限不正確，造成無法存取。
neterror-unknown-protocol = 您可能需要安裝其他軟體才能開啟此網址。
neterror-redirect-loop = 有時候停用或拒絕接受 Cookie 會造成此問題。
neterror-unknown-socket-type-client-config = 可能是您的客戶端設定有誤。
neterror-not-cached-intro = 您所請求的文件已不存在於 { -brand-short-name } 的快取當中。
neterror-not-cached-sensitive = 為了您的安全，{ -brand-short-name } 將不會自動重新請求敏感文件。
neterror-not-cached-try-again = 請點下重試以重新向網站請求取得文件。
neterror-net-offline = 請按下「重試」以切換到連線模式並重新載入頁面。
neterror-proxy-resolve-failure-settings = 請檢查 Proxy 設定是否正確。
neterror-proxy-resolve-failure-connection = 請檢查您的網路連線狀態。
neterror-proxy-resolve-failure-firewall = 若電腦或網路被防火牆或 Proxy 保護，請確定 { -brand-short-name } 被允許存取網路。
neterror-proxy-connect-failure-settings = 請檢查 Proxy 設定是否正確。
neterror-proxy-connect-failure-contact-admin = 與您的網路管理員聯絡，確定 Proxy 伺服器正常運作。
neterror-content-encoding-error = 請向網站擁有者回報此問題。
neterror-unsafe-content-type = 請向網站擁有者回報此問題。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = 由於連線不安全，{ -brand-short-name } 無法信任 { $hostname }。可將網址更改為 HTTPS 網址再試試看。
neterror-http-auth-scheme-disabled = 若要登入此網站，請聯絡您的系統管理員。
neterror-nss-failure-not-verified = 因為無法驗證已接收資料的真實性，無法顯示您嘗試檢視的頁面。
neterror-nss-failure-contact-website = 請向網站擁有者回報此問題。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } 偵測到可能有安全性風險，並未連線至 <b>{ $hostname }</b>。若繼續造訪此網站，攻擊者可能會嘗試偷走您的密碼、電子郵件或信用卡資料等個資。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } 偵測到潛在的安全性威脅，並未連線到 <b>{ $hostname }</b>。此網站必須使用安全性連線。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } 偵測到問題，並未連線到 <b>{ $hostname }</b>。此網站可能設定錯誤，或是您電腦的時間不正確。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> 應該是一個安全的網站，但無法建立安全連線。這個問題是由 <b>{ $mitm }</b> 造成的，可能是來自您的電腦或您的所在網路中的軟體。
neterror-corrupted-content-intro = 因為在資料傳輸過程當中偵測到錯誤，無法顯示您正要檢視的頁面。
neterror-corrupted-content-contact-website = 請向網站擁有者回報此問題。
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = 進階資訊：SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> 使用過時的安全性技術，容易遭受攻擊。攻擊者可以簡單地得知您認為安全的資訊。網站管理員修正伺服器設定後您才能連線至此網站。
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = 錯誤代碼：NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = 您的電腦認為目前時間為 { DATETIME($now, dateStyle: "medium") }，所以 { -brand-short-name } 無法建立安全連線。若要造訪 <b>{ $hostname }</b>，請到系統設定中確認日期、時間、時區設定是否正確，然後重新載入 <b>{ $hostname }</b>。
neterror-network-protocol-error-intro = 因為偵測到網路通訊協定中的問題，無法顯示您嘗試檢視的頁面。
neterror-network-protocol-error-contact-website = 請向網站擁有者回報此問題。
certerror-expired-cert-second-para = 可能是網站的憑證已經過期，讓 { -brand-short-name } 無法安全地連線。若您造訪此網站，攻擊者可能嘗試偷走您的密碼、電子郵件、信用卡資料等個人資訊。
certerror-expired-cert-sts-second-para = 可能是網站的憑證已經過期，讓 { -brand-short-name } 無法安全地連線。
certerror-what-can-you-do-about-it-title = 您可以做什麼？
certerror-unknown-issuer-what-can-you-do-about-it-website = 這個問題最有可能是由於網站端的設定不正確，無法由您調整設定解決。
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = 若目前連線到企業內部網路，或有使用防毒軟體，請洽詢技術支援團隊。也可以通知網站管理員處理這個問題。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = 您目前的電腦時間設定為 { DATETIME($now, dateStyle: "medium") }。請到系統設定中確認此日期、時間、時區是否正確，然後重新載入 <b>{ $hostname }</b>。
certerror-expired-cert-what-can-you-do-about-it-contact-website = 若您的時間是正確的，可能是網站伺服器設定有誤，沒有辦法由您解決這個問題，請通知網站管理員這個問題。
certerror-bad-cert-domain-what-can-you-do-about-it = 這個問題最有可能是由於網站端的設定不正確，無法由您調整設定解決。請通知網站管理員處理。
certerror-mitm-what-can-you-do-about-it-antivirus = 若您的防毒軟體包含掃描加密連線（或稱為「網頁掃描」、「HTTPS 掃描」），請關閉該功能。若這樣做仍然無效，您可以試著移除並重新安裝防毒軟體。
certerror-mitm-what-can-you-do-about-it-corporate = 若您在公司網路中，請聯絡您的 IT 部門。
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = 若您不了解 <b>{ $mitm }</b>，這可能是一場攻擊，您不該繼續前往該網站。
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = 若您不了解 <b>{ $mitm }</b>，這可能是一場攻擊，您無法再做什麼以前往該網站。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> 有一條稱為 HTTP Strict Transport Security (HSTS) 的安全性政策，讓 { -brand-short-name } 僅能與其進行安全連線。您無法加入例外，手動排除此政策。
cert-error-trust-certificate-transparency-what-can-you-do-about-it = 可能無法由您解決，因為這通常是網站本身的問題。
certerror-blocked-by-corp-headers-description = 有時網站會設定一些保護機制，避免網站本身與像您這樣的使用者，受到與其他網站間不必要的互動影響。
certerror-coop-learn-more = 了解 Cross Origin Opener Policies（COOP）的更多資訊
certerror-coep-learn-more = 了解 Cross Origin Embedder Policies（COEP）的更多資訊
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = 錯誤代碼：{ $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = 您的網路連線可能有點問題

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } 無法與伺服器 { $hostname } 建立安全連線。
fp-neterror-offline-intro = { -brand-short-name } 無法連線到位於 <strong>{ $hostname }</strong> 的伺服器
fp-neterror-offline-intro-2 = { -brand-short-name } 無法連線到位於 <strong>{ $hostname }</strong> 的伺服器。
fp-neterror-net-timeout-intro = 位於 <strong>{ $hostname }</strong> 的伺服器花了太久時間，還是沒有回應。
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = 位於 <strong>{ $hostname }</strong> 的伺服器回傳了錯誤：{ $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> 送回了網頁安全標準不允許的含有空白字元的檔頭。
fp-neterror-content-encoding-intro = 您嘗試檢視的頁面無法顯示，因為其中使用了無效或不支援的壓縮類型。
fp-neterror-coop-coep-intro = 因為此頁面的安全性設定與前一頁不符，{ -brand-short-name } 並未載入此頁面。
fp-neterror-blocked-by-policy-intro = 您的組織已封鎖存取此網頁或網站。
fp-neterror-http-auth-disabled-intro = 可能是其他假扮為該網站的有心人，正嘗試偷走您的帳號、密碼、信箱等資料。
fp-neterror-http-auth-disabled-secure-connection = 此網站要求必須使用安全連線，您無法加入例外造訪此網站。
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> 要求您使用已在連線設定中停用的方式來登入。
fp-neterror-why-did-this-happen = 為什麼會發生？
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = 看來此網站仍在使用已知有安全性漏洞的舊版軟體。
fp-neterror-http-auth-disabled-why-dangerous-body = 由於連線不安全，{ -brand-short-name } 不信任 { $hostname }。
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = 請確認您使用的是最新版的 { -brand-short-name }。可前往選單中的「說明 > 關於 { -brand-short-name }」確認。若您已經使用最新版的 { -brand-short-name }，那麼最有可能是網站本身的問題。
fp-neterror-offline-what-can-you-do-body = 您可以試著用其他裝置連線、檢查您的數據機或路由器，或將 Wi-Fi 斷線重連。
fp-neterror-http-auth-disabled-what-can-you-do-body = 這通常是網站本身的問題，但您可以試著將網址開頭改為 HTTPS 再開啟。
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = 有時網站會設定一些保護機制，避免網站本身受到與其他網站間不必要的互動影響。
fp-learn-more-about-https-connections = 了解 HTTPS 連線的更多資訊
fp-neterror-vpn-error-title = 無法連線至 VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = 請嘗試重新連線。若未連上 VPN，{ $hostname } 就能得知您的所在位置。
fp-neterror-vpn-error-description = 請稍候幾分鐘再試一次。
fp-neterror-vpn-error-continue-button = 不使用 VPN 繼續
    .accesskey = C
fp-neterror-denied-port-access = 此網址所用的通訊埠 (Port) 通常不是用於網路瀏覽。為了安全性考量，{ -brand-short-name } 已經取消連線要求。

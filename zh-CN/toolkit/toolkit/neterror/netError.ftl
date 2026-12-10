# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = 页面加载出错
certerror-page-title = 警告：面临潜在的安全风险
certerror-sts-page-title = 未连接：有安全风险
neterror-blocked-by-policy-page-title = 页面已封锁
neterror-captive-portal-page-title = 请登录网络
neterror-dns-not-found-title = 找不到服务器
neterror-malformed-uri-page-title = 无效网址
general-body-title = 当心，似乎有异常情况。
problem-with-this-site-title = 此网站似乎存在问题
neterror-http-auth-scheme-disabled-title = 此网站的登录方式已关闭

## Error page actions

neterror-advanced-button = 高级…
neterror-copy-to-clipboard-button = 复制文本到剪贴板
neterror-learn-more-link = 详细了解…
neterror-open-portal-login-page-button = 打开网络登录页面
neterror-override-exception-button = 接受风险并继续
neterror-pref-reset-button = 恢复默认设置
neterror-return-to-previous-page-button = 后退
neterror-return-to-previous-page-recommended-button = 返回上一页（推荐）
neterror-try-again-button-2 = 重试
    .accesskey = T
neterror-add-exception-button = 总是继续打开此网站
neterror-settings-button = 更改 DNS 设置
neterror-view-certificate-link = 查看证书

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = 无法连接此网站
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = 无法连接到 <strong>{ $hostname }</strong> 的服务器。
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = 请尝试以下步骤：
neterror-search-cta-hint-check-address = 检查网址是否正确
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = 在网上搜索来查找此网站
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = 在网上搜索 <strong>“{ $query }”</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = 搜索
    .tooltiptext = 新建标签页打开搜索结果
    .accesskey = c
neterror-search-cta-reload-button =
    .label = 重新加载
    .accesskey = R
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = 您似乎已离线。请重新连接，然后重试。
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = 错误代码：{ $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = 详细了解

##

neterror-pref-reset = 看来可能是您的网络安全设置造成了此问题。您想还原到默认设置吗？

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = 连接可能不私密
    .message = 应用或服务可能可以窥探来自此网站的加密流量。

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = 请检查网址是否正确，然后重试。
neterror-short-desc-redirect-loop = 此 URL 超过重定向限制次数。无法加载请求的页面。这可能是因 Cookie 被阻挡所致。
neterror-short-desc-client-socket-misconfiguration = 客户端配置错误，且不知道如何与该服务器通信。
neterror-short-desc-net-reset = 此文档中无数据。
neterror-short-desc-not-cached = 该文档不再可用。
neterror-short-desc-net-offline = 脱机时无法显示文档。您可以通过反选“文件”菜单中的“脱机工作”切换至联机。
neterror-short-desc-is-printing = 正在打印或者打印预览时文档无法修改。
neterror-short-desc-proxy-resolve-failure = 无法找到您指定的代理服务器。请检查您的代理设置然后再试。
neterror-short-desc-proxy-connect-failure = 尝试联系您指定的代理服务器时连接被拒绝。请检查您的代理设置然后再试。
neterror-short-desc-unsafe-content-type = 无法显示您尝试查看的页面，它包含在不能安全打开的文件类型中。建议向此网站的管理员反馈这个问题。
neterror-short-desc-addon-blocked = 网站因安全原因被阻止。
neterror-short-desc-csp-blocked = 此页面的内容安全策略禁止它以这种方式加载。
neterror-short-desc-xfo-blocked = 此页面包含的内容安全策略阻止了在此上下文中进行的加载。
neterror-short-desc-inadequate-security = 该网站尝试协商的安全级别不足。
neterror-short-desc-network-protocol-error = { -brand-short-name } 遇到一个无法修复的网络协议违规。
neterror-short-desc-http-auth-scheme-disabled = 该网站请求使用的身份验证方式已在您的连接设置中被禁用。
neterror-short-desc-basic-http-auth-disabled = 若有人冒充此网站，其可试图窃取您的信息；也有可能是您的连接设置不正确。
neterror-short-desc-denied-port-access = 由于安全原因，对所提供端口的访问已被禁用。
neterror-short-desc-coop-coep = 未加载此页面，因为其安全配置与上个页面似乎不一致。

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = 无法找到 { $url }。请检查网址再重试。
neterror-short-desc-file-access-denied = 无法读取 { $url } 上的该文件。
neterror-short-desc-http-error-page = { $url } 发回一个错误。
neterror-short-desc-server-error = { $url } 可能暂时出现问题，也可能已被移动。
neterror-short-desc-corrupted-content = 在网站 { $url } 遇到一个无法修复的网络协议违规。
neterror-short-desc-invalid-header-value = { $url } 发回了一个消息头，其中包含 Web 安全标准所不允许的空字符。

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = 未能找到 { $hostname }。请检查名称，然后重试。
neterror-short-desc-net-timeout = 当试图与 { $hostname } 联系时，操作超时。
neterror-short-desc-malware-blocked = 根据举报，位于 { $hostname } 的此网页有攻击行为。现已依照您的安全首选项予以拦截。
neterror-short-desc-harmful-blocked = 根据举报，位于 { $hostname } 的此网页有攻击行为。现已依照您的安全首选项予以拦截。
neterror-short-desc-unwanted-blocked = 根据举报，位于 { $hostname } 的此网页提供流氓软件。现已依照您的安全首选项予以拦截。
neterror-short-desc-deceptive-blocked = 根据举报，位于 { $hostname } 的此网页是诈骗网站。现已依照您的安全首选项予以拦截。

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = 当试图与 { $hostAndPort } 联系时，连接被拒绝。
neterror-short-desc-net-interrupt = 到 { $hostAndPort } 的连接已经意外终止。可能已经传送了部分数据。

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = 浏览器不知道如何打开 { $protocols } 中的某个协议，或者该协议不允许在这种情况下使用。

## Specific error messages

neterror-generic-error = { -brand-short-name } 因某些不明原因无法加载此页面。
neterror-load-error-try-again = 此站点暂时无法使用或者太过忙碌。请过几分钟后再试。
neterror-load-error-connection = 如果您无法加载任何网页，请检查您计算机的网络连接状态。
neterror-load-error-firewall = 如果您的计算机或网络受到防火墙或者代理服务器的保护，请确认 { -brand-short-name } 已被授权访问网络。
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = 若您正尝试加载本地网络页面，请在 macOS 的“隐私与安全”设置中检查是否已允许 { -brand-short-name } 访问“本地网络”。
neterror-http-error-page = 请确认输入的网址是否正确。
neterror-http-empty-response = 请检查输入的网址是否正确，并在稍后重试。
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } 发回了空白页。
neterror-captive-portal = 您必须先登录此网络才能访问互联网。
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = 您是要打开 <a data-l10n-name="website">{ $hostAndPath }</a> 吗？
neterror-dns-not-found-hint-header = <strong>若您确认输入的是正确网址，可以：</strong>
neterror-dns-not-found-hint-try-again = 稍后再试
neterror-dns-not-found-hint-check-network = 检查您的网络连接
neterror-dns-not-found-hint-firewall = 检查 { -brand-short-name } 是否有联网权限（可能已接入网络，但被防火墙阻止）
neterror-dns-not-found-hint-check-network-2 = 请检查网络连接。
neterror-dns-not-found-hint-firewall-2 = 检查 { -brand-short-name } 是否有联网权限（可能已接入网络，但被防火墙阻止）。
neterror-dns-not-found-offline-hint-header = <strong>您可以：</strong>
neterror-dns-not-found-offline-hint-different-device = 尝试通过其他设备连接。
neterror-dns-not-found-offline-hint-modem = 检查调制解调器和路由器。
neterror-dns-not-found-offline-hint-reconnect = 断开 Wi-Fi 连接后重新连接。

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = { $port } 端口上没有服务在接受连接，请确认本地服务器已在运行。
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = 如果已在运行，请确认它使用了 { $port } 端口。

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } 无法通过我们的安全 DNS 提供方来保护您对此网址的请求。原因如下：
neterror-dns-not-found-trr-third-party-warning2 = 您可以继续使用默认 DNS 解析器，但第三方将有可能得知您访问过哪些网站。
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } 无法连接到 { $trrDomain }。
neterror-dns-not-found-trr-only-timeout = 连接到 { $trrDomain } 的时间超过预期。
neterror-dns-not-found-trr-unknown-host2 = { $trrDomain } 找不到此网站。
neterror-dns-not-found-trr-server-problem = { $trrDomain } 出现问题。
neterror-dns-not-found-bad-trr-url = 无效网址。
neterror-dns-not-found-system-sleep = 系统处于睡眠模式。
neterror-dns-not-found-trr-unknown-problem = 未知问题。

##

neterror-file-not-found-filename = 请检查文件名是否大小写输错，或者有其他输入错误。
neterror-file-not-found-moved = 请检查文件是否已被移动、重命名或删除。
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } 在 <strong>{ $path }</strong> 找不到该文件。该文件可能不存在，或路径不正确。
neterror-file-not-found-what-can-you-do = 如果您是手动输入地址，请检查文件名或路径中是否存在大小写或拼写错误。如果您是通过保存的书签或链接打开，则文件自保存后可能已被移动、重命名或删除。请尝试使用文件管理器或最近搜索功能定位该文件。
neterror-access-denied = 文件可能已被删除、移动，或者因文件权限问题被拒绝访问。
neterror-unknown-protocol = 您可能需要安装其他软件才能打开此网址。
neterror-redirect-loop = 有时候禁用或拒绝接受 Cookie 会导致此问题。
neterror-unknown-socket-type-client-config = 这可能是由于您的客户端配置错误所致。
neterror-not-cached-intro = 您请求的文档已无法在 { -brand-short-name } 的缓存中找到。
neterror-not-cached-sensitive = 出于安全考虑，{ -brand-short-name } 不会自动重新获取敏感文档。
neterror-not-cached-try-again = 您可以点击“重试”来重新请求从网站获取该文档。
neterror-net-offline = 请按“重试”切换到联网模式并重新加载此页面。
neterror-proxy-resolve-failure-settings = 请检查浏览器的代理服务器设置是否正确。
neterror-proxy-resolve-failure-connection = 请检查确认您的计算机能正常连上网。
neterror-proxy-resolve-failure-firewall = 如果您的计算机或网络受到防火墙或者代理服务器的保护，请确认 { -brand-short-name } 已被授权访问网络。
neterror-proxy-connect-failure-settings = 请检查浏览器的代理服务器设置是否正确。
neterror-proxy-connect-failure-contact-admin = 请联系您的网络管理员以确认代理服务器工作正常。
neterror-content-encoding-error = 建议向此网站的管理员反馈这个问题。
neterror-unsafe-content-type = 建议向此网站的管理员反馈这个问题。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } 无法信任 { $hostname }，因为连接不安全。请尝试将网址更改为 HTTPS 协议。
neterror-http-auth-scheme-disabled = 如需登录此网站，请联系系统管理员。
neterror-nss-failure-not-verified = 由于不能验证所收到的数据是否可信，无法显示您想要查看的页面。
neterror-nss-failure-contact-website = 建议向此网站的管理员反馈这个问题。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } 检测到潜在的安全威胁，因此没有继续访问 <b>{ $hostname }</b>。若您访问此网站，攻击者可能会尝试窃取您的密码、电子邮件、信用卡等信息。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } 检测到潜在的安全威胁，并因 <b>{ $hostname }</b> 要求安全连接而没有继续。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } 检测到问题而没有继续连接 <b>{ $hostname }</b>。可能是该网站配置有误，或者您的计算机时钟设置有误。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> 很像是一个安全（连接加密）的网站，但我们未能与它建立安全连接。这个问题是由 <b>{ $mitm }</b> 所造成，它是您的计算机或您所在网络中的软件。
neterror-corrupted-content-intro = 由于检测到在数据传输过程中存在错误，无法显示您正要查看的页面。
neterror-corrupted-content-contact-website = 建议向此网站的管理员反馈这个问题。
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = 高级信息: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> 使用了过时的安全技术，较容易遭受攻击。攻击者可以轻易窃取您的信息。该网站的管理员修正服务器后您才能访问该网站。
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = 错误代码：NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = 您计算机上的时间是{ DATETIME($now, dateStyle: "medium") }，{ -brand-short-name } 无法在这个设定的时间下进行安全连接。要访问 <b>{ $hostname }</b>，请在您的系统设置中确认当前的日期、时间、时区设置是否正确，然后重新加载 <b>{ $hostname }</b>。
neterror-network-protocol-error-intro = 您尝试查看的页面无法显示，因为检测到了网络协议中的错误。
neterror-network-protocol-error-contact-website = 建议向此网站的管理员反馈这个问题。
certerror-expired-cert-second-para = 可能是网站的证书已过期，致使 { -brand-short-name } 无法安全地连接。若您继续访问该网站，攻击者可能会尝试窃取您的密码、电子邮件或信用卡等信息。
certerror-expired-cert-sts-second-para = 很可能该网站的证书已过期，因而阻碍 { -brand-short-name } 安全地连接。
certerror-what-can-you-do-about-it-title = 您可以做什么？
certerror-unknown-issuer-what-can-you-do-about-it-website = 这个问题大多与网站有关，无法通过您的操作解决。
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = 如果您是在使用公司网络或某些防病毒软件时遇到此问题，可考虑联系客服（技术支持）以寻求帮助。您也可以向网站管理员告知此问题。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = 您的计算机时钟目前设置为 { DATETIME($now, dateStyle: "medium") }。请确保您的计算机在系统设置中已设置了正确的日期、时间和时区，然后刷新 <b>{ $hostname }</b>。
certerror-expired-cert-what-can-you-do-about-it-contact-website = 如果您的时钟已设置正确的时间，则此网站可能存在配置错误，您无法解决此问题。您可以向网站管理员反馈该问题。
certerror-bad-cert-domain-what-can-you-do-about-it = 这个问题大多与网站有关，无法通过您的操作解决。您可以向此网站的管理者反馈此问题。
certerror-mitm-what-can-you-do-about-it-antivirus = 如果您的防病毒软件包含扫描加密连接的功能（名称通常为“Web 扫描”或“HTTPS 扫描”），您该考虑禁用该功能。若上述操作无效，您可以尝试卸载并重新安装该防病毒软件。
certerror-mitm-what-can-you-do-about-it-corporate = 如果您在使用公司网络，可以联系您的 IT 部门以寻求帮助。
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = 如果您并不熟悉 <b>{ $mitm }</b>，这可能是一起攻击，您不应该继续访问该网站。
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = 如果您并不熟悉 <b>{ $mitm }</b>，这可能是一起攻击，无法通过您的操作来访问此网站。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> 启用了被称为 HTTP 严格传输安全（HSTS）的安全策略，{ -brand-short-name } 只能与其建立安全连接。您无法为此网站添加例外，以访问此网站。
cert-error-trust-certificate-transparency-what-can-you-do-about-it = 这很可能是网站自身存在问题，无法通过您的操作解决。
certerror-blocked-by-corp-headers-description = 有时网站会为自身及用户设置保护措施，阻止与其他网站进行非预期的交互。
certerror-coop-learn-more = 详细了解跨源打开程序策略（COOP）
certerror-coep-learn-more = 详细了解跨源嵌入程序策略（COEP）
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = 错误代码：{ $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = 您的网络连接似乎出了点问题

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } 无法与 { $hostname } 的服务器创建安全连接。
fp-neterror-offline-intro = { -brand-short-name } 无法连接到 <strong>{ $hostname }</strong> 的服务器
fp-neterror-offline-intro-2 = { -brand-short-name } 无法连接到 <strong>{ $hostname }</strong> 的服务器。
fp-neterror-net-timeout-intro = <strong>{ $hostname }</strong> 的服务器响应时间过长。
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = <strong>{ $hostname }</strong> 的服务器发回一个错误：{ $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> 发回了一个消息头，其中包含 Web 安全标准所不允许的空字符。
fp-neterror-content-encoding-intro = 您尝试查看的页面无法显示，因为它使用了无效的或者不支持的压缩格式。
fp-neterror-coop-coep-intro = { -brand-short-name } 未加载此页面，因为其安全配置与上个页面似乎不一致。
fp-neterror-blocked-by-policy-intro = 您的组织已屏蔽此页面或网站。
fp-neterror-http-auth-disabled-intro = 若有人冒充此网站，其可试图窃取您的用户名、密码、邮箱地址等信息。
fp-neterror-http-auth-disabled-secure-connection = 此网站需要安全连接，且无法添加例外以访问。
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> 要求使用已在您的连接设置中关闭的方式来登录。
fp-neterror-why-did-this-happen = 为什么会出现此情况？
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = 此网站似乎正在使用已知存在安全问题的旧版软件。
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } 不信任 { $hostname }，因为连接不安全。
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = 请确认您正在使用最新版本的 { -brand-short-name }，方法是在菜单中前往“帮助”>“关于 { -brand-short-name }”查看。如果您已使用最新版 { -brand-short-name }，那么可能是网站自身存在问题。
fp-neterror-offline-what-can-you-do-body = 请尝试通过其他设备连接、检查调制解调器或路由器、断开 Wi-Fi 连接后重新连接。
fp-neterror-http-auth-disabled-what-can-you-do-body = 尝试将网址改为 HTTPS（虽然很可能网站自身就存在问题）。
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = 有时网站会为自身设置保护措施，阻止与其他网站进行非预期的交互。
fp-learn-more-about-https-connections = 了解 HTTPS 连接
fp-neterror-vpn-error-title = 无法连接到 VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = 请尝试重新连接。如果未连接 VPN，{ $hostname } 将能够获知您的位置。
fp-neterror-vpn-error-description = 请在几分钟后重试。
fp-neterror-vpn-error-continue-button = 不使用 VPN 继续
    .accesskey = C
fp-neterror-denied-port-access = 此网址使用了一个通常用于网络浏览以外目的的端口。出于安全原因，{ -brand-short-name } 取消了该请求。

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These messages are used as headings in the recommendation doorhanger

cfr-doorhanger-extension-heading = 推荐扩展
cfr-doorhanger-feature-heading = 推荐功能

##

cfr-doorhanger-extension-sumo-link =
    .tooltiptext = 为什么我会看到这个？
cfr-doorhanger-extension-cancel-button = 暂时不要
    .accesskey = N
cfr-doorhanger-extension-ok-button = 立刻添加
    .accesskey = A
cfr-doorhanger-extension-manage-settings-button = 管理推荐设置
    .accesskey = M
cfr-doorhanger-extension-never-show-recommendation = 不再显示此推荐
    .accesskey = S
cfr-doorhanger-extension-learn-more-link = 详细了解
# This string is used on a new line below the add-on name
# Variables:
#   $name (String) - Add-on author name
cfr-doorhanger-extension-author = 由 { $name } 开发
# This is a notification displayed in the address bar.
# When clicked it opens a panel with a message for the user.
cfr-doorhanger-extension-notification = 推荐
# .a11y-announcement is extracted in JS and announced via A11y.announce.
cfr-doorhanger-extension-notification2 = 推荐
    .a11y-announcement = 有推荐扩展可用
    .tooltiptext = 推荐扩展
# This is a notification displayed in the address bar.
# When clicked it opens a panel with a message for the user.
# .a11y-announcement is extracted in JS and announced via A11y.announce.
cfr-doorhanger-feature-notification = 推荐
    .a11y-announcement = 有推荐功能可用
    .tooltiptext = 推荐功能

## Add-on statistics
## These strings are used to display the total number of
## users and rating for an add-on. They are shown next to each other.

# Variables:
#   $total (Number) - The rating of the add-on from 1 to 5
cfr-doorhanger-extension-rating =
    .tooltiptext =
        { $total ->
           *[other] { $total } 星
        }
# Variables:
#   $total (Number) - The total number of users using the add-on
cfr-doorhanger-extension-total-users =
    { $total ->
       *[other] { $total } 个用户
    }

## Mozilla Account messages

cfr-doorhanger-bookmark-fxa-header = 书签随身带着走
cfr-doorhanger-bookmark-fxa-body-2 = 发现好网站了！接下来也把该书签同步至移动设备吧。登录账户即可开始使用。
cfr-doorhanger-bookmark-fxa-link-text = 立即同步书签...
cfr-doorhanger-bookmark-fxa-close-btn-tooltip =
    .aria-label = 关闭按钮
    .title = 关闭
fxa-adoption-addresses-backup-title = 备份保存的地址
fxa-adoption-addresses-backup-subtitle = 将保存的地址加密同步到您的其他设备，保护其安全。
fxa-adoption-credit-cards-backup-title = 备份付款方式
fxa-adoption-credit-cards-backup-subtitle = 将付款方式加密同步到您的其他设备，保护其安全。
fxa-adoption-bookmarks-treatment-backup-title = 备份书签
fxa-adoption-bookmarks-treatment-backup-subtitle = 将书签加密同步到您的其他设备，以保护其安全。
fxa-adoption-primary-button-label = 注册

## What's New toolbar button and panel

# This string is used by screen readers to offer a text based alternative for
# the notification icon
cfr-badge-reader-label-newfeature = 新功能
cfr-whatsnew-button =
    .label = 新版变化
    .tooltiptext = 新版变化
cfr-whatsnew-release-notes-link-text = 阅读发行说明

## Enhanced Tracking Protection Milestones

# Variables:
#   $blockedCount (Number) - The total count of blocked trackers. This number will always be greater than 1.
#   $date (Datetime) - The date we began recording the count of blocked trackers
cfr-doorhanger-milestone-heading2 =
    { $blockedCount ->
       *[other] 自{ DATETIME($date, month: "long", year: "numeric") }起，{ -brand-short-name }已拦截超过<b>{ $blockedCount }</b>个跟踪器！
    }
cfr-doorhanger-milestone-ok-button = 查看全部
    .accesskey = S
cfr-doorhanger-milestone-close-button = 关闭
    .accesskey = C

## DOH Message

cfr-doorhanger-doh-body = 隐私是公民的基本权利。{ -brand-short-name } 现在会尽可能使用合作伙伴提供的一项服务处理您的 DNS 请求，让您上网更安全。
cfr-doorhanger-doh-header = 更安全、经加密的 DNS 查询
cfr-doorhanger-doh-primary-button-2 = 好的
    .accesskey = O
cfr-doorhanger-doh-secondary-button = 禁用
    .accesskey = D

## Full Video Support CFR message

cfr-doorhanger-video-support-body = 该网站上的视频可能无法在此版本的 { -brand-short-name } 正常播放。若需完整的视频支持，请更新 { -brand-short-name }。
cfr-doorhanger-video-support-header = 更新 { -brand-short-name } 以播放视频
cfr-doorhanger-video-support-primary-button = 立即更新
    .accesskey = U

## VPN promotion dialog for public Wi-Fi users
##
## If a user is detected to be on a public Wi-Fi network, they are given a
## bit of info about how to improve their privacy and then offered a button
## to the Mozilla VPN page and a link to dismiss the dialog.

# This header text can be explicitly wrapped.
spotlight-public-wifi-vpn-header = 您似乎在使用公共 Wi-Fi
spotlight-public-wifi-vpn-body = VPN 可帮助您在机场、咖啡厅等公共场所上网时，隐藏您的位置和浏览活动，请考虑使用。
spotlight-public-wifi-vpn-primary-button = { -mozilla-vpn-brand-name } 可提供隐私保护
    .accesskey = S
spotlight-public-wifi-vpn-link = 暂时不要
    .accesskey = N

## Emotive Continuous Onboarding

spotlight-better-internet-header = 更好的互联网，始于你我
spotlight-better-internet-body = 当您使用 { -brand-short-name }，即代表您投票支持一个人人可用、处处可及，能够造福于所有人的互联网。
spotlight-peace-mind-header = 保护您是我的职责
spotlight-peace-mind-body = { -brand-short-name } 为每位用户月均拦截超过 3,000 个跟踪器。您良好的互联网体验，不应受到任何破坏，尤其是影响隐私的跟踪器。
spotlight-pin-primary-button =
    { PLATFORM() ->
        [macos] 在程序坞中保留
       *[other] 固定到任务栏
    }
spotlight-pin-secondary-button = 暂时不要

## MR2022 Background Update Windows native toast notification strings.
##
## These strings will be displayed by the Windows operating system in
## a native toast, like:
##
## <b>multi-line title</b>
## multi-line text
## <img>
## [ primary button ] [ secondary button ]
##
## The button labels are fitted into narrow fixed-width buttons by
## Windows and therefore must be as narrow as possible.

mr2022-background-update-toast-title = { -brand-short-name } 新版本。更多隐私保护、更少跟踪骚扰。不将就，不妥协。
mr2022-background-update-toast-text = 立即升级至最新版本的 { -brand-short-name }，获得我们迄今最为强大的反跟踪保护。
# This button label will be fitted into a narrow fixed-width button by
# Windows. Try to not exceed the width of the English text (compare it
# using a variable font like Arial): the button can only fit 1-2
# additional characters, exceeding characters will be truncated.
mr2022-background-update-toast-primary-button-label = 立即打开 { -brand-shorter-name }
# This button label will be fitted into a narrow fixed-width button by
# Windows. Try to not exceed the width of the English text (compare it using a
# variable font like Arial): the button can only fit 1-2 additional characters,
# exceeding characters will be truncated.
mr2022-background-update-toast-secondary-button-label = 稍后提醒我

## Cookie Banner Handling CFR

cookie-banner-blocker-onboarding-header = { -brand-short-name } 刚刚为您拒绝了 Cookie 横幅的请求
cookie-banner-blocker-onboarding-body = 在此网站上专注浏览，少受 Cookie 跟踪。
cookie-banner-blocker-onboarding-learn-more = 详细了解

## These strings are used in the Fox doodle Pin/set default spotlights

july-jam-headline = 保护您是我的职责
july-jam-body = { -brand-short-name } 为每位用户月均拦截超过 3,000 个跟踪器，给您带来安全快速的良好互联网体验。
july-jam-set-default-primary = 用 { -brand-short-name } 打开我的链接
fox-doodle-pin-headline = 欢迎回来
# “indie” is short for the term “independent”.
# In this instance, free from outside influence or control.
fox-doodle-pin-body = 小提示：您可以把最爱的独立浏览器固定起来，随时随地一键打开。
fox-doodle-pin-primary = 用 { -brand-short-name } 打开我的链接
fox-doodle-pin-secondary = 暂时不要

## These strings are used in the Set Firefox as Default PDF Handler for Existing Users experiment

set-default-pdf-handler-headline = <strong>现在起，您的 PDF 文件将在 { -brand-short-name } 中打开。</strong>您可以直接在浏览器中编辑或签署表单。若要更改，请在设置中搜索“PDF”。
set-default-pdf-handler-primary = 明白了

## PDF Annotations strings

# “Sign on the dotted line” is an idiomatic English expression about
# where to place your signature.
# If this expression doesn’t have a direct translation, please
# translate this alternative string: "Add your signature anywhere!"
annotations-default-pdf-handler-headline = 在任意位置签名
# “Go-to” is an idiomatic English expression referring to something that is used often.
annotations-default-pdf-handler-body = 绘制、键入或上传您的签名，并准确放置到所需位置。保存常用签名，方便下次使用。
annotations-make-default-pdf-handler-title = 要将 { -brand-short-name } 设为您的默认 PDF 编辑器吗？
annotations-make-default-pdf-handler-subtitle = 每次打开 PDF 时都能使用我们的工具。
annotations-make-default-pdf-primary-cta-label = 设为默认
annotations-make-default-pdf-next-label = 下一步

## FxA sync CFR

fxa-sync-cfr-header = 打算换新设备？
fxa-sync-cfr-body = 每次新打开 { -brand-product-name } 浏览器时，都会确保您的书签、密码和标签保持最新状态。
fxa-sync-cfr-primary = 详细了解
    .accesskey = L
fxa-sync-cfr-secondary = 稍后提醒我
    .accesskey = R

## Device Migration FxA Spotlight

device-migration-fxa-spotlight-heavy-user-header = 不要忘记备份数据
device-migration-fxa-spotlight-heavy-user-body = 将书签和密码等重要信息跨设备安全保存，并随时更新。
device-migration-fxa-spotlight-heavy-user-primary-button = 开始使用
device-migration-fxa-spotlight-older-device-header = { -brand-product-name } 为您省心
device-migration-fxa-spotlight-older-device-body = 登录账户，将重要信息跨设备安全保存并随时更新。
device-migration-fxa-spotlight-older-device-primary-button = 创建账户
device-migration-fxa-spotlight-getting-new-device-header-2 = 打算换新设备？
device-migration-fxa-spotlight-getting-new-device-body-2 = 只需简单几步，即可将您的书签、历史记录、密码同步至新设备。
device-migration-fxa-spotlight-getting-new-device-primary-button = 如何备份数据
device-migration-fxa-spotlight-sync-header = 跨设备浏览也如行云流水
device-migration-fxa-spotlight-sync-body = 加密同步书签、密码等所有重要信息，供您在使用 { -brand-product-name } 的各设备上随手取用。
device-migration-fxa-spotlight-sync-primary-button = 开始使用

## Set as Default PDF Reader Infobar

# The question portion of the following message should have the <strong> and </strong> tags surrounding it.
pdf-default-notification-message = <strong>想将 { -brand-short-name } 设为默认 PDF 阅读器吗？</strong>使用 { -brand-short-name } 阅读和编辑计算机中保存的 PDF 文档。
pdf-default-notification-set-default-button =
    .label = 设为默认
pdf-default-notification-decline-button =
    .label = 暂时不要

## Launch on login infobar notification

launch-on-login-infobar-message = <strong>想在重启电脑后自动打开 { -brand-short-name } 吗？</strong>现在可将 { -brand-short-name } 设为开机时自动打开。
launch-on-login-learnmore = 详细了解
launch-on-login-infobar-confirm-button = 打开 { -brand-short-name }
    .accesskey = Y
launch-on-login-infobar-reject-button = 暂时不要
    .accesskey = N

## These string variants are used when the “launch on login” infobar
## notification is displayed for a second time.

launch-on-login-infobar-final-message = <strong>想在重启电脑后自动打开 { -brand-short-name } 吗？</strong>在设置中搜索“启动”即可管理启动首选项。
launch-on-login-infobar-final-reject-button = 不了，谢谢
    .accesskey = N

## Launch on login "show and tell" infobar notification
##
## Shown after Firefox has automatically launched at Windows sign-in (an
## experiment enabled launch-on-login for the user), informing them that this
## happened and letting them keep it on or turn it off.

# "settings" refers to the Firefox settings (about:preferences), where
# launch-on-login can be toggled, not the Windows system settings.
launch-on-login-autostart-infobar-message = { -brand-short-name } 现在会在您登录 Windows 时启动。您随时可以在设置中更改。
launch-on-login-autostart-infobar-keep-button = 保持开启
    .accesskey = K
launch-on-login-autostart-infobar-turn-off-button = 关闭
    .accesskey = T

## Launch on login spotlight
##
## Shown as a spotlight message when the user closes the browser, offering to set
## { -brand-short-name } to launch when the computer starts up.

launch-on-login-spotlight-title = 要在下次启动电脑时打开 { -brand-short-name } 吗？
launch-on-login-spotlight-startup-checkbox = 开机时启动 { -brand-short-name }
launch-on-login-spotlight-pin-taskbar-checkbox = 固定到任务栏
# This checkbox label intentionally matches “startup-restore-windows-and-tabs”
# in the Settings (preferences.ftl). Localizers can reuse the existing
# translation suggested by translation memory.
launch-on-login-spotlight-restore-checkbox = 打开先前的窗口和标签页
launch-on-login-spotlight-primary-button = 保存并关闭 { -brand-short-name }

## Tail Fox Set Default Spotlight

# This title is displayed together with the picture of a running fox with a long tail.
# In English, this is a figure of speech meaning 'stop something from following you'.
# If the localization of this message is challenging, consider using a simplified
# alternative as a reference for translation: 'Keep unwanted trackers away'.
tail-fox-spotlight-title = 甩掉讨厌的跟踪器
tail-fox-spotlight-subtitle = 甩掉广告跟踪器，上网安全又快速。
tail-fox-spotlight-primary-button = 用 { -brand-short-name } 打开我的链接
tail-fox-spotlight-secondary-button = 暂时不要

## Welcome Back Spotlight and Import

welcome-back-spotlight-title = 舒享内置隐私保护
welcome-back-spotlight-subtitle = 欢迎回来，这是唯一由非营利组织支持的主流浏览器。无论您漫游至网络上何处，我们都会采取多重措施保护您的数据。
welcome-back-embedded-import-title = 导入数据，让 { -brand-short-name } 亲切如家

## Root Certificate Succession Infobar

root-certificate-succession-infobar-january-message = <strong>2025 年 1 月 14 日起，旧版本 { -brand-short-name } 可能会出现问题。</strong>
root-certificate-succession-infobar-march-message = <strong>更新以在 2025 年 3 月 14 日后继续使用 { -brand-short-name }。</strong>
root-certificate-succession-infobar-link = 为什么要更新？
root-certificate-succession-infobar-primary-button =
    .label = 立即更新
    .accesskey = U
root-certificate-succession-infobar-secondary-button =
    .label = 以后
    .accesskey = L

## Root Certificate Succession Windows Background Notification

root-certificate-windows-background-notification-title = 您尚未安装 { -brand-short-name } 的重要更新
root-certificate-windows-background-notification-subtitle = 若不进行更新，浏览器的部分功能将在不久后失效。现在就是获取我们先进保护和新鲜功能的绝佳时机。
root-certificate-windows-background-notification-learn-more-button = 详细了解
root-certificate-windows-background-notification-update-button = 更新 { -brand-short-name }

## FxA Menu Message variants

fxa-menu-message-close-button =
    .aria-label = 关闭
    .title = 关闭
fxa-menu-message-sign-up-button = 注册
fxa-menu-message-sign-in-button = 登录
fxa-menu-message-sync-button = 开始同步
fxa-menu-message-sync-devices-primary-text = 同步各设备
fxa-menu-message-sync-devices-secondary-text = 顷刻间让书签、密码等数据在您使用 { -brand-short-name } 的各设备上触手可得。
fxa-menu-message-sync-devices-secondary-text2 = 顷刻间让书签、密码等数据在您已登录 { -brand-short-name } 的各设备上触手可得。
fxa-menu-message-sync-devices-collapsed-text = 同步各设备
fxa-menu-message-backup-data-primary-text = 备份您的浏览器数据
fxa-menu-message-backup-data-secondary-text = 自动保护所有设备上的书签、密码等信息。
fxa-menu-message-backup-data-collapsed-text = 备份浏览数据
fxa-menu-message-backup-sync-primary-text = 保持数据安全与同步
fxa-menu-message-backup-sync-secondary-text = 同步功能可备份大部分数据，供您在使用 { -brand-short-name } 的各设备上随手取用。
fxa-menu-message-backup-sync-collapsed-text = 同步和备份数据
fxa-menu-message-mobile-primary-text = 发送标签页到手机
fxa-menu-message-mobile-secondary-text = 将标签页同步到移动设备，从上次看到的地方无缝接续浏览。
fxa-menu-message-mobile-collapsed-text = 与手机同步

## Multi-CTA Fox Doodle Spotlight

multi-cta-fox-doodle-title = 欢迎回来
multi-cta-fox-doodle-set-default-checkbox = 将 { -brand-short-name } 设为默认浏览器
multi-cta-fox-doodle-pin-startmenu-checkbox = 将 { -brand-short-name } 固定到开始菜单
multi-cta-fox-doodle-pin-checkbox =
    { PLATFORM() ->
        [macos] 将 { -brand-short-name } 保留在程序坞中
       *[other] 将 { -brand-short-name } 固定到任务栏
    }
multi-cta-fox-doodle-start-browsing-primary-button-label = 开始上网冲浪
multi-cta-fox-doodle-main-browser-primary-button-label = 将 { -brand-short-name } 设为我的主浏览器
multi-cta-fox-doodle-quick-reminder-subtitle = 小提示：您可以把最爱的隐私为先浏览器固定起来，随时随地一键打开。
multi-cta-fox-doodle-privacy-focused-subtitle =
    { PLATFORM() ->
        [macos] 随时随地一键打开您最爱的隐私为先浏览器。将 { -brand-short-name } 设为用于打开链接的默认浏览器，并保留在程序坞中。
       *[other] 随时随地一键打开您最爱的隐私为先浏览器。将 { -brand-short-name } 设为用于打开链接的默认浏览器，并固定到任务栏。
    }
multi-cta-fox-doodle-msix-privacy-focused-subtitle = 随时随地一键打开您最爱的隐私为先浏览器。将 { -brand-short-name } 设为用于打开链接的默认浏览器，并固定到任务栏和开始菜单。

## Windows 10 EoS Sync messages group 1 spotlight

windows-10-eos-sync-spotlight-title = 准备从 Windows 10 升级？
windows-10-eos-sync-spotlight-subtitle = 备份密码和书签，方便随时换用其他设备。
windows-10-eos-sync-spotlight-primary-label = 备份 { -brand-short-name }

## Windows 10 EoS Sync messages group 1 toast notification

windows-10-eos-sync-toast-title = 要升级到 Windows 11？别忘了带上书签和密码。
windows-10-eos-sync-toast-subtitle = 备份您的数据，之后无论是升级系统还是换新电脑， { -brand-short-name } 都能随时准备好搬家。
windows-10-eos-sync-toast-primary-label = 开始操作
windows-10-eos-sync-toast-secondary-label = 稍后提醒

## Windows 10 EoS sync messages group 2 feature callouts

windows-10-eos-challenger-callout-title = { -brand-product-name } 不像其他科技巨头旗下浏览器那样是系统预装应用，这就是原因。
windows-10-eos-challenger-sync-callout-subtitle = 备份 { -brand-product-name } 书签和密码后，新设备上也能轻松接续使用您选择的浏览器。
windows-10-eos-challenger-pin-callout-subtitle = 将 { -brand-shorter-name } 固定到任务栏，以便随时访问。
windows-10-eos-challenger-sync-primary-button = 备份 { -brand-shorter-name }
windows-10-eos-challenger-pin-primary-button = 固定 { -brand-shorter-name }
windows-10-eos-sync-callout-privacy-screen-1-title = { -brand-product-name } 可拦截加密货币挖矿程序、社交媒体跟踪器、数字指纹跟踪程序。
windows-10-eos-sync-callout-privacy-screen-1-subtitle = 有我们保护，跟踪器再也不能辨识您的设备，也无法在网络上跟踪您。
windows-10-eos-sync-callout-privacy-screen-2-title = 保护好密码和书签，换用新设备更轻松。
windows-10-eos-sync-callout-privacy-screen-2-subtitle = 备份 { -brand-shorter-name }，轻松让您的数据和隐私设置随身相伴。
windows-10-eos-sync-callout-privacy-info-button = 查看拦截了什么
windows-10-eos-callout-addons-title = 试用附加组件：小升级，大改变
windows-10-eos-callout-addons-subtitle = 我们精选了一些扩展。它们可护您安全，或是助您专注浏览、效率满格。
windows-10-eos-callout-addons-primary-button = 查看精选扩展
windows-10-eos-sync-callout-addons-title = 从 Windows 10 升级前，要记得带上您珍藏的扩展。
windows-10-eos-sync-callout-addons-subtitle = 立即同步。在更换设备后，也能继续使用原来的 { -brand-product-name } 附加组件。
windows-10-eos-sync-callout-next-button = 下一步
windows-10-eos-sync-callout-get-started-button = 开始使用

## Windows 10 EoS Sync messages group 2 toast notification

windows-10-eos-feature-toast-title = 垂直标签页和标签页群组现已推出！
# In English, "dropped" is a colloquial form for released.
windows-10-eos-feature-toast-subtitle = { -brand-product-name } 回应用户期盼，最近推出了一众新功能，助您浏览更专注、更高效。
windows-10-eos-feature-toast-whats-new-button = 查看新功能
windows-10-eos-feature-toast-dismiss-button = 知道了

## Windows 10 EoS Global Infobar

windows-10-eos-global-infobar-title = <strong>Microsoft 已结束支持 Windows 10。</strong>备份信息，让 { -brand-product-name } 为 Windows 11 准备好。
windows-10-eos-global-infobar-primary-button = 开启备份
    .accesskey = T
windows-10-eos-global-infobar-learn-more-link = 详细了解
    .accessKey = L

## ETP (Enhanced Tracking Protection) Strict exceptions infobar
##
## These strings are displayed in an infobar notification that appears when
## Enhanced Tracking Protection's Strict mode is causing website functionality
## issues. The infobar offers users the option to apply automatic exceptions
## to fix common site breakage by unblocking essential elements.

etp-strict-exceptions-infobar-message = <strong>严格级别跟踪保护可能导致网站异常。</strong>取消屏蔽可能包含跟踪器的必要元素，可以解决常见问题。
etp-strict-exceptions-infobar-learn-more = 详细了解
etp-strict-exceptions-infobar-button = 应用修复
    .accesskey = A
etp-strict-exceptions-infobar-not-now = 暂时不要
    .accesskey = N

## 'Set to default' messaging displayed within the App menu

set-default-menu-message-simple-layout-title = { -brand-short-name } 目前不是您的默认浏览器
set-default-menu-message-simple-layout-title-variant = { -brand-short-name } 目前不是您的主浏览器
set-default-menu-message-row-layout-title = 将 { -brand-short-name } 设为主浏览器
set-default-menu-message-row-layout-title-variant = 将 { -brand-short-name } 设为默认浏览器
set-default-menu-message-row-layout-subtitle = 每一次浏览，都有最快速度、安全与隐私保护。
set-default-menu-message-row-layout-subtitle-variant =
    { PLATFORM() ->
        [macos] 将 { -brand-short-name } 设为默认浏览器并在程序坞中保留，方便随手开启。
       *[other] 将 { -brand-short-name } 设为默认浏览器并固定到任务栏，方便随手开启。
    }
set-default-menu-message-split-layout-title =
    { PLATFORM() ->
        [macos] 让 { -brand-short-name } 触手可及
       *[other] 用 { -brand-short-name } 打开所有链接
    }
set-default-menu-message-split-layout-subtitle =
    { PLATFORM() ->
        [macos] 设为默认浏览器并在程序坞中保留
       *[other] 获得更快浏览速度和自动隐私保护。
    }
set-default-menu-message-primary-button = 设为默认浏览器
set-default-menu-message-primary-button-variant = 设为主浏览器
set-default-menu-message-primary-button-short-variant = 将 { -brand-short-name } 设为默认浏览器

## Firefox Relay 50 Masks Announcement

# "on us" in this context means "for free" or "at no cost"
relay-50-masks-announcement-title = 免费享用 50 个马甲邮箱
relay-50-masks-announcement-subtitle = 您现可使用 50 个免费马甲（原为 5 个）。为每个账户使用不同马甲，可保护您真实邮箱地址的隐私，
relay-50-masks-announcement-primary-button = 前往 { -relay-brand-name }
    .accesskey = G
relay-50-masks-announcement-secondary-button = 知道了
    .accesskey = D

## Nova Early Access Infobar

nova-early-access-infobar-title = <strong>{ -brand-product-name } 外观焕新</strong>，将于今年晚些时候推出。您正在预览尚未完善的早期版本。
nova-early-access-share-feedback-link = 分享反馈
    .accesskey = S
nova-early-access-infobar-primary-button = 知道了
    .accesskey = G

## Firefox launch options spotlight
##
## Shown as a spotlight prompt on browser close or launch, offering
## launch-on-login, taskbar pinning, and session restore.

launch-options-spotlight-title-launch-on-login = 要在每次登录 Windows 时启动 { -brand-short-name } 吗？
launch-options-spotlight-title-session-restore = 要在 { -brand-short-name } 重启时恢复浏览状态吗？
launch-options-spotlight-checkbox-launch-on-login = 开机时启动 { -brand-short-name }
launch-options-spotlight-checkbox-pin-to-taskbar = 固定到任务栏
# Shown on the browser-close prompt only
launch-options-spotlight-checkbox-restore-current = 重新打开当前口和标签页
# Shown on the browser-launch prompt only
launch-options-spotlight-checkbox-restore-previous = 重新打开先前窗口和标签页
# Primary button on the browser-close prompt
launch-options-spotlight-primary-button-close = 保存并关闭 { -brand-short-name }
# Primary button on the browser-launch prompt
launch-options-spotlight-primary-button-launch = 保存并继续

## Lapsed-user Windows toast notification for the Nova Fall 2026 campaign
##
## These strings will be displayed by the Windows operating system in a
## native toast shown by the background task to users who have Firefox
## installed but haven't opened it recently. The message itself is hosted
## off-train on Remote Settings via Nimbus; the strings are landed here so
## localization can begin.
##
## The button labels are fitted into narrow fixed-width buttons by
## Windows and therefore must be as narrow as possible.

# "has your back" is an idiom meaning support and protection; adapt freely
# rather than translating literally.
lapsed-user-toast-title = { -brand-product-name } 随时愿为您护航
lapsed-user-toast-subtitle = 探索浏览新方式，享受更多选择、更强隐私，还能更好掌管数据。
lapsed-user-toast-whats-new-button = 了解新版变化
lapsed-user-toast-dismiss-button = 知道了
# Title of the second toast in the series. "New look" refers to the refreshed
# design of the browser; "No starting over" means users don't have to set up
# the browser again from scratch.
lapsed-user-toast-import-title = 全新外观，无需重新设置。
# "The browser you use today" refers to another browser the user currently
# uses instead of this one, such as Chrome or Edge.
lapsed-user-toast-import-subtitle = 从您目前使用的浏览器导入书签、密码和历史记录。

## Refresh Firefox infobar
##
## Shown at startup when the profile has not been used in over 60 days, or when
## Firefox has just been reinstalled over an existing profile.
## Both offer to reset the profile to a fresh state.

refresh-unused-profile-infobar-message = 看起来你有一段时间没有打开 { -brand-short-name } 了。是否要清理一下配置文件以获得近乎全新的体验？顺便说一句，欢迎回来！
refresh-reinstalled-profile-infobar-message = 看来您重新安装了 { -brand-short-name }。想要清理一下，有个焕然一新的体验吗？
refresh-profile-infobar-button = 翻新 { -brand-short-name }…
    .accesskey = e

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>想打开先前的标签页？</strong>您可以从 { -brand-short-name } 应用程序菜单 <img data-l10n-name="icon"/> 中的“历史”恢复先前的浏览状态。
restore-session-startup-suggestion-button = 怎么做

## Taskbar Tabs Spotlight
##
## A dialog that suggests websites to add to the Windows taskbar. Each website
## is shown in a row with its name, web address and an “Add” button.

taskbar-tabs-spotlight-title = 如打开应用般，打开常用网站
taskbar-tabs-spotlight-subtitle = 一键在简化窗口中打开常用网站，同时仍享 { -brand-short-name } 全套保护。
# Heading above the list of suggested websites.
taskbar-tabs-spotlight-sites-heading = 选择网站添加到任务栏
# Button shown in each row of the list of websites. Clicking it adds the
# website in that row to the Windows taskbar.
taskbar-tabs-spotlight-add-button = 添加
taskbar-tabs-spotlight-done-button = 完成

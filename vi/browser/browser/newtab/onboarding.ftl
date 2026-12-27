# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Chào mừng đến với { -brand-short-name }
onboarding-start-browsing-button-label = Bắt đầu duyệt web
onboarding-not-now-button-label = Để sau
mr1-onboarding-get-started-primary-button-label = Bắt đầu

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Thật tuyệt, bạn đã có { -brand-short-name }
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Bây giờ, bạn có thể cài đặt <img data-l10n-name="icon"/> <b>{ $addon-name }</b>.
return-to-amo-add-extension-label = Thêm tiện ích mở rộng
return-to-amo-add-theme-label = Thêm chủ đề
return-to-amo-theme-install-complete-label = Đã cài đặt chủ đề
return-to-amo-extension-install-complete-label = Đã cài đặt tiện ích

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Gặp gỡ với { -brand-short-name }
mr1-return-to-amo-addon-title = Bạn đã có một trình duyệt nhanh, riêng tư trong tầm tay. Giờ đây, bạn có thể thêm <b>{ $addon-name }</b> và thậm chí còn làm được nhiều hơn thế với { -brand-short-name }
mr1-return-to-amo-add-extension-label = Thêm { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Tiến trình: bước { $current }/{ $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Tắt hoạt ảnh
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Đăng nhập
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Nhập từ { $previous }
mr1-onboarding-theme-header = Biến nó thành của riêng bạn
mr1-onboarding-theme-subtitle = Cá nhân hóa { -brand-short-name } với một chủ đề.
mr1-onboarding-theme-secondary-button-label = Để sau
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Chủ đề hệ thống
mr1-onboarding-theme-label-light = Sáng
mr1-onboarding-theme-label-dark = Tối
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Xong

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Tạm dừng hoạt ảnh
onboarding-animations-play-button =
    .label = Phát hoạt ảnh

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Tạm dừng hoạt ảnh
onboarding-animation-play-button =
    .aria-label = Phát hoạt ảnh

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Áp dụng theo chủ đề hệ điều hành
        cho các nút, menu và cửa sổ.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Áp dụng theo chủ đề hệ điều hành
        cho các nút, menu và cửa sổ.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Áp dụng chủ đề sáng
        cho các nút, menu và cửa sổ.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Áp dụng chủ đề sáng
        cho các nút, menu và cửa sổ.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Áp dụng chủ đề tối
        cho các nút, menu và cửa sổ.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Áp dụng chủ đề tối
        cho các nút, menu và cửa sổ.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Sử dụng giao diện động, đầy màu sắc
        cho các nút, menu và cửa sổ
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Sử dụng giao diện động, đầy màu sắc
        cho các nút, menu và cửa sổ
# Selector description for default themes
mr2-onboarding-default-theme-label = Khám phá các chủ đề mặc định.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Cảm ơn bạn đã chọn chúng tôi
mr2-onboarding-thank-you-text = { -brand-short-name } là một trình duyệt độc lập được hỗ trợ bởi một tổ chức phi lợi nhuận. Cùng nhau, chúng ta đang làm cho web an toàn hơn, lành mạnh hơn và riêng tư hơn.
mr2-onboarding-start-browsing-button-label = Bắt đầu duyệt web

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Chọn ngôn ngữ của bạn
mr2022-onboarding-live-language-text = { -brand-short-name } hỗ trợ ngôn ngữ của bạn
mr2022-language-mismatch-subtitle = Cảm ơn cộng đồng của chúng tôi, { -brand-short-name } được dịch sang hơn 90 ngôn ngữ. Có vẻ như hệ thống của bạn đang sử dụng { $systemLanguage } và { -brand-short-name } đang sử dụng { $appLanguage }.
onboarding-live-language-button-label-downloading = Đang tải xuống gói ngôn ngữ cho { $negotiatedLanguage }…
onboarding-live-language-waiting-button = Nhận các ngôn ngữ khả dụng…
onboarding-live-language-installing = Đang cài đặt gói ngôn ngữ cho { $negotiatedLanguage }…
mr2022-onboarding-live-language-switch-to = Chuyển sang { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Tiếp tục với ngôn ngữ { $appLanguage }
onboarding-live-language-secondary-cancel-download = Hủy bỏ
onboarding-live-language-skip-button-label = Bỏ qua

## Firefox 100 Thank You screens

# "Hero Text" displayed on left side of welcome screen. This text can be
# formatted to span multiple lines as needed. The <span data-l10n-name="zap">
# </span> in this string allows a "zap" underline style to be automatically
# added to the text inside it. "Yous" should stay inside the zap span, but
# "Thank" can be put inside instead if there's no "you" in the translation.
# The English text would normally be "100 Thank-Yous" i.e., plural noun, but for
# aesthetics of splitting it across multiple lines, the hyphen is omitted.
fx100-thank-you-hero-text =
    100
    Cảm ơn <span data-l10n-name="zap">bạn</span>
fx100-thank-you-subtitle = Đây là bản phát hành thứ 100 của chúng tôi! Cảm ơn bạn đã giúp chúng tôi xây dựng một Internet tốt hơn, lành mạnh hơn.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Giữ { -brand-short-name } trên thanh dock
       *[other] Ghim { -brand-short-name } vào thanh tác vụ
    }
fx100-upgrade-thanks-header = 100 lần cảm ơn bạn
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = Đây là bản phát hành thứ 100 của chúng tôi về { -brand-short-name }. Cảm ơn <em>bạn</em> đã giúp chúng tôi xây dựng một Internet tốt hơn, lành mạnh hơn.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = Đây là bản phát hành thứ 100 của chúng tôi! Cảm ơn vì đã trở thành một phần của cộng đồng của chúng tôi. Giữ { -brand-short-name } một cú nhấp chuột cho lần tiếp theo thứ 100.
mr2022-onboarding-secondary-skip-button-label = Bỏ qua bước này

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Lưu và tiếp tục
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Đặt { -brand-short-name } làm trình duyệt mặc định
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Nhập từ trình duyệt trước

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Mở ra một mạng internet tuyệt vời
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Khởi chạy { -brand-short-name } từ bất kỳ đâu chỉ với một cú nhấp chuột. Mỗi lần như vậy, bạn đang chọn một trang web độc lập và cởi mở hơn.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Giữ { -brand-short-name } trên thanh dock
       *[other] Ghim { -brand-short-name } vào thanh tác vụ
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = Ghim { -brand-short-name } vào thanh tác vụ và start menu

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Cảm ơn bạn đã yêu thích { -brand-product-name }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Khởi động một mạng internet lành mạnh hơn từ mọi nơi chỉ với một cú nhấp chuột. Bản cập nhật mới nhất của chúng tôi chứa đựng những điều mới mà chúng tôi nghĩ rằng bạn sẽ yêu thích.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Sử dụng trình duyệt bảo vệ quyền riêng tư của bạn khi bạn lướt web. Bản cập nhật mới nhất của chúng tôi chứa đầy những thứ mà bạn yêu thích.
mr2022-onboarding-existing-pin-checkbox-label = Đồng thời thêm { -brand-short-name } duyệt web riêng tư

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Đặt { -brand-short-name } làm trình duyệt truy cập của bạn
mr2022-onboarding-set-default-primary-button-label = Đặt { -brand-short-name } làm trình duyệt mặc định
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Sử dụng trình duyệt được hỗ trợ bởi tổ chức phi lợi nhuận. Chúng tôi bảo vệ quyền riêng tư của bạn trong khi bạn duyệt web.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Phiên bản mới nhất của chúng tôi được xây dựng xung quanh bạn, giúp bạn truy cập trên web dễ dàng hơn bao giờ hết. Nó được đóng gói với các tính năng mà chúng tôi nghĩ rằng bạn sẽ yêu thích.
mr2022-onboarding-get-started-primary-button-label = Thiết lập trong vài giây
mr2022-onboarding-import-primary-button-label-no-attribution = Nhập từ trình duyệt trước

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Quét mã QR để lấy liên kết tải xuống { -brand-product-name } dành cho di động hoặc <a data-l10n-name="download-label">gửi liên kết cho chính bạn.</a>
mr2022-onboarding-no-mobile-download-cta-text = Quét mã QR để tải xuống { -brand-product-name } dành cho di động.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Tự do duyệt web riêng tư trong một cú nhấp chuột
mr2022-upgrade-onboarding-pin-private-window-subtitle = Không có cookie hoặc lịch sử đã lưu, ngay từ màn hình của bạn. Duyệt như không có ai đang xem.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] Giữ { -brand-short-name } duyệt web ở chế độ riêng tư trong thanh Dock
       *[other] Ghim { -brand-short-name } duyệt web ở chế độ riêng tư vào thanh tác vụ
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Chúng tôi luôn tôn trọng quyền riêng tư của bạn
mr2022-onboarding-privacy-segmentation-subtitle = Từ các đề xuất thông minh đến tìm kiếm thông minh hơn, chúng tôi không ngừng nỗ lực để tạo ra { -brand-product-name } tốt hơn, cá nhân hóa hơn.
mr2022-onboarding-privacy-segmentation-text-cta = Bạn muốn thấy gì khi chúng tôi cung cấp các tính năng mới sử dụng dữ liệu của bạn để nâng cao khả năng duyệt web của bạn?
mr2022-onboarding-privacy-segmentation-button-primary-label = Sử dụng các đề xuất của { -brand-product-name }
mr2022-onboarding-privacy-segmentation-button-secondary-label = Hiển thị thông tin chi tiết

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Bạn đang giúp chúng tôi xây dựng một trang web tốt hơn
mr2022-onboarding-gratitude-subtitle = Cảm ơn bạn đã sử dụng { -brand-short-name }, được hỗ trợ bởi Mozilla Foundation. Với sự hỗ trợ của bạn, chúng tôi đang nỗ lực để làm cho Internet trở nên cởi mở hơn, dễ tiếp cận hơn và tốt hơn cho mọi người.
mr2022-onboarding-gratitude-primary-button-label = Xem có gì mới
mr2022-onboarding-gratitude-secondary-button-label = Bắt đầu duyệt web

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Tự nhiên như ở nhà
onboarding-infrequent-import-subtitle = Cho dù bạn đang giải quyết hay chỉ ghé qua, hãy nhớ rằng bạn có thể nhập dấu trang, mật khẩu của mình và hơn thế nữa.
onboarding-infrequent-import-primary-button = Nhập vào { -brand-short-name }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Người đang làm việc trên máy tính xách tay được bao quanh bởi các ngôi sao và hoa
mr2022-onboarding-default-image-alt =
    .aria-label = Người ôm logo { -brand-product-name }
mr2022-onboarding-import-image-alt =
    .aria-label = Người cưỡi ván trượt với một hộp biểu tượng phần mềm
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Ếch nhảy qua tấm lót lily với mã QR để tải xuống { -brand-product-name } cho thiết bị di động ở giữa
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Cây đũa thần làm cho biểu trưng duyệt web riêng tư của { -brand-product-name } xuất hiện trên một chiếc mũ
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Tay da sáng và da ngăm đen cao năm
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Cảnh hoàng hôn qua cửa sổ với một con cáo và cây nhà trên bệ cửa sổ

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Một con cáo trên màn hình máy tính xách tay đang vẫy tay. Máy tính xách tay có một thiết bị chuột cắm vào nó.
onboarding-device-migration-title = Chào mừng trở lại!
onboarding-device-migration-subtitle2 = Đăng nhập vào tài khoản của bạn để mang theo dấu trang, mật khẩu và lịch sử trên thiết bị mới của bạn.
onboarding-device-migration-primary-button-label = Đăng nhập

## Add-ons Picker screen

amo-picker-title = Tuỳ biến { -brand-short-name } của bạn
amo-picker-subtitle = Tiện ích mở rộng giống như các ứng dụng dành cho trình duyệt của bạn và chúng cho phép bạn bảo vệ mật khẩu, tải video xuống, tìm ưu đãi, chặn quảng cáo gây phiền nhiễu, thay đổi giao diện trình duyệt của bạn và hơn thế nữa.
amo-picker-install-button-label = Thêm vào { -brand-short-name }
amo-picker-install-complete-label = Đã cài đặt
amo-picker-collection-link = Khám phá thêm tiện ích mở rộng

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Chúng tôi thích việc giữ an toàn cho bạn
onboarding-easy-setup-security-and-privacy-subtitle = Trình duyệt được hỗ trợ phi lợi nhuận của chúng tôi giúp ngăn các công ty bí mật theo dõi bạn trên web.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Luôn được mã hóa khi bạn chuyển đổi giữa các thiết bị
onboarding-mobile-download-security-and-privacy-subtitle = Khi bạn đồng bộ hóa, { -brand-short-name } sẽ mã hóa mật khẩu, dấu trang, v.v. Ngoài ra, bạn có thể lấy các thẻ từ các thiết bị khác của mình.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } luôn ủng hộ bạn
onboarding-gratitude-security-and-privacy-subtitle = Cảm ơn bạn đã sử dụng { -brand-short-name }, được hỗ trợ bởi Mozilla Foundation. Với sự hỗ trợ của bạn, chúng tôi đang nỗ lực làm cho Internet an toàn hơn và dễ truy cập hơn cho mọi người.
# Sign up or Sign in screen
onboarding-sign-up-title = Đồng bộ hóa dữ liệu của bạn giữa các thiết bị
onboarding-sign-up-description = Đăng ký tài khoản và tất cả thông tin quan trọng của bạn — mật khẩu, dấu trang, v.v. — sẽ được lưu trữ an toàn và khả dụng khi bạn đăng nhập vào bất kỳ thiết bị nào.
onboarding-sign-up-button = Đăng ký hoặc đăng nhập
onboarding-sign-up-secondary-button = Bắt đầu duyệt web

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Bạn đã sử dụng { -brand-short-name } được bao lâu rồi?
onboarding-new-user-familiarity-based-survey-title = Bạn quen thuộc với { -brand-short-name } đến mức nào?
onboarding-new-user-survey-subtitle = Phản hồi của bạn giúp { -brand-short-name } trở nên tốt hơn nữa.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Tiếp theo
onboarding-new-user-survey-legal-link-label = Bằng cách chọn “{ onboarding-new-user-survey-next-button-label },” bạn đã đồng ý với <a data-l10n-name="privacy_notice">thông báo về quyền riêng tư</a> của { -brand-product-name }
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Tôi là người mới
onboarding-new-user-survey-time-based-option-2 = Ít hơn 1 tháng
onboarding-new-user-survey-time-based-option-3 = Hơn 1 tháng, thường xuyên
onboarding-new-user-survey-time-based-option-4 = Hơn 1 tháng, thỉnh thoảng
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Tôi là người mới
onboarding-new-user-survey-familiarity-based-option-2 = Tôi đã sử dụng nó nhiều lúc
onboarding-new-user-survey-familiarity-based-option-3 = Tôi rất quen thuộc với nó
onboarding-new-user-survey-familiarity-based-option-4 = Tôi có dùng nó trước đây, nhưng đã rất lâu rồi

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Hãy cho chúng tôi biết bạn muốn đặt thẻ ở đâu
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Chuyển sang thẻ ở trên cùng bất cứ khi nào bạn muốn trong cài đặt thanh lề.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Thẻ của bạn, theo cách của bạn
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Giữ nhiều thẻ đang mở? Hãy thử chế độ thẻ dọc để có chế độ xem hợp lý hơn. Hoặc giữ mặc định với thẻ ở trên cùng. Có thể chuyển bất cứ lúc nào.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Chọn bố cục thẻ của bạn
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = Để có chế độ xem hợp lý có thể giúp bạn tập trung, hãy thử chế độ thẻ dọc. Hoặc giữ mặc định với thẻ ở trên cùng. Có thể chuyển bất cứ lúc nào.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Thẻ ở bên cạnh
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Thẻ ở trên cùng
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Các thẻ dọc ở đây
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Giới thiệu thẻ dọc
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Hãy thử thẻ của bạn ở bên cạnh. Chuyển sang thẻ ở trên cùng bất cứ khi nào bạn muốn trong cài đặt thanh lề.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Hãy thử thẻ dọc (Vertical tabs)
onboarding-flair-text = Mới!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Giữ thẻ ở trên cùng
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Cửa sổ trình duyệt hiển thị các thẻ dọc theo cạnh màn hình như một phần của thanh lề { -brand-shorter-name }.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Cửa sổ trình duyệt hiển thị các thẻ dọc theo cạnh màn hình như một phần của thanh lề { -brand-shorter-name }.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Một cửa sổ trình duyệt hiển thị các thẻ dọc theo phía trên.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Một cửa sổ trình duyệt hiển thị các thẻ dọc theo phía trên.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Hãy thử chatbot AI trong thanh lề
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Tổng hợp nội dung web, lên ý tưởng, soạn thảo tin nhắn — tất cả khi bạn duyệt. Chọn từ nhiều nhà cung cấp. Chuyển đổi bất kỳ lúc nào. <a data-l10n-name="learn-more">Tìm hiểu thêm</a>
onboarding-genai-sidebar-primary-button = Chọn một chatbot
onboarding-genai-sidebar-secondary-button = Bắt đầu duyệt web

## New user onboarding checklist

onboarding-checklist-title = Hoàn tất thiết lập { -brand-short-name }
onboarding-checklist-subtitle = Hãy hoàn thành các bước này để có trải nghiệm duyệt web tốt nhất cho bạn.
onboarding-checklist-set-default = Đặt { -brand-short-name } làm trình duyệt mặc định
onboarding-checklist-pin = Ghim { -brand-short-name } vào thanh tác vụ
onboarding-checklist-import = Nhập từ trình duyệt trước
onboarding-checklist-extension = Thêm tiện ích
onboarding-checklist-sign-up = Đăng ký hoặc đăng nhập vào tài khoản của bạn
onboarding-checklist-minimize =
    .label = Thu nhỏ
onboarding-checklist-remove =
    .label = Xóa danh sách kiểm tra
onboarding-checklist-remove-2 = Xóa danh sách kiểm tra

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Hãy thử nhóm thẻ để bớt lộn xộn hơn, tập trung hơn
tab-groups-onboarding-feature-callout-subtitle = Sắp xếp gọn gàng bằng cách kéo thẻ này lên trên thẻ khác để tạo nhóm đầu tiên của bạn.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Tìm nhóm thẻ của bạn trong menu Liệt kê tất cả thẻ bất cứ lúc nào.
tab-groups-onboarding-create-group-no-alltabs-button-title = Tìm nhóm của bạn bằng cách tìm kiếm nhóm trong thanh địa chỉ.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Khi bạn đóng một nhóm thẻ, hãy mở lại nhóm đó bất cứ lúc nào từ menu Liệt kê tất cả các thẻ.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Tìm các nhóm mà bạn đã đóng bằng cách tìm kiếm chúng trong thanh địa chỉ.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Mở lại nhóm thẻ của bạn từ menu Liệt kê tất cả thẻ bất cứ lúc nào.
tab-groups-onboarding-dismiss = OK
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Các nhóm thẻ được lưu tự động. Hãy tìm chúng ở đây.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Hãy thử chế độ hồ sơ của { -brand-product-name }
multi-profile-spotlight-body = Dễ dàng chuyển đổi giữa duyệt web để làm việc và giải trí. Hồ sơ giữ thông tin duyệt web của bạn, bao gồm cả lịch sử tìm kiếm và mật khẩu, hoàn toàn riêng biệt giúp bạn có thể sắp xếp hợp lý.
multi-profile-spotlight-cta = Tạo hồ sơ
multi-profile-callout-title = Tạo các hồ sơ khác nhau cho công việc và giải trí
multi-profile-callout-subtitle = Hồ sơ cho phép bạn giữ thông tin duyệt web của mình, như lịch sử tìm kiếm và mật khẩu, hoàn toàn riêng biệt.
multi-profile-callout-cta = Tạo hồ sơ

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Tải xuống, đồng bộ hoá và sử dụng!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Quét mã QR để tải xuống { -brand-product-name } cho di động. Sau khi cài đặt, chọn “Đồng bộ trên di động” để truy cập mật khẩu, dấu trang của bạn và nhiều hơn nữa để sử dụng.
dismiss-button-label = Bỏ qua
sync-to-mobile-button-label = Đồng bộ trên di động
desktop-to-mobile-qr-code-alt =
    .aria-label = Mã QR để tải xuống { -brand-product-name } dành cho di động

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Nâng cấp lên Windows 11?
    Hãy sao lưu dữ liệu { -brand-product-name } của bạn.
create-backup-screen-1-subtitle = Tự động bảo vệ mật khẩu, dấu trang và nhiều thứ khác của bạn trong vòng 1–2 phút.
create-backup-screen-1-flair = Được đề xuất
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Tìm hiểu thêm</a>
create-backup-screen-1-sync-label = Đồng bộ với { -brand-product-name }
create-backup-screen-1-sync-body = Sao lưu tất cả các thiết bị đã đăng nhập
create-backup-screen-1-backup-label = Sao lưu vào PC
create-backup-screen-1-backup-body = Lưu vào thiết bị của bạn hoặc OneDrive
create-backup-select-tile-button-label = Chọn
create-backup-back-button-label = Quay lại
create-backup-show-fewer =
    .label = Hiển thị ít nội dung như thế này hơn
create-backup-screen-2-title = Chọn dữ liệu { -brand-product-name } để sao lưu
create-backup-screen-2-subtitle = Chỉ mất một phút. Dữ liệu của bạn được sao lưu mỗi ngày một lần.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Thiết lập dễ dàng
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Dấu trang, lịch sử, cài đặt và nhiều hơn nữa
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Không bao gồm mật khẩu và thanh toán
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Không được mã hóa
# Label for the "All data" backup option
create-backup-screen-2-all-label = Tất cả dữ liệu
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Bao gồm mật khẩu và thanh toán
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Được mã hóa bằng mật khẩu
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Bạn muốn lưu bản sao lưu ở đâu?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Tạo mật khẩu cho tập tin sao lưu
create-backup-screen-3-subtitle = Cần mã hóa dữ liệu của bạn. Lưu trữ nó ở nơi bạn dễ nhớ.
fx-backup-opt-in-header = Chọn vị trí tập tin
fx-backup-opt-in-filepath-label = Chọn vị trí mà bạn dự định sẽ lấy nó để chuyển sang thiết bị mới, như OneDrive.
fx-backup-opt-in-create-password-label = Nhập mật khẩu
fx-backup-opt-in-confirm-btn-label = Tiếp tục
fx-backup-opt-in-cancel-btn-label = Quay lại

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Sao lưu của bạn đã được lên lịch
fx-backup-confirmation-screen-close-button = Đóng

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Bao gồm tất cả dữ liệu duyệt web
fx-backup-confirmation-screen-all-data-item-text-2 = Đã lưu vào thiết bị của bạn
fx-backup-confirmation-screen-all-data-item-text-3 = Được mã hóa và bảo vệ bằng mật khẩu
fx-backup-confirmation-screen-easy-setup-item-text-1 = Bao gồm dấu trang, lịch sử, cài đặt và dữ liệu khác
fx-backup-confirmation-screen-easy-setup-item-text-2 = Đã lưu vào thiết bị của bạn
fx-backup-confirmation-screen-easy-setup-item-text-3 = Không bao gồm mật khẩu và thanh toán
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Đi đến <a data-l10n-name="settings">Cài đặt</a> để bao gồm dữ liệu nhạy cảm.
fx-backup-confirmation-screen-item-subtext-1 = Quá trình sao lưu của bạn sẽ bắt đầu sau vài phút và sẽ chạy mỗi ngày một lần. Bạn có thể kiểm tra tiến trình trong <a data-l10n-name="settings">Cài đặt</a>.
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } sẽ tìm kiếm bản sao lưu của bạn nếu bạn cần cài đặt lại.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Khôi phục từ bản sao lưu
restore-from-backup-title = Hãy để { -brand-short-name } trở lại theo cách bạn muốn
restore-from-backup-subtitle = Khôi phục tất cả dấu trang, lịch sử và dữ liệu khác để tiếp tục duyệt web.
restore-from-backup-secondary-button = Không khôi phục
multiple-backups-info-tile = <strong>Đã tìm thấy nhiều tập tin sao lưu.</strong> Tập tin gần đây nhất đã được chọn. Khôi phục các hồ sơ khác trong <a data-l10n-name="settings-label">cài đặt.</a>

## Restored from Backup spotlight

restored-from-backup-success-title = Chúng tôi đã trở lại! Dữ liệu { -brand-short-name } của bạn đã được khôi phục.
restored-from-backup-success-with-checklist-subtitle = Bạn có muốn giữ trình duyệt yêu thích của mình tập trung vào quyền riêng tư chỉ bằng một cú nhấp chuột không?
restored-from-backup-success-no-checklist-subtitle = Bạn có thể bật sao lưu cho thiết bị này trong <a data-l10n-name="settings">Cài đặt</a>.
restored-from-backup-success-with-checklist-primary-button = Lưu và tiếp tục
restored-from-backup-success-with-checklist-secondary-button = Bỏ qua bước này
restored-from-backup-success-no-checklist-primary-button = Tiếp tục
restored-from-backup-error-title = Hmm, có vẻ như tập tin sao lưu bạn đã có vấn đề.
restored-from-backup-error-subtitle = Nếu bạn có tập tin sao lưu { -brand-short-name } khác, hãy thử khôi phục tập tin đó. <a data-l10n-name="restore-problems">Bạn vẫn gặp sự cố?</a>
restored-from-backup-error-primary-button = Đóng

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Tùy chỉnh trải nghiệm { -brand-short-name } của bạn
onboarding-personalization-subtitle = Trả lời một vài câu hỏi và chúng tôi sẽ đề xuất các tính năng và tiện ích mở rộng để nâng cao khả năng sử dụng { -brand-short-name } của bạn.
onboarding-personalization-use-case-title = Bạn sẽ sử dụng { -brand-short-name } để làm gì?
onboarding-personalization-use-case-personal-option = Cá nhân
onboarding-personalization-use-case-school-option = Trường học
onboarding-personalization-use-case-work-option = Công việc
onboarding-personalization-motivation-title = Những tính năng nào của { -brand-short-name } là quan trọng nhất đối với bạn?
onboarding-personalization-motivation-privacy-option = Riêng tư và bảo mật
onboarding-personalization-motivation-productivity-option = Năng suất
onboarding-personalization-motivation-other-option = Khác

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Chúng tôi bảo vệ dữ liệu của bạn và tự động chặn các công ty theo dõi hoạt động của bạn — một cách tự động.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Bạn đang được bảo vệ an toàn
onboarding-refresh-import-subtitle = Mang mật khẩu, dấu trang, lịch sử và nhiều thứ khác của bạn vào đây.
onboarding-refresh-import-title = Giúp { -brand-short-name } trở nên gần gũi hơn
onboarding-refresh-onboarding-addons-subtitle = Tiện ích mở rộng là những ứng dụng nhỏ cho phép bạn tùy chỉnh { -brand-short-name }. Chúng có thể tăng cường quyền riêng tư, nâng cao năng suất, thay đổi giao diện của { -brand-short-name } và nhiều hơn nữa.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Tăng cường trải nghiệm duyệt web của bạn
onboarding-refresh-sync-subtitle = Lưu lại dấu trang, mật khẩu và nhiều thông tin khác ở mọi nơi bạn đăng nhập vào { -brand-short-name }. Thêm vào đó, dữ liệu của bạn được mã hóa nên chỉ bạn mới có thể xem được.
onboarding-refresh-sync-title = Đi bất cứ đâu. Đồng bộ hóa mọi thứ.
onboarding-refresh-gratitude-subtitle = Cảm ơn bạn đã sử dụng { -brand-short-name }, trình duyệt duy nhất được hỗ trợ bởi một tổ chức phi lợi nhuận. Với sự hỗ trợ của bạn, chúng tôi đang nỗ lực làm cho Internet an toàn hơn và dễ truy cập hơn cho mọi người.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } luôn hỗ trợ bạn

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } sẽ luôn ở bên bạn, bắt đầu từ bây giờ
onboarding-refresh-hero-text = Được thiết kế để bảo vệ bạn, không theo dõi bạn.
onboarding-refresh-tou-default = Mở tất cả các liên kết bằng { -brand-short-name }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Giữ { -brand-short-name } trong Dock
       *[other] Thêm { -brand-short-name } vào thanh tác vụ của bạn
    }
onboarding-refresh-tou-default-unchecked = Luôn duy trì tính năng bảo vệ tích hợp mỗi khi bạn duyệt web
onboarding-refresh-tou-pin-unchecked = Luôn giữ trình duyệt độc lập lớn duy nhất bên mình chỉ bằng một cú nhấp chuột
onboarding-refresh-terms-of-use-with-links = Bằng cách tiếp tục, bạn đồng ý với <a data-l10n-name="terms_of_use">Điều khoản dịch vụ của { -brand-product-name }</a> và <a data-l10n-name="privacy_notice">thông báo về quyền riêng tư</a> của chúng tôi. Để giúp cải thiện trình duyệt, { -brand-product-name } sẽ gửi dữ liệu chẩn đoán và tương tác đến { -vendor-short-name }.
onboarding-refresh-data-collection-link = Quản lý cài đặt thu thập dữ liệu
onboarding-refresh-primary-button = Tiếp tục
onboarding-refresh-fro-import-header = Mang theo dữ liệu của bạn
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Thông tin này thuộc về bạn. { -brand-product-name } không bao giờ bán dữ liệu cá nhân.
onboarding-refresh-fro-import-body = Dữ liệu cá nhân của bạn sẽ được bảo mật. { -brand-product-name } sẽ không bao giờ bán dữ liệu đó.
onboarding-refresh-fro-skip-button = Bỏ qua
onboarding-refresh-fro-theme-header = Thử phong cách mới
onboarding-refresh-tab-layout-header = Hãy thử bố cục thẻ khác
onboarding-refresh-fro-tab-layout-title = Chọn bố cục thẻ mới
onboarding-refresh-tab-layout-top = Ở trên
onboarding-refresh-tab-layout-side = Ở bên cạnh
onboarding-refresh-tab-layout-minimal = Tối giản
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Cửa sổ trình duyệt hiển thị các thẻ dưới dạng các biểu tượng nhỏ dọc theo cạnh màn hình, trong một thanh lề thu gọn.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Cửa sổ trình duyệt hiển thị các thẻ dưới dạng các biểu tượng nhỏ dọc theo cạnh màn hình, trong một thanh lề thu gọn.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = Bạn luôn có quyền lựa chọn sử dụng AI
onboarding-refresh-ai-killswitch-use-label = Sử dụng tính năng AI của { -brand-short-name }
onboarding-refresh-ai-killswitch-use-body = Tính năng dịch thuật tích hợp, hỗ trợ sắp xếp các thẻ và nhiều hơn nữa.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Tính năng dịch thuật tích hợp, hỗ trợ sắp xếp các thẻ và nhiều hơn nữa.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Tính năng dịch thuật tích hợp, hỗ trợ sắp xếp các thẻ và nhiều hơn nữa.
onboarding-refresh-ai-killswitch-block-label = Chặn các tính năng AI của { -brand-short-name }
onboarding-refresh-ai-killswitch-block-body = Ẩn các tính năng AI và cửa sổ bật lên giới thiệu chúng.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Ẩn các tính năng AI và cửa sổ bật lên giới thiệu chúng.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Ẩn các tính năng AI và cửa sổ bật lên giới thiệu chúng.
onboarding-refresh-ai-killswitch-block-notice = Kiểm soát trí tuệ nhân tạo (AI) không ảnh hưởng đến kết quả tìm kiếm của Google hoặc các tính năng AI trên các trang web bạn truy cập.
onboarding-refresh-ai-killswitch-block-notice-link = Xem thêm chi tiết
onboarding-refresh-primary-button-save-start = Lưu và bắt đầu duyệt

## Model choice screen

onboarding-refresh-model-choice-title = Chọn một mô hình AI cho thanh lề của bạn
onboarding-refresh-dont-use-model-choice = Không sử dụng AI trong thanh lề { -brand-short-name }

## Smart window switcher callout

smartwindow-switcher-callout = Chuyển đổi giữa cửa sổ thông minh và thông thường bất cứ lúc nào.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = Điều khoản sử dụng { -brand-product-name }
smartwindow-existing-user-fx-tou-body = Để sử dụng { -smart-window-brand-name }, vui lòng chấp nhận <a data-l10n-name="terms_of_use">điều khoản sử dụng</a> và <a data-l10n-name="privacy_notice">thông báo về quyền riêng tư</a> được cập nhật.
smartwindow-existing-user-fx-tou-accept = Chấp nhận
smartwindow-existing-user-fx-tou-go-back = Quay lại

## Smart Window about:welcome screen

smartwindow-onboarding-title = Làm cho { -smart-window-brand-name } thành lựa chọn hàng đầu của bạn
smartwindow-onboarding-subtitle = Tóm tắt, so sánh và đặt câu hỏi một cách nhanh chóng và chính xác.
smartwindow-onboarding-primary-button = Tiếp tục
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = Linh vật { -brand-product-name } (Kit) kèm đạo cụ hình ngôi sao

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Bạn muốn đóng cửa sổ trợ lý ảo?
smartwindow-sidebar-auto-open-callout-body = Bạn vẫn có thể mở nó ra bất cứ khi nào cần.
smartwindow-sidebar-auto-open-callout-accept = Có, giữ việc đóng lại
smartwindow-sidebar-auto-open-callout-dismiss = Không, cảm ơn
smartwindow-sidebar-auto-open-callout-accepted-title = Trợ lý sẽ vẫn đóng
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Sử dụng chức năng Hỏi để mở trên bất kỳ trang nào. Bạn có thể thay đổi cài đặt này bất cứ lúc nào trong <a data-l10n-name="settings">Cài đặt</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Đã hiểu
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Nếu bạn đổi ý, bạn có thể cập nhật cài đặt mặc định trong <a data-l10n-name="settings">Cài đặt</a> bất cứ lúc nào.

## Theme Picker screen strings

onboarding-theme-picker-title = Chọn chủ đề
onboarding-theme-picker-subtitle = Hãy tô thêm chút màu sắc cho { -brand-short-name }.
onboarding-theme-picker-button-label = Lưu và tiếp tục

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Tính năng nổi bật

## Welcome Back Onboarding

welcome-back-onboarding-title = Các tính năng mới được xây dựng để giúp bạn làm được nhiều việc hơn
welcome-back-onboarding-primary-button-label = Bắt đầu duyệt web
welcome-back-onboarding-secondary-button-label = Khám phá thêm các tính năng mới
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Dọn dẹp thẻ
welcome-back-onboarding-pill-label-vpn = VPN tích hợp sẵn
welcome-back-onboarding-pill-label-pdf = Công cụ PDF
welcome-back-onboarding-card-label-tabs = Sắp xếp gọn gàng với thẻ dọc và nhóm thẻ.
welcome-back-onboarding-card-label-vpn = Ẩn danh với VPN tích hợp sẵn
welcome-back-onboarding-card-label-pdf = Tô sáng, ký tên và làm việc với tập tin PDF
welcome-back-onboarding-card-tilebutton-label = Thử ngay

## New Tab Onboarding cards

hnt-card-import-header = Thiết lập { -brand-short-name } của bạn trong vài giây
hnt-card-import-body = Sao chép dấu trang, mật khẩu và các dữ liệu khác từ trình duyệt khác.
hnt-card-import-primary-button = Nhập dữ liệu của bạn
hnt-card-default-body = { -brand-product-name } là trình duyệt duy nhất được xây dựng để bảo vệ bạn, chứ không phải theo dõi bạn.
hnt-card-default-primary-button = Mở liên kết bằng { -brand-short-name }
hnt-card-pin-header = Truy cập { -brand-short-name } chỉ với một nhấp chuột
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Quay lại chế độ duyệt web an toàn từ thanh dock của bạn.
       *[other] Quay lại chế độ duyệt web an toàn từ thanh tác vụ của bạn.
    }
hnt-card-mobile-header = Nhận tính năng bảo vệ tích hợp trên điện thoại của bạn
hnt-card-mobile-body = Tải xuống ứng dụng { -brand-product-name } cho thiết bị di động để tăng cường bảo mật khi di chuyển.
hnt-card-mobile-primary-button2 = Tải { -brand-product-name } cho thiết bị di động
hnt-card-wallpaper-header = Chọn một hình nền mới
hnt-card-wallpaper-body = Biến màn hình này thành nơi ấm cúng như ở nhà với hình nền mà bạn yêu thích.
hnt-card-wallpaper-primary-button = Bắt đầu tuỳ chỉnh
hnt-card-taskbar-tabs-header = Thêm các trang web yêu thích của bạn vào thanh tác vụ Windows
hnt-card-taskbar-tabs-body = Mở các trang web bạn truy cập nhiều nhất như một ứng dụng với tất cả các tính năng bảo vệ của { -brand-product-name }.
hnt-card-taskbar-tabs-primary-button = Thêm trang web vào thanh tác vụ
hnt-card-extensions-header = Tăng cường { -brand-short-name } với các tiện ích mở rộng
hnt-card-extensions-body = Tùy chỉnh trải nghiệm duyệt web của bạn với các tiện ích mở rộng được yêu thích nhất của chúng tôi.
hnt-card-extensions-primary-button = Khám phá
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Đã xong. Cứ thoải mái làm điều bạn thích.
hnt-card-last-card-header-end = Trình chống theo dõi đang bật.

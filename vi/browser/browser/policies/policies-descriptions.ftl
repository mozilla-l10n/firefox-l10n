# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The Enterprise Policies feature is aimed at system administrators
## who want to deploy these settings across several Firefox installations
## all at once. This is traditionally done through the Windows Group Policy
## feature, but the system also supports other forms of deployment.
## These are short descriptions for individual policies, to be displayed
## in the documentation section in about:policies.

policy-3rdparty = Đặt chính sách mà WebExtensions có thể truy cập thông qua chrome.storage.managed.
policy-AIControls = Cấu hình kiểm soát trí tuệ nhân tạo (AI).
policy-AllowedDomainsForApps = Xác định các miền được phép truy cập Google Workspace.
policy-AllowFileSelectionDialogs = Cho phép hộp thoại chọn tập tin.
policy-AppAutoUpdate = Bật hoặc tắt cập nhật chương trình tự động.
policy-AppUpdatePin = Ngăn không cho cập nhật { -brand-short-name } ngoài phiên bản đã chỉ định.
policy-AppUpdateURL = Thiết lập URL cập nhật của ứng dụng tùy chỉnh.
policy-Authentication2 = Cấu hình xác thực tích hợp cho các trang web hỗ trợ tính năng này, và xác định các phương thức xác thực HTTP nào bị vô hiệu hóa.
policy-Authentication = Cấu hình các phương thức xác thực tích hợp sẵn cho các trang web có hỗ trợ.
policy-AutofillAddressEnabled = Bật tính năng tự động điền địa chỉ.
policy-AutofillCreditCardEnabled = Bật tính năng tự động điền phương thức thanh toán.
policy-AutoLaunchProtocolsFromOrigins = Xác định danh sách các giao thức bên ngoài có thể được sử dụng từ các origin được liệt kê mà không cần nhắc người dùng.
policy-BackgroundAppUpdate2 = Kích hoạt hoặc vô hiệu hóa trình cập nhật nền.
policy-Backup = Vô hiệu hóa sao lưu hoặc khôi phục dữ liệu hồ sơ.
policy-BlockAboutAddons = Chặn quyền truy cập vào trình quản lý tiện ích (about: addons).
policy-BlockAboutConfig2 = Chặn quyền truy cập vào Cài đặt nâng cao (about:config).
policy-BlockAboutProfiles2 = Chặn quyền truy cập vào trang Hồ sơ (about:profiles).
policy-BlockAboutSupport2 = Chặn quyền truy cập vào trang Thông tin xử lý sự cố (about:support).
policy-BlockAboutConfig = Chặn truy cập vào trang about:config.
policy-BlockAboutProfiles = Chặn truy cập vào trang about:profiles.
policy-BlockAboutSupport = Chặn truy cập vào trang about:support.
policy-Bookmarks = Tạo dấu trang trong thanh công cụ dấu trang, menu dấu trang hoặc một thư mục xác định bên trong chúng.
policy-CaptivePortal = Kích hoạt hoặc vô hiệu hóa hỗ trợ kiểm soát truy cập.
policy-CertificatesDescription = Thêm chứng chỉ hoặc sử dụng chứng chỉ có sẵn.
policy-ClearOnShutdown = Xóa dữ liệu duyệt web khi đóng { -brand-short-name }.
# CNSA 2.0 is the United States National Security Agency's Commercial National
# Security Algorithm Suite 2.0. ML-KEM-1024 is a post-quantum key agreement
# algorithm. Neither should be translated.
policy-CNSA2KeyAgreementEnabled = Kích hoạt phương thức thỏa thuận khóa ML-KEM-1024 tiêu chuẩn CNSA 2.0 cho giao thức TLS.
policy-ContentAnalysis = Bật hoặc tắt kết nối với tác nhân chống mất dữ liệu.
policy-Cookies = Cho phép hoặc từ chối các trang web lưu cookie.
# Containers in this context is referring to container tabs in Firefox.
policy-Containers = Đặt các chính sách liên quan đến ngăn chứa.
policy-DisableAccounts = Vô hiệu hóa các dịch vụ dựa trên tài khoản, bao gồm cả đồng bộ hóa.
policy-DisabledCiphers = Vô hiệu hóa thuật toán mã hóa.
policy-DefaultBrowserSettingEnabled = Kiểm soát xem người dùng có thể đặt { -brand-short-name } làm trình duyệt mặc định hay không.
policy-DefaultDownloadDirectory = Đặt thư mục tải xuống mặc định.
policy-DefaultSerialGuardSetting = Kiểm soát việc sử dụng API cổng nối tiếp.
policy-DisableAppUpdate = Chặn việc cập nhật trình duyệt.
policy-DisableBuiltinPDFViewer = Vô hiệu hóa PDF.js, trình xem PDF tích hợp trong { -brand-short-name }.
policy-DisableDefaultBrowserAgent2 = Ngăn chặn tác nhân trình duyệt mặc định thực hiện bất kỳ hành động nào.
policy-DisableDefaultBrowserAgent = Ngăn chặn tác nhân người dùng trình duyệt mặc định làm bất cứ điều gì. Chỉ dành cho Windows, không có tác nhân người dùng nào khả dụng cho các nền tảng khác.
policy-DisableDeveloperTools = Chặn truy cập đến công cụ nhà phát triển.
policy-DisableEncryptedClientHello = Vô hiệu hóa việc sử dụng tính năng TLS Encrypted Client Hello (ECH).
policy-DisableFeedbackCommands = Tắt các lệnh để gửi phản hồi từ bảng chọn trợ giúp (gửi phản hồi và báo cáo trang web lừa đảo).
# This string is in the process of being deprecated in favor of policy-DisableAccounts.
policy-DisableFirefoxAccounts1 = Vô hiệu hóa các dịch vụ dựa trên tài khoản, bao gồm cả đồng bộ hóa.
# Firefox Screenshots is the name of the feature, and should not be translated.
policy-DisableFirefoxScreenshots = Vô hiệu hóa tính năng Firefox Screenshots.
policy-DisableFirefoxStudies = Chặn { -brand-short-name } chạy các nghiên cứu.
policy-DisableForgetButton = Chặn truy cập vào nút Quên.
policy-DisableFormHistory = Không lưu lịch sử tìm kiếm và biểu mẫu.
policy-DisableLaunchOnLogin = Ngăn { -brand-short-name } tự động khởi chạy khi người dùng đăng nhập.
policy-DisableMacOSUserPolicies = Bỏ qua các chính sách từ tuỳ chọn của người dùng và từ cấu hình user-scope trên macOS.
policy-DisablePrimaryPasswordCreation = Nếu đúng, không thể tạo mật khẩu chính.
policy-DisablePasswordReveal2 = Không cho phép mật khẩu được tiết lộ trong thông tin đăng nhập đã lưu hoặc trường mật khẩu.
policy-DisablePrivateBrowsing = Vô hiệu hóa duyệt web riêng tư.
policy-DisableProfileImport = Vô hiệu hóa lệnh nhập dữ liệu từ trình duyệt khác trên bảng chọn.
policy-DisableProfileRefresh2 = Vô hiệu hóa nút Làm mới { -brand-short-name } trong Thông tin xử lý sự cố (about:support) và trên support.mozilla.org, cũng như lời nhắc đề nghị làm mới { -brand-short-name } khi nó không được sử dụng trong một thời gian.
policy-DisableProfileRefresh = Vô hiệu hóa nút khôi phục { -brand-short-name } trong trang about:support.
policy-DisableRemoteImprovements = Ngăn chặn { -brand-short-name } áp dụng các thay đổi về hiệu năng, độ ổn định và tính năng giữa các bản cập nhật.
policy-DisableRemoteSettingsAndAcceptSecurityConsequences = Vô hiệu hoá cài đặt từ xa.
policy-DisableSafeMode2 = Vô hiệu hóa chức năng khởi động lại trong Chế độ xử lý sự cố (Chế độ an toàn).
policy-DisableSafeMode = Tắt tính năng này để khởi động lại ở chế độ an toàn. Lưu ý: phím Shift để vào chế độ an toàn chỉ có thể tắt trên Windows bằng Group Policy.
policy-DisableSecurityBypass = Ngăn người dùng bỏ qua một số cảnh báo bảo mật nhất định.
policy-DisableSetAsDesktopBackground = Vô hiệu hóa lệnh đặt làm hình nền desktop trong menu.
policy-DisableSystemAddonUpdate = Ngăn trình duyệt cài đặt và cập nhật tiện ích hệ thống.
policy-DisableTelemetry = Tắt Telemetry.
policy-DisableThirdPartyModuleBlocking2 = Ngăn người dùng sử dụng thông tin module bên thứ ba (about:third-party) để chặn các module bên thứ ba được chèn vào tiến trình { -brand-short-name }.
policy-DisableThirdPartyModuleBlocking = Ngăn người dùng chặn các module của bên thứ ba đưa vào tiến trình { -brand-short-name }.
policy-DisplayBookmarksToolbar = Hiển thị thanh công cụ dấu trang theo mặc định.
policy-DisplayMenuBar = Hiển thị thanh bảng chọn theo mặc định.
policy-DNSOverHTTPS = Cấu hình DNS qua HTTPS.
policy-DontCheckDefaultBrowser = Tắt kiểm tra trình duyệt mặc định khi khởi động.
policy-DownloadDirectory = Đặt và khóa thư mục tải xuống.
# “lock” means that the user won’t be able to change this setting
policy-EnableTrackingProtection = Kích hoạt hoặc vô hiệu hóa chặn nội dung và tùy chọn khóa nó.
# “lock” means that the user won’t be able to change this setting
policy-EncryptedMediaExtensions = Kích hoạt hoặc vô hiệu hóa tiện ích mở rộng phương tiện được mã hóa và tùy chọn khóa nó.
policy-ExemptDomainFileTypePairsFromFileTypeDownloadWarnings = Tắt cảnh báo dựa trên phần mở rộng của tập tin cho các loại tập tin cụ thể trên miền.
policy-ExtensionInstallAllowlist = ID tiện ích mở rộng được phép cài đặt khi danh sách chặn cài đặt tiện ích mở rộng dùng “*” để chặn tất cả tiện ích.
policy-ExtensionInstallBlocklist = ID tiện ích mở rộng không thể cài đặt. Sử dụng ký hiệu “*” để chặn tất cả các tiện ích mở rộng.
policy-ExtensionInstallForcelist = ID tiện ích mở rộng được cài đặt tự động và không thể vô hiệu hóa hoặc gỡ bỏ.
# A “locked” extension can’t be disabled or removed by the user. This policy
# takes 3 keys (“Install”, ”Uninstall”, ”Locked”), you can either keep them in
# English or translate them as verbs.
policy-Extensions = Cài đặt, gỡ cài đặt hoặc khóa tiện ích mở rộng. Tùy chọn Cài đặt lấy URL hoặc đường dẫn làm tham số. Các tùy chọn Gỡ cài đặt và Khóa lấy ID tiện ích mở rộng.
policy-ExtensionSettings = Quản lý các cài đặt cài đặt khác nhau cho tiện ích mở rộng.
policy-ExtensionUpdate = Bật hoặc tắt cập nhật tiện ích mở rộng tự động.
policy-FirefoxHome2 = Định cấu hình { -firefox-home-brand-name }.
policy-FirefoxSuggest = Định cấu hình { -firefox-suggest-brand-name }.
policy-GenerativeAI = Cấu hình các tính năng AI tạo ra.
policy-GoToIntranetSiteForSingleWordEntryInAddressBar = Buộc điều hướng trực tiếp trang web nội bộ thay vì tìm kiếm khi nhập các mục từ đơn lẻ vào thanh địa chỉ.
policy-Handlers = Cấu hình trình xử lý ứng dụng mặc định.
policy-HardwareAcceleration = Nếu không đúng, hãy tắt chế độ tăng tốc phần cứng.
# “lock” means that the user won’t be able to change this setting
policy-Homepage = Đặt và tùy chọn khóa trang chủ.
policy-HttpAllowlist = Origin sẽ không được nâng cấp lên HTTPS.
policy-HttpsOnlyMode = Cho phép bật chế độ chỉ HTTPS.
policy-InstallAddonsPermission = Cho phép một số trang web cài đặt tiện ích.
policy-IPProtectionAvailable = Ngăn chặn người dùng truy cập vào VPN tích hợp sẵn.
policy-LegacyProfiles = Vô hiệu hóa tính năng thực thi một cấu hình riêng cho mỗi cài đặt

## Do not translate "SameSite", it's the name of a cookie attribute.

policy-LegacySameSiteCookieBehaviorEnabled = Bật cài đặt hành vi cookie SameSite cũ mặc định.
policy-LegacySameSiteCookieBehaviorEnabledForDomainList = Hoàn nguyên hành vi SameSite cũ cho cookie trên các trang web được chỉ định.

##

policy-LocalFileLinks = Cho phép các trang web cụ thể để liên kết đến các tập tin cục bộ.
policy-LocalNetworkAccess = Bật hoặc tắt kiểm tra quyền truy cập mạng cục bộ.
policy-ManagedBookmarks = Định cấu hình danh sách các dấu trang do quản trị viên quản lý mà người dùng không thể thay đổi.
policy-ManualAppUpdateOnly = Chỉ cho phép cập nhật thủ công và không thông báo cho người dùng về các bản cập nhật.
policy-PrimaryPassword = Yêu cầu hoặc ngăn không sử dụng mật khẩu chính.
policy-PrintingEnabled = Bật hoặc tắt tính năng in.
policy-NetworkPrediction = Kích hoạt hoặc vô hiệu hóa dự đoán mạng (tìm nạp trước DNS).
policy-NewTabPage = Kích hoạt hoặc vô hiệu hóa trang Thẻ mới.
policy-NoDefaultBookmarks = Vô hiệu hóa việc tạo dấu trang mặc định đi kèm với { -brand-short-name } và dấu trang thông minh (được truy cập nhiều nhất, thẻ gần đây). Lưu ý: chính sách này chỉ có hiệu lực nếu được sử dụng trước lần chạy đầu tiên của hồ sơ.
policy-OfferToSaveLogins = Thực thi cài đặt để cho phép { -brand-short-name } cung cấp và ghi nhớ thông tin đăng nhập và mật khẩu đã lưu. Cả hai giá trị đúng và sai đều được chấp nhận.
policy-OfferToSaveLoginsDefault = Đặt giá trị mặc định để cho phép { -brand-short-name } cung cấp ghi nhớ các thông tin đăng nhập và mật khẩu đã lưu. Cả giá trị đúng và sai đều được chấp nhận.
policy-OverrideFirstRunPage = Ghi đè trang chạy đầu tiên. Bỏ trống chính sách này nếu bạn muốn vô hiệu hóa trang chạy đầu tiên.
policy-OverridePostUpdatePage = Ghi đè lên trang cập nhật "Có gì mới". Bỏ trống chính sách này nếu bạn muốn tắt trang cập nhật sau.
policy-PasswordManagerEnabled2 = Cho phép hoặc vô hiệu hóa việc lưu mật khẩu vào trình quản lý mật khẩu. Nếu vô hiệu hóa, mục Mật khẩu (about:logins) cũng sẽ bị chặn.
policy-PasswordManagerEnabled = Cho phép lưu mật khẩu vào trình quản lý mật khẩu.
policy-PasswordManagerExceptions = Ngăn { -brand-short-name } lưu mật khẩu cho các trang web cụ thể.
# Post-quantum refers to cryptography that is safe from attacks by quantum
# computers. See https://en.wikipedia.org/wiki/Post-quantum_cryptography
policy-PostQuantumKeyAgreementEnabled = Kích hoạt post-quantum key agreement cho TLS.
# PDF.js and PDF should not be translated
policy-PDFjs = Vô hiệu hóa hoặc cấu hình PDF.js, trình xem PDF tích hợp trong { -brand-short-name }.
policy-Permissions2 = Cấu hình quyền truy cập cho máy ảnh, micrô, vị trí, thông báo và tự động phát.
policy-PictureInPicture = Kích hoạt hoặc vô hiệu hóa hình trong hình.
policy-PopupBlocking2 = Cho phép một số trang web hiển thị cửa sổ bật lên và được chuyển hướng bởi khung của bên thứ ba.
policy-Preferences = Đặt và khóa giá trị cho một tập hợp con ưu tiên.
policy-PrivateBrowsingModeAvailability = Đặt tính khả dụng của chế độ duyệt web riêng tư.
policy-PromptForDownloadLocation = Hỏi nơi lưu tập tin khi tải xuống.
policy-Proxy = Cài đặt cấu hình proxy.
policy-RelaunchRequired = Yêu cầu { -brand-short-name } phải được khởi chạy lại trong một khoảng thời gian nhất định và thông báo cho người dùng về việc khởi chạy lại sắp tới.
policy-RequestedLocales = Đặt danh sách các ngôn ngữ được yêu cầu cho ứng dụng theo thứ tự ưu tiên.
policy-SanitizeOnShutdown2 = Xóa dữ liệu điều hướng khi tắt máy.
policy-SearchBar = Đặt thanh tìm kiếm ở vị trí mặc định. Người dùng vẫn được phép tùy chỉnh nó.
policy-SearchEngines2 = Cấu hình cài đặt công cụ tìm kiếm.
policy-SearchEngines = Cấu hình cài đặt công cụ tìm kiếm. Chính sách này chỉ có sẵn trên phiên bản phát hành hỗ trợ mở rộng (ESR).
policy-SearchSuggestEnabled = Kích hoạt hoặc vô hiệu hóa các đề xuất tìm kiếm.
# For more information, see https://wikipedia.org/wiki/PKCS_11
policy-SecurityDevices2 = Thêm hoặc xóa module PKCS #11.
policy-ShowHomeButton = Hiển thị nút trang chủ trên thanh công cụ.
policy-SitePolicies = Các chính sách riêng biệt của từng trang web.
# ”You represent that...” means ”You confirm/declare that...”
policy-SkipTermsOfUse2 = Không hiển thị điều khoản sử dụng và thông báo về quyền riêng tư khi khởi động. Bạn tuyên bố rằng bạn chấp nhận và có thẩm quyền chấp nhận điều khoản sử dụng thay mặt cho tất cả các cá nhân mà bạn cung cấp quyền truy cập vào trình duyệt này.
policy-SSLVersionMax = Chỉnh phiên bản SSL tối đa.
policy-SSLVersionMin = Chỉnh phiên bản SSL tối thiểu.
policy-StartDownloadsInTempDirectory = Buộc bắt đầu tải xuống ở một vị trí cục bộ, tạm thời thay vì thư mục tải xuống mặc định.
policy-SupportMenu = Thêm một mục menu hỗ trợ tùy chỉnh vào menu trợ giúp.
policy-TranslateEnabled = Bật hoặc tắt dịch trang web.
policy-UserMessaging = Không hiển thị một số thông điệp nhất định cho người dùng.
policy-UseSystemPrintDialog = In bằng hộp thoại in hệ thống.
policy-VisualSearchEnabled = Bật hoặc tắt tìm kiếm trực quan (visual search).
# “format” refers to the format used for the value of this policy.
policy-WebsiteFilter = Chặn các trang web không được truy cập. Xem tài liệu để biết thêm chi tiết về định dạng.
policy-Windows10SSO = Cho phép Windows đăng nhập một lần (SSO) cho tài khoản Microsoft, cơ quan và trường học.
# Entra is the name of a Microsoft product.
policy-MicrosoftEntraSSO = Cho phép đăng nhập một lần (SSO) cho tài khoản Microsoft Entra.
# Do not translate "XSLTProcessor" as it is the name of an API interface.
policy-XSLTEnabled = Bật hoặc tắt hỗ trợ cho XSLTProcessor JavaScript API và XSLT processing instruction.

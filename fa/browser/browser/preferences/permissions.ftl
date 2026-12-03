# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

permissions-window2 =
    .style = min-width: 45em
    .title = استثناها
permissions-close-key =
    .key = w
permissions-address = نشانی وب‌سایت
    .accesskey = d
permissions-block =
    .label = مسدود کردن
    .accesskey = م
permissions-disable-etp =
    .label = افزودن استثنا
    .accesskey = ا
permissions-session =
    .label = اجازه دادن برای این نشست
    .accesskey = ن
permissions-allow =
    .label = اجازه دادن
    .accesskey = ج
permissions-add =
    .label = افزودن
    .accesskey = ف
permissions-button-off =
    .label = خاموش کردن
    .accesskey = خ
permissions-button-off-temporarily =
    .label = خاموش کردن موقت
    .accesskey = م
permissions-site-name =
    .label = وب‌سایت
# Header of the column showing the container (also known as container tab or
# contextual identity, e.g. "Personal" or "Work") a website permission
# applies to. The column is only shown if any permission is set in any container.
permissions-container =
    .label = کانتینر
# Tooltip of the container column for a permission set in a container that has
# since been removed or can't be identified anymore.
permissions-container-unknown =
    .tooltiptext = کانتینر ناشناخته
permissions-status =
    .label = وضعیت
permissions-remove =
    .label = حذف وب‌سایت
    .accesskey = R
permissions-remove-all =
    .label = حذف همهٔ وب‌سایت‌ها
    .accesskey = e
permissions-save-changes-2 =
    .buttonlabelaccept = ذخیرهٔ تغییرات
    .buttonaccesskeyaccept = ذ
permission-dialog =
    .buttonlabelaccept = ذخیرهٔ تغییرات
    .buttonaccesskeyaccept = ذ
permissions-autoplay-menu = پیش‌فرض برای تمام وب‌سایت‌ها:
permissions-searchbox =
    .placeholder = جست‌وجوی وب‌سایت
permissions-capabilities-autoplay-allow =
    .label = اجازه دادن به صدا و ویدیو
permissions-capabilities-autoplay-block =
    .label = مسدود کردن صدا
permissions-capabilities-autoplay-blockall =
    .label = مسدود کردن صدا و ویدیو
permissions-capabilities-allow =
    .label = اجازه دادن
permissions-capabilities-block =
    .label = مسدود کردن
permissions-capabilities-prompt =
    .label = همیشه پرسیده شود
permissions-capabilities-listitem-allow =
    .value = اجازه دادن
permissions-capabilities-listitem-block =
    .value = مسدود کردن
permissions-capabilities-listitem-allow-session =
    .value = اجازه دادن برای این نشست
permissions-capabilities-listitem-off =
    .value = خاموش
permissions-capabilities-listitem-off-temporarily =
    .value = خاموشِ موقت

## Invalid Hostname Dialog

permissions-invalid-uri-title = نام میزبان واردشده معتبر نیست
permissions-invalid-uri-label = لطفاً یک نام میزبان معتبر وارد کنید

## Exceptions - Tracking Protection

permissions-exceptions-etp-window2 =
    .style = { permissions-window2.style }
    .title = استثناها برای محافظت پیشرفته در برابر ردگیری
permissions-exceptions-manage-etp-desc = می‌توانید مشخص کنید محافظت پیشرفته در برابر ردگیری برای کدام وب‌سایت‌ها خاموش باشد. نشانی دقیق سایتی را که می‌خواهید مدیریت کنید وارد کرده و سپس روی «افزودن استثنا» کلیک نمایید.

## Exceptions - Cookies

permissions-exceptions-cookie-window2 =
    .style = { permissions-window2.style }
    .title = استثناها - کوکی‌ها و داده‌های سایت
permissions-exceptions-cookie-desc = می‌توانید مشخص کنید چه وب‌سایت‌هایی همیشه یا هرگز مجاز به استفاده از کوکی‌ها و داده‌های سایت هستند. نشانی دقیق سایتی را که می‌خواهید مدیریت کنید وارد کرده و سپس روی «مسدود کردن»، «اجازه دادن برای این نشست» یا «اجازه دادن» کلیک نمایید.

## Exceptions - Clear on Shutdown

permissions-exceptions-shutdown-clearing-window =
    .style = { permissions-window2.style }
    .title = استثناها - پاک کردن تاریخچه هنگام بستن برنامه
permissions-exceptions-shutdown-clearing-desc = می‌توانید مشخص کنید هنگام پاک کردن تاریخچه توسط { -brand-short-name } در زمان بستن برنامه، داده‌های چه وب‌سایت‌هایی حفظ شوند. نشانی دقیق سایتی را که می‌خواهید مدیریت کنید وارد کرده و سپس روی «اجازه دادن» کلیک نمایید.

## Exceptions - HTTPS-Only Mode

permissions-exceptions-https-only-window2 =
    .style = { permissions-window2.style }
    .title = استثناها - حالتِ فقط HTTPS
permissions-exceptions-https-only-desc2 = می‌توانید حالتِ فقط HTTPS را برای وب‌سایت‌های خاصی خاموش کنید. { -brand-short-name } برای ارتقای اتصال به پروتکل امن HTTPS در این سایت‌ها تلاشی نخواهد کرد.

## Exceptions - Pop-ups And Third-Party Redirects

permissions-exceptions-popup-window3 =
    .style = { permissions-window2.style }
    .title = وب‌سایت‌های مجاز - پنجره‌های پاپ‌آپ و تغییرمسیرهای شخص ثالث
permissions-exceptions-popup-desc2 = می‌توانید مشخص کنید کدام وب‌سایت‌ها مجاز به باز کردن پنجره‌های پاپ‌آپ و تغییرمسیر از طریق فریم‌های شخص ثالث هستند.

## Exceptions - Saved Passwords

permissions-exceptions-saved-passwords-window =
    .style = { permissions-window2.style }
    .title = استثناها - گذرواژه‌های ذخیره‌شده
permissions-exceptions-saved-passwords-desc = ‏{ -brand-short-name } گذرواژه‌ها را برای سایت‌های فهرست‌شده در این‌جا ذخیره نخواهد کرد.

## Exceptions - Add-ons

permissions-exceptions-addons-window2 =
    .style = { permissions-window2.style }
    .title = وب‌سایت‌های مجاز - نصب افزونه‌ها
permissions-exceptions-addons-desc = می‌توانید مشخص کنید کدام وب‌سایت‌ها مجاز به نصب افزونه‌ها هستند. نشانی دقیق سایتی را که می‌خواهید به آن اجازه دهید وارد کرده و روی «اجازه دادن» کلیک نمایید.

## Site Permissions - Autoplay

permissions-site-autoplay-window2 =
    .style = { permissions-window2.style }
    .title = تنظیمات - پخش خودکار
permissions-site-autoplay-desc = در این‌جا می‌توانید سایت‌هایی را که از تنظیمات پیش‌فرض پخش خودکار شما پیروی نمی‌کنند مدیریت کنید.

## Site Permissions - Notifications

permissions-site-notification-window2 =
    .style = { permissions-window2.style }
    .title = تنظیمات - مجوزهای اعلان
permissions-site-notification-desc = وب‌سایت‌های زیر درخواست ارسال اعلان به شما را داده‌اند. می‌توانید تعیین کنید کدام وب‌سایت‌ها اجازهٔ ارسال اعلان داشته باشند. همچنین می‌توانید درخواست‌های جدید برای ارسال اعلان را مسدود کنید.
permissions-site-notification-disable-label =
    .label = مسدود کردن درخواست‌های جدید برای ارسال اعلان
permissions-site-notification-disable-desc = این گزینه مانع از ارسال درخواست مجوز اعلان توسط هر وب‌سایتی می‌شود که در بالا فهرست نشده است. مسدود کردن اعلان‌ها ممکن است عملکرد برخی ویژگی‌های وب‌سایت را مختل کند.
# Shown only where notifications can be delivered while the browser is closed.
permissions-site-notification-closed-delivery-label =
    .label = اجازهٔ آگاهی‌های وبگاه هنگام بسته بودن { -brand-short-name }
# Notes that the operating system's own notification settings can still block
# notifications delivered while the browser is closed.
permissions-site-notification-closed-delivery-desc = تنظیمات آگاهی سیستم‌عامل شما نیز اعمال می‌شود.

## Site Permissions - Location

permissions-site-location-window2 =
    .style = { permissions-window2.style }
    .title = تنظیمات - مجوزهای موقعیت مکانی
permissions-site-location-desc = وب‌سایت‌های زیر درخواست دسترسی به موقعیت مکانی شما را داده‌اند. می‌توانید تعیین کنید کدام وب‌سایت‌ها اجازهٔ دسترسی به موقعیت مکانی شما را داشته باشند. همچنین می‌توانید درخواست‌های جدید برای دسترسی به موقعیت مکانی را مسدود کنید.
permissions-site-location-disable-label =
    .label = مسدود کردن درخواست‌های جدید برای دسترسی به موقعیت مکانی
permissions-site-location-disable-desc = این گزینه مانع از ارسال درخواست دسترسی به موقعیت مکانی توسط هر وب‌سایتی می‌شود که در بالا فهرست نشده است. مسدود کردن دسترسی ممکن است عملکرد برخی ویژگی‌های وب‌سایت را مختل کند.

## Site Permissions - Virtual Reality

permissions-site-xr-window2 =
    .style = { permissions-window2.style }
    .title = تنظیمات - مجوزهای واقعیت مجازی
permissions-site-xr-desc = وب‌سایت‌های زیر درخواست دسترسی به دستگاه‌های واقعیت مجازی شما را داده‌اند. می‌توانید تعیین کنید کدام وب‌سایت‌ها اجازهٔ دسترسی به دستگاه‌های واقعیت مجازی را داشته باشند. همچنین می‌توانید درخواست‌های جدید برای دسترسی به این دستگاه‌ها را مسدود کنید.
permissions-site-xr-disable-label =
    .label = مسدود کردن درخواست‌های جدید برای دسترسی به دستگاه‌های واقعیت مجازی
permissions-site-xr-disable-desc = این گزینه مانع از ارسال درخواست دسترسی به دستگاه‌های واقعیت مجازی توسط هر وب‌سایتی می‌شود که در بالا فهرست نشده است. مسدود کردن دسترسی ممکن است عملکرد برخی ویژگی‌های وب‌سایت را مختل کند.

## Site Permissions - App Links
## App links are links that a website can ask to open for you, like email
## (mailto:) links. Sites in this list are blocked from asking.

permissions-site-app-links-window =
    .style = { permissions-window2.style }
    .title = تنظیمات - وبگاه‌های مسدودشده برای پیوندهای برنامه
permissions-site-app-links-desc = این وبگاه‌ها اجازه ندارند برای باز کردن پیوندهای برنامه، مانند رایانامه (mailto:)، درخواست بدهند. با برداشتن یک وبگاه از فهرست، اجازه می‌دهید دوباره درخواست کند.

## Site Permissions - Camera

permissions-site-camera-window2 =
    .style = { permissions-window2.style }
    .title = تنظیمات - مجوزهای دوربین
permissions-site-camera-desc = وب‌سایت‌های زیر درخواست دسترسی به دوربین شما را داده‌اند. می‌توانید تعیین کنید کدام وب‌سایت‌ها اجازهٔ دسترسی به دوربین شما را داشته باشند. همچنین می‌توانید درخواست‌های جدید برای دسترسی به دوربین را مسدود کنید.
permissions-site-camera-disable-label =
    .label = مسدود کردن درخواست‌های جدید برای دسترسی به دوربین
permissions-site-camera-disable-desc = این گزینه مانع از ارسال درخواست دسترسی به دوربین توسط هر وب‌سایتی می‌شود که در بالا فهرست نشده است. مسدود کردن دسترسی به دوربین ممکن است عملکرد برخی ویژگی‌های وب‌سایت را مختل کند.

## Site Permissions - Loopback network

permissions-site-localhost-window =
    .style = { permissions-window2.style }
    .title = تنظیمات - برنامه‌ها و سرویس‌های دستگاه
permissions-site-localhost-desc = این وب‌سایت‌ها درخواست دسترسی به برنامه‌ها و سرویس‌های روی این دستگاه را داشته‌اند. می‌توانید به سایت‌ها برای انجام این کار اجازه دهید یا آن‌ها را مسدود کنید.
permissions-site-localhost-disable-label =
    .label = مسدود کردن درخواست‌های جدید برای دسترسی به برنامه‌ها و سرویس‌های روی این دستگاه
permissions-site-localhost-disable-desc = این گزینه مانع از ارسال درخواست دسترسی به برنامه‌ها و سرویس‌های روی این دستگاه توسط هر وب‌سایتی می‌شود که در بالا فهرست نشده است. انجام این کار ممکن است عملکرد برخی ویژگی‌های وب‌سایت را مختل کند.

## Site Permissions - Local network

permissions-site-local-network-window =
    .style = { permissions-window2.style }
    .title = تنظیمات - دستگاه‌های شبکهٔ محلی
permissions-site-local-network-desc = این وب‌سایت‌ها درخواست دسترسی به برنامه‌ها و سرویس‌های روی دستگاه‌های متصل به Wi-Fi یا شبکهٔ محلی شما را داشته‌اند. می‌توانید به سایت‌ها برای انجام این کار اجازه دهید یا آن‌ها را مسدود کنید.
permissions-site-local-network-disable-label =
    .label = مسدود کردن درخواست‌های جدید برای دسترسی به برنامه‌ها و سرویس‌های روی دستگاه‌های متصل به Wi-Fi یا شبکهٔ محلی.
permissions-site-local-network-disable-desc = این گزینه مانع از ارسال درخواست دسترسی به برنامه‌ها و سرویس‌های روی دستگاه‌های شبکهٔ محلی یا Wi-Fi توسط هر وب‌سایتی می‌شود که در بالا فهرست نشده است. انجام این کار ممکن است برخی ویژگی‌های وب‌سایت را مختل کند.

## Site Permissions - Microphone

permissions-site-microphone-window2 =
    .style = { permissions-window2.style }
    .title = تنظیمات - مجوزهای میکروفون
permissions-site-microphone-desc = وب‌سایت‌های زیر درخواست دسترسی به میکروفون شما را داده‌اند. می‌توانید مشخص کنید کدام وب‌سایت‌ها اجازهٔ دسترسی به میکروفون را داشته باشند. همچنین می‌توانید درخواست‌های جدید برای دسترسی به میکروفون را مسدود کنید.
permissions-site-microphone-disable-label =
    .label = مسدود کردن درخواست‌های جدید برای دسترسی به میکروفون
permissions-site-microphone-disable-desc = این گزینه مانع از ارسال درخواست دسترسی به میکروفون توسط هر وب‌سایتی می‌شود که در بالا فهرست نشده است. مسدود کردن دسترسی به میکروفون ممکن است عملکرد برخی ویژگی‌های وب‌سایت را مختل کند.

## Site Permissions - Speaker
##
## "Speaker" refers to an audio output device.

permissions-site-speaker-window =
    .style = { permissions-window2.style }
    .title = تنظیمات - مجوزهای بلندگو
permissions-site-speaker-desc = وب‌سایت‌های زیر درخواست انتخاب یک دستگاه خروجی صوتی را داشته‌اند. می‌توانید مشخص کنید کدام وب‌سایت‌ها مجاز به انتخاب دستگاه خروجی صوتی هستند.
permissions-exceptions-doh-window =
    .style = { permissions-window2.style }
    .title = استثناهای وب‌سایت برای DNS روی HTTPS
permissions-exceptions-manage-doh-desc = ‏{ -brand-short-name } در این سایت‌ها و زیر‌دامنهٔ آن‌ها از DNS امن استفاده نخواهد کرد.
permissions-doh-entry-field = نام دامنهٔ وب‌سایت را وارد کنید
    .accesskey = d
permissions-doh-add-exception =
    .label = افزودن
    .accesskey = ف
permissions-doh-col =
    .label = دامنه
permissions-doh-remove =
    .label = حذف
    .accesskey = R
permissions-doh-remove-all =
    .label = حذف همه
    .accesskey = e

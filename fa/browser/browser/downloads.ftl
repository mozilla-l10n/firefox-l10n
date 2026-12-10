# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = بارگیری‌ها
downloads-panel =
    .aria-label = بارگیری‌ها

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = بارگیری‌ها

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = مکث
    .accesskey = P
downloads-cmd-resume =
    .label = ازسرگیری
    .accesskey = س
downloads-cmd-cancel =
    .tooltiptext = انصراف
downloads-cmd-cancel-panel =
    .aria-label = انصراف
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] نمایش در Finder
           *[other] نمایش در پوشه
        }
    .accesskey = پ
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = پرونده منتقل یا حذف شده است
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = پرونده حذف شد
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = پرونده کنار گذاشته شد (مسدودشده)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = اندازهٔ نامعلوم
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = بارگیری مجدد
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = لغو بارگیری

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = باز کردن در نمایشگر سامانه (V)
    .accesskey = V
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = گشودن در { $handler }
    .accesskey = گ
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = باز کردن همیشگی در نمایشگر سامانه (w)
    .accesskey = w
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = همیشه در { $handler } باز کن
    .accesskey = ص

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = همیشه پرونده‌های مشابه باز شوند
    .accesskey = م
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] نمایش در Finder
           *[other] نمایش در پوشه
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] نمایش در Finder
           *[other] نمایش در پوشه
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] نمایش در Finder
       *[other] نمایش در پوشه
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] نمایش در Finder
           *[other] نمایش در پوشه
        }
downloads-cmd-retry =
    .tooltiptext = کوشش دوباره
downloads-cmd-retry-panel =
    .aria-label = کوشش دوباره
downloads-cmd-go-to-download-page =
    .label = رفتن به صفحه بارگیری
    .accesskey = ر
downloads-cmd-copy-download-link =
    .label = رونوشت برداشتن از پیوند بارگیری
    .accesskey = ش
downloads-cmd-remove-from-history =
    .label = حذف از تاریخچه
    .accesskey = ح
downloads-cmd-clear-list =
    .label = پاک کردن تابلو پیش‌نمایش
    .accesskey = پ
downloads-cmd-clear-downloads =
    .label = پاک کردن دانلودها
    .accesskey = د
downloads-cmd-delete-file =
    .label = حذف
    .accesskey = ی
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = َِاجازه بارگیری
    .accesskey = ا
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = حذف فایل
downloads-cmd-remove-file-panel =
    .aria-label = حذف فایل
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = حذف پرونده یا اجازه بارگیری
downloads-cmd-choose-unblock-panel =
    .aria-label = حذف پرونده یا اجازه بارگیری
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = بازکردن یا حذف پرونده
downloads-cmd-choose-open-panel =
    .aria-label = بازکردن یا حذف پرونده
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = نمایش اطلاعات بیشتر
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = بازکردن پرونده
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = نمایش اطلاعات بیشتر
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = بازکردن پرونده

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = در { $hours } ساعت و { $minutes } دقیقه دیگر باز خواهد شد…
downloading-file-opens-in-minutes-2 =
    .value = در { $minutes } دقیقه دیگر باز خواهند شد…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = در { $minutes } دقیقه و { $seconds } ثانیه دیگر باز خواهد شد…
downloading-file-opens-in-seconds-2 =
    .value = در { $seconds } ثانیه دیگر باز خواهد شد…
downloading-file-opens-in-some-time-2 =
    .value = پس از اتمام باز خواهد شد…
downloading-file-click-to-open =
    .value = پس از اتمام باز شود
downloading-file-opens-in-hours-and-minutes-3 = در { $hours } ساعت و { $minutes } دقیقه دیگر باز خواهد شد…
downloading-file-opens-in-minutes-3 = در { $minutes } دقیقه دیگر باز خواهند شد…
downloading-file-opens-in-minutes-and-seconds-3 = در { $minutes } دقیقه و { $seconds } ثانیه دیگر باز خواهد شد…
downloading-file-opens-in-seconds-3 = در { $seconds } ثانیه دیگر باز خواهد شد…
downloading-file-opens-in-some-time-3 = پس از اتمام باز خواهد شد…
downloading-file-click-to-open-2 = پس از اتمام باز شود

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = بارگیری مجدد
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = لغو بارگیری
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = نمایش همهٔ دریافت‌ها
    .accesskey = ن
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = دریافت جزئیات

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = فایل‌ها روی دستگاه شما می‌مانند
downloads-private-browsing-message = دانلودها برای همه کاربران این دستگاه قابل مشاهده‌اند، حتی پس از بستن همه پنجره‌های مرور خصوصی.
downloads-private-browsing-delete-button =
    .label = حذف خودکار فایل‌ها
    .accesskey = ح
downloads-private-browsing-accept-button =
    .label = متوجه شدم
    .accesskey = م

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] پرونده دریافت نشد.
       *[other] { $num } پرونده دریافت نشدند.
    }
downloads-blocked-from-url = بارگیری‌ها از { $url } مسدود شده‌اند.
downloads-blocked-download-detailed-info = { $url } سعی کرد به طور خودکار چندین فایل را بارگیری کند. ممکن است سایت خراب باشد یا سعی در ذخیره پرونده‌های هرزنامه در دستگاه شما داشته باشد.

##

downloads-clear-downloads-button =
    .label = پاک کردن دریافتی ها
    .tooltiptext = دانلودهای کامل شده و صرف نظر شده و شکست خورده را پاک میکند
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = هیچ دانلودی پیدا نشد.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = هیچ بارگیری‌ای در این نشست انجام نشده.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] { $count } پروندهٔ بیشتر در حال دریافت هستند
       *[other] { $count } پروندهٔ بیشتر در حال دریافت هستند
    }

## Download errors

downloads-error-alert-title = خطای بارگیری
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = ذخیره بارگیری به دلیل مسدود بودن توسط { $extension } امکان‌پذیر نیست.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = بارگیری ذخیره نمی‌شود زیرا توسط یک برنامهٔ افزودنی مسدود شده است.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    ذخیرهٔ بارگیری به دلیل خطای نامعلومی شکست خورد.
    
    لطفاً دوباره تلاش کنید.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = در حال شروع…
downloads-state-failed = شکست خورد
downloads-state-paused = مکث
downloads-state-canceled = لغو شده
downloads-state-completed = تمام شد
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = مسدود شده توسط «کنترل‌های والدین»

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = این پرونده حاوی ویروس یا نرم افزار مخرب است.
downloads-blocked-potentially-unwanted = این پرونده امکان دارد به کامپیوترتان صدمه بزند.
downloads-blocked-potentially-insecure = پرونده بارگیری نشد: خطر احتمالیِ امنیتی.
downloads-blocked-uncommon = این فایل بارگیری شده معمولی نیست.
downloads-blocked-by-content-analysis = این پرونده را سازمان شما مسدود کرد.
downloads-warned-by-content-analysis = این بارگیری ممکن است ناامن باشد و به تأیید نیاز دارد.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = این پرونده مسدود شد، چون دسترسی به { $agent } ممکن نیست.
downloads-content-analysis-invalid-agent-signature-error = این پرونده مسدود شد، چون تأیید امضای { $agent } ناموفق بود.
downloads-content-analysis-unspecified-error = این پرونده به دلیل خطا در ارتباط با { $agent } مسدود شد.
downloads-content-analysis-timeout-error = زمان پاسخ { $agent } به پایان رسید و این پرونده مسدود شد.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = مطمئنید می‌خواهید اجازهٔ انجام این بارگیری را بدهید؟
downloads-unblock-header-open = آیا مطمئنید که می‌خواهید این پرونده را باز کنید؟
downloads-unblock-type-malware = این پرونده حاوی ویروس یا نرم افزار مخرب است که به کامپیوترتان صدمه میزند.
downloads-unblock-type-potentially-unwanted = این پرونده به عنوان یک دریافت مفید شناخته می‌شود، اما ممکن است تغیرات پیش‌بینی نشده‌ای در برنامه‌ها و تنظیمات شما ایجاد کند.
downloads-unblock-type-content-analysis-warn = سازمان شما از نرم‌افزار جلوگیری از نشت داده استفاده می‌کند که این محتوا را ناامن تشخیص داده است.
downloads-unblock-type-uncommon = این یک پرونده دانلود شده معمولی نمی‌باشد و ممکن است برای بازکردن امن نباشد. ممکن است حاوی ویروس یا تغییرات غیرمنتظره‌ای بر روی برنامه یا تنظیمات شما باشد.
downloads-unblock-insecure = این بارگیری از طریق HTTP ارائه می‌شود، در حالی که سند فعلی از طریق اتصال امن HTTPS بار شده است. اگر ادامه دهید، ممکن است پرونده در حین بارگیری خراب یا دست‌کاری شود.
downloads-unblock-tip = شما می‌توانید به دنبال منبع دریافت دیگری بگردید یا بعدا دوباره تلاش کنید.
downloads-unblock-content-analysis-warn-tip = می‌توانید در هر صورت آن را بارگیری کنید.
downloads-unblock-content-analysis-blocked = سازمان شما از نرم‌افزار جلوگیری از نشت داده استفاده می‌کند که این بارگیری را مسدود کرده است.
downloads-unblock-content-analysis-override = فقط سازمان شما می‌تواند این تصمیم را لغو کند.
downloads-unblock-content-analysis-tip = می‌توانید بارگیری را ادامه دهید یا لغوش کنید.
downloads-unblock-button-open =
    .label = بازکردن
downloads-unblock-button-unblock =
    .label = بارگیری مجاز است
downloads-unblock-button-confirm-block =
    .label = حذف پرونده

## These strings define templates for the separation of different elements in
## the status line of a download item. As a separator, by default we use the
## Unicode character U+2014 'EM DASH' (long dash). Examples of status lines
## include "Canceled — 222.net", "1.1 MB — website2.com", or "Paused —  1.1 MB".
## Note that we use a wider space after the separator when it is followed by a
## number, just to avoid visually confusing it with a minus sign with some
## fonts. If you use a different separator, this might not be necessary.
## However, there is usually no need to change the separator or the order of
## the substitutions, even for right-to-left languages, unless the defaults are
## not suitable.
## Variables:
##   $start (String) - The text before the separator.
##   $end (String) - The text after the separator.

downloads-status-separator = { $start } — { $end }
downloads-status-separator-before-number = { $start } —  { $end }

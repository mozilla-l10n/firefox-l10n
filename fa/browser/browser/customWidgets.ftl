# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = ساختن ابزارک
# Moves the focused widget to the homepage.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-homepage-button =
    .aria-label = انتقال «{ $name }» به صفحهٔ اصلی
    .label = انتقال به صفحهٔ اصلی
# Opens the text field to describe changes to the focused widget.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-edit-widget-button =
    .aria-label = ویرایش «{ $name }»
    .title = ویرایش ابزارک
# Moves a widget off the homepage and shows it in full in the sidebar.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-sidebar-button =
    .aria-label = انتقال «{ $name }» به نوار کناری
    .label = انتقال به نوار کناری

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = گشودن منوی «{ $name }»
widget-studio-card-menu-edit = ویرایش
widget-studio-card-menu-move-to-homepage = انتقال به صفحهٔ اصلی
widget-studio-card-menu-move-to-sidebar = انتقال به نوار کناری

##

# Dismisses the error of a widget that couldn’t be made and reopens its prompt.
widget-placeholder-dismiss-button =
    .label = لغو

## Prompt shown in the Custom Widgets sidebar when nobody is signed in.

widget-studio-sign-in-title = برای ساختن ابزارک‌های سفارشی وارد شوید
widget-studio-sign-in-description = ابزارهای سودمندی برای صفحهٔ اصلی یا نوار کناری خود بسازید.
widget-studio-sign-in-button =
    .label = ورود
# Example of a prompt, shown as decoration. It is not a text field.
widget-studio-sign-in-example-prompt = پیگیر عادت‌ها با تقویم
# Decoration only: a small preview of a habit tracker widget.
# Variables:
#   $days (number) - Number of days in a row the habit was completed.
widget-studio-sign-in-calendar-title =
    { $days ->
        [one] ورزش صبحگاهی پیاپی: { $days } روز
       *[other] ورزش صبحگاهی پیاپی: { $days } روز
    }
# Decoration only: the period the habit tracker preview shows.
widget-studio-sign-in-calendar-period = این ماه

##

# Shown at the bottom of the Custom Widgets sidebar, instead of the sign-in
# prompt, to people who are signed out but still have widgets they made earlier.
widget-studio-signed-out-message = برای ساختن یا ویرایش ابزارک‌ها دوباره وارد شوید.

## Operating system notification shown when a custom widget is ready or can’t be
## created while the Custom Widgets sidebar is closed. Clicking the notification
## opens the sidebar. Script reads .title and .body and shows them as the title
## and text of the notification. Keep .title short, as some systems cut it off.

# Variables:
#   $name (string) - The name of the widget.
custom-widgets-notification-created =
    .body = { $name } آمادهٔ استفاده است.
    .title = ابزارک شما آماده است
custom-widgets-notification-failed =
    .body = ابزارک‌های سفارشی را بگشایید تا ببینید چه شد.
    .title = ابزارک شما ساخته نشد

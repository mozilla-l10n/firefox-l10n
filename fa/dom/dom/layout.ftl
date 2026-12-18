# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = مشخصهٔ «coords» برچسب ‪<area shape="rect">‬ در قالب «‪left,top,right,bottom‬» نیست.
layout-image-map-circle-wrong-number-of-coords = مشخصهٔ «coords» برچسب ‪<area shape="circle">‬ در قالب «‪center-x,center-y,radius‬» نیست.
layout-image-map-circle-negative-radius = مشخصهٔ «coords» برچسب ‪<area shape="circle">‬ دارای «radius» منفی است.
layout-image-map-poly-wrong-number-of-coords = مشخصهٔ «coords» برچسب ‪<area shape="poly">‬ در قالب «‪x1,y1,x2,y2 …‬» نیست.
layout-image-map-poly-odd-number-of-coords = مشخصهٔ «coords» برچسب ‪<area shape="poly">‬ آخرین مختص «y» را کم دارد (قالب درست «‪x1,y1,x2,y2 …‬» است).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = به نظر می‌رسد این سایت از جلوهٔ موقعیت‌دهی وابسته به پیمایش استفاده می‌کند. این جلوه ممکن است با جابه‌جایی ناهمگام خوب کار نکند؛ برای جزئیات بیشتر و پیوستن به گفت‌وگو دربارهٔ ابزارها و قابلیت‌های مرتبط، { $url } را ببینید!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = هنگام رندر عنصر <html>، مقادیر استفاده‌شدهٔ ویژگی‌های CSS «writing-mode»، «direction» و «text-orientation» روی عنصر <html> از مقادیر محاسبه‌شدهٔ عنصر <body> گرفته می‌شوند، نه از مقادیر خود عنصر <html>. بهتر است این ویژگی‌ها را روی شبه‌کلاس CSS ‏:root تنظیم کنید. برای اطلاعات بیشتر «The Principal Writing Mode» را در { $url } ببینید
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = لنگراندازی پیمایش در یک نگه‌دارندهٔ پیمایش غیرفعال شد، چون تعداد تنظیم‌های پیاپی زیاد ({ $adjustments }) و مسافت کل کم بود (میانگین { $average } پیکسل، مجموع { $total } پیکسل).
layout-forced-layout-start = چیدمان پیش از بار شدن کامل صفحه اجباری انجام شد. اگر برگه‌های سبک هنوز بار نشده باشند، ممکن است محتوا لحظه‌ای بدون سبک نمایش داده شود.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = پویانمایی روی ترکیب‌گر اجرا نمی‌شود، چون مساحت قاب ({ NUMBER($frameArea, useGrouping: "false") }) نسبت به درگاه دید بیش از حد بزرگ است (بزرگ‌تر از { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = پویانمایی روی ترکیب‌گر اجرا نمی‌شود، چون اندازهٔ قاب ({ NUMBER($frameWidth, useGrouping: "false") }، { NUMBER($frameHeight, useGrouping: "false") }) نسبت به درگاه دید بیش از حد بزرگ است (بزرگ‌تر از ({ NUMBER($viewportLimitWidth, useGrouping: "false") }، { NUMBER($viewportLimitHeight, useGrouping: "false") })) یا از حداکثر مقدار مجاز ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }، { NUMBER($absoluteLimitHeight, useGrouping: "false") }) بزرگ‌تر است
layout-compositor-animation-warning-non-scaling-stroke = پویانمایی‌های ‘transform’ روی محتوایی که عناصر non-scaling-stroke دارد روی ترکیب‌گر اجرا نمی‌شوند
layout-compositor-animation-warning-transform-svg = پویانمایی‌های ‘transform’ روی عناصری که تبدیل‌های SVG دارند روی ترکیب‌گر اجرا نمی‌شوند
layout-compositor-animation-warning-transform-frame-inactive = پویانمایی روی ترکیب‌گر اجرا نمی‌شود، چون قاب برای پویانمایی ‘transform’ فعال علامت‌گذاری نشده است
layout-compositor-animation-warning-transform-blocked-by-important-rules = پویانمایی transform روی ترکیب‌گر اجرا نمی‌شود، چون ویژگی‌های مرتبط با transform با قاعده‌های ‎!important بازنویسی شده‌اند
layout-compositor-animation-warning-opacity-frame-inactive = پویانمایی روی ترکیب‌گر اجرا نمی‌شود، چون قاب برای پویانمایی ‘opacity’ فعال علامت‌گذاری نشده است
layout-compositor-animation-warning-has-rendering-observer = پویانمایی روی ترکیب‌گر اجرا نمی‌شود، چون عنصر ناظر رندر دارد (‎-moz-element یا برش/پوشش SVG)
layout-compositor-animation-warning-has-current-color = پویانمایی‌های ‘background-color’ با کلیدفریم ‘current-color’ روی ترکیب‌گر اجرا نمی‌شوند.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = پویانمایی‌های یک لنگر احتمالی و نیاکان آن را نمی‌توان روی ترکیب‌گر اجرا کرد

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.


## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.


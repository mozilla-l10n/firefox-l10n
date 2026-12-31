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

# Shown when the text of a CSS error is missing.
css-error-unknown = خطا در تجزیهٔ CSS.
css-declaration-dropped = Declaration dropped.
css-declaration-skipped = Skipped to next declaration.
css-declaration-expected = Expected declaration but found '{ $snippet }'.
css-unknown-property = Unknown property '{ $snippet }'.
css-value-parsing-error = Error in parsing value for '{ $snippet }'.
css-important-declaration-error = در این بافت نمی‌توان ویژگی را ‎!important اعلام کرد.
css-unknown-at-rule = Unrecognized at-rule or error parsing at-rule '{ $snippet }'.
css-namespace-unexpected-token = Unexpected token within @namespace: '{ $snippet }'.
css-keyframes-bad-name = Expected identifier for name of @keyframes rule.
css-import-rule-disallowed = قاعده‌های ‎@import هنوز در برگه‌های سبک ساخته‌شده معتبر نیستند.
css-unknown-font-face-descriptor = Unknown descriptor '{ $snippet }' in @font-face rule.
css-unknown-view-transition-descriptor = توصیفگر ناشناختهٔ «{ $snippet }» در قاعدهٔ @view-transition.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = توصیفگر syntax در ‎@property وجود ندارد.
css-property-syntax-empty = توصیفگر syntax در ‎@property خالی است.
css-property-syntax-expected-pipe = توصیفگر syntax در ‎@property با مقدار ‘{ $snippet }’ اجزایی دارد که میانشان نویسهٔ | نیست.
css-property-syntax-invalid-name-start = توصیفگر syntax در ‎@property با مقدار ‘{ $snippet }’ نام جزئی دارد که با نویسهٔ نامعتبر شروع می‌شود.
css-property-syntax-invalid-name = توصیفگر syntax در ‎@property با مقدار ‘{ $snippet }’ نام جزئی دارد که نویسهٔ نامعتبر دارد.
css-property-syntax-unclosed-data-type-name = توصیفگر syntax در ‎@property با مقدار ‘{ $snippet }’ نام نوع داده‌ای دارد که بسته نشده است.
css-property-syntax-unexpected-eof = توصیفگر syntax در ‎@property با مقدار ‘{ $snippet }’ ناقص است.
css-property-syntax-unknown-data-type-name = توصیفگر syntax در ‎@property با مقدار ‘{ $snippet }’ نام نوع دادهٔ ناشناخته‌ای دارد.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = توصیفگر inherits در ‎@property وجود ندارد.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = توصیفگر inherits در ‎@property با مقدار ‘{ $snippet }’ با syntax مشخص‌شده منطبق نیست.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Ruleset ignored due to bad selector.
css-selector-expected = Selector expected.
css-selector-dangling-combinator = Dangling combinator.
css-class-selector-not-identifier = Expected identifier for class selector but found '{ $snippet }'.
css-type-selector-not-type = Expected element name or '*' but found '{ $snippet }'.
css-unknown-namespace-prefix = Unknown namespace prefix '{ $snippet }'.
css-attribute-name-expected = Expected identifier for attribute name but found '{ $snippet }'.
css-attribute-name-or-namespace-expected = Expected attribute name or namespace but found '{ $snippet }'.
css-attribute-selector-no-bar = Expected '|' but found '{ $snippet }'.
css-attribute-selector-unexpected-token = Unexpected token in attribute selector: '{ $snippet }'.
css-attribute-selector-bad-value = Expected identifier or string for value in attribute selector but found '{ $snippet }'.
css-pseudo-selector-bad-name = Expected identifier for pseudo-class or pseudo-element but found '{ $snippet }'.
css-pseudo-selector-end-or-user-action = انتظار یافتن پایان انتخاب کننده یا یک حرکت کاربر pseudo-class بعد از pseudo-element اما ‘{ $snippet }’ یافت شد.
css-pseudo-selector-unknown = Unknown pseudo-class or pseudo-element '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Expected identifier for pseudo-class parameter but found '{ $snippet }'.
css-never-matching-host-selector = گزینشگر ‎:host در ‘{ $snippet }’ بدون ویژگی نیست و هرگز منطبق نمی‌شود. شاید می‌خواستید از ‎:host()‎ استفاده کنید؟

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = عملیات غیرمنتظره در لیست رسانه.
css-media-query-unexpected-token = نشانه غیرمنتظره ‘{ $snippet }’ در فهرست رسانه
css-media-query-expected-feature-name = Expected media feature name but found '{ $snippet }'.
css-media-query-min-max-without-value = Media features with min- or max- must have a value.
css-media-query-invalid-feature-value = Found invalid value for media feature.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = مرز شعاع برای سبک‘dashed’ بسیار بزرگ است ( محدودیت 100000پیکسل است). رندر کردن به صورت ثابت.
css-border-radius-too-large-dotted = مرز شعاع برای سبک‘dotted’ بسیار بزرگ است ( محدودیت 100000پیکسل است). رندر کردن به صورت ثابت.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = نشانه‌ گذاری نامعتبر :<{ $childTag }> مجوز قرار گیری به عنوان فرزند<{ $parentTag }> را ندارد.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = نشانه‌گذاری نامعتبر: تعداد فرزند نادرست برای برچسب <{ $tagName }/>.
mathml-duplicate-mprescripts = نشانه گذاری نادرست: بیشتر از یکی<mprescripts/> در <mmultiscripts/>
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = نشانه گذاری نادرست: انتظار می رود دقیقا یک عنصر پایه درهیچ کدام از  <mmultiscripts/> یافت نشود.
mathml-sub-sup-mismatch = نشانه‌گذاری نامعتبر: زوج زیرنویس/بالانویس ناقص در <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = خطا در تجزیه مقدار "{ $value }" برای ویژگی "{ $attribute }" از <{ $tagName }/>.  ویژگی نادیده‌ گرفته شد.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = خطا در تجزیه ارزش '{ $value }' برای صفت '{ $attribute }'.  صفت نادیده گرفته شد.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = خطا در تجزیه صفت MathML با مقدار ‘{ $value }’ به عنوان طول.  صفت نادیده گرفته شد.

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = نشان دسترسی‌پذیری
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = بازرس دسترسی‌پذیری به شما امکان می‌دهد تا درخت دسترسی‌پذیری صفحهٔ جاری را بررسی کنید؛ درختی که توسط صفحه‌خوان‌ها و سایر فناوری‌های کمکی استفاده می‌شود. <a>بیشتر بدانید</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = سرویس دسترسی‌پذیری قابل فعال‌سازی نیست؛ زیرا از طریق تنظیمات حریم خصوصی سرویس‌های دسترسی‌پذیری خاموش شده است.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = انتخاب شیء دسترس‌پذیر از صفحه
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = بررسی مشکلات:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = پیکربندی تنظیمات
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = پیمایش تا قرارگیری در دید
    .title = پیمایش خودکار تا قرار گرفتن گره انتخابی در دید
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = مستندات…
    .title = بیشتر بدانید
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = شبیه‌سازی:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = نمایش ترتیب فوکوس کلید Tab
    .title = نمایش ترتیب حرکت کلید Tab میان عنصرها و شاخص Tab (tabindex) آن‌ها.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = هیچ‌کدام
accessibility-filter-all = همهٔ موارد
accessibility-filter-contrast = کنتراست
accessibility-filter-keyboard = صفحه‌کلید
accessibility-filter-text-label = برچسب‌های متنی

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = هیچ
accessibility-simulation-protanopia = پروتانوپیا (بدون رنگ قرمز)
accessibility-simulation-deuteranopia = دوترانوپیا (بدون رنگ سبز)
accessibility-simulation-tritanopia = تریتانوپیا (بدون رنگ آبی)
accessibility-simulation-contrast-loss = افت کنتراست
accessibility-simulation-achromatopsia = آکروماتوپسی (بدون رنگ)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = مستندات…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = درخت دسترسی‌پذیری (Accessibility Tree)
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = چاپ در قالب JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = بررسی‌های دسترسی‌پذیری

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = نقش (Role)
accessibility-tree-header-name = نام

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = کنتراست
    .aria-label = هشدار کنتراست
    .title = با استانداردهای WCAG برای متن دسترس‌پذیر مطابقت ندارد.
accessibility-badge-keyboard = صفحه‌کلید
    .title = با استانداردهای WCAG برای دسترسی‌پذیری صفحه‌کلید مطابقت ندارد.
accessibility-badge-text-label = برچسب متنی
    .title = با استانداردهای WCAG برای جایگزین متنی مطابقت ندارد.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = بررسی‌ها
accessibility-sidebar-properties-header = ویژگی‌ها (Properties)
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = هیچ بررسی‌ای برای این گره وجود ندارد.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = اطلاعات دسترسی‌پذیری در دسترس نیست
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = برای انتخاب گره در درخت دسترسی‌پذیری کلیک کنید
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = برای انتخاب گره در بازرس (Inspector) کلیک کنید

## Color and contrast check

accessibility-contrast-header = رنگ و کنتراست
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = محاسبه امکان‌پذیر نیست
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = متن بزرگ
    .title = متن ۱۴ پوینت و درشت (bold) یا بزرگ‌تر، و یا ۱۸ پوینت یا بزرگ‌تر است.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = با استانداردهای WCAG AA برای متن دسترس‌پذیر مطابقت دارد. <a>بیشتر بدانید</a>
accessibility-contrast-annotation-aaa = با استانداردهای WCAG AAA برای متن دسترس‌پذیر مطابقت دارد. <a>بیشتر بدانید</a>
accessibility-contrast-annotation-fail = با استانداردهای WCAG برای متن دسترس‌پذیر مطابقت ندارد. <a>بیشتر بدانید</a>

## Text labels and keyboard checks

accessibility-learn-more = بیش‌تر بدانید
accessibility-text-label-header = نام‌ها و برچسب‌های متنی
accessibility-keyboard-header = صفحه‌کلید

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = در حال آماده‌سازی…
    .aria-valuetext = در حال آماده‌سازی…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] در حال بررسی { $nodeCount } گره
       *[other] در حال بررسی { $nodeCount } گره
    }
accessibility-progress-finishing = در حال اتمام…
    .aria-valuetext = در حال اتمام…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = هشدار
accessibility-fail =
    .alt = خطا
accessibility-best-practices =
    .alt = بهترین روش‌ها

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = برای برچسب زدن عناصر <div>ناحیه</div> از ویژگی <code>دگرساز</code> استفاده کنید که دارای ویژگی <span>href</span> است. <a>بیشتر بیاموزید</a>
accessibility-text-label-issue-dialog = گفت‌وگوها باید برچسب‌گذاری شوند. <a>بیشتر بدانید</a>
accessibility-text-label-issue-document-title = پرونده‌ها باید دارای یک <code>عنوان</code> باشند. <a>بیشتر بدانید</a>
accessibility-text-label-issue-embed = محتوای جاسازی شده باید برچسب‌گذاری شده باشد. <a>بیشتر بدانید</a>
accessibility-text-label-issue-figure = پیکرها با زیرنویس‌های اختیاری باید برچسب‌گذاری شوند. <a>بیشتر بدانید</a>
accessibility-text-label-issue-fieldset = عناصر <code>fieldlset</code> باید برچسب‌گذاری شوند. <a>بیشتر بدانید</a>
accessibility-text-label-issue-fieldset-legend2 = از یک عنصر <code>legend</code> برای برچسب‌گذاری <span>fieldset</span> استفاده کنید. <a>بیشتر بدانید</a>
accessibility-text-label-issue-form = عناصر فرم باید برچسب‌گذاری شوند. <a>بیشتر بدانید</a>
accessibility-text-label-issue-form-visible = عناصر فرم باید دارای برچسب متنی قابل مشاهده باشند. <a>بیشتر بدانید</a>
accessibility-text-label-issue-frame = عناصر <code>قاب</code> باید برچسب‌گذاری شوند. <a>بیشتر بدانید</a>
accessibility-text-label-issue-glyph = برای برچسب زدن عناصر <span>mglyph</span> از ویژگی <code>دگرساز</code> استفاده کنید. <a> بیشتر بیاموزید</a>
accessibility-text-label-issue-heading = عناوین باید برچسب‌گذاری شوند. <a>بیشتر بدانید</a>
accessibility-text-label-issue-heading-content = عناوین باید محتوای متنی مشخصی داشته باشند. <a>بیشتر بدانید</a>
accessibility-text-label-issue-iframe = برای توصیف محتوای <span>iframe</span> از ویژگی <code>title</code> استفاده کنید. <a>بیشتر بدانید</a>
accessibility-text-label-issue-image = محتوای دارای تصویر باید برچسب داشته باشد. <a>بیشتر بدانید</a>
accessibility-text-label-issue-interactive = عناصر تعاملی باید برچسب داشته باشند. <a>بیشتر بدانید</a>
accessibility-text-label-issue-optgroup-label2 = برای برچسب‌گذاری <span>optgroup</span> از ویژگی <code>label</code> استفاده کنید. <a>بیشتر بدانید</a>
accessibility-text-label-issue-toolbar = وقتی بیش از یک نوار ابزار وجود دارد، نوار ابزارها باید برچسب داشته باشند. <a>بیشتر بدانید</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = عناصر قابل تمرکز باید معنای تعاملی داشته باشند. <a>بیشتر بدانید</a>
accessibility-keyboard-issue-tabindex = از ویژگی <code>tabindex</code> با مقدار بیشتر از صفر استفاده نکنید. <a>بیشتر بدانید</a>
accessibility-keyboard-issue-action = عناصر تعاملی باید با صفحه‌کلید قابل فعال‌سازی باشند. <a>بیشتر بدانید</a>
accessibility-keyboard-issue-focusable = عناصر تعاملی باید قابل تمرکز باشند. <a>بیشتر بدانید</a>
accessibility-keyboard-issue-focus-visible = ممکن است عنصر قابل تمرکز سبک تمرکز نداشته باشد. <a>بیشتر بدانید</a>
accessibility-keyboard-issue-mouse-only = عناصر قابل کلیک باید قابل تمرکز باشند و معنای تعاملی داشته باشند. <a>بیشتر بدانید</a>

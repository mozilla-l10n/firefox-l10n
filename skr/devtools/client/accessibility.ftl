# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = قابل رسائی لوگو
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = ایکسیسبیلٹی معائنہ کار تہاکوں موجودہ ورقے دے قابل رسائی شجرے دی جانچ کرݨ ݙیندا ہے، جینکوں سکرین ریڈرز  تے ٻیاں معاون ٹیکنالوجیز استعمال کریندیاں ہن۔ <a>ٻیا سِکھو</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = قابل رسائی سروس کوں چالو نہیں کیتا ونڄ سڳدا۔ اینکوں رسائی دیاں خدمات دی رازداری دی ترجیح دے ذڑیعے بند کر ݙتا ڳیا ہے۔

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = ورقے کنوں قابل رسائی آبجیکٹ منتخب کرو۔
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = مسائل دی پڑتال کرو:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = ترجیحاں تشکیل ݙیو
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = نظارہ وِچ سکرول کرو
    .title = منتخب نوڈ کوں خود بخود منظر وِچ سکرول کرو۔
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = دستاویزی…
    .title = ٻیا سِکھو
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = تقلید کرو:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = ٹیبنگ آرڈر ݙکھاؤ۔
    .title = عناصر دی ٹیبنگ آرڈر تے انہاں دی ٹیبنگ انڈیکس ݙکھاؤ۔

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = کوئی وی کائنی
accessibility-filter-all = تمام امور
accessibility-filter-contrast = امتزاج
accessibility-filter-keyboard = کی بورڈ
accessibility-filter-text-label = متن دا لیبل

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = کوئی وی کائنی
accessibility-simulation-protanopia = پروٹانوپیا (سرخ کائنی)
accessibility-simulation-deuteranopia = Deuteranopia (کوئی ساوا کائنی)
accessibility-simulation-tritanopia = Tritanopia (کوئی نیلا کائنی)
accessibility-simulation-contrast-loss = امتزاج دا نقصان
accessibility-simulation-achromatopsia = اچروماٹوپسیا (کوئی رنگ کائنی)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = دستاویزی…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = قابل رسائی شجرہ
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = JSON پرنٹ کرو
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = قابل رسائی پڑتالاں

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = کردار
accessibility-tree-header-name = ناں

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = امتزاج
    .aria-label = امتزاج دی چتاوݨی
    .title = قابل رسائی متن کیتے WCAG معیارات تے پورا نہیں اتردا۔
accessibility-badge-keyboard = کی بورڈ
    .title = کلیدی تختی تئیں رسائی کیتے WCAG معیارات تے پورا نہیں اتردا۔
accessibility-badge-text-label = متن دا لیبل
    .title = متن دے متبادل کیتے WCAG معیارات تے پورا نہیں اتردا۔

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = پڑتالاں
accessibility-sidebar-properties-header = خصوصیات
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = ایں نوڈ دی کوئی پڑتال کائنی
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = قابل رسائی معلومات دستیاب کائنی
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = قابل رسائی شجرہ وِچ نوڈ کوں منتخب کرݨ کیتے کلک کرو۔
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = معائنہ کار وِچ نوڈ کوں منتخب کرݨ کیتے کلک کرو۔

## Color and contrast check

accessibility-contrast-header = رنگ تے امتزاج
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = ڳݨ منج کرݨ توں عاری
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = وݙا متن
    .title = متن 14 پوائنٹ تے بولڈ یا ایں توں وݙا، یا 18 پوائنٹ یا ایں توں وݙا ہے۔

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = قابل رسائی متن کیتے WCAG AA معیارات تے پورا اتردا ہے۔ <a>ٻیا سِکھو</a>
accessibility-contrast-annotation-aaa = قابل رسائی متن کیتے WCAG AAA معیارات تے پورا اتردا ہے۔ <a>ٻیا سِکھو</a>
accessibility-contrast-annotation-fail = قابل رسائی متن کیتے WCAG معیارات تے پورا نہیں اتردا۔ <a>ٻیا سِکھو</a>

## Text labels and keyboard checks

accessibility-learn-more = ٻیا سِکھو
accessibility-text-label-header = متن لیبل تے ناں
accessibility-keyboard-header = کلیدی تختی

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = شروع تھیندا پیا ہے …
    .aria-valuetext = شروع تھیندا پیا ہے …
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] { $nodeCount } نوڈ چیک کیتا ویندا پیا ہے
       *[other] { $nodeCount } نوڈز کوں چیک کیتا ویندا پیا ہے۔
    }
accessibility-progress-finishing = ختم تھیندا پیا ہے…
    .aria-valuetext = ختم تھیندا پیا ہے…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = چتاوݨی
accessibility-fail =
    .alt = نقص
accessibility-best-practices =
    .alt = بہترین طریقے

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = <code>alt</code> وصف کوں لیبل <div>علاقہ</div> عناصر کیتے استعمال کرو جنہاں وِچ <span>href</span> وصف ہے۔ <a>ودھی ڄاݨو</a>
accessibility-text-label-issue-dialog = عنوانات دا لیبل لڳا ہووݨ ضروری ہے۔ <a> ودھیک ڄاݨو </a>
accessibility-text-label-issue-document-title = دستاویز دا <code> عنوان </code> ہووݨ ضروری ہے۔ <a> ودھیک ڄاݨو </a>
accessibility-text-label-issue-embed = ایمبیڈڈ مواد کوں لیبل لاوݨ ضروری ہے۔ <a>ودھیک ڄاݨو</a>
accessibility-text-label-issue-figure = اختیاری کیپشن والے اعداد و شمار تے لیبل لاوݨا چاہیدا ہے۔ <a>ودھیک ڄاݨو</a>
accessibility-text-label-issue-fieldset = <code> فیلڈ سیٹ </code> عناصر تے لیبل لڳا ہووݨا چاہیدا ہے۔ <a>ودھیک ڄاݨو </a>
accessibility-text-label-issue-fieldset-legend2 = <span>فیلڈ سیٹ</span> کوں لیبل کرݨ کیتے ہک <code>legend</code> عنصر استعمال کرو۔ <a>ودھیک ڄاݨو</a>
accessibility-text-label-issue-form = فارم دے عناصر کوں لیبل لاوݨ ضروری ہے۔ <a>ودھیک ڄاݨو</a>
accessibility-text-label-issue-form-visible = فارم دے عناصر وِچ مرئی متن دا لیبل ہووݨا چاہیدا ہے۔ <a>ودھیک ڄاݨو</a>
accessibility-text-label-issue-frame = <code> فریم </code> اجزا تے لیبل لڳا ہووݨا چاہیدا ہے۔ <a>ودھیک ڄاݨو</a>
accessibility-text-label-issue-glyph = لیبل <span>mglyph</span> عناصر کیتے <code>alt</code> وصف دا استعمال کرو۔ <a>ودھیک ڄاݨو</a>
accessibility-text-label-issue-heading = عنوانات تے لیبل لاوݨ ضروری ہے۔ <a>ودھیک ڄاݨو</a>
accessibility-text-label-issue-heading-content = عنوانات وِچ مرئی متن دا مواد ہووݨا چاہیدا ہے۔ <a>ودھیک ڄاݨو</a>
accessibility-text-label-issue-iframe = <span>iframe</span> مواد کوں بیان کرݨ کیتے <code>title</code> وصف دا استعمال کرو۔ <a>ودھیک ڄاݨو</a>
accessibility-text-label-issue-image = تصویراں دے نال مواد تے لیبل لڳا ہووݨ ضروری ہے۔ <a>ودھیک ڄاݨو</a>
accessibility-text-label-issue-interactive = انٹرایکٹو عناصر دا لیبل لڳا ہووݨ ضروری ہے۔ <a>ودھیک ڄاݨو</a>
accessibility-text-label-issue-optgroup-label2 = کہیں <span>آپٹ گروپ</span> کوں لیبل کرݨ کیتے ہک <code>label</code> وصف استعمال کرو۔ <a>ودھیک ڄاݨو</a>
accessibility-text-label-issue-toolbar = جݙاں ہک کنوں زیادہ ٹول بار ہوون تاں ٹول بارز تے لیبل لاوݨ ضروری ہے۔ <a> ٻیا سکھو </a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = توجہ طلب عناصر وِچ انٹرایکٹو سیمنٹکس ہووݨا چاہیدا ہے۔ <a>ودھیک ڄاݨو</a>
accessibility-keyboard-issue-tabindex = صفر توں زیادہ <code>ٹیب انڈیکس</code> وصف استعمال کرݨ کنوں گریز کرو۔ <a>ودھیک ڄاݨو</a>
accessibility-keyboard-issue-action = انٹرایکٹو عناصر کوں کلیدی تختی دا استعمال کریندے ہوئے چالو کرݨ دے قابل ہووݨا چاہیدا ہے۔ <a>ودھیک ڄاݨو</a>
accessibility-keyboard-issue-focusable = انٹرایکٹو عناصر توجہ دے قابل ہووݨے چاہیدے ہن۔ <a>ودھیک ڄاݨو</a>
accessibility-keyboard-issue-focus-visible = توجہ طلب عنصر وِچ فوکس اسٹائل غائب تھی سڳدا ہے۔ <a>ودھیک ڄاݨو</a>
accessibility-keyboard-issue-mouse-only = کلک کرݨ دے قابل عناصر توجہ دے قابل ہووݨا چاہیدا ہے تے اوندے وِچ انٹرایکٹو سیمنٹکس ہووݨا چاہیدا ہے۔ <a>ودھیک ڄاݨو</a>

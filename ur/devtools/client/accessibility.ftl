# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = اکسیسیبیلیٹی لوگو

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = اس صفحے سے قابل رسائی چیز چنیں
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = مسائل کی پرتال کریں:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = ترجیحات تشکیل دیں
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = …دستاویزات…
    .title = مزید سیکھیں
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = تقلید:

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = کچھ نہیں
accessibility-filter-all = تمام امور
accessibility-filter-contrast = امتزاج
accessibility-filter-keyboard = کلیدی تختی
accessibility-filter-text-label = متن کا لیبل

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-deuteranopia = دیوٹرانوپیا (کوئی سبز نہیں)
accessibility-simulation-contrast-loss = تناسب امتزاج کا نقصان
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = …دستاویزات…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = اکسیسیبیلیٹی شجر
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = JSON پرنٹ کریں
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = قابل رسائی پڑتال

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = کردار
accessibility-tree-header-name = نام

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.


## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = پڑتالیں
accessibility-sidebar-properties-header = خصوصیات
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = اس نوڈ کی کوئی پڑتال نہیں ہے۔
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = قابل رسائی معلومات دستیاب نہیں ہے

## Color and contrast check

accessibility-contrast-header = رنگ اور تناسب امتزاج
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = حساب کتاب کرنے میں ناکام

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.


## Text labels and keyboard checks

accessibility-learn-more = مزید سیکھیں
accessibility-text-label-header = متن لیبل اور نام
accessibility-keyboard-header = کلیدی تختی

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = شروع ہو رہا ہے…
    .aria-valuetext = شروع ہو رہا ہے…
accessibility-progress-finishing = ختم ہو رہا ہے…
    .aria-valuetext = ختم ہو رہا ہے…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = انتباہ
accessibility-fail =
    .alt = نقص
accessibility-best-practices =
    .alt = بہترین طریقے

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-dialog = عنوانات کا لیبل لگا ہونا ضروری ہے۔ <a> مزید جانیں </a>
accessibility-text-label-issue-document-title = دستاویزات کا <code> عنوان </code> ہونا ضروری ہے۔ </a>مزید جانیں <a>
accessibility-text-label-issue-embed = ایمبیڈڈ مواد پر لیبل لگا ہونا ضروری ہے۔ <a> مزید جانیں </a>
accessibility-text-label-issue-figure = اختیاری عنوانات والے اعداد و شمار پر لیبل لگا ہونا چاہئے۔ <a> مزید جانیں </a>
accessibility-text-label-issue-form = عنوانات کا لیبل لگا ہونا ضروری ہے۔ <a> مزید جانیں </a>
accessibility-text-label-issue-form-visible = فارم عناصر کے پاس مرئی ٹیکسٹ لیبل ہونا چاہئے۔ <a> مزید جانیں </a>
accessibility-text-label-issue-frame = <code> فریم </code> عناصر کو لیبل لگا ہونا ضروری ہے۔ <a> مزید سیکھیں </a>
accessibility-text-label-issue-heading = عنوانات کا لیبل لگا ہونا ضروری ہے۔ <a> مزید جانیں </a>
accessibility-text-label-issue-toolbar = جب ایک سے زیادہ ٹول بار ہو تو ٹول بار کو لیبل لگانا ضروری ہے۔<a>مزید سیکھیں</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = توجہ دلانے والے عناصر کا انٹرایکٹو سیمنٹکس ہونا چاہئے۔ <a> مزید جانیں </a>
accessibility-keyboard-issue-focusable = انٹرایکٹو عناصر کو فوکس کرنے والا ہونا چاہئے۔ <a> مزید جانیں </a>
accessibility-keyboard-issue-mouse-only = کلک کرنے کے قابل عناصر لازمی طور پر توجہ دینے والے ہوں اور اس میں انٹرایکٹو سیمنٹکس ہونے چاہئیں۔ <a> مزید جانیں </a>

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = شعار الإتاحة
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = يُتيح لك فاحص الإتاحة فحص شجرة الإتاحة للصفحة الحالية، والتي تستخدمها قارئات الشاشات والتقنيات المساعدة الأخرى. <a>اطّلع على المزيد</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = لا يمكن تفعيل خدمة الإتاحة، فهي معطّلة في تفضيلات خصوصية خدمات الإتاحة.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = اختر كائن إتاحة من الصفحة
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = افحص مشاكل:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = اضبط التفضيلات
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = التوثيق…
    .title = اطّلع على المزيد
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = حاكِ:

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = بلا
accessibility-filter-all = كل المشاكل
accessibility-filter-contrast = التباين
accessibility-filter-keyboard = لوحة المفاتيح
accessibility-filter-text-label = تسميات النصوص

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-contrast-loss = خسارة التباين
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = التوثيق…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = شجرة الإتاحة
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = اطبع إلى JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = فحوص الإتاحة

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = الوظيفة
accessibility-tree-header-name = الاسم

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = تباين
    .aria-label = تحذير عن التباين
    .title = لا يتبع معايير WCAG لإتاحة النصوص.
accessibility-badge-keyboard = لوحة المفاتيح
    .title = لا يتبع معايير WCAG لإتاحة لوحة المفاتيح.
accessibility-badge-text-label = تسمية نص
    .title = لا يتبع معايير WCAG للبدائل النصية.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = الفحوص
accessibility-sidebar-properties-header = خصائص
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = لا فحوص لهذه العقدة.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = لا معلومات عن الإتاحة

## Color and contrast check

accessibility-contrast-header = الألوان والتباين
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = تعذّر الحساب
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = نص كبير
    .title = مقاص النص 14 نقطة وبالنمط العريض أو أكبر، أو 18 نقطة أو أكبر.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = يتبع معايير WCAG المستوى AA لإتاحة النصوص. <a>اطّلع على المزيد</a>
accessibility-contrast-annotation-aaa = يتبع معايير WCAG المستوى AAA لإتاحة النصوص. <a>اطّلع على المزيد</a>
accessibility-contrast-annotation-fail = لا يتبع معايير WCAG المستوى لإتاحة النصوص. <a>اطّلع على المزيد</a>

## Text labels and keyboard checks

accessibility-learn-more = اطّلع على المزيد
accessibility-text-label-header = تسميات النصوص والأسماء
accessibility-keyboard-header = لوحة المفاتيح

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = يُمهّد…
    .aria-valuetext = يُمهّد…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [zero] لا يفحص أي عقدة
        [one] يفحص عقدة واحدة
        [two] يفحص عقدتين اثنتين
        [few] يفحص { $nodeCount } عقد
        [many] يفحص { $nodeCount } عقدة
       *[other] يفحص { $nodeCount } عقدة
    }
accessibility-progress-finishing = يُنهي العمل…
    .aria-valuetext = يُنهي العمل…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = تحذير
accessibility-fail =
    .alt = خطأ
accessibility-best-practices =
    .alt = أفضل الممارسات

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = استعمل السمة <code>alt</code> لتُسمّي أيّ عناصر <div>area</div> تحتوي على سمة <span>href</span>. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-dialog = عليك تسمية الحوارات. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-document-title = يجب أن يكون للمستندات <code>عنوان/title</code>. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-embed = عليك تسمية المحتوى المضمّن. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-figure = عليك تسمية الأشكال التي لها شروحات اختيارية. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-fieldset = عليك تسمية عناصر <code>fieldset</code>. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-fieldset-legend2 = استعمل عنصر <code>legend</code> لتسمية <span>fieldset</span>.  <a>اطّلع على المزيد</a>
accessibility-text-label-issue-form = عليك تسمية عناصر الاستمارات. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-form-visible = يجب أن يكون لعناصر الاستمارات تسمية نصوص واضحة. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-frame = عليك تسمية عناصر <code>frame</code>. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-glyph = استعمل صفة <code>alt</code> لتسمية عناصر <span>mglyph</span>. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-heading = عليك تسمية العناوين. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-heading-content = يجب أن تحتوي العناوين على محتوى نصي مرئي. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-iframe = استعمل صفة <code>title</code> لوصف محتوى<span>iframe</span>. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-image = عليك تسمية المحتوى الذي فيه صور. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-interactive = عليك تسمية العناصر التفاعلية. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-optgroup-label2 = استعمل صفة <code>label</code> لتسمية <span>optgroup</span>. <a>اطّلع على المزيد</a>
accessibility-text-label-issue-toolbar = عليك تسمية أشرطة الأدوات إن كان هناك أكثر من واحد. <a>اطّلع على المزيد</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-tabindex = تجّب استعمال صفة <code>tabindex</code> تزيد عن الصفر. <a>اطّلع على المزيد</a>

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = অ্যাক্সেসিবিলিটি লোগো
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = অ্যাক্সেসিবিলিটি পরিদর্শক আপনাকে বর্তমান পেজের অ্যাক্সেসিবিলিটি ট্রি পরীক্ষা করতে দেয় যা স্ক্রিন রিডার এবং অন্যান্য সহায়ক প্রযুক্তি ব্যবহার করে। <a>আরও জানুন</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = অভিগম্যতা সেবা চালু করা যাবে না। গোপনীয়তার পছন্দসমূহর দ্বারা অভিগম্যতা সেবা বন্ধু করা হয়েছে।

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = পাতা থেকে সুলভ অবজেক্ট নির্বাচন করুন
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = সমস্যাগুলো যাচাই করুন:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = পছন্দগুলি কনফিগার করুন
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = ভিউতে স্ক্রল করুন
    .title = নির্বাচিত নোডটি স্বয়ংক্রিয়ভাবে ভিউতে স্ক্রোল করুন
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = ডকুমেন্টেশন…
    .title = আরও জানুন
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = অনুকরণ:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = ট্যাবিং অর্ডার দেখান
    .title = উপাদানগুলির ট্যাবিং ক্রম এবং তাদের ট্যাবিং সূচক দেখান।

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = কোনোটি নয়
accessibility-filter-all = সব সমস্যা
accessibility-filter-contrast = রঙ-পার্থক্য
accessibility-filter-keyboard = কীবোর্ড
accessibility-filter-text-label = টেক্সট লেবেল

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopia (লাল নেই)
accessibility-simulation-deuteranopia = Deuteranopia (সবুজ নেই)
accessibility-simulation-tritanopia = Tritanopia (নীল নেই)
accessibility-simulation-contrast-loss = কনট্রাস্ট লস
accessibility-simulation-achromatopsia = অ্যাক্রোমাটোপসিয়া (কোন রঙ নয়)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = ডকুমেন্টেশন…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = অ্যাক্সেসিবিলিটি ট্রি
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = JSON এ মুদ্রণ করুন
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = অ্যাক্সেসিবিলিটি চেক

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = ভূমিকা
accessibility-tree-header-name = নাম

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = কন্ট্রাস্ট
    .aria-label = কন্ট্রাস্ট সতর্কতা
    .title = অ্যাক্সেসযোগ্য টেক্সটের জন্য WCAG মান পূরণ করে না।
accessibility-badge-keyboard = কীবোর্ড
    .title = কীবোর্ড অ্যাক্সেসযোগ্যতার জন্য WCAG মান পূরণ করে না।
accessibility-badge-text-label = টেক্সট লেবেল
    .title = টেক্সটের বিকল্পের জন্য WCAG মান পূরণ করে না।

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = টিক দিন
accessibility-sidebar-properties-header = বৈশিষ্ট্যাবলী
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = এই নোডের জন্য কোনও চেক নেই।
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = ব্যবহার করার মত কোন তথ্য নেই
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = অ্যাক্সেসিবিলিটি ট্রিতে নোড নির্বাচন করতে ক্লিক করুন
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = পরিদর্শক মধ্যে নোড নির্বাচন করতে ক্লিক করুন

## Color and contrast check

accessibility-contrast-header = রঙ ও কনট্রাস্ট
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = হিসাব করতে অক্ষম
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = বড় লেখা
    .title = টেক্সট 14 পয়েন্ট এবং গাঢ় বা বড়, অথবা 18 পয়েন্ট বা বড়।

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = অ্যাক্সেসযোগ্য পাঠ্যের জন্য WCAG AA মানদণ্ড পূরণ করে। <a>আরও জানুন</a>
accessibility-contrast-annotation-aaa = অ্যাক্সেসযোগ্য পাঠ্যের জন্য WCAG AAA মানদণ্ড পূরণ করে। <a>আরও জানুন</a>
accessibility-contrast-annotation-fail = অ্যাক্সেসযোগ্য পাঠ্যের জন্য WCAG মান পূরণ করে না। <a>আরও জানুন</a>

## Text labels and keyboard checks

accessibility-learn-more = আরও জানুন
accessibility-text-label-header = টেক্সট লেবেল এবং নাম
accessibility-keyboard-header = কীবোর্ড

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = আরম্ভ হচ্ছে…
    .aria-valuetext = আরম্ভ হচ্ছে…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] নোড { $nodeCount } চেক করা হচ্ছে
       *[other] নোড { $nodeCount } চেক করা হচ্ছে
    }
accessibility-progress-finishing = শেষ হচ্ছে…
    .aria-valuetext = শেষ হচ্ছে…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = সতর্কীকরণ
accessibility-fail =
    .alt = ত্রুটি
accessibility-best-practices =
    .alt = সেরা অনুশীলন

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = <span>href</span> বৈশিষ্ট্যযুক্ত <div>অঞ্চল</div> উপাদানসমূহে <code>Alt</code> বৈশিষ্ট্যটি ব্যবহার করুন। <a>আরও জানুন</a>
accessibility-text-label-issue-dialog = সংলাপ টি লেবেল হওয়া উচিত। <a> আরও শিখুন </a>
accessibility-text-label-issue-document-title = ডকুমেন্টে অবশ্যই একাটি <code>শিরনাম</code> থাকতে হবে। <a>আরও শিখুন</a>
accessibility-text-label-issue-embed = এম্বেডেড কন্টেন্ট এর অবশ্যই লেবেল থাকা উচিত। <a>আরও জানুন</a>
accessibility-text-label-issue-figure = ঐচ্ছিক ক্যাপশন সহ চিত্রগুলি লেবেলযুক্ত হওয়া উচিত। <a>আরও জানুন</a>
accessibility-text-label-issue-fieldset = <code>ফিল্ডসেট</code> উপাদান অবশ্যই লেবেল করা উচিৎ। <a>আরো জানুন</a>
accessibility-text-label-issue-fieldset-legend2 = <span>ফিল্ডসেট</span> লেবেল করতে <code>লেজেন্ড</code> উপাদানটি ব্যবহার করুন। <a>আরো জানুন</a>
accessibility-text-label-issue-form = ফর্মের এলিমেন্ট অবশ্যই লেবেল করা থাকতে হবে। <a>আরো জানুন</a>
accessibility-text-label-issue-form-visible = ফর্মের এলিমেন্টে একটি দৃশ্যমান পাঠ্য লেবেল থাকা উচিত। <a>আরো জানুন</a>
accessibility-text-label-issue-frame = <code>ফ্রেম</code> এলিমেন্ট অবশ্যই লেবেল করা থাকতে হবে। <a>আরো জানুন</a>
accessibility-text-label-issue-glyph = <span>mglyph</span> এলিমেন্ট লেবেল করতে <code>alt </code>অ্যাট্রিবিউট ব্যবহার করুন। <a>আরো জানুন</a>
accessibility-text-label-issue-heading = শিরোনাম অবশ্যই লেবেল করা উচিত। <a>আরও জানুন</a>
accessibility-text-label-issue-heading-content = শিরোনামে দৃশ্যমান লেখা থাকা উচিত। <a>আরো জানুন</a>
accessibility-text-label-issue-iframe = <span>iframe</span> বিষয়বস্তু বর্ণনা করতে <code>title</code> অ্যাট্রিবিউট ব্যবহার করুন। <a>আরো জানুন</a>
accessibility-text-label-issue-image = ছবি সহ কনটেন্টে অবশ্যই লেবেল করা থাকতে হবে। <a> আরও জানুন </a>
accessibility-text-label-issue-interactive = ইন্টারেক্টিভ এলিমেন্টগুলো অবশ্যই লেবেল করা থাকতে হবে। <a>আরো জানুন</a>
accessibility-text-label-issue-optgroup-label2 = একটি <span>অপ্টগ্রুপ</span> লেবেল করতে একটি <code>লেবেল</code> বৈশিষ্ট্য ব্যবহার করুন। <a>আরো জানুন</a>
accessibility-text-label-issue-toolbar = যখন একাধিক টুলবার থাকে তখন অবশ্যই তাদের লেবেল করা উচিৎ। <a>আরো জানুন</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = ফোকাসযোগ্য এলিমেন্টে ইন্টারেক্টিভ সিমেনটিকস থাকা উচিত। <a> আরও জানুন </a>
accessibility-keyboard-issue-tabindex = শূন্যের চেয়ে বড় <code>ট্যাবইনডেক্স</code> অ্যাট্রিবিউট ব্যবহার করা থেকে বিরত থাকুন। <a>আরো জানুন</a>
accessibility-keyboard-issue-action = ইন্টারেক্টিভ এলিমেন্টগুলি একটি কীবোর্ড ব্যবহার করে সক্রিয় করতে সক্ষম হতে হবে। <a> আরও জানুন </a>
accessibility-keyboard-issue-focusable = ইন্টারেক্টিভ উপাদানসমূহ অবশ্যই ফোকাসযোগ্য হতে হবে। <a>আরও জানুন</a>
accessibility-keyboard-issue-focus-visible = ফোকাসযোগ্য এলিমেন্টের ফোকাস স্টাইলিং নাও থাকতে পারে। <a> আরও জানুন </a>
accessibility-keyboard-issue-mouse-only = ক্লিকযোগ্যযোগ্য উপাদানসমূহ অবশ্যই ফোকাসযোগ্য এবং ইন্টারেক্টিভ সিমেনটিকস হওয়া উচিত। <a>আরও জানুন</a>

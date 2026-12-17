# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = סמל נגישות
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = חוקר הנגישות מאפשר לך לבחון את עץ הנגישות של העמוד הנוכחי, בו משתמשים קוראי מסך ושלל טכנולוגיות מסייעות נוספות. <a>מידע נוסף</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = לא ניתן להפעיל את שירות הנגישות. השירות מושבת דרך העדפת הפרטיות עבור שירותי נגישות.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = נא לבחור רכיב נגיש מהעמוד
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = בדיקה אחר בעיות:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = הגדרת העדפות
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = גלילה לתוך התצוגה
    .title = גלילה אוטומטית של הצומת הנבחר לתצוגה
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = תיעוד…
    .title = מידע נוסף
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = הדמייה:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = הצגת סדר המעבר בין רכיבים באמצעות מקש ה־Tab
    .title = הצגת סדר המעבר בין רכיבים באמצעות מקש ה־Tab והאינדקס של כל רכיב בסדר הזה.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = ללא
accessibility-filter-all = כל הבעיות
accessibility-filter-contrast = ניגודיות
accessibility-filter-keyboard = מקלדת
accessibility-filter-text-label = תוויות טקסט

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = ללא
accessibility-simulation-protanopia = עיוורון לאדום
accessibility-simulation-deuteranopia = עיוורון לירוק
accessibility-simulation-tritanopia = עיוורון לכחול
accessibility-simulation-contrast-loss = אובדן ניגודיות
accessibility-simulation-achromatopsia = עיוורון צבעים
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = תיעוד…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = עץ נגישות
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = סידור כ־JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = בדיקות נגישות

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = תפקיד
accessibility-tree-header-name = שם

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = ניגודיות
    .aria-label = אזהרת ניגודיות
    .title = לא עומד בתקני WCAG לטקסט נגיש.
accessibility-badge-keyboard = מקלדת
    .title = לא עומד בתקני WCAG לנגישות מקלדת.
accessibility-badge-text-label = תווית טקסט
    .title = לא עומד בתקני WCAG לחלופת טקסט.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = בדיקות
accessibility-sidebar-properties-header = מאפיינים
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = אין בדיקות עבור הצומת הזה.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = פרטי הנגישות אינם זמינים
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = יש ללחוץ כדי לבחור את הצומת בעץ הנגישות
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = יש ללחוץ כדי לבחור את הצומת במפקח

## Color and contrast check

accessibility-contrast-header = צבע וניגודיות
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = לא ניתן לחישוב
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = כתב גדול
    .title = מלל מודגש בגודל 14 נקודות ומעלה, או 18 נקודות ומעלה.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = עומד בתקני WCAG AA לטקסט נגיש. <a>מידע נוסף</a>
accessibility-contrast-annotation-aaa = עומד בתקני WCAG AAA לטקסט נגיש. <a>מידע נוסף</a>
accessibility-contrast-annotation-fail = לא עומד בתקני WCAG לטקסט נגיש. <a>מידע נוסף</a>

## Text labels and keyboard checks

accessibility-learn-more = מידע נוסף
accessibility-text-label-header = תוויות טקסט ושמות
accessibility-keyboard-header = מקלדת

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = בתהליך אתחול…
    .aria-valuetext = בתהליך אתחול…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] בבדיקת צומת אחד
       *[other] בבדיקת { $nodeCount } צמתים
    }
accessibility-progress-finishing = בתהליך סיום…
    .aria-valuetext = בתהליך סיום…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = אזהרה
accessibility-fail =
    .alt = שגיאה
accessibility-best-practices =
    .alt = שיטות הפעלה מומלצות

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-heading = לכותרות חייבות להיות תוויות. <a>מידע נוסף</a>
accessibility-text-label-issue-image = תוכן עם תמונות חייב להיות מסומן בתווית. <a>מידע נוסף</a>
accessibility-text-label-issue-interactive = רכיבים אינטראקטיביים חייבים להיות מסומנים בתוויות. <a>מידע נוסף</a>
accessibility-text-label-issue-toolbar = סרגלי כלים חייבים להיות מסומנים בתוויות כשיש יותר מסרגל כלים אחד. <a>מידע נוסף</a>

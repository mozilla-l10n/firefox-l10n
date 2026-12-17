# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = סמל נגישות

## Toolbar of the Accessibility panel


## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.


## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.


## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = עץ נגישות

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = תפקיד
accessibility-tree-header-name = שם

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.


## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-properties-header = מאפיינים

## Color and contrast check


## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.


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

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.


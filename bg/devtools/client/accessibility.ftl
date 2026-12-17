# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Инспекторът за достъпност ви позволява да разгледате дървото на достъпността за текущата страница, което се използва от екранните четци и други помощни технологии. <a>Научете повече</a>

## Toolbar of the Accessibility panel


## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.


## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.


## Accessibility tree


## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.


## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.


## Sidebar displaying the details of the selected accessible object


## Color and contrast check


## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.


## Text labels and keyboard checks

accessibility-learn-more = Научете повече
accessibility-text-label-header = Текстови етикети и имена
accessibility-keyboard-header = Клавиатура

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Инициализиране…
    .aria-valuetext = Инициализиране…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Проверяване на { $nodeCount } възел
       *[other] Проверяване на { $nodeCount } възела
    }
accessibility-progress-finishing = Завършване…
    .aria-valuetext = Завършване…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Предупреждение
accessibility-fail =
    .alt = Грешка
accessibility-best-practices =
    .alt = Добри практики

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-dialog = Диалозите трябва да имат етикет. <a>Научете повече</a>
accessibility-text-label-issue-embed = Вграденото съдържание трябва да имат етикет. <a>Научете повече</a>
accessibility-text-label-issue-figure = Илюстрациите с допълнителни надписи трябва да имат етикет. <a>Научете повече</a>
accessibility-text-label-issue-form = Елементите от формуляр трябва да бъдат етикетирани. <a>Научете повече</a>
accessibility-text-label-issue-image = Съдържанието с изображения трябва да има етикет. <a>Научете повече</a>
accessibility-text-label-issue-interactive = Интерактивните елементи трябва да имат етикет. <a>Научете повече</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.


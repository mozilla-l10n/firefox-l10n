# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = Asistent wutworić
# Moves the focused widget to the homepage.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-homepage-button =
    .aria-label = “{ $name }” k startowej stronje přesunyć
    .label = K startowej stronje přesunyć
# Opens the text field to describe changes to the focused widget.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-edit-widget-button =
    .aria-label = “{ $name }” wobdźěłać
    .title = Asistent přidać
# Moves a widget off the homepage and shows it in full in the sidebar.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-sidebar-button =
    .aria-label = “{ $name }” k bóčnicy přesunyć
    .label = K bóčnicy přesunyć

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = Meni “{ $name }” wočinić
widget-studio-card-menu-edit = Wobdźěłać
widget-studio-card-menu-move-to-homepage = K startowej stronje přesunyć
widget-studio-card-menu-move-to-sidebar = K bóčnicy přesunyć
widget-studio-card-menu-change-size = Wulkosć změnić
widget-studio-card-menu-size-medium = Srjedźny
widget-studio-card-menu-size-large = Wulki
widget-studio-card-menu-delete = Zhašeć

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = { $name } zhašeć?
widget-studio-delete-confirm-message = To asistent a jeho daty na přeco z { -brand-short-name } zhaša.
widget-studio-delete-confirm-button =
    .label = Zhašeć

## Headings of the two collapsible sections of the Custom Widgets sidebar:
## widgets that are on the homepage, and widgets that are only in the sidebar.
## Variables:
##   $count (number) - Number of widgets in the section.

widget-studio-group-homepage =
    .heading = Na startowej stronje ({ $count })
widget-studio-group-sidebar =
    .heading = W bóčnicy ({ $count })

## Shown inside the “In sidebar” section of the Custom Widgets sidebar when
## the section has no widgets.

widget-studio-sidebar-empty-title = Hišće wjele městna tu

##

# Text field describing the widget to make.
widget-composer-input =
    .aria-label = Asistent wopisać
    .placeholder = Asistent wopisać
# Makes the widget the prompt describes.
widget-composer-submit-button =
    .title = Asistent wutworić
# Line above the prompt examples, shown in the Custom Widgets sidebar while the
# text field for describing a widget is empty.
widget-composer-examples-intro = Započńće z tutymi přikładami abo pisajće swójski…

## Tip shown once, above the text field for describing a widget, the first
## time someone types in it or picks an example. It can be dismissed. The
## heading is followed by two paragraphs.

widget-composer-tip =
    .heading = Wjace podrobnosćow za lěpše asistenty

##

# Labels the placeholder of a widget being made.
widget-placeholder-building =
    .aria-label = Waš asistent so wutworja
# Labels the placeholder of a widget that couldn’t be made.
widget-placeholder-failed =
    .aria-label = Waš asistent njeda so wutworić
# Stops making the widget and reopens its prompt.
widget-placeholder-cancel-button =
    .aria-label = Přetorhnyć
    .title = Přetorhnyć
# Sends the failed request for a widget again.
widget-placeholder-retry-button =
    .label = Hišće raz spytać
# Dismisses the error of a widget that couldn’t be made and reopens its prompt.
widget-placeholder-dismiss-button =
    .label = Přetorhnyć

## Prompt shown in the Custom Widgets sidebar when nobody is signed in.

widget-studio-sign-in-title = Přizjewće so, zo byšće swójske asistenty wutworił
widget-studio-sign-in-description = Wuwiwajće wužitne nastroje za swoju startowu stronu abo bóčnicu.
widget-studio-sign-in-button =
    .label = Přizjewić
# Decoration only: the period the habit tracker preview shows.
widget-studio-sign-in-calendar-period = Tutón měsac

## Operating system notification shown when a custom widget is ready or can’t be
## created while the Custom Widgets sidebar is closed. Clicking the notification
## opens the sidebar. Script reads .title and .body and shows them as the title
## and text of the notification. Keep .title short, as some systems cut it off.

# Variables:
#   $name (string) - The name of the widget.
custom-widgets-notification-created =
    .body = { $name } je hotowy k wužiwanju.
    .title = Waš asistent je hotowy.

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = יצירת ווידג’ט
# Moves the focused widget to the homepage.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-homepage-button =
    .aria-label = העברת ״{ $name }״ למסך הבית
    .label = העברה למסך הבית
# Opens the text field to describe changes to the focused widget.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-edit-widget-button =
    .aria-label = עריכת ״{ $name }״
    .title = עריכת ווידג’ט
# Moves a widget off the homepage and shows it in full in the sidebar.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-sidebar-button =
    .aria-label = העברת ״{ $name }״ לסרגל הצד
    .label = העברה לסרגל הצד

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = פתיחת התפריט ״{ $name }״
widget-studio-card-menu-edit = עריכה
widget-studio-card-menu-move-to-homepage = העברה למסך הבית
widget-studio-card-menu-move-to-sidebar = העברה לסרגל הצד
widget-studio-card-menu-change-size = שינוי גודל
widget-studio-card-menu-size-medium = בינוני
widget-studio-card-menu-size-large = גדול
widget-studio-card-menu-delete = מחיקה

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = למחוק את { $name }?
widget-studio-delete-confirm-message = פעולה זו מוחקת לצמיתות את הווידג’ט ואת הנתונים שלו מ־{ -brand-short-name }.
widget-studio-delete-confirm-button =
    .label = מחיקה

## Headings of the two collapsible sections of the Custom Widgets sidebar:
## widgets that are on the homepage, and widgets that are only in the sidebar.
## Variables:
##   $count (number) - Number of widgets in the section.

widget-studio-group-homepage =
    .heading = במסך הבית ({ $count })
widget-studio-group-sidebar =
    .heading = בסרגל הצד ({ $count })

## Shown inside the “On homepage” section of the Custom Widgets sidebar when
## none of the widgets are on the homepage.

widget-studio-empty-title = תנו למסך הבית לעבוד בשבילכם
widget-studio-empty-description = ניתן להוסיף ווידג’טים מותאמים אישית שברצונך לראות בכל לשונית חדשה.

## Shown inside the “In sidebar” section of the Custom Widgets sidebar when
## the section has no widgets.

widget-studio-sidebar-empty-title = יש כאן הרבה מקום

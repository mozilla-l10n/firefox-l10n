# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - בחירת פרופיל משתמש
profile-selection-button-accept =
    .label = הפעלת { -brand-short-name }
profile-selection-button-cancel =
    .label = יציאה
profile-selection-new-button =
    .label = יצירת פרופיל…
    .accesskey = צ
profile-selection-rename-button =
    .label = שינוי שם פרופיל…
    .accesskey = פ
profile-selection-delete-button =
    .label = מחיקת פרופיל…
    .accesskey = ח
profile-selection-conflict-message = עותק אחר של { -brand-product-name } ביצע שינויים לפרופילים. יש להפעיל את { -brand-short-name } מחדש לפני ביצוע שינויים נוספים.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } מאחסן מידע על ההגדרות, ההעדפות, ופריטי משתמש אחרים שלך בפרופיל המשתמש שלך.
profile-manager-work-offline =
    .label = עבודה במצב לא־מקוון
    .accesskey = ע
profile-manager-use-selected =
    .label = להשתמש בפרופיל הנבחר מבלי לשאול בהפעלה
    .accesskey = נ
profile-has-selectable-profiles-title = לא ניתן למחוק פרופיל המקושר לפרופילים אחרים
profile-has-selectable-profiles-message = כדי למחוק את פרופיל זה, יש לפתוח אותו ולבחור באפשרות ״ניהול פרופילים״ ממקטע הפרופילים בתפריט של { -brand-short-name }. לאחר מחיקת כל פרופיל נוסף שיצרת כאן, יהיה ניתן לחזור אל about:profiles ולמחוק פרופיל זה.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = פרופיל: '{ $name }' - נתיב: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = בחירת פרופיל
profile-selection-no-profile-selected-message = נא לבחור פרופיל להפעלת { -brand-short-name }, או ליצור פרופיל חדש.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = שינוי שם פרופיל
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = שינוי שם הפרופיל “{ $name }” ל:
profile-selection-invalid-name-title = שם פרופיל לא חוקי
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = לא ניתן להשתמש בשם ״{ $name }״ כשם לפרופיל.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = מחיקת פרופיל
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    מחיקת פרופיל תסיר את הפרופיל מרשימת הפרופילים הזמינים ולא ניתן יהיה להשיבו.
    אתה יכול גם לבחור למחוק את קובצי הנתונים של הפרופיל, כולל ההגדרות, האישורים, ושאר נתוני המשתמש שלך. אפשרות זו תמחק את התיקייה "{ $path }"‏ ולא ניתן יהיה להשיבה.
    האם ברצונך למחוק את קובצי הנתונים של הפרופיל?
profile-selection-delete-files-button = למחוק קבצים
profile-selection-dont-delete-files-button = לא למחוק קבצים
profile-selection-deletion-failed-title = המחיקה נכשלה
profile-selection-deletion-failed-message = לא ניתן למחוק את הפרופיל כיוון שהוא כנראה בשימוש.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = השינויים לא נשמרו
profile-selection-flush-failed-message = שגיאה בלתי צפויה מנעה את שמירת השינויים שלך.
profile-selection-flush-failed-restart-button = הפעלת { -brand-short-name } מחדש
profile-selection-flush-failed-exit-button = יציאה

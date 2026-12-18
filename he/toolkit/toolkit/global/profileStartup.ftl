# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = סגירת { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] עותק של { -brand-product-name } כבר פתוח. רק עותק אחד של { -brand-product-name } יכול להיות פתוח בכל רגע נתון.
       *[other] ‏{ -brand-product-name } עדיין פועל, אולם אינו מגיב. כדי להשתמש ב־{ -brand-product-name }, עליך לסגור קודם את תהליך ה־{ -brand-product-name } הקיים, להפעיל מחדש את המכשיר או להשתמש בפרופיל אחר.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] עותק של { -brand-product-name } כבר פתוח. העותק הרץ של { -brand-product-name } יסגר כדי לפתוח את הנוכחי.
       *[other] ‏{ -brand-product-name } עדיין פועל, אולם אינו מגיב. יש לסגור את תהליך ה־{ -brand-product-name } הקודם כדי לפתוח חלון חדש.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = פרופיל חסר
profile-missing-message = לא ניתן לטעון את הפרופיל { -brand-product-name }. ייתכן והוא חסר או בלתי נגיש.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = פרופיל מוצפן
profile-encrypted-but-pref-off-message = הפרופיל { -brand-product-name } שלך מכיל מסדי נתונים מוצפנים, אך גרסה זו של { -brand-product-name } מוגדרת לפתוח אותם ללא הצפנה. כדי למנוע פגיעה בפרופיל, { -brand-product-name } לא יופעל. יש להפעיל הצפנת מסד נתונים בהגדרות או במדיניות שלך ולנסות שוב.
profile-not-encrypted-but-pref-on-title = נדרשת מיגרציית פרופיל
profile-not-encrypted-but-pref-on-message = הפרופיל { -brand-product-name } שלך מכיל מסדי נתונים לא מוצפנים, אך גרסה זו של { -brand-product-name } מוגדרת לדרוש הצפנה. { -brand-product-name } לא יכול להעביר נתונים קיימים באופן אוטומטי. יש לבטל את דרישת ההצפנה או להשתמש בפרופיל חדש כדי להמשיך.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = נתוני { -brand-product-name } ישנים

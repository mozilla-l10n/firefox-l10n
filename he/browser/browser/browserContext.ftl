# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] משיכה מטה כדי להציג היסטוריה
           *[other] לחיצה ימנית או משיכה מטה כדי להציג היסטוריה
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = העתקת הבחירה
    .accesskey = ה

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = אחורה
    .tooltiptext = חזרה דף אחד אחורה ({ $shortcut })
    .accesskey = ז
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = אחורה
    .accesskey = ז
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = חזרה דף אחד אחורה ({ $shortcut })
toolbar-button-back-3 =
    .label = אחורה
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = אחורה
    .tooltiptext = חזרה דף אחד אחורה
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = חזרה דף אחד אחורה
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = אחורה
    .tooltiptext = חזרה דף אחד אחורה ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = קדימה
    .tooltiptext = התקדמות דף אחד קדימה ({ $shortcut })
    .accesskey = ק
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = קדימה
    .accesskey = ק
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = התקדמות דף אחד קדימה ({ $shortcut })
toolbar-button-forward-3 =
    .label = קדימה
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = קדימה
    .tooltiptext = התקדמות דף אחד קדימה
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = התקדמות דף אחד קדימה
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = קדימה
    .tooltiptext = התקדמות דף אחד קדימה ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = טעינה מחדש
    .accesskey = מ
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = טעינה מחדש
    .accesskey = מ
toolbar-button-reload-2 =
    .label = טעינה מחדש
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = טעינה מחדש

## Stop

main-context-menu-stop =
    .aria-label = עצירה
    .accesskey = ע
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = עצירה
    .accesskey = ע
toolbar-button-stop-2 =
    .label = עצירה
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = עצירה

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = טעינה מחדש

## Account toolbar Button

toolbar-button-account =
    .label = חשבון
    .tooltiptext = חשבון

## Save Page

main-context-menu-page-save =
    .label = שמירת דף בשם…
    .accesskey = ב

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = הוספת העמוד לסימניות…
    .tooltiptext = הוספת העמוד לסימניות
    .accesskey = ע
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = הוספת העמוד לסימניות…
    .accesskey = ע
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = עריכת סימנייה…
    .accesskey = ע
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = הוספת העמוד לסימניות…
    .tooltiptext = הוספת העמוד לסימניות ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = עריכת סימנייה…
    .tooltiptext = עריכת סימנייה
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = עריכת סימנייה…
    .tooltiptext = עריכת סימנייה ({ $shortcut })
main-context-menu-open-link-2 =
    .label = פתיחה
    .accesskey = פ
main-context-menu-open-link-new-tab-2 =
    .label = פתיחה בלשונית חדשה
    .accesskey = ל
main-context-menu-open-link-split-view-2 =
    .label = פתיחה בתצוגה מפוצלת
    .accesskey = צ
main-context-menu-open-link-container-tab-2 =
    .label = פתיחה במגירת לשוניות חדשה
    .accesskey = מ
main-context-menu-open-link-new-window-2 =
    .label = פתיחה בחלון חדש
    .accesskey = ל
main-context-menu-open-link-new-private-window-2 =
    .label = פתיחה בחלון פרטי חדש
    .accesskey = ר
main-context-menu-bookmark-link-3 =
    .label = הוספה לסימניות…
    .accesskey = ה
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = הוספת העמוד לסימניות…
    .tooltiptext = הוספת העמוד לסימניות ({ $shortcut })
    .accesskey = ע
main-context-menu-edit-bookmark =
    .aria-label = עריכת סימנייה…
    .tooltiptext = עריכת סימנייה
    .accesskey = ע
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = עריכת סימנייה…
    .tooltiptext = עריכת סימנייה ({ $shortcut })
    .accesskey = ע
main-context-menu-open-link =
    .label = פתיחת קישור
    .accesskey = פ
main-context-menu-open-link-new-tab =
    .label = פתיחת קישור בלשונית חדשה
    .accesskey = ל
main-context-menu-open-link-split-view =
    .label = פתיחת קישור בתצוגה מפוצלת
    .accesskey = צ
main-context-menu-open-link-container-tab =
    .label = פתיחת קישור במגירת לשוניות חדשה
    .accesskey = מ
main-context-menu-open-link-new-window =
    .label = פתיחת קישור בחלון חדש
    .accesskey = ח
main-context-menu-open-link-new-private-window =
    .label = פתיחת קישור בחלון פרטי חדש
    .accesskey = פ
main-context-menu-bookmark-link-2 =
    .label = יצירת סימנייה לקישור
    .accesskey = ס
main-context-menu-save-link =
    .label = שמירת קישור בשם…
    .accesskey = מ
main-context-menu-bookmark-page-2 =
    .aria-label = הוספת העמוד לסימניות…
    .tooltiptext = הוספת העמוד לסימניות

##

main-context-menu-copy-email =
    .label = העתקת כתובת דוא״ל
    .accesskey = ה
main-context-menu-copy-phone =
    .label = העתקת מספר טלפון
    .accesskey = ה
main-context-menu-copy-link-simple =
    .label = העתקת קישור
    .accesskey = ה
main-context-menu-preview-link =
    .label = תצוגה מקדימה לקישור
    .accesskey = ה
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = העתקת קישור נקי
    .accesskey = נ

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = ניגון
    .accesskey = נ
main-context-menu-media-pause =
    .label = השהיה
    .accesskey = ה

##

main-context-menu-media-mute =
    .label = השתקה
    .accesskey = ש
main-context-menu-media-unmute =
    .label = ביטול השתקה
    .accesskey = ש
main-context-menu-media-play-speed-2 =
    .label = מהירות
    .accesskey = ר
main-context-menu-media-play-speed-slow-2 =
    .label = 0.5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1.25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1.5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = לולאה
    .accesskey = ל

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = הצגת פקדים
    .accesskey = פ
main-context-menu-media-hide-controls =
    .label = הסתרת פקדים
    .accesskey = פ

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = מסך מלא
    .accesskey = מ
main-context-menu-media-video-leave-fullscreen =
    .label = יציאה ממסך מלא
    .accesskey = י
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = צפייה בתמונה בתוך תמונה
    .accesskey = צ
main-context-menu-image-reload =
    .label = טעינת תמונה מחדש
    .accesskey = ת
main-context-menu-image-view-new-tab =
    .label = פתיחת תמונה בלשונית חדשה
    .accesskey = ת
main-context-menu-video-view-new-tab =
    .label = פתיחת וידאו בלשונית חדשה
    .accesskey = ד
main-context-menu-image-copy =
    .label = העתקת תמונה
    .accesskey = ת
main-context-menu-image-copy-link =
    .label = העתקת קישור התמונה
    .accesskey = ת
main-context-menu-video-copy-link =
    .label = העתקת קישור הוידאו
    .accesskey = ו
main-context-menu-audio-copy-link =
    .label = העתקת קישור השמע
    .accesskey = ש
main-context-menu-image-save-as =
    .label = שמירת תמונה בשם…
    .accesskey = ב
main-context-menu-image-email =
    .label = שליחת תמונה בדוא״ל…
    .accesskey = ת
main-context-menu-image-set-image-as-background =
    .label = קביעה כתמונת רקע בשולחן העבודה…
    .accesskey = ר
main-context-menu-image-copy-text =
    .label = העתקת טקסט מתמונה
    .accesskey = ט
main-context-menu-image-info =
    .label = הצגת פרטי תמונה
    .accesskey = מ
main-context-menu-image-desc =
    .label = הצגת תיאור
    .accesskey = ת
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = חיפוש תמונה באמצעות { $engine }
    .accesskey = ת
main-context-menu-video-save-as =
    .label = שמירת וידאו בשם…
    .accesskey = מ
main-context-menu-audio-save-as =
    .label = שמירת אודיו בשם…
    .accesskey = מ
main-context-menu-video-take-snapshot =
    .label = לכידת תמונה
    .accesskey = כ
main-context-menu-video-email =
    .label = שליחת וידאו בדוא״ל…
    .accesskey = ו
main-context-menu-audio-email =
    .label = שליחת אודיו בדוא״ל…
    .accesskey = א
main-context-menu-send-to-device-2 =
    .label = שליחה למכשיר
    .accesskey = ש
main-context-menu-send-to-mobile-2 =
    .label = שליחה לנייד
    .accesskey = ש
main-context-menu-send-to-mobile-sign-in = יש להתחבר כדי לשלוח לשוניות
main-context-menu-send-to-mobile-enable-sync2 = יש להפעיל סנכרון כדי לשלוח לשונית
main-context-menu-send-to-mobile-connect-phone2 = חיבור לטלפון שלך
main-context-menu-send-to-mobile-device-missing2 = לא רואה את המכשיר שלך?
main-context-menu-send-to-mobile-sign-in-from-link = יש להתחבר כדי לשלוח קישור
main-context-menu-send-to-mobile-sign-in-from-page = יש להתחבר כדי לשלוח דף
main-context-menu-send-to-mobile-enable-sync3 = יש להפעיל את הסנכרון כדי לשלוח לשוניות
main-context-menu-send-to-mobile-enable-sync-from-link = יש להפעיל את הסנכרון כדי לשלוח קישור
main-context-menu-send-to-mobile-enable-sync-from-page = יש להפעיל את הסנכרון כדי לשלוח דף
main-context-menu-send-to-mobile-connect-phone3 = יש לחבר מכשיר כדי לשלוח לשוניות
main-context-menu-send-to-mobile-connect-phone-from-link = יש לחבר מכשיר כדי לשלוח קישור
main-context-menu-send-to-mobile-connect-phone-from-page = יש לחבר מכשיר כדי לשלוח דף

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = שימוש בססמה שמורה
    .accesskey = ש
main-context-menu-use-relay-mask =
    .label = שימוש במסכת דוא״ל של { -relay-brand-short-name }
    .accesskey = ד
main-context-menu-suggest-strong-password =
    .label = קבלת הצעה לססמה חזקה…
    .accesskey = ק
main-context-menu-manage-passwords =
    .label = ניהול ססמאות
    .accesskey = נ
main-context-menu-add-engine =
    .label = הוספת מנוע חיפוש
    .accesskey = ח
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = חיפוש ״{ $text }״
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = הפעלת תפריט הפעולות
    .accesskey = ה
main-context-menu-link-send-to-your-devices =
    .label = שליחה למכשירים שלך
    .accesskey = ש
main-context-menu-link-send-to-device =
    .label = שליחת קישור למכשיר
    .accesskey = מ
main-context-menu-link-send-to-mobile =
    .label = שליחת קישור לנייד
    .accesskey = ל
main-context-menu-frame =
    .label = מסגרת זו
    .accesskey = ג
main-context-menu-frame-show-this =
    .label = הצגת מסגרת זו בלבד
    .accesskey = ה
main-context-menu-frame-open-tab =
    .label = פתיחת מסגרת בלשונית חדשה
    .accesskey = ל
main-context-menu-frame-open-window =
    .label = פתיחת מסגרת בחלון חדש
    .accesskey = ח
main-context-menu-frame-reload =
    .label = טעינת מסגרת מחדש
    .accesskey = ט
main-context-menu-frame-add-bookmark =
    .label = הוספת המסגרת לסימניות…
    .accesskey = מ
main-context-menu-frame-save-as =
    .label = שמירת מסגרת בשם…
    .accesskey = מ
main-context-menu-frame-print =
    .label = הדפסת מסגרת…
    .accesskey = ה
main-context-menu-frame-view-source =
    .label = הצגת מקור המסגרת
    .accesskey = מ
main-context-menu-frame-view-info =
    .label = הצגת מידע על המסגרת
    .accesskey = ד
main-context-menu-print-selection-2 =
    .label = הדפסת הקטע הנבחר…
    .accesskey = ד
main-context-menu-view-selection-source =
    .label = הצגת קוד מקור של הקטע הנבחר
    .accesskey = ה
main-context-menu-take-screenshot =
    .label = צילום מסך
    .accesskey = צ
main-context-menu-view-page-source =
    .label = הצגת מקור הדף
    .accesskey = מ
main-context-menu-bidi-switch-text =
    .label = היפוך כיוון כתיבה
    .accesskey = כ
main-context-menu-bidi-switch-page =
    .label = הפיכת כיוון דף
    .accesskey = פ
main-context-menu-inspect =
    .label = חקירה
    .accesskey = ח
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = חקירת מאפייני נגישות
    .accesskey = ח
main-context-menu-inspect-a11y-properties =
    .label = חקירת מאפייני נגישות
main-context-menu-eme-learn-more =
    .label = מידע נוסף על ניהול זכויות קניין…
    .accesskey = ז
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = פתיחה בלשונית { $containerName } חדשה
    .accesskey = ל
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = פתיחת קישור בלשונית { $containerName } חדשה
    .accesskey = פ
main-context-menu-reveal-password =
    .label = הצגת ססמה
    .accesskey = ה
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = חדש
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = העתקת עמוד
    .accesskey = ה
main-context-menu-pdfjs-cut-page2 =
    .label = גזירת עמוד
    .accesskey = ג
main-context-menu-pdfjs-delete-page2 =
    .label = מחיקת עמוד
    .accesskey = מ
main-context-menu-pdfjs-save-page2 =
    .label = שמירת הבחירה בשם…
    .accesskey = ש
main-context-menu-pdfjs-copy-page =
    .label = העתקת עמוד
main-context-menu-pdfjs-cut-page =
    .label = גזירת עמוד
main-context-menu-pdfjs-delete-page =
    .label = מחיקת עמוד
main-context-menu-pdfjs-save-page =
    .label = שמירת הבחירה בשם…

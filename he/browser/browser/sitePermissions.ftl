# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] פתיחת חלון קופץ אחד שנחסם…
       *[other] פתיחת { $count } חלונות קופצים שנחסמו…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = ביטול חסימה של הפניות מצד שלישי…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = מאופשר
site-permissions-state-allowed-for-session = מאופשר להפעלה זו
site-permissions-state-allowed-temporarily = מאופשר באופן זמני
site-permissions-state-blocked-temporarily = חסום באופן זמני
site-permissions-state-blocked = חסום
site-permissions-state-always-ask = לשאול תמיד

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = לשאול תמיד
site-permissions-option-allow =
    .label = לאפשר
site-permissions-option-allow-for-session =
    .label = לאפשר להפעלה זו
site-permissions-option-block =
    .label = לחסום
site-permissions-option-autoplay-block-audio =
    .label = חסימת שמע
site-permissions-option-autoplay-block-all =
    .label = חסימת שמע ווידאו
site-permissions-option-autoplay-allow-all =
    .label = הפעלת שמע ווידאו
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = לנקות בעת הסגירה
site-permissions-option-persist-data-on-shutdown =
    .label = תמיד לשמור את נתוני האתרים

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = ניגון אוטומטי
site-permissions-name-cookie = הגדרת עוגיות
site-permissions-name-desktop-notification = שליחת התרעות
site-permissions-name-camera = שימוש במצלמה
site-permissions-name-microphone = שימוש במיקרופון
site-permissions-name-screen = שיתוף המסך
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = בחירת רמקולים
site-permissions-name-install = התקנת תוספות
site-permissions-name-popup-only = פתיחת חלונות קופצים
site-permissions-name-popup-and-framebusting = חלונות קופצים והפניות מצד שלישי
site-permissions-name-framebusting-only = הפניות מצד שלישי
site-permissions-name-geo = גישה לנתוני המיקום שלך
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = קריאת לוח העריכה שלך
site-permissions-name-localhost = גישה למכשיר זה
site-permissions-name-local-network = גישה למכשירים ברשת המקומית
site-permissions-name-xr = גישה למכשירי מציאות מדומה
site-permissions-name-shortcuts = דריסת קיצורי מקלדת
site-permissions-name-focus-tab-by-prompt = מעבר ללשונית זו
site-permissions-name-persistent-storage = שמירת נתונים באחסון קבוע
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = לשמור את נתוני האתרים בעת הסגירה
site-permissions-name-canvas = חילוץ נתוני משטחי ציור
site-permissions-name-midi = גישה להתקני MIDI
site-permissions-name-midi-sysex = גישה להתקני MIDI עם תמיכה ב־SysEx
site-permissions-name-serial = גישה ליציאות טוריות
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = פתיחת יישומים
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = לבקש לפתוח קישורי יישומונים

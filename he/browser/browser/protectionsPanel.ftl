# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are used to define the different levels of
## Enhanced Tracking Protection.

protections-popup-footer-protection-label-strict = מחמיר
    .label = מחמיר
protections-popup-footer-protection-label-custom = התאמה אישית
    .label = התאמה אישית
protections-popup-footer-protection-label-standard = רגיל
    .label = רגיל

##

# The text a screen reader speaks when focused on the info button.
protections-panel-etp-more-info =
    .aria-label = מידע נוסף על הגנת מעקב מתקדמת
protections-panel-etp-on-header = הגנת מעקב מתקדמת פעילה עבור אתר זה
protections-panel-etp-off-header = הגנת מעקב מתקדמת כבויה עבור אתר זה

## Text for the toggles shown when ETP is enabled/disabled for a given site.
## .description is transferred into a separate paragraph by the moz-toggle
## custom element code.
##   $host (String): the hostname of the site that is being displayed.

protections-panel-etp-toggle-on =
    .aria-label = הגנת מעקב מתקדמת: פעילה עבור { $host }
    .description = פעילה עבור אתר זה
    .label = הגנת מעקב מתקדמת
protections-panel-etp-toggle-off =
    .aria-label = הגנת מעקב מתקדמת: כבויה עבור { $host }
    .description = כבויה עבור אתר זה
    .label = הגנת מעקב מתקדמת

## The "Allowed" header also includes a "Why?" link that, when hovered, shows
## a tooltip explaining why these items were not blocked in the page.

protections-panel-not-blocking-why-label = למה?
protections-panel-not-blocking-why-etp-on-tooltip-label =
    .label = חסימת רכיבים אלו עלולה לשבור אלמנטים באתרים מסוימים. ללא רכיבי מעקב, ייתכן שחלק מהכפתורים, הטפסים ושדות ההתחברות לא יפעלו.
protections-panel-not-blocking-why-etp-off-tooltip-label =
    .label = כל רכיבי המעקב באתר זה נטענו מכיוון שההגנות כבויות.

##

protections-panel-no-trackers-found = לא זוהו רכיבי מעקב המוכרים ל־{ -brand-short-name } בדף זה.
protections-panel-content-blocking-tracking-protection = תוכן מעקב
protections-panel-content-blocking-socialblock = רכיבי מעקב של רשתות חברתיות
protections-panel-content-blocking-cryptominers-label = כורי מטבעות דיגיטליים
protections-panel-content-blocking-fingerprinters-label = רכיבי זהות דיגיטלית

## In the protections panel, Content Blocking category items are in three sections:
##   "Blocked" for categories being blocked in the current page,
##   "Allowed" for categories detected but not blocked in the current page, and
##   "None Detected" for categories not detected in the current page.
##   These strings are used in the header labels of each of these sections.

protections-panel-blocking-label = חסומים
protections-panel-not-blocking-label = מורשים
protections-panel-not-found-label = לא אותרו

## Smartblock strings

protections-panel-smartblock-desc-label = ‏{ -brand-short-name } חוסם תוכן מעקב בזמן הגלישה באתר זה אלא אם כן הוא יאופשר על ידך.
# Variables
#  $trackername (String): the name of the tracker that is currently being blocked.
protections-panel-smartblock-blocking-toggle =
    .label = לאפשר את { $trackername }
#  $trackername (String): the name of the tracker that is currently being blocked.
smartblock-placeholder-title = רכיבי מעקב ותוכן של { $trackername } חסומים
smartblock-placeholder-desc = הגדרות ה־{ -brand-short-name } שלך מונעות מתוכן זה לעקוב אחריך באתרים או לשמש עבור פרסומות.
#  $websitehost (String): host of website with blocked content.
smartblock-placeholder-button-text = לאפשר ב־{ $websitehost }
# Caption shown above the original text and links extracted from a blocked
# third-party embed (e.g. a Twitter/X or Instagram post) that SmartBlock has
# replaced with a placeholder. The caption sits above a bordered content box
# containing the extracted text.
smartblock-placeholder-content-header = תוכן מתוך הטמעה חסומה

##

protections-panel-settings-label = הגדרות הגנה
protections-panel-protectionsdashboard-label = לוח הגנות
protections-panel-cross-site-tracking-cookies = עוגיות אלו עוקבות אחריך מאתר לאתר כדי לאסוף נתונים על הפעילויות המקוונות שלך. הן נוצרות על־ידי גורמי צד שלישי כמו מפרסמים וחברות אנליטיות.
protections-panel-cryptominers = כורי מטבעות דיגיטליים משתמשים בכוח העיבוד של המערכת שלך כדי לכרות כסף דיגיטלי. תסריטי כריית מטבעות מרוקנים את הסוללה שלך, מאטים את המחשב שלך ומגדילים את חשבון החשמל שלך.
protections-panel-fingerprinters = רכיבי זהות דיגיטלית אוספים הגדרות מהדפדפן והמחשב שלך כדי ליצור עליך פרופיל. באמצעות טביעת האצבע הדיגיטלית הזאת, הם יכולים לעקוב אחריך באתרי אינטרנט שונים.
protections-panel-tracking-content = אתרים עשויים לטעון פרסומות חיצוניות, סרטונים ותכנים אחרים עם קוד מעקב. חסימת תוכן מעקב יכולה לסייע לאתרים להיטען מהר יותר, אך יתכן שמספר כפתורים, טפסים ושדות התחברות לא יעבדו.
protections-panel-social-media-trackers = רשתות חברתיות מציבות רכיבי מעקב באתרים אחרים כדי לעקוב אחר מה שהינך עושה ורואה ברשת. זה מאפשר לחברות הרשתות החברתיות ללמוד עליך מעבר למה שבחרת לשתף בפרופילי הרשתות החברתיות שלך.
protections-panel-description-shim-allowed = החסימה של חלק מרכיבי המעקב המסומנים למטה בוטלה באופן חלקי בדף זה מכיוון שתיקשרת איתם.
protections-panel-description-shim-allowed-learn-more = מידע נוסף
protections-panel-content-blocking-manage-settings =
    .label = ניהול הגדרות הגנה
    .accesskey = נ
protections-panel-cookie-banner-blocker-header = חוסם כרזות עוגיות
protections-panel-cookie-banner-handling-enabled = פעיל עבור אתר זה
protections-panel-cookie-banner-handling-disabled = כבוי עבור אתר זה
protections-panel-cookie-banner-handling-undetected = האתר לא נתמך כרגע
protections-panel-cookie-banner-blocker-view-title =
    .title = חוסם כרזות עוגיות
# Variables
#  $host (String): the hostname of the site that is being displayed.
protections-panel-cookie-banner-blocker-view-turn-off-for-site = להשבית חוסם כרזות עוגיות לאתר { $host }?
protections-panel-cookie-banner-blocker-view-turn-on-for-site = להפעיל חוסם כרזות עוגיות לאתר הזה?
protections-panel-cookie-banner-view-cookie-clear-warning = ‏{ -brand-short-name } ינקה את העוגיות של אתר זה וירענן את הדף. ניקוי כל העוגיות עשוי לנתק את החשבון שלך מהאתר או לרוקן את עגלת הקניות שלך.
protections-panel-cookie-banner-blocker-view-turn-on-description = הפעלת אפשרות זו תגרום לכך ש־{ -brand-short-name } ינסה לסרב באופן אוטומטי לכרזות עוגיות באתר זה.
protections-panel-cookie-banner-view-cancel-label =
    .label = ביטול
protections-panel-cookie-banner-view-turn-off-label =
    .label = כיבוי
protections-panel-cookie-banner-view-turn-on-label =
    .label = הפעלה
protections-panel-report-broken-site =
    .label = דיווח על אתר שבור
    .title = דיווח על אתר שבור

## Protections panel info message

cfr-protections-panel-header = לגלוש מבלי שעוקבים אחריך
cfr-protections-panel-body = הנתונים שלך נשארים אצלך. { -brand-short-name } מגן עליך מפני רוב רכיבי הריגול שעוקבים אחר הפעילות המקוונת שלך.
cfr-protections-panel-link-text = מידע נוסף

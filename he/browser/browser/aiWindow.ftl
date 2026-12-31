# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = פתיחת קישור ב־{ -smart-window-brand-name } חדש
    .accesskey = S
appmenuitem-new-ai-window =
    .label = ‏{ -smart-window-brand-name } חדש
    .value = ‏{ -smart-window-brand-name } חדש
appmenuitem-new-classic-window =
    .label = חלון קלאסי חדש
menu-file-new-ai-window =
    .label = ‏{ -smart-window-brand-name } חדש
menu-file-new-classic-window =
    .label = חלון קלאסי חדש
menu-history-chats =
    .label = צ’אטים
menu-history-chats-recent =
    .label = צ’אטים אחרונים
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = לשונית חדשה
main-context-menu-open-link-new-smart-window-2 =
    .label = פתיחה ב־{ -smart-window-brand-name } חדש
    .accesskey = פ

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = חלון קלאסי
    .value = חלון קלאסי
ai-window-toggleview-switch-classic-description =
    .label = גלישה רגילה
    .value = גלישה רגילה
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = לשאול תוך כדי גלישה
    .value = לשאול תוך כדי גלישה
ai-window-toggleview-switch-private =
    .label = חלון פרטי
ai-window-toggleview-open-private =
    .label = פתיחת חלון פרטי חדש
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = חלון קלאסי
toolbar-switcher-customizable-label-v2 =
    .label = המחליף של { -smart-window-brand-name }
    .tooltiptext = מעבר בין חלונות חכמים לחלונות קלאסיים

## Input CTA

aiwindow-input-cta-submit-label-chat = לשאול
aiwindow-input-cta-submit-label-navigate = מעבר
aiwindow-input-cta-submit-label-search = חיפוש
aiwindow-input-cta-submit-label-stop = עצירה
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = יצירת תגובות החלה
aiwindow-input-cta-menu-label-chat = לשאול
aiwindow-input-cta-menu-label-navigate = מעבר לאתר
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = חיפוש באמצעות { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = חיפוש באמצעות…
aiwindow-input-cta-search-submenu-header = חיפוש
aiwindow-input-cta-stop-button =
    .aria-label = הפסקת יצירת התגובה
    .title = הפסקת תגובה

## Smartbar

smartbar-placeholder =
    .placeholder = כאן אפשר לשאול, לחפש או להקליד כתובת
smartbar-placeholder-hint-1 = אפשר להשתמש ב־@ כדי להזכיר את הלשוניות האחרונות…
smartbar-placeholder-hint-2 = לשאול כל דבר…
smartbar-placeholder-hint-3 = להכניס כתובת אתר…
smartbar-placeholder-hint-4 = לחפש ברשת…

## Mentions

smartbar-mention-typing-placeholder = תיוג לשונית או אתר
smartbar-mentions-list-no-results-label = לא נמצאו תוצאות
smartbar-mentions-list-tab-groups-label = קבוצות אחרונות
smartbar-mentions-list-recent-tabs-label = לשוניות אחרונות

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = הוספת לשונית או אתר
    .tooltiptext = הוספת לשונית או אתר

## Website Chip

aiwindow-website-chip-history-deleted = ההיסטוריה נמחקה
aiwindow-website-chip-remove-button =
    .aria-label = הסרה

## Firstrun onboarding

aiwindow-firstrun-title = ברוכים הבאים ל־{ -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = יש לבחור במודל כדי להתחיל
aiwindow-firstrun-model-subtitle-v2 = כל מודל יכול לעזור לך לסכם, להשוות ולחקור מידע מהלשוניות שלך. ניתן להחליף בינהם בכל עת.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = מהיר: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = הכי מתאים לתשובות מהירות כשאין זמן להתעכב.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = גמיש: { $shortName }
aiwindow-firstrun-model-flexible-body = מוכן למגוון רחב של משימות
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = מומלץ
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = אישי: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = בנוי למתן סיוע מותאם אישית במגוון שפות
aiwindow-firstrun-button = קדימה לדרך
aiwindow-firstrun-back-button = חזרה
aiwindow-firstrun-next-button = הבא

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = מהיר
aiwindow-input-model-select-button-label-allpurpose = גמיש
aiwindow-input-model-select-button-label-personal = אישי
aiwindow-input-model-select-button-label-custom = מותאם אישית
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = אוטומטי
aiwindow-input-model-select-default-badge =
    .label = ברירת מחדל
    .title = המודל ברירת המחדל שנבחר
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = מומלץ
    .title = המודל המומלץ
aiwindow-input-model-select-settings-link = הגדרות המודל

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = ‏{ -smart-window-brand-name } בוחר את המודל הטוב ביותר למשימה שלך
aiwindow-input-model-select-fast-description = תשובות מהירות כשצריך להתקדם בלי להתעכב
aiwindow-input-model-select-flexible-description = מוכן למגוון רחב של משימות
aiwindow-input-model-select-personal-description = מתאים לשימוש בצ’אט ובגלישה בכמה שפות

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = תשובות מועילות יותר, בתנאים שלך
aiwindow-firstrun-memories-subtitle = ‏{ -smart-window-brand-name } יכול ללמוד מהצ’אטים שלך, מהגלישה או משניהם כדי ליצור זכרונות. הם הופכים את התשובות למועילות יותר לאורך זמן.
aiwindow-firstrun-memories-conversation-title = לזרום עם השיחה
aiwindow-firstrun-memories-conversation-body = למידה מהשיחות מאפשרת לך לחזור על עצמך פחות.
aiwindow-firstrun-memories-relevance-title = תשובות רלוונטיות יותר
aiwindow-firstrun-memories-relevance-body = למידה מהגלישה נותנת ל־{ -smart-window-brand-name } את התמונה הרחבה יותר.
aiwindow-firstrun-memories-privacy-title = פרטיות מהיסודות
aiwindow-firstrun-memories-privacy-body = הזכרונות נשמרים במכשיר זה. ניתן למחוק או לכבות אותם בכל עת.
aiwindow-firstrun-memories-choose-label = בחירה בפריטים ש־{ -smart-window-brand-name } לומד
aiwindow-firstrun-memories-checkbox-chats = צ’אטים ב־{ -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = גלישה ברחבי { -brand-product-name }
aiwindow-firstrun-memories-update-settings = ניתן לעדכן בהגדרות בכל עת.
aiwindow-firstrun-memories-no-create = הבנתי. { -smart-window-brand-name } לא ייצור זכרונות. ניתן לעדכן בהגדרות בכל עת.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = הגדרת { -smart-window-brand-name } כברירת מחדל
aiwindow-firstrun-default-checkbox-label = תמיד לפתוח את { -brand-product-name } ב־{ -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = ניתן להחליף את זה בהגדרות בכל עת

## Ask Toolbar Button

smartwindow-ask-button =
    .label = לשאול

## Memories toggle button

aiwindow-memories-on =
    .aria-label = זכרונות פעילים
    .tooltiptext = שימוש בזכרונות בתגובות לפי הצורך
aiwindow-memories-off =
    .aria-label = זכרונות כבויות
    .tooltiptext = לא להשתמש בזכרונות בתגובות

## New Chat Button

aiwindow-new-chat =
    .aria-label = צ’אט חדש
    .tooltiptext = צ’אט חדש

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = סגירה
    .tooltiptext = סגירה

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = אפשרויות נוספות
    .tooltiptext = אפשרויות נוספות
aiwindow-history-menu-chat-history = היסטוריית צ’אט
aiwindow-history-menu-back =
    .aria-label = חזרה
    .tooltiptext = חזרה
aiwindow-history-menu-view-all-chats = הצגת כל הצ’אטים
aiwindow-history-menu-settings = הגדרות { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = צ’אט חדש
aiwindow-fullpage-chat-history =
    .label = היסטוריית הצ’אטים
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = עוד
    .title = עוד

## Sign out dialog


## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = תכונות בינה מלאכותית אינן זמינות באופן זמני ללא חשבון.
    .message = יש להיכנס או ליצור { -mozilla-account-brand-name(case: "a") } כדי להמשיך להשתמש בהם. באפשרותך עדיין לגלוש ב־{ -smart-window-brand-name }.
smartwindow-guests-disabled-notification-sign-in =
    .label = כניסה

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = בתהליך אימות גישה ל־{ -smart-window-brand-name }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both


## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = מעבר ל־{ -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = צ’אטים
    .label = צ’אטים
    .tooltiptext = צ’אטים
smartwindow-footer-history =
    .aria-label = היסטוריה
    .label = היסטוריה
    .tooltiptext = היסטוריה

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = בינה מלאכותית יכולה לעשות טעויות.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = צ’אטים
    .title = צ’אטים
firefoxview-chats-header = צ’אטים
firefoxview-chat-context-delete = מחיקה מהצ’אטים
    .accesskey = מ
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = חיפוש צ’אטים

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = היום - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = אתמול - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = חזרה לצ’אטים שלך
firefoxview-chats-empty-description = תוך כדי השימוש ב־{ -smart-window-brand-name }, הצ’אטים שלך יישמרו כאן.

## Count displayed in fxview chat search results


# Variables:
#   $count (Number) - The number of chats matching the search query.

firefoxview-search-chat-results-count =
    { $count ->
        [one] צ’אט אחד
       *[other] { $count } צ’אטים
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = היסטוריית גלישה, הורדות וצ’אטים
    .accesskey = ה
item-history-downloads-and-chat-description = ניקוי היסטוריית אתרים, הורדות וצ’אטים

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = בחירה בהכל
    .label = בחירה בהכל
smart-window-confirm-deselect-all =
    .aria-label = ביטול בחירה מהכל
    .label = ביטול בחירה מהכל
smart-window-close-confirm =
    .aria-label = ביטול הבקשה וסגירה
    .tooltiptext = ביטול הבקשה וסגירה
smart-window-confirm-close-tab = סגירה
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] סגירת לשונית אחת
       *[other] סגירת { $count } לשוניות
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = הלשונית נסגרה
smartwindow-close-tab-callout-subtitle = ניתן לפתוח מחדש לשוניות מההיסטוריה בכל עת.

## Smart Window new tab promo

smart-window-default-promo-heading = להגדיר את { -smart-window-brand-name } כברירת המחדל שלך?
smart-window-default-promo-message = ‏{ -brand-short-name } ייפתח ב־{ -smart-window-brand-name } בכל פעם.
smart-window-default-promo-primary-button = הגדרה כברירת מחדל
smart-window-default-promo-additional-button = לא כעת

## Feedback modal

aiwindow-feedback-modal-title = שיתוף משוב
aiwindow-feedback-what-worked-well = מה עבד טוב? בלי מידע אישי, בבקשה.
aiwindow-feedback-choose-any = נא לבחור בכל מה שרלוונטי
aiwindow-feedback-add-details = אפשר להוסיף פרטים. רק בלי מידע אישי בבקשה.
aiwindow-feedback-disclaimer = השליחה משתפת את המשוב ואת הצ’אט שלך כדי לסייע ל־{ -brand-shorter-name } לשפר את { -smart-window-brand-name }. הצ’אטים האחרים שלך יישארו פרטיים. <a data-l10n-name="learn-more">מידע נוסף</a>
aiwindow-feedback-submit = שליחה
aiwindow-feedback-cancel = ביטול
aiwindow-feedback-reason-incorrect-or-misleading = שגוי או מטעה
aiwindow-feedback-reason-doesnt-address-my-request = לא מתייחס לשאלה/בקשה שלי
aiwindow-feedback-reason-lacks-personalization = חסר התאמה אישית או הקשר
aiwindow-feedback-reason-performance-or-usability = בעיית ביצועים או שימושיות
aiwindow-feedback-reason-harmful-or-offensive = מזיק או פוגעני
aiwindow-feedback-reason-other = אחר
aiwindow-feedback-preview-report = הצגת פרטי הצ’אט
aiwindow-feedback-preview-report-with-page = הצגת פרטי הצ’אט והדף
aiwindow-feedback-include-page-content = שיתוף הדפים המוזכרים בצ’אט הזה

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = החלפת פריסת תצוגה
aiwindow-ai-chat-grid-list-view =
    .aria-label = החלפת מצב: תצוגת רשימה
    .tooltiptext = תצוגת רשימה
aiwindow-ai-chat-grid-grid-view =
    .aria-label = החלפת מצב: תצוגת רשת
    .tooltiptext = תצוגת רשת

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.


## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = גלילה אחורה
    .tooltiptext = גלילה אחורה
aiwindow-starter-scroll-end =
    .aria-label = גלילה קדימה
    .tooltiptext = גלילה קדימה
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = סגירת { $text }
    .title = סגירת { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    עובד לצידך כדי לסייע לך להספיק יותר.
    תכנון, השוואה, חקירה ועוד.
smartwindow-firstrun-title = בואו נהפוך אותו לשלך
smartwindow-firstrun-subtitle = אפשר להגדיר את { -smart-window-brand-name } כרצונך, ולבצע שינויים אחר כך בכל עת בהגדרות.
smartwindow-onboarding-title = בואו נהפוך אותו לשלך
smartwindow-onboarding-subtitle = אפשר להגדיר את { -smart-window-brand-name } כרצונך, ולבצע שינויים אחר כך בכל עת בהגדרות.
smartwindow-onboarding-model-label = בחירת מודל ה־AI שלך
smartwindow-onboarding-model-description = המודל מפעיל צ’אטים ופעולות ב־{ -smart-window-brand-name }.
smartwindow-onboarding-model-auto = אוטומטי
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = מומלץ
smartwindow-onboarding-model-auto-description = ‏{ -smart-window-brand-name } בוחר את המודל הטוב ביותר למשימה שלך
smartwindow-onboarding-model-mistral-description = מתאים לשימוש בצ’אט ובגלישה בכמה שפות
smartwindow-onboarding-model-gemini-description = תשובות מהירות כשצריך להתקדם בלי להתעכב
smartwindow-onboarding-memories-label = בחירה באופן שבו { -smart-window-brand-name } ילמד עליך
smartwindow-onboarding-memories-description = ‏{ -smart-window-brand-name } יכול ללמוד מהצ’אטים שלך, מהגלישה או משניהם כדי ליצור זכרונות. הוא משתמש בהם כדי להתאים אישית את החוויה שלך לאורך זמן.
smartwindow-onboarding-memories-both = צ’אטים וגלישה
smartwindow-onboarding-memories-browsing = גלישה בלבד
smartwindow-onboarding-memories-chats = צ’אטים בלבד
smartwindow-onboarding-memories-none = לא ללמוד מהפעילות
smartwindow-onboarding-memories-both-description = צ’אטים ב־{ -smart-window-brand-name }, גלישה ב־{ -brand-short-name }
smartwindow-onboarding-memories-browsing-description = גלישה ב־{ -brand-short-name }
smartwindow-onboarding-memories-chats-description = צ’אטים ב־{ -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = יוצגו פחות הצעות מותאמות אישית וייתכן שיהיה צריך לחזור על פרטים בצ’אטים שונים.
smartwindow-onboarding-default-window =
    .description = להשתמש בו כש־{ -brand-short-name } מופעל, מופעל מחדש או פותח קישורים מיישומים אחרים.
    .label = להתחיל ב־{ -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = שמירה ויציאה לדרך

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = מילוי ממקורות
ai-smart-form-fill-autocomplete-loading = בטעינה
ai-smart-form-fill-autocomplete-sources-label = מילוי ממקורות
ai-smart-form-fill-autocomplete-choose-tabs = יש לפתוח או לבחור בדפים הקשורים לטופס זה כדי לקבל הצעות למילוי אוטומטי
ai-smart-form-fill-autocomplete-open-tabs = יש לפתוח דפים הקשורים לטופס זה כדי לקבל הצעות למילוי אוטומטי
ai-smart-form-fill-close-review-button =
    .label = סגירה
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] מקור אחד
       *[other] { $count } מקורות
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] לשונית אחת
       *[other] { $tabs } לשוניות
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = עריכת מקורות
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = עריכת מקורות
ai-smart-form-fill-saved-addresses-heading = כתובות שמורות
ai-smart-form-fill-suggested-tabs-heading = לשוניות מוצעות
ai-smart-form-fill-other-tabs-heading = לשוניות אחרות
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = החלפת מצב של בחירת לשונית עבור ״{ $tabTitle }״
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = שינוי מצב הבחירה של הכתובת השמורה עבור ״{ $address }״
ai-smart-form-fill-cancel-tab-select-button =
    .label = ביטול
ai-smart-form-fill-accept-tab-select-button =
    .label = סיום
ai-smart-form-fill-fill-form-button =
    .label = מילוי טופס
ai-smart-form-fill-review-heading = סקירת הצעות
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] מצאנו הצעות עבור שדה אחד. יש לערוך או למחוק כל מה שאינו נכון.
       *[other] מצאנו הצעות עבור { $count } שדות. יש לערוך או למחוק כל מה שאינו נכון.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = שדה
ai-smart-form-fill-jump-to-bottom =
    .aria-label = קפיצה לתחתית ההצעות
    .tooltiptext = קפיצה לתחתית
ai-smart-form-fill-cancel-review-button =
    .label = ביטול
ai-smart-form-fill-finding-suggestions = בתהליך איתור הצעות
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = עצירת איתור הצעות
ai-smart-form-fill-success-heading = ההצעות נוספו לטופס
ai-smart-form-fill-success-description = יש לסקור את הטופס ולמלא את השדות הנותרים לפני השליחה.
ai-smart-form-fill-no-changes-heading = לא נוסף דבר לטופס
ai-smart-form-fill-no-changes-description = ייתכן שחלק מהשדות השתנו או שכבר מולאו. כדי לנסות שוב יש לנקות שדה, לבחור בו ולאחר מכן לבחור באפשרות מילוי ממקורות.
ai-smart-form-fill-no-suggestions-heading = לא נמצאו הצעות
ai-smart-form-fill-no-suggestions-description = לא הצלחנו לקרוא את הטופס הזה או למצוא התאמות טובות במקורות שלך. שימוש במקורות שונים עשוי לעזור.
ai-smart-form-fill-error-try-again-heading = לא נוספו הצעות לטופס
ai-smart-form-fill-error-try-again-description = משהו השתבש. נא לנסות להוסיף הצעות שוב.
ai-smart-form-fill-error-heading = לא נוספו הצעות
ai-smart-form-fill-error-description = משהו השתבש. כדי לנסות שוב, יש לבחור בשדה בטופס ולבחור באפשרות מילוי ממקורות.
ai-smart-form-fill-try-again-button =
    .label = ניסיון חוזר

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = משימות
    .tooltiptext = משימות
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = משימות
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = התאמות חדשות
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = אחרונים
smartwindow-tasks-panel-empty-title = להשקיע פחות זמן בבדיקה
smartwindow-tasks-panel-empty-description = יש לתאר שינוי שיש לשים לב אליו בדפים נבחרים. { -smart-window-brand-name } יודיע לך כאשר הוא ימצא אותו.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = מעקב אחר דף זה
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = התאמה
smartwindow-tasks-panel-result-no-match = אין התאמה
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = לא ניתן היה לבדוק
smartwindow-tasks-panel-create = יצירת משימה
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = יצירת משימה
    .title = הגעת למגבלת המשימות הפעילות. יש להשהות או למחוק אחת כדי להוסיף משימה נוספת.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = יצירת משימה
smartwindow-tasks-panel-manage = ניהול משימות

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = נמצאה התאמה
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] ‏{ -smart-window-brand-name } מצא התאמה בדף שנמצא במעקב.
       *[other] ‏{ -smart-window-brand-name } מצא התאמה בדפים שנמצאים במעקב.
    }
smartwindow-tasks-notification-snooze = נמנום
smartwindow-tasks-notification-dismiss = סגירה
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = כעת במעקב אחר { $site }. תתקבל התרעה כמו זו כשתהיה התאמה.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] כעת במעקב אחר { $site } ודף אחד נוסף. תתקבל התרעה כמו זו כשתהיה התאמה.
       *[other] כעת במעקב אחר { $site } ו־{ $extraCount } דפים נוספים. תתקבל התרעה כמו זו כשתהיה התאמה.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] משימה זו הושהתה באופן אוטומטי לאחר יום אחד ללא התאמה. ניתן לחדש אותה בכל עת.
       *[other] משימה זו הושהתה באופן אוטומטי לאחר { $days } ימים ללא התאמה. ניתן לחדש אותה בכל עת.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] משימה זו הושהתה באופן אוטומטי לאחר יום אחד. ניתן לחדש אותה בכל עת.
       *[other] משימה זו הושהתה באופן אוטומטי לאחר { $days } ימים. ניתן לחדש אותה בכל עת.
    }
smartwindow-tasks-notification-resume = המשך
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = לא ניתן היה להפעיל משימה זו. נא לבדוק.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = שם משימה
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = נא לתאר בפירוט את השינוי שברצונך לעקוב אחריו.
    .label = להודיע לי כאשר
    .placeholder =
        דוגמאות:
        אוזניות JBL Tune 670NC חדשות בפחות מ־50 דולר (לא מחודשות).
        מתכון ללזניה מופיע בבלוג הבית.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] אפשר להוסיף עד דף אחד.
           *[other] אפשר להוסיף עד { $maxPages } דפים.
        }
    .label = דפים למעקב
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = באיזו תדירות לבדוק
smartwindow-tasks-form-time-label = זמן לבדיקה
smartwindow-tasks-form-day-label = יום

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = יומי
smartwindow-tasks-form-schedule-weekly =
    .label = שבועי

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = יום ראשון
smartwindow-tasks-form-weekday-monday =
    .label = יום שני
smartwindow-tasks-form-weekday-tuesday =
    .label = יום שלישי
smartwindow-tasks-form-weekday-wednesday =
    .label = יום רביעי
smartwindow-tasks-form-weekday-thursday =
    .label = יום חמישי
smartwindow-tasks-form-weekday-friday =
    .label = יום שישי
smartwindow-tasks-form-weekday-saturday =
    .label = שבת

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = יצירה
smartwindow-tasks-form-cancel-button = ביטול
smartwindow-tasks-form-save-button = שמירת שינויים
smartwindow-tasks-delete-button =
    .aria-label = מחיקת משימה
smartwindow-tasks-edit-button = עריכה
smartwindow-tasks-pause-button = השהייה
smartwindow-tasks-resume-button = המשך
smartwindow-tasks-check-now-button =
    .label = ביצוע בדיקה כעת
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = כתוב את זה עבורי
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = בתהליך ייצור…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = ניסיון חוזר

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = יצירת משימה
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * נדרש

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = משימות
smartwindow-tasks-page-create-button = יצירת משימה
smartwindow-tasks-page-description = ‏{ -smart-window-brand-name } יכול לעקוב אחר מחירים ותכנים בדפים שייבחרו. תתקבל התרעה כאשר תימצא התאמה.
smartwindow-tasks-page-unavailable-title = משימות של { -smart-window-brand-name } אינן זמינות באזור שלך
smartwindow-tasks-page-unavailable-message = מידע נוסף <a data-l10n-name="smart-window-link">על { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = משימות של { -smart-window-brand-name } חסומות בבקרות בינה מלאכותית
smartwindow-tasks-page-empty-description = ניתן ליצור משימה לעקוב אחר מחירים או תכנים בדפים שייבחרו. תתקבל התרעה כאשר { -smart-window-brand-name } ימצא התאמה.
smartwindow-tasks-page-empty-title = לעקוב אחרי מה שחשוב
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = פעיל
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = מושהה
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } מתוך { $limit }
# Shown next to a group heading. Only the number. Localizers can add
# surrounding punctuation if their locale needs it.
# Variables:
#   $count (number) - The number of tasks in the group
smartwindow-tasks-page-group-count = { $count }
# Button below a group of tasks that shows the rest of the group.
# Variables:
#   $count (number) - The number of tasks currently hidden
smartwindow-tasks-page-group-show-more =
    { $count ->
        [one] להציג אחד נוסף
       *[other] להציג { $count } נוספים
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = להציג פחות

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = נא להכניס שם עבור משימה זו.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = נא להכניס את מה שברצונך לעקוב אחריו.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = נא להכניס כתובת חוקית.
smartwindow-tasks-form-error-duplicate-url = כתובת זו כבר נוספה.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = יש להוסיף לפחות דף אחד למעקב.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] באפשרותך לעקוב אחר דף אחד לכל היותר. יש למחוק אחד כדי להוסיף דף אחר.
       *[other] באפשרותך לעקוב אחר { $maxUrls } דפים לכל היותר. יש למחוק אחד כדי להוסיף דף אחר.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = הגעת למגבלת המשימות הפעילות. יש להשהות או למחוק אחת כדי להוסיף או לחדש אחרת.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = לא ניתן היה לכתוב הצעה. נא לנסות שוב.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = הצגת פרטי המשימה
smartwindow-tasks-form-add-page =
    .aria-label = הוספת דף

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = תוצאה
smartwindow-tasks-details-history-description = התוצאות מראות מה { -smart-window-brand-name } מצא בזמן כל בדיקה. יש לפתוח את הדף כדי לאמת.
smartwindow-tasks-details-pages = דפים למעקב
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = להודיע לי כאשר

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = בדיקה באופן יומי ב־{ DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = בדיקה באופן שבועי ביום ראשון ב־{ DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = בדיקה באופן שבועי ביום שני ב־{ DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = בדיקה באופן שבועי ביום שלישי ב־{ DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = בדיקה באופן שבועי ביום רביעי ב־{ DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = בדיקה באופן שבועי ביום חמישי ב־{ DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = בדיקה באופן שבועי ביום שישי ב־{ DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = בדיקה באופן שבועי ביום שבת ב־{ DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = פעיל
smartwindow-tasks-status-paused = מושהה

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] יש לך משימת מעקב פעילה אחת, וזוהי המגבלה הנוכחית. כדי ליצור משימה חדשה, יש לעבור אל <a data-l10n-name="tasks">about:smartwindowtasks</a> ולמחוק משימה שאין לך צורך בה עוד.
       *[other] יש לך { $count } משימות מעקב פעילות, וזוהי המגבלה הנוכחית. כדי ליצור משימה חדשה, יש לעבור אל <a data-l10n-name="tasks">about:smartwindowtasks</a> ולמחוק משימה שאין לך צורך בה עוד.
    }
smartwindow-tasks-chat-setup = בואו ניצור משימה למעקב בדף זה. ככל שיינתנו יותר פרטים על מה שמחפשים, כך ניתן יהיה לדייק יותר.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    אני לא יכול לעקב אחר הדף הזה - המעקב עובד בדפי אינטרנט רגילים, לא בדפים של { -brand-short-name } עצמו.<br/>
    יש לפתוח את הדף שברצונך שיהיה במעקב ולהקליד שם { $command }.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = מעקב אחר דפים
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = אבדוק את { $monitorName } מדי יום בשעה { DATETIME($time, hour: "numeric", minute: "2-digit") }. אודיע לך כשאמצא תוכן שתואם את המשימה שלך. ניתן לצפות או לערוך משימה זו בכל עת בכתובת <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = אבדוק את { $monitorName } מדי יום ב־{ DATETIME($time, weekday: "long") } בשעה { DATETIME($time, hour: "numeric", minute: "2-digit") }. אודיע לך כשאמצא תוכן שתואם את המשימה שלך. ניתן לצפות או לערוך משימה זו בכל עת בכתובת <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = הפסקתי לעקוב אחר { $monitorName } והסרתי את המשימה הזו.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = בוטל. האם יש משהו נוסף שאוכל לעזור לך בו?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = בדקתי, לא עמדתי במשימה שלך. נא לבדוק שוב מאוחר יותר.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = למחוק את המשימה הזו?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } לא יעקוב יותר אחר דפים אלה. כדי להפסיק את המעקב באופן זמני, יש להשהות במקום.
smartwindow-tasks-delete-dialog-confirm-button = מחיקה

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = התאמה
    .title = התאמה
smartwindow-tasks-last-result-no-match = אין התאמה
    .title = אין התאמה
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = לא ניתן היה לבדוק
    .title = לא ניתן היה לבדוק

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = התאמה
smartwindow-tasks-history-no-match = אין התאמה
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = לא ניתן היה לבדוק

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = ‏{ -smart-window-brand-name } לא הצליח להתחבר לדף זה, לכן לא בוצעה השוואה. משימה זו תנסה שוב במועד המתוכנן הבא שלה.
smartwindow-tasks-history-error-timeout = הדף לקח יותר מדי זמן להגיב. משימה זו תנסה שוב במועד המתוכנן הבא שלה.
smartwindow-tasks-history-error-budget = ‏{ -smart-window-brand-name } הגיע למגבלת הבדיקה השבועית שלו. משימה זו תנסה שוב במועד המתוכנן הבא שלה.
smartwindow-tasks-history-error-rate-limit = ‏{ -smart-window-brand-name } הגיע למגבלת הבדיקה הבקשה שלו. משימה זו תנסה שוב במועד המתוכנן הבא שלה.
smartwindow-tasks-history-error-too-large = היה יותר מדי תוכן בדף מכדי להשוות בבדיקה אחת. משימה זו תנסה שוב במועד המתוכנן הבא שלה.
smartwindow-tasks-history-error-capacity = ‏{ -smart-window-brand-name } הגיע למגבלת הקיבולת שלו. משימה זו תנסה שוב במועד המתוכנן הבא שלה.
smartwindow-tasks-history-error-upstream-rate-limit = ‏{ -smart-window-brand-name } מטפל באופן זמני ביותר מדי בקשות. משימה זו תנסה שוב במועד המתוכנן הבא שלה.
smartwindow-tasks-history-error-connection-blocked = ‏{ -smart-window-brand-name } חסם באופן זמני בקשות מהחיבור שלך. משימה זו תנסה שוב במועד המתוכנן הבא שלה.
smartwindow-tasks-history-error-request-blocked = ‏{ -smart-window-brand-name } חסם את בקשה זו מטעמי אבטחה. משימה זו תנסה שוב במועד המתוכנן הבא שלה.
smartwindow-tasks-history-error-request = ‏{ -smart-window-brand-name } לא הצליח לעבד את הבקשה הזו. משימה זו תנסה שוב במועד המתוכנן הבא שלה.
smartwindow-tasks-history-error-service-budget = ‏{ -smart-window-brand-name } הגיע למגבלת השימוש שלו. משימה זו תנסה שוב במועד המתוכנן הבא שלה.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = ‏{ -smart-window-brand-name } דורש ממך להיכנס ל{ -mozilla-account-brand-name(case: "the") } שלך, כך שלא בוצעה השוואה. לאחר הכניסה, הבדיקה הבאה אמורה לעבוד.
smartwindow-tasks-history-error-content-extraction = לא ניתן היה לקרוא דף זה - ייתכן שהוא הועבר או נמחק. נא לבדוק את הכתובת שנשמרה במשימה זו.
smartwindow-tasks-history-error-canceled = עצרת את הבדיקה הזו לפני שהיא הסתיימה, כך שלא הושווה דבר.
smartwindow-tasks-history-error-interrupted = ‏{ -brand-short-name } נסגר בזמן שהבדיקה הזו פעלה, כך שלא בוצעה השוואה. משימה זו תנסה שוב במועד המתוכנן הבא שלה.
smartwindow-tasks-history-error-model = ‏{ -smart-window-brand-name } לא הצליח להגיע לשירות שקורא דפים. לא בוצעה השוואה. משימה זו תנסה שוב במועד המתוכנן הבא שלה.
smartwindow-tasks-history-error-prompt-load = ‏{ -smart-window-brand-name } לא הצליח לטעון את ההנחיות עבור בדיקה זו, לכן לא בוצעה השוואה. משימה זו תנסה שוב במועד המתוכנן הבא שלה.
smartwindow-tasks-history-error-unknown = משהו השתבש בצד שלנו והבדיקה הזו לא בוצעה. שום דבר לא הושווה.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = משימות
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = watch,לעקוב,מעקב
smartbar-command-watch-description = קבלת התרעה כאשר דפים משתנים
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = בקרוב יהיו עוד סוגי משימות

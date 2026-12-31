# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = הודעות צ’אט של { -smart-window-brand-name }

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] תג אחד
       *[other] { $tags } תגים
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = משהו השתבש. נא לנסות שוב.
smartwindow-assistant-error-budget-header = הגעת למגבלת הצ’אט של היום.
smartwindow-assistant-error-account-header = כדי להשתמש ב־{ -smart-window-brand-name }, יהיה צריך להתחבר.
smartwindow-assistant-error-capacity-header = ‏{ -smart-window-brand-name } נמצא בעומס כרגע. נא לנסות שוב מאוחר יותר.
smartwindow-assistant-error-budget-body = עדיין ניתן לגלוש בחלון זה. הצ’אט יהיה זמין שוב לאחר שתתאפס המגבלה היומית שלך.
smartwindow-assistant-error-many-requests-header = נא להמתין רגע ולנסות שוב. נשלחו יותר מדי הודעות בזמן קצר.
smartwindow-assistant-error-max-length-header = הגיע הזמן להתחיל צ’אט חדש. הצ’אט הנוכחי הגיע למגבלת האורך שלו.
smartwindow-assistant-error-request-blocked-header = ‏{ -smart-window-brand-name } לא הצליח לגשת לשרת. נא לנסות רשת אחרת, או להשבית את ה־VPN שלך.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = שגיאת שרת (HTTP { $status }). נא לנסות שוב.
smartwindow-retry-btn = ניסיון חוזר
smartwindow-clear-btn = צ’אט חדש
smartwindow-signin-btn = כניסה

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = ‏{ -smart-window-brand-name } זקוק לרגע
smartwindow-assistant-error-rate-limit-body = יש יותר מדי בקשות כרגע.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] מנסה שוב בעוד שנייה אחת.
       *[other] מנסה שוב בעוד { $seconds } שניות.
    }

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = תכונות בינה מלאכותית אינן זמינות באופן זמני ללא חשבון
smartwindow-assistant-error-guests-disabled-body = יש להיכנס או ליצור { -mozilla-account-brand-name(case: "a") } כדי להמשיך להשתמש בתכונה זו ובתכונות בינה מלאכותית אחרות. באפשרותך עדיין לגלוש ב־{ -smart-window-brand-name }.
smartwindow-assistant-error-guest-pool-header = תכונות בינה מלאכותית אינן זמינות כרגע ללא חשבון
smartwindow-assistant-error-guest-pool-body = נא לנסות שוב מאוחר יותר, או להתחבר או ליצור { -mozilla-account-brand-name(case: "a") } כדי להמשיך עכשיו.
smartwindow-assistant-error-guest-budget-header = הגעת למגבלה היומית של AI
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = ללא חשבון, לתכונות של בינה מלאכותית יש מגבלה יומית. נא לנסות שוב בשעה { DATETIME($resetTime, hour: "numeric", minute: "numeric") }, או להיכנס או ליצור { -mozilla-account-brand-name(case: "a") } כדי להמשיך עכשיו.

## Assistant Message footer

aiwindow-memories-used = זכרונות בשימוש
aiwindow-memories-callout-description = זכרונות עזרו להתאים אישית את התגובה הזו.
aiwindow-memories-learn-more = מידע נוסף
aiwindow-manage-memories =
    .label = הגדרות זכרונות
aiwindow-retry-without-memories =
    .label = לנסות שוב ללא זכרונות
aiwindow-retry =
    .aria-label = ניסיון חוזר
    .tooltiptext = ניסיון חוזר
aiwindow-copy-message =
    .aria-label = העתקת הודעה
    .tooltiptext = העתקה
aiwindow-copy-table =
    .aria-label = העתקת טבלה
    .tooltiptext = העתקת טבלה
aiwindow-table-scroll-indicator = יש לגלול כדי לראות עוד
aiwindow-thumbs-up =
    .aria-label = שיתוף משוב חיובי
    .tooltiptext = שיתוף משוב חיובי
aiwindow-thumbs-down =
    .aria-label = שיתוף משוב שלילי
    .tooltiptext = שיתוף משוב שלילי
aiwindow-applied-memories-popover =
    .aria-label = חלונית זכרונות
aiwindow-applied-memories-list =
    .aria-label = זכרונות
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = מחיקת { $summary }

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = קפיצה לתחתית הצ’אט
    .tooltiptext = קפיצה לתחתית

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = ניסיון חוזר
smartwindow-nl-retry-message = אם עדיין ברצונך לסגור לשוניות, יש לבחור באפשרות <strong>ניסיון חוזר</strong> ולסמן את הלשוניות בכרטיס שייפתח.
smartwindow-nl-retry-group-tabs-message = אם עדיין ברצונך לקבץ לשוניות, יש לבחור באפשרות <strong>ניסיון חוזר</strong> ולסמן את הלשוניות בכרטיס שייפתח.
smartwindow-nl-thinking = בחיפוש אחר לשוניות תואמות…
smartwindow-loading-assistant-response =
    .aria-label = תגובת העוזרת נטענת
smartwindow-nl-undo-button =
    .label = ביטול פעולה

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] סגירת לשונית אחת
       *[other] סגירת { $count } לשוניות
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] זהו! הלשונית נסגרה.
       *[other] זהו! הלשוניות נסגרו.
    }
smart-window-closed-tabs-row-label = לשוניות שנסגרו
smart-window-closed-and-restored-label = לשוניות שנסגרו ושוחזרו
smart-window-restored-row-label =
    { $count ->
        [one] שוחזרה לשונית אחת
       *[other] שוחזרו { $count } לשוניות
    }
smart-window-restore-success-summary =
    { $count ->
        [one] הלשונית נסגרה, ולאחר מכן שוחזרה.
       *[other] הלשוניות נסגרו, ולאחר מכן שוחזרו.
    }
smart-window-cancelled-label = הבקשה בוטלה.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = קיבוץ
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] קיבוץ לשונית אחת
       *[other] קיבוץ { $count } לשוניות
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = פתיחה
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] פתיחת לשונית אחת
       *[other] פתיחת { $count } לשוניות
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] לשונית אחת קובצה
       *[other] { $count } לשוניות קובצו
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = קבוצת לשוניות
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] הקבוצה ״{ $label }״ נוצרה ונוספה לשונית אחת.
       *[other] הקבוצה ״{ $label }״ נוצרה ונוספו { $count } לשוניות.
    }
smart-window-grouped-tabs-row-label = לשוניות מקובצות
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] נפתחה לשונית אחת
       *[other] נפתחו { $count } לשוניות
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] נפתחה לשונית אחת.
       *[other] נפתחו { $count } לשוניות.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
        [one] הקבוצה ״{ $label }״ נוצרה ונפתחה לשונית אחת.
       *[other] הקבוצה ״{ $label }״ נוצרה ונפתחו { $count } לשוניות.
    }
smart-window-opened-tabs-row-label = נפתחו לשוניות
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = בוצע מעבר בין לשוניות
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = בוצע מעבר ללשונית ״{ $title }״.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = בוטל הקיבוץ של הלשוניות
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] בוצע קיבוץ של לשונית אחת, ולאחר מכן בוטל הקיבוץ שלה.
       *[other] בוצע קיבוץ של { $count } לשוניות, ולאחר מכן בוטל הקיבוץ שלהן.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] בוטל הקיבוץ של לשונית אחת
       *[other] בוטל הקיבוץ של { $count } לשוניות
    }

## Action log

action-log-searching-tabs = בתהליך חיפוש בלשוניות
action-log-searched-open-tabs = בוצע חיפוש בלשונית פתוחות
action-log-searching-history = בתהליך חיפוש בהיסטוריה
action-log-searched-history = בוצע חיפוש בהיסטוריה
action-log-reading-page = בתהליך קריאת הדף
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = בוצעה קריאה של תוכן הדף
action-log-searching-web = בתהליך חיפוש ברשת
action-log-searched-web = בוצע חיפוש ברשת
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = בתהליך חיפוש באינטרנט בעזרת <a data-l10n-name="exa-link">Exa</a>
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = בוצע חיפוש באינטרנט בעזרת <a data-l10n-name="exa-link">Exa</a>
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = שאילתה: { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = בוצע חיפוש וניתנה תשובה באמצעות <a data-l10n-name="exa-link">Exa</a>
action-log-checking-memories = בתהליך בדיקת זכרונות
action-log-checked-memories = בוצעה בדיקת זכרונות
action-log-searching-settings = בתהליך חיפוש בהגדרות
action-log-searched-settings = בוצע חיפוש בהגדרות
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] הושלם שלב אחד
       *[other] הושלמו { $count } שלבים
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = מודל שנבחר למשימה: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = תוצאות החיפוש נטענו בלשונית זו. בתהליך ניתוח…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = עוד { $count } נוספים

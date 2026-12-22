# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

preferences-ai-controls-block-confirmation-smart-window = { -smart-window-brand-name }
smart-window-block-title = לחסום את { -smart-window-brand-name }?
smart-window-block-description-both = פעולה זו תמחק את הצ’אטים והזכרונות שלך מ־{ -smart-window-brand-name }.
smart-window-block-description-chats = פעולה זו תמחק את הצ’אטים שלך מ־{ -smart-window-brand-name }.
smart-window-block-description-memories = פעולה זו תמחק את הזכרונות שלך מ־{ -smart-window-brand-name }.
# Heading and description of the “Custom widgets” group in the AI controls
# section of Settings, shown to people who turned on custom widgets in Firefox
# Labs. Custom widgets are small widgets people create from a prompt, for their
# homepage or sidebar.
preferences-ai-controls-custom-widgets-group =
    .description = יצירת ווידג’טים להוספה למסך הבית או לסרגל הצד שלך. למען הפרטיות שלך, Mozilla אינה יכולה לגשת לווידג’טים שלך.
    .label = ווידג’טים מותאמים אישית
# Badge next to the “Custom widgets” heading in the AI controls section of
# Settings, marking the feature as a Firefox Labs experiment. “LABS” is the
# uppercase short form of { -firefoxlabs-brand-name }.
preferences-ai-controls-custom-widgets-badge =
    .label = מעבדות
# Label of the dropdown in the AI controls section of Settings that makes
# custom widgets available, enabled or blocked.
preferences-ai-controls-custom-widgets-control =
    .label = ווידג’טים מותאמים אישית
# Item in the list of features the “Block AI enhancements?” confirmation
# dialog will block.
preferences-ai-controls-block-confirmation-custom-widgets = ווידג’טים מותאמים אישית
ai-window-features-group =
    .description = לשאול שאלות, להשוות בין דפים, ולקבל הצעות מותאמות עבורך באמצעות עוזרת מובנית.
    .label = { -smart-window-brand-name }
smart-window-select-label =
    .label = { -smart-window-brand-name }
ai-window-activate-link =
    .label = בואו ונתחיל
ai-window-personalize-button =
    .label = הגדרות { -smart-window-brand-name }
ai-window-personalize-header =
    .heading = { -smart-window-brand-name }
ai-window-default-section =
    .label = הגדרות ברירת מחדל
ai-window-is-default-window =
    .description = פתיחת { -smart-window-brand-name } כאשר { -brand-short-name } מופעל, מופעל מחדש או פותח לשוניות מיישומים אחרים.
    .label = שימוש ב־{ -smart-window-brand-name } כברירת מחדל
ai-window-open-sidebar =
    .description = הצגת סרגל צד של העוזרת בכל לשונית חדשה. ניתן לסגור אותה בכל עת.
    .label = פתיחת העוזרת באופן אוטומטי
ai-window-smart-cursor-in-smart-window =
    .description = קבלת גישה מהירה לסיכום, מתן הסבר ועוד.
    .label = הצגת קיצורי דרך בעת בחירת טקסט
smart-window-model-section =
    .description = בחירת מודל המבוסס על מה שחשוב לך.
    .label = מודל העוזרת
smart-window-model-section-v2 =
    .description = מודלים הם מה שמניע את הצ’אטים והפעולות.
    .label = מודל
smart-window-model-radio-group =
    .aria-label = מודל העוזרת
smart-window-model-learn-link = מידע נוסף על מודלים
smart-window-model-auto =
    .description = ‏{ -smart-window-brand-name } בוחר את המודל הטוב ביותר למשימה שלך
    .label = מודל אוטומטי

## Full name indicates the full version name of the model currently listed along with its publisher
##   $shortName (string) - The display name of the model collection
##   $model (string) - The name of the AI model
##   $ownerName (String) - The name of owner of the AI model

smart-window-model-custom =
    .label = מותאם אישית: שימוש ב־LLM משלך
smart-window-model-custom-name =
    .label = שם המודל
    .placeholder = לדוגמה: lgm4
smart-window-model-custom-url =
    .label = נקודת קצה של המודל
    .placeholder = לדוגמה: http://localhost:11434/v1
smart-window-model-custom-token =
    .label = מפתח API או אסימון אימות, אם נדרש
smart-window-model-custom-info =
    .message = בעת שימוש במודל מותאם אישית, ייתכן ש־{ -smart-window-brand-name } לא יפעל כצפוי.
smart-window-model-custom-more-link = עוד על מודלים מותאמים אישית
smart-window-model-custom-save =
    .label = שמירה
smart-window-model-custom-save-confirmation = פרטי המודל נשמרו. ניתן להתחיל צ’אט חדש כדי לנסות אותו.
ai-window-memories-section =
    .description = ‏{ -brand-short-name } יכול ללמוד מהפעילות שלך כדי ליצור זכרונות. הם משמשים להתאמה אישית של התשובות ומאוחסנים באופן מקומי במכשיר הזה.
    .label = זכרונות
ai-window-memories-section-v2 =
    .description = ‏{ -brand-short-name } יכול ללמוד מהפעילות שלך כדי ליצור זכרונות. הם משמשים להתאמה אישית של החוויה שלך ומאוחסנים באופן מקומי במכשיר שלך.
    .label = זכרונות
ai-window-learn-from-chat-activity =
    .label = ללמוד מצ’אטים ב־{ -smart-window-brand-name }
ai-window-learn-from-browsing-activity =
    .label = ללמוד מצ’אטים ב־{ -smart-window-brand-name(plural-form: "true") } ובחלונות קלאסיים
ai-window-manage-memories-button =
    .label = ניהול זכרונות
ai-window-manage-memories-header =
    .description = הזיכרונות מאוחסנים באופן מקומי במכשיר הזה כדי לסייע בהגנה על הפרטיות שלך. הם מתרעננים כמה פעמים ביום בזמן השימוש ב־{ -smart-window-brand-name }, ולכן ייתכן שיחלוף זמן עד שפעילות שביצעת לאחרונה תשתקף בהם.
    .heading = ניהול זכרונות
ai-window-no-memories =
    .description = ברגע ש־{ -smart-window-brand-name } ילמד מהפעילות שלך, הזכרונות יוצגו כאן.
    .label = אין עדיין זכרונות
ai-window-no-memories-learning-off =
    .description = הלמידה מהפעילות כבויה, לכן { -smart-window-brand-name } לא יוצר זכרונות.
    .label = אין זכרונות להצגה
ai-window-delete-all-memories-button =
    .label = מחיקת הכל
ai-window-delete-all-memories-title = למחוק את כל הזכרונות?
# “Learn from…” refers to two different options in settings that start with "Learn from"
# (ai-window-learn-from-chat-activity and ai-window-learn-from-browsing-activity)
ai-window-delete-all-memories-message = זכרונות קיימים יימחקו. אם אין ברצונך שיווצרו זכרונות חדשים, יש לבטל את הסימון של האפשרויות של ״ללמוד מ…״ בהגדרות של { -smart-window-brand-name }.
ai-window-delete-all-memories-confirm = מחיקה
ai-window-delete-all-memories-cancel = ביטול
# Variables:
#   $label (String) - The memory summary text that will be deleted
ai-window-memory-delete-button =
    .aria-label = מחיקת { $label }
    .title = מחיקת זכרון
smart-window-model-fast-v2 =
    .description = הכי מתאים לתשובות מהירות כשכל שנייה חשובה. השם המלא: { $model } מאת { $ownerName }
    .label = ‏{ $shortName }: מהיר
smart-window-model-flexible-v2 =
    .description = מתאים למגוון רחב של משימות. השם המלא: { $model } מאת { $ownerName }
    .label = ‏{ $shortName }: גמיש
smart-window-model-personal-v2 =
    .description = בנוי למתן סיוע מותאם אישית במגוון שפות. השם המלא: { $model } מאת { $ownerName }
    .label = ‏{ $shortName }: אישי
smart-window-model-qwen =
    .description = מוכן למגוון משימות. השם המלא: { $model } מאת { $ownerName }
    .label = { $shortName }
smart-window-model-mistral =
    .description = מתאים לשימוש בצ’אט ובגלישה בכמה שפות. השם המלא: { $model } מאת { $ownerName }
    .label = { $shortName }
smart-window-model-gemini =
    .description = תשובות מהירות כשצריך להתקדם בלי להתעכב. השם המלא: { $model } מאת { $ownerName }
    .label = { $shortName }

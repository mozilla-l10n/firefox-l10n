# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = בחירה ב־ChatGPT מהווה הסכמה ל<a data-l10n-name="link1">תנאי השימוש</a> ול<a data-l10n-name="link2">מדיניות הפרטיות</a> של OpenAI.
genai-settings-chat-claude-links = בחירה ב־Anthropic Claude מהווה הסכמה ל<a data-l10n-name="link1">תנאי השירות של הצרכן</a>, <a data-l10n-name="link2">מדיניות השימוש</a> ו<a data-l10n-name="link3">מדיניות הפרטיות</a> של Anthropic.
genai-settings-chat-copilot-links = בחירה ב־Copilot מהווה הסכמה ל<a data-l10n-name="link1">תנאי החוויות של Copilot AI</a> ול<a data-l10n-name="link2">הצהרת הפרטיות של Microsoft</a>.
genai-settings-chat-gemini-links = בחירה ב־Google Gemini מהווה הסכמה ל<a data-l10n-name="link1">תנאי השירות של Google</a>, <a data-l10n-name="link2">מדיניות השימוש האסור של AI גנרטיבי</a> ו<a data-l10n-name="link3">הצהרת הפרטיות של Gemini Apps</a>.
genai-settings-chat-huggingchat-links = בחירה ב־HuggingChat מהווה הסכמה ל<a data-l10n-name="link1">הצהרת הפרטיות של HuggingChat</a> ול<a data-l10n-name="link2">מדיניות הפרטיות של Hugging Face</a>.
genai-settings-chat-lechat-links-2 = בחירה ב־Mistral Vibe מהווה הסכמה ל<a data-l10n-name="link1">תנאי השירות</a> ול<a data-l10n-name="link2">מדיניות הפרטיות</a> של Mistral AI.
genai-settings-chat-lechat-links = בחירה ב־Le Chat Mistral מהווה הסכמה ל<a data-l10n-name="link1">תנאי השירות</a> ול<a data-l10n-name="link2">מדיניות הפרטיות</a> של Mistral AI.
genai-settings-chat-localhost-links = ניתן לספק צ’אטבוט מקומי פרטי משלך כמו למשל <a data-l10n-name="link1">llamafile</a> מקבוצת החדשנות של { -vendor-short-name }.
genai-settings-chat-scout-links = בחירה ב־Yahoo Scout מהווה הסכמה ל<a data-l10n-name="link1">תנאי השימוש</a> ול<a data-l10n-name="link2">מדיניות הפרטיות</a> של Yahoo.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = נא לסכם את דף האינטרנט בכתובת { $url } בשפה מדויקת ותמציתית. יש להשתמש בכותרות וברשימות תבליטים כדי שיהיה קל לסרוק אותו. יש לשמור על המשמעות ועל הדיוק העובדתי.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = פתיחת צ’אטבוט AI
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = פתיחת { $provider }
genai-menu-remove-generic =
    .label = הסרת צ’אטבוט AI
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = הסרת { $provider }
genai-menu-remove-sidebar =
    .label = הסרה מסרגל הצד
genai-shortcut-button-3 =
    .aria-label = שאלה לגבי הטקסט הזה
    .tooltiptext = שאלה לגבי הטקסט הזה
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = חיפוש ב־{ $engine } אחר ״{ $selection }״
    .tooltiptext = חיפוש ב־{ $engine } אחר ״{ $selection }״
genai-shortcut-copy-button =
    .aria-label = העתקת הטקסט הנבחר
    .tooltiptext = העתקת הטקסט הנבחר
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = הועתק
genai-shortcut-more-actions-button =
    .aria-label = אפשרויות נוספות
    .tooltiptext = אפשרויות נוספות
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = פעולות עבור הטקסט הנבחר
genai-more-actions-panel =
    .aria-label = בחירה בפעולות להצגה
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = להציג בעת בחירת טקסט:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = לשאול את { $provider }
genai-more-actions-ai-generic =
    .label = לשאול את AI
genai-more-actions-search =
    .label = חיפוש
genai-more-actions-copy =
    .label = העתקה
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = תפריט זה לא יוצג בעת בחירת טקסט. יש לעבור להגדרות <span data-l10n-name="chevron"></span> לשוניות וגלישה כדי להציג אותו שוב.
genai-more-actions-manage-settings =
    .label = ניהול הגדרות
genai-more-actions-turn-off =
    .label = כיבוי תפריט הפעולות
genai-selection-callout-title = יש לסמן טקסט כדי לבחור בפעולה
# "Search" and "Copy" are verbs.
genai-selection-callout-text = חיפוש או העתקה בעת בחירת טקסט. ניתן לבחור אילו פעולות יופיעו יחד עם התפריט <span data-l10n-name="more-actions">•••</span>.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = לשאול את { $provider }
genai-menu-new-badge = חדש
genai-menu-summarize-page = סיכום העמוד
genai-menu-summarize-with-ai = סיכום בעזרת AI
genai-input-ask-generic =
    .placeholder = לשאול צ’אטבוט AI…
genai-input-ask-ai =
    .placeholder = לשאול את AI…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = לשאול את { $provider }…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = צ’אטבוט AI לא יקבל את הבחירה המלאה שלך
    .message =
        { $selectionLength ->
           *[other] בחרת בכ־{ $selectionLength } תווים. מספר התווים שניתן לשלוח לצ’אטבוט AI הוא כ־{ $maxLength }.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = ‏{ $provider } לא יקבל את הבחירה המלאה שלך
    .message =
        { $selectionLength ->
           *[other] בחרת בכ־{ $selectionLength } תווים. מספר התווים שניתן לשלוח אל { $provider } הוא כ־{ $maxLength }.
        }
genai-shortcuts-hide =
    .label = הסתרת קיצור דרך לצ’אטבוט
genai-menu-choose-chatbot =
    .label = בחירת צ’אטבוט AI
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = לשאול את { $provider }
    .accesskey = ש

## Chatbot header

genai-chatbot-title = צ’אטבוט AI
genai-header-provider-menu =
    .title = בחירת צ’אטבוט
genai-header-settings-button =
    .title = הגדרות צ’אט AI
genai-header-close-button =
    .title = סגירה
genai-provider-view-details =
    .label = הצגת פרטי צ’אטבוט
genai-options-reload-generic =
    .label = טעינה מחדש של צ’אטבוט AI
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = טעינה מחדש של { $provider }
genai-options-show-shortcut =
    .label = הצגת קיצור דרך בעת בחירת טקסט
genai-options-hide-shortcut =
    .label = הסתרת קיצור דרך בעת בחירת טקסט
genai-options-about-chatbot =
    .label = על אודות צ’אטבוטים של AI ב־{ -brand-short-name }

## Chatbot footer

genai-page-button-summarize = סיכום העמוד

## Chatbot onboarding

genai-onboarding-choose-header = בחירת צ’אטבוט AI לשימוש בסרגל הצד של { -brand-short-name }
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = אפשר להחליף בינהם בכל עת. לקבלת עזרה בבחירה, <a data-l10n-name="learn-more">אפשר לקבל כאן מידע נוסף על כל צ’אטבוט</a>.
genai-onboarding-primary = המשך
genai-onboarding-secondary = סגירה
genai-onboarding-claude-tooltip =
    .title = Anthropic Claude
genai-onboarding-chatgpt-tooltip =
    .title = ChatGPT
genai-onboarding-copilot-tooltip =
    .title = Copilot
genai-onboarding-gemini-tooltip =
    .title = Google Gemini
genai-onboarding-huggingchat-tooltip =
    .title = HuggingChat
genai-onboarding-lechat-tooltip-2 =
    .title = Mistral Vibe
genai-onboarding-scout-tooltip =
    .title = Yahoo Scout
genai-onboarding-lechat-tooltip =
    .title = Le Chat Mistral
genai-chatbot-contextual-title = שימוש בצ’אטבוט AI מבלי להחליף לשוניות
genai-chatbot-contextual-subtitle = ניתן להתכתב עם AI ולגלוש בו זמנית, זה לצד זה, כאשר מוסיפים צ’אטבוט AI בסרגל הצד של { -brand-short-name }.
genai-chatbot-contextual-button = בחירת צ’אטבוט
genai-chatbot-summarize-title = חדש! סיכום עמודים בלחיצה אחת
genai-chatbot-summarize-button = סיכום העמוד
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = יש ללחוץ לחיצה ימנית על הצ’אטבוט AI שלך בסרגל הכלים ולבחור באפשרות ״סיכום העמוד״.
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = יש ללחוץ לחיצה ימנית על כפתור הניצוצות בסרגל הכלים ולבחור באפשרות ״סיכום העמוד״. בפעם הראשונה, יהיה צורך לבחור בצ’אטבוט.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = יש לפתוח את הצ’אטבוט AI שלך בסרגל הכלים ולבחור באפשרות ״סיכום העמוד״ שבתחתית.
genai-chatbot-summarize-footer-generic-subtitle = ניתן להוסיף צ’אטבוט AI לסרגל הכלים של { -brand-short-name } כדי לסכם עמודים במהירות.

## Model Optin Component

genai-model-optin-continue =
    .label = המשך
genai-model-optin-optout =
    .label = ביטול
genai-model-optin-cancel =
    .label = ביטול

## Link previews

# ‘min’ is short for “minute”
# ‘mins’ is short for “minutes”
# An estimate for how long it takes to read an article,
# expressed as a range covering both slow and fast readers.
# Variables:
#   $rangePlural (String): The plural category of the range, using the same set as for numbers.
#   $range (String): The range of minutes as a localised string. Examples: "3-7", "~1".
link-preview-reading-time =
    { $rangePlural ->
        [one] זמן קריאה של דקה אחת
       *[other] זמן קריאה של { $range } דקות
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = ‏{ -brand-short-name } לא יכול להציג תצוגה מקדימה של קישור זה
# Text for the link to visit the original URL when in error state
link-preview-visit-link = ביקור בקישור
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = ‏{ -brand-short-name } לא יכול ליצור נקודות מפתח עבור דף אינטרנט זה.
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = משהו השתבש.
# Text for the retry link when generation fails
link-preview-generation-retry = ניסיון חוזר
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = הגדרות תצוגה מקדימה לקישורים
link-preview-settings-enable =
    .description = צפייה בכותרת העמוד, התיאור ועוד בעת שימוש בקיצור הדרך או בלחיצה ימנית על קישור.
    .label = הפעלת תצוגה מקדימה לקישורים
link-preview-settings-key-points =
    .label = לאפשר לבינה מלאכותית לקרוא את תחילת העמוד וליצור נקודות מפתח
link-preview-settings-long-press =
    .label = קיצור דרך: לחיצה ארוכה על הקישור למשך שנייה אחת
highlight-to-search-settings-enable =
    .description = קבלת גישה מהירה לפעולות מועילות בעת בחירת תוכן.
    .label = הצגת תפריט פעולות בעת בחירת טקסט
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = לשאול את { $provider }
highlight-to-search-settings-ask-generic =
    .label = לשאול את AI
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = חיפוש
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = העתקה
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = לראות עוד עם בינה מלאכותית?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = ‏{ -brand-short-name } משתמש בבינה מלאכותית כדי לקרוא את תחילת העמוד וליצור מספר נקודות מפתח. כדי לתעדף את הפרטיות שלך, כל זה קורה במכשיר שלך.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = חדש: לחיצה ממושכת על כל קישור לקבלת תצוגה מקדימה
# Onboarding card description for long press
link-preview-onboarding-description-long-press = הצגת תיאור קצר, זמן קריאה ועוד כדי להחליט אם הקישור שווה פתיחה. זמין גם בלחיצה ימנית.
# Header for the key points section
link-preview-key-points-header = נקודות מפתח
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = נקודות מפתח נוצרות על־ידי בינה מלאכותית וייתכן שיש בהן טעויות.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = הגדרה ראשונית • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = בפעם הבאה יוצגו נקודות מפתח מהר יותר.
# Onboarding card See a preview button
link-preview-onboarding-button = צפייה בתצוגה מקדימה
# Onboarding card Close button
link-preview-onboarding-close = סגירה
# Title for the first-time setup modal
link-preview-first-time-setup-title = הגדרה ראשונית
# Message for the first-time setup modal
link-preview-first-time-setup-message = זה עשוי לקחת כמה רגעים. בפעם הבאה נקודות מפתח יוצגו מהר יותר.

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Form validation messages. They are shown to users when a form field is
## invalid, and are also exposed to web pages through the validationMessage
## property. Don't format numbers or dates using Fluent in these messages, as
## that could expose the user's regional preferences to web pages: pass numbers
## as strings, unless they're only used to select a plural form, and don't use
## NUMBER() or DATETIME().

dom-form-validation-value-missing = נא למלא שדה זה.
dom-form-validation-checkbox-missing = נא לסמן תיבה זו אם ברצונך להמשיך.
dom-form-validation-radio-missing = נא לבחור באחת מאפשרויות אלו.
dom-form-validation-file-missing = נא לבחור קובץ.
dom-form-validation-select-missing = נא לבחור פריט מהרשימה.
dom-form-validation-invalid-email = נא להזין כתובת דוא״ל.
dom-form-validation-invalid-url = נא להזין כתובת.
dom-form-validation-invalid-date = נא להכניס תאריך תקין.
dom-form-validation-invalid-time = נא להכניס שעה תקנית.
dom-form-validation-invalid-date-time = נא להכניס תאריך ושעה תקינים.
dom-form-validation-invalid-month = נא להכניס חודש תקין.
dom-form-validation-invalid-week = נא להכניס שבוע תקין.
dom-form-validation-pattern-mismatch = נא להתאים למבנה המבוקש.
# Variables:
#   $title (String) - The value of the title attribute of the field, possibly truncated.
dom-form-validation-pattern-mismatch-with-title = נא להתאים למבנה המבוקש: { $title }.
# Variables:
#   $maximum (String) - The maximum value allowed in the field, a number.
dom-form-validation-number-range-overflow = נא לבחור ערך שאינו גדול מ־{ $maximum }.
# Variables:
#   $maximum (String) - The latest value allowed in the field, a date or a time.
dom-form-validation-date-time-range-overflow = נא לבחור ערך שאינו מאוחר מ־{ $maximum }.
# Variables:
#   $minimum (String) - The minimum value allowed in the field, a number.
dom-form-validation-number-range-underflow = נא לבחור ערך שאינו קטן מ־{ $minimum }.
# Variables:
#   $minimum (String) - The earliest value allowed in the field, a date or a time.
dom-form-validation-date-time-range-underflow = נא לבחור בערך שאינו מוקדם מ־{ $minimum }.
# Variables:
#   $lowValue (String) - The nearest valid value below the entered one. It can be a number, a date or a time.
#   $highValue (String) - The nearest valid value above the entered one. It can be a number, a date or a time.
dom-form-validation-step-mismatch = נא לבחור ערך חוקי. שני הערכים החוקיים הקרובים ביותר הם { $lowValue } ו־{ $highValue }.
# Used instead of dom-form-validation-step-mismatch when there is only one nearest valid value.
# Variables:
#   $value (String) - The nearest valid value. It can be a number, a date or a time.
dom-form-validation-step-mismatch-one-value = נא לבחור ערך חוקי. הערך החוקי הקרוב ביותר הוא { $value }.
# Variables:
#   $minimum (String) - The earliest time allowed in the field.
#   $maximum (String) - The latest time allowed in the field.
dom-form-validation-time-reversed-range = נא לבחור ערך בין { $minimum } ו־{ $maximum }.
dom-form-validation-bad-input-number = נא להזין מספר.
# Variables:
#   $maxLength (Number) - Maximum number of characters allowed in the field. Only use it to select the plural form, don't display it.
#   $maxLengthText (String) - Maximum number of characters allowed in the field, as digits.
#   $textLength (String) - Number of characters currently in the field, as digits.
dom-form-validation-text-too-long =
    { $maxLength ->
        [one] נא לקצר את הטקסט הזה לתו אחד או פחות (האורך הנוכחי: { $textLength }).
       *[other] נא לקצר את הטקסט הזה ל־{ $maxLengthText } תווים או פחות (האורך הנוכחי: { $textLength }).
    }
# Variables:
#   $minLength (Number) - Minimum number of characters required in the field. Only use it to select the plural form, don't display it.
#   $minLengthText (String) - Minimum number of characters required in the field, as digits.
#   $textLength (String) - Number of characters currently in the field, as digits.
dom-form-validation-text-too-short =
    { $minLength ->
        [one] נא להשתמש בתו אחד לפחות (האורך הנוכחי: { $textLength }).
       *[other] נא להשתמש ב־{ $minLengthText } תווים לפחות (האורך הנוכחי: { $textLength }).
    }

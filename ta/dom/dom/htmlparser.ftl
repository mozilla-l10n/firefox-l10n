# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = பிரேம் செய்யப்பட்ட ஆவணத்தின் எழுத்துக் குறியீடாக்கம் அறிவிக்கப்படவில்லை. ஆவணத்தை பிரேம் செய்யும் ஆவணம் இல்லாமல் பார்க்கையில் ஆவணம் வித்தியாசமாகக் காட்சியளிக்கக்கூடும்.
html-parser-encoding-meta-unsupported = HTML ஆவணத்திற்கு ஒரு மீக்குறிச்சொல்லைப் பயன்படுத்தி ஒரு ஆதரிக்கப்படாத எழுத்து குறியீடாக்கம் அறிவிக்கப்பட்டிருந்தது. அந்த அறிவிப்பு புறக்கணிக்கப்பட்டது.
html-parser-encoding-protocol-unsupported = பரிமாற்ற நெறிமுறை நிலையில் ஒரு ஆதரிக்கப்படாத எழுத்து குறியீடாக்கம் அறிவிக்கப்பட்டிருந்தது. அந்த அறிவிப்பு புறக்கணிக்கப்பட்டது.
html-parser-encoding-meta-utf16 = எழுத்து குறியீடாக்கத்தை UTF-16 ஆக அறிவிக்க ஒரு மீக்குறிச்சொல் பயன்படுத்தப்பட்டுள்ள. இது UTF-8 அறிவிப்பாகப் புரிந்துகொள்ளப்பட்டது.
html-parser-encoding-meta-user-defined = ஒரு குறிச்சொல் எழுத்து குறியாக்கி x-user-defined ஆக வரையறுக்க பயன்படுத்தப்படும். இது ஒரு வரையறுக்கப்பட்ட விண்டோஸ்-1252 ஆக எடுத்துக்கொள்ளப்பட்டாலும் ஒத்துவரக்கூடிய தவறான குறியாக்கப்பட்ட எழுத்துரு. இந்த இணையத்தளம் ஒருங்குறிக்கத்திற்கு மாற்றப்பட வேண்டும்.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” க்கு அடுத்து புரியாத உரை.
html-parser-error-lt-slash-gt = “</>” ஐக் கண்டது. சாத்தியமுள்ள காரணங்கள்: எஸ்கேப் செய்யப்படாத “<” (“&lt;” ஆக எஸ்கேப் செய்யவும்) அல்லது தவறாக தட்டச்சு செய்யப்பட்ட முடிவு குறிசொல்.
html-parser-error-char-ref-lacks-semicolon = எழுத்து குறிப்பு அரைப்புள்ளியால் முடிக்கப்படவில்லை.
html-parser-error-no-digits-in-ncr = எண் எழுத்து குறிப்பில் இலக்கங்கள் இல்லை.
html-parser-error-gt-in-system-id = “>” கணினி அடையாளப்படுத்தியில்.
html-parser-error-gt-in-public-id = பொது அடையாளங்காட்டியில் “>”.
html-parser-error-nameless-doctype = பெயரில்லாத doctype.
html-parser-error-consecutive-hyphens = தொடர்ச்சியான இணைப்புக்குறிகள் ஒரு கருத்தை முடிவுக்கு கொண்டுவராது. "--" என்பது ஓரு கருத்தின் உள்ளே அனுமதிக்கபடுவதில்லை.உதாரணம் "- -" என்பது அனுமதிக்கப்படும்.
html-parser-error-premature-end-of-comment = கருத்து சரிவர முடியவில்லை.ஒரு கருத்தை ஒழுங்காக முடிவுக்கு கொண்டுவர "-->"ஐ உபயோகிக்கவும்.
html-parser-error-bogus-comment = போலி கருத்து.
html-parser-error-unquoted-attribute-lt = மேற்கோளிடாத பண்புக்கூறு மதிப்பில் “<” . சாத்தியமுள்ள காரணம்: முன்னதாக “>” விடுபட்டிருக்கலாம்.
html-parser-error-unquoted-attribute-grave = மேற்கோளிடாத பண்புக்கூறு மதிப்பில் “`”. சாத்தியமுள்ள காரணம்: மேற்கோளாக தவறான எழுத்துக்குறியைப் பயன்படுத்துதல்.
html-parser-error-unquoted-attribute-quote = ஒரு மேற்குறிகளுக்குள் அடங்காத பண்புக்கூறு மதிப்பு மேற்கோள்கள்.சாத்தியமான காரணங்கள்: ஒன்றாக இயங்கும் பண்புகள் அல்லது  மேற்குறிகளுக்குள் அடங்காத உரலி வினாச்சரம்.
html-parser-error-unquoted-attribute-equals = மேற்கோளிடாத பண்புக்கூறு மதிப்பில் “=”. சாத்தியமுள்ள காரணங்கள்: பண்புக்கூறுகள் பல ஒன்றாக இயங்குதல் அல்லது ஒரு மேற்கோளிடாத பண்புக்கூறு மதிப்பில் URL வினவல் சரம் இருத்தல்.
html-parser-error-slash-not-followed-by-gt = “>” ஐ அடுத்ததாக சாய்வுக்கோடு இடம்பெறவில்லை.
html-parser-error-no-space-between-attributes = பண்புக்கூறுகளுக்கு இடையில் இடைவெளி இல்லை.
html-parser-error-unquoted-attribute-start-lt = மேற்கோளிடாத பண்புக்கூறு மதிப்பில் “<” . சாத்தியமுள்ள காரணம்: முன்னதாக “>” விடுபட்டிருக்கலாம்.
html-parser-error-unquoted-attribute-start-grave = மேற்கோளிடாத பண்புக்கூறு மதிப்பின் தொடக்கத்தில் “`”. சாத்தியமுள்ள காரணம்: மேற்கோளாக தவறான எழுத்துக்குறியைப் பயன்படுத்துதல்.
html-parser-error-unquoted-attribute-start-equals = மேற்கோளிடாத பண்புக்கூறு மதிப்பின் தொடக்கத்தில் “=”. சாத்தியமுள்ள காரணம்: அவசியமில்லாமல் தற்செயலாக இடப்பட்ட நகல் பிரதி சமக்குறி.
html-parser-error-attribute-value-missing = பண்பு மதிப்பை காணவில்லை.
html-parser-error-bad-char-before-attribute-name-lt = பண்பு பெயரை எதிர்பார்க்கும் போது "<" ஐ பார்க்க நேர்தல். சாத்தியமான காரணங்கள் : ">"என்பது முன்பு எழுத தவறி இருக்கும்.
html-parser-error-equals-sign-before-attribute-name = பண்பு பெயரை எதிர்பார்க்கும் போது "=" ஐ பார்க்க நேர்தல்.சாத்தியமான காரணங்கள் : பண்பு பெயர் தவறி இருக்கும்.
html-parser-error-bad-char-after-lt = “<” ஐ அடுத்து உள்ள தவறான எழுத்து. சாத்தியமுள்ள காரணம்: எஸ்கேப் செய்யப்படாத “<”. அதை “&lt;” என எஸ்கேப் செய்ய முயற்சிக்கவும்.
html-parser-error-lt-gt = “<>” எனபதைக் கண்டது. சாத்தியமுள்ள காரணங்கள்: எஸ்கேப் செய்யப்படாத “<” (“&lt;” ஆக எஸ்கேப் செய்யவும்) அல்லது தவறாக தட்டச்சு செய்யப்பட்ட ஒட்டுச்சொல்.
html-parser-error-processing-instruction = "<?" ஐ பார்க்க நேர்தல். சாத்தியமான காரணங்கள் : HTML இல் XML செயலாக்க வழிமுறையை பயன்படுத்த முயற்சிப்பது.(XML செயலாக்க வழிமுறையை HTML ஆதிரிக்காது )
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = “&” ஐ அடுத்து வரும் சரமானது ஒரு எழுத்துக் குறிப்பாக புரிந்துகொள்ளப்பட்டது. (அநேகமாக “&” ஆனது “&amp;” ஆக எஸ்கேப் செய்யப்பட்டிருக்க வேண்டும்.)
html-parser-error-not-semicolon-terminated = பெயரிடப்பட்ட எழுத்து குறிப்பு அரைப்புள்ளி கொண்டு முடிக்கப்படவில்லை. (அல்லது “&” ஆனது “&amp;” ஆக எஸ்கேப் செய்யப்பட்டிருக்க வேண்டும்.)
html-parser-error-no-named-character-match = “&” ஆனது ஒரு எழுத்துக் குறிப்பாக தொடங்கவில்லை. (அநேகமாக “&” ஆனது “&amp;” ஆக எஸ்கேப் செய்யப்பட்டிருக்க வேண்டும்.)
html-parser-error-quote-before-attribute-name = பண்பு பெயரை எதிர்பார்க்கும் போது மேற்கோளை எதிர்பார்க்க நேர்தல்.சாத்தியமான காரணங்கள்: “=” தவறி இருக்கும்.
html-parser-error-lt-in-attribute-name = பண்புக்கூறு மதிப்பில் “<”. சாத்தியமுள்ள காரணம்: முன்னதாக “>” விடுபட்டிருக்கலாம்.
html-parser-error-quote-in-attribute-name = பண்புபெயரகுல் மேற்கோள். சாத்தியமான காரணங்கள் :பொருந்தும் மேற்கோள்கள் எங்காவது விடுபட்டு இருக்கும்.
html-parser-error-expected-public-id = பொது அடையாளம் காட்டியை எதிர்பார்த்து கோப்புவகை முடிவுக்கு வருவது.
html-parser-error-bogus-doctype = போலியான ஆவண வகை.
html-parser-maybe-error-attributes-on-end-tag = இறுதி ஒட்டி பண்புகளை கொண்டிருந்தது.
html-parser-maybe-error-slash-in-end-tag = இறுதி ஓட்டியின் முடிவில் "/" இல்லை .
html-parser-error-ncr-surrogate = எழுத்து குறிப்பானது மெய்யற்றதாக விரிவடைகிறது.
html-parser-error-ncr-in-c1-range = ஒரு எண் எழுத்துக் குறிப்பு C1 கட்டுப்பாடுகள் வரம்புக்கு விரிவடைந்தது.
html-parser-error-eof-in-public-id = கோப்பின் முடிவு பொது அடையாளங்காட்டிக்குள் அமைகிறது.
html-parser-error-eof-in-comment = கோப்பின் முடிவு கருத்துக்குள் அமைகிறது.
html-parser-error-eof-in-doctype = கோப்பின் முடிவு doctype க்குள் அமைகிறது.
html-parser-error-eof-in-attribute-value = பண்புக்கூறு மதிப்புக்குள் இருக்கையில் கோப்பின் முடிவு வந்துவிட்டது. குறிச்சொல் புறக்கணிக்கப்படுகிறது.
html-parser-error-eof-in-attribute-name = பண்புக்கூறின் பெயரில் கோப்பின் முடிவு வந்துவிட்டது. குறிச்சொல் புறக்கணிக்கப்படுகிறது.
html-parser-error-eof-without-gt = முந்தைய குறிச்சொல் “>” ஐக் கொண்டு முடிவடையாமலே கோப்பின் முடிவு காணப்பட்டது. குறிச்சொல்லைப் புறக்கணிக்கிறது.
html-parser-error-eof-in-tag-name = குறிச்சொல் பெயரைத் தேடும் போது கோப்பின் முடிவு வந்துவிட்டது. குறிச்சொல் புறக்கணிக்கப்படுகிறது.
html-parser-error-eof-in-end-tag = முடிவுக் குறிச்சொல்லுக்குள் கோப்பின் முடிவு. குறிச்சொல் புறக்கணிக்கப்படுகிறது.
html-parser-error-eof-after-lt = “<” க்குப் பிறகு கோப்பின் முடிவு.
html-parser-error-ncr-out-of-range = எழுத்துக் குறிப்பு அனுமதிக்கப்படும் ஒருங்குறி வரம்புக்கு வெளியே உள்ளது.
html-parser-error-ncr-unassigned = எழுத்து குறிப்பானது நிரந்தரமாக ஒதுக்கப்படாத குறியீட்டுப் புள்ளிக்கு விரிவடைகிறது.
html-parser-error-duplicate-attribute = நகல் பிரதி பண்புக்கூறு.
html-parser-error-eof-in-system-id = கோப்பின் முடிவு கணினி அடையாளங்காட்டிக்குள் அமைகிறது.
html-parser-error-expected-system-id = கணினி அடையாளங்காட்டி எதிர்பார்க்கப்பட்டது, ஆனால் doctype முடிந்தது.
html-parser-error-missing-space-before-doctype-name = doctype பெயருக்கு முன்பு இடைவெளி விடுபட்டுள்ளது.
html-parser-error-ncr-zero = எழுத்து குறிப்பு பூச்சியத்திற்கு விரிவடைகிறது.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = doctype “SYSTEM” விசைச் சொல் மற்றும் மேற்கோளுக்கு இடையே இடைவெளி இல்லை.
html-parser-error-no-space-between-public-and-system-ids = doctype பொது மற்றும் கணினி அடையாளங்காட்டிகள் ஆகியவற்றுக்கு இடையில் இடைவெளி இல்லை.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = doctype “PUBLIC” விசைச்சொல் மற்றும் மேற்கோளுக்கு இடையே இடைவெளி இல்லை.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = எழுந்தமானமான தொடக்கக் குறிச்சொல் “{ $name }”.
html-parser-error-stray-end-tag = எழுந்தமானமான முடிவுக் குறிச்சொல் “{ $name }”.
html-parser-error-unclosed-elements = முடிவுக் குறிச்சொல் “{ $name }” காணப்பட்டது, ஆனால் திறந்த கூறுகள் இல்லை.
html-parser-error-unclosed-elements-implied = முடிவுக் குறிச்சொல் “{ $name }” உணர்த்தப்பட்டது, ஆனால் திறந்த கூறுகள் இல்லை.
html-parser-error-unclosed-elements-cell = அட்டவணைக் கலம் ஒன்று வெளிப்படையாக மூடப்பட்டது, ஆனால் திறந்த கூறுகள் இல்லை.
html-parser-error-stray-doctype = எழுந்தமானமான doctype.
html-parser-error-almost-standards-doctype = கிட்டத்தட்ட தரநிலை பயன்முறை doctype. எதிர்பார்த்தது “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Quirky doctype. எதிர்பார்த்தது “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = பக்க ட்ரெயிலரில் இடைவெளியல்லாத எழுத்து.
html-parser-error-non-space-after-frameset = “frameset” க்குப் பிறகு இடைவெளியல்லாத எழுத்து.
html-parser-error-non-space-in-frameset = “frameset” இல் இடைவெளியல்லாத எழுத்து.
html-parser-error-non-space-after-body = பிரதான பகுதிக்கு அடுத்து இடைவெளியல்லாத எழுத்து.
html-parser-error-non-space-in-colgroup-in-fragment = பகுதியை பாகுபடுத்தும் போது “colgroup” இல் இடைவெளியல்லாத எழுத்து.
html-parser-error-non-space-in-noscript-in-head = “head” க்கு உள்ளே உள்ள “noscript” இல் இடைவெளியல்லாத எழுத்து.
html-parser-error-foo-between-head-and-body = “head” மற்றும் “body” க்கு இடையில் “{ $name }” கூறு.
html-parser-error-start-tag-without-doctype = முதலில் doctype ஐக் காணாமல் தொடக்கக் குறிச்சொல்லைப் பார்த்தது. எதிர்பார்த்தது “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = அட்டவணை வரம்பில் “select” இல்லை.
html-parser-error-start-select-where-end-select-expected = முடிவுக் குறிச்சொல் எதிர்பாத்த இடத்தில் “select” தொடக்கக் குறிச்சொல்.
html-parser-error-start-tag-with-select-open = “select” திறந்துள்ள நிலையில் “{ $name }” தொடக்கக் குறிச்சொல்.
html-parser-error-image = ஒரு தொடக்க குறிச்சொல் “image” காணப்பட்டது.
html-parser-error-heading-when-heading-open = தலைப்பானது மற்றொரு தலைப்பின் சேய் உறுப்பாக இருக்க முடியாது.
html-parser-error-frameset-start = “frameset” தொடக்கக் குறிச்சொல் காணப்பட்டது.
html-parser-error-no-cell-to-close = மூட கலம் இல்லை.
html-parser-error-start-tag-in-table = “table” இல் தொடக்கக் குறிச்சொல் “{ $name }” காணப்பட்டது.
html-parser-error-form-when-form-open = “form” தொடக்கக் குறிச்சொல் காணப்பட்டது, ஆனால் ஏற்கனவே “form” கூறு ஒன்று செயலில் உள்ளது. உள்ளுக்குள் அமைந்த form குறிச்சொற்களுக்கு அனுமதியில்லை. குறிச்சொல் புறக்கணிக்கப்படுகிறது.
html-parser-error-table-seen-while-table-open = “table” க்கான தொடக்கக் குறிச்சொல் காணப்பட்டது, ஆனால் முந்தைய “table” இன்னும் திறந்த நிலையிலேயே உள்ளது.
html-parser-error-start-tag-in-table-body = அட்டவணை பிரதான பகுதியில் “{ $name }” தொடக்கக் குறிச்சொல்.
html-parser-error-end-tag-seen-without-doctype = முதலில் doctype ஐக் காணாமல் முடிவுக் குறிச்சொல்லைப் பார்த்தது. எதிர்பார்த்தது “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = “body” மூடிய பிறகு, முடிவுச்சொல் காணப்பட்டது.
html-parser-error-end-tag-seen-with-select-open = “select” திறந்துள்ள நிலையில் ஒரு “{ $name }” முடிவுக் குறிச்சொல்.
html-parser-error-garbage-in-colgroup = “colgroup” பகுதியில் ஏதோ தேவையில்லாத உள்ளடக்கம்.
html-parser-error-end-tag-br = முடிவுக் குறிச்சொல் “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = வரம்பில் “{ $name }” கூறு இல்லை, ஆனால் “{ $name }” முடிவுக் குறிச்சொல் காணப்பட்டது.
html-parser-error-html-start-tag-in-foreign-context = அந்நிய பெயர்வெளி சூழலில் HTML தொடக்கக் குறிச்சொல் “{ $name }”.
html-parser-error-no-table-row-to-close = மூடுவதற்கு அட்டவணை வரிசை எதுவும் இல்லை.
html-parser-error-non-space-in-table = அட்டவணைக்குள் தவறான இடத்தில் இடைவெளியல்லாத எழுத்துகள்.
html-parser-error-unclosed-children-in-ruby = “ruby” இல் மூடப்படாத சேய் உறுப்புகள்.
html-parser-error-start-tag-seen-without-ruby = ஒரு “ruby” கூறு திறந்த நிலையில் இல்லாதபட்சத்தில் ஒரு தொடக்கக் குறிச்சொல் “{ $name }” காணப்பட்டது.
html-parser-error-self-closing = ஒரு நான் - வாய்ட் HTML கூறில், சுயமாக மூடும் தொடரியல் (“/>”) பயன்படுத்தப்பட்டது. சாய்வுக் கோடைப் புறக்கணித்து அதை ஒரு தொடக்கக் குறிச்சொல்லாகக் கருதுகிறது.
html-parser-error-no-check-unclosed-elements-on-stack = ஸ்டேக்கில் மூடப்படாத கூறுகள்.
html-parser-error-end-tag-did-not-match-current-open-element = “{ $name }” ஆனது தற்போது திறந்துள்ள கூறின் பெயருக்கு பொருந்தவில்லை (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = முடிவுக் குறிச்சொல் “{ $name }” உள்ளுக்குள் அமைதல் விதிகளை மீறுகிறது.
html-parser-error-end-with-unclosed-elements = “{ $name }” என்பதற்கான முடிவுக் குறிச்சொல் காணப்பட்டது, ஆனால் திறந்த கூறுகள் இல்லை.

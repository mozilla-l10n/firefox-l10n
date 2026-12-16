# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = The character encoding of a framed document was not declared. The document may appear different if viewed without the document framing it.
html-parser-encoding-meta-unsupported = An unsupported character encoding was declared for the HTML document using a meta tag. The declaration was ignored.
html-parser-encoding-protocol-unsupported = An unsupported character encoding was declared on the transfer protocol level. The declaration was ignored.
html-parser-encoding-meta-utf16 = A meta tag was used to declare the character encoding as UTF-16. This was interpreted as an UTF-8 declaration instead.
html-parser-encoding-meta-user-defined = वर्ण एन्कोडिंग घोषित करबाक लेल मेटा टैग प्रयोग कएल गेल छल बतौर x-प्रयोक्ता परिभाषित. एकरा windows-1252 घोषणाक रूपेँ निर्वचित कएल गेल गलत रूपेँ एन्कोड कएल पुरातन फान्टक साथ वांछित रूपेँ संगतताक लेल. ई साइट केँ यूनीकोडमे जाएनाइ चाही.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = एकर बाद कचरा “</”.
html-parser-error-lt-slash-gt = देखलकाह “</>”. संभावित कारण: Unescaped “<” (escape as “&lt;”) or mistyped end tag.
html-parser-error-char-ref-lacks-semicolon = सेमीकालन केर द्वारा वर्ण संदर्भ रोकल नहि गेल छल.
html-parser-error-no-digits-in-ncr = सांख्यिक वर्ण संदर्भ मे कोनो अंक नहीं.
html-parser-error-gt-in-system-id = “>” सिस्टम पहचानकर्ता मे.
html-parser-error-gt-in-public-id = “>” सार्वजनिक पहचानकर्ता मे
html-parser-error-nameless-doctype = नामहीन डाकटाइप.
html-parser-error-consecutive-hyphens = निरंतर योजक चिह्न कोनो टिप्पणी केँ समाप्त नहि करैत अछि. “--” कोनो टिप्पणी केर अंदर अनुमतिप्राप्त नहि अछि, मुदा उदाहरण केर लेल. “- -” अछि.
html-parser-error-premature-end-of-comment = टिप्पणी क' प्रीमैच्योर समाप्ति. “-->” क' उपयोग टिप्पणी केँ उचित तरीकासँ समाप्त करए क' लेल करू.
html-parser-error-bogus-comment = बकबास टिप्पणी.
html-parser-error-unquoted-attribute-lt = “<” एकटा बिनु उद्धरित विशेषता मान अछि. संभावित कारण अछि: अनुपस्थित “>” तुरत पहिने.
html-parser-error-unquoted-attribute-grave = “`” एकटा बिनु उद्धरित विशेषता मान अछि. संभावित कारण अछि: गलत वर्ण केँ बतौर उद्धरण उपयोग कएनाइ.
html-parser-error-unquoted-attribute-quote = अनुद्धरित विशेषता मानमे उद्धरण. संभावित कारण: कोनो अनुद्धरित विशेषता मान में विशेषता इकट्ठा अछि अछवा एकटा URL प्रश्न स्ट्रिंग.
html-parser-error-unquoted-attribute-equals = “=” अनुद्धरित विशेषता मान अछि. संभावित कारण अछि: इकट्ठा चलि रहल विशेषता या URL प्रश्न स्ट्रिंग एकटा अनुद्धरित विशेषता मान अछि.
html-parser-error-slash-not-followed-by-gt = स्लैश “>” केर तत्काल बाद नहि अएनाइ चाही.
html-parser-error-no-space-between-attributes = विशेषता केर बीच कोनो स्थान नहि.
html-parser-error-unquoted-attribute-start-lt = “<” एकटा बिनु उद्धरित विशेषता मान केर आरंभ पर अछि. संभावित कारण अछि: अनुपस्थित “>” तुरत पहिने.
html-parser-error-unquoted-attribute-start-grave = “`” एकटा बिनु उद्धरित विशेषता मान केर आरंभ पर अछि. संभावित कारण अछि: गलत वर्ण केँ बतौर उद्धरण उपयोग कएनाइ.
html-parser-error-unquoted-attribute-start-equals = “=” एकटा बिनु उद्धरित विशेषता मान केर आरंभ पर अछि. संभावित कारण अछि: स्ट्रे डुप्लीकेट चिह्न केर बराबर अछि.
html-parser-error-attribute-value-missing = विशेषता मान अनुपस्थित.
html-parser-error-bad-char-before-attribute-name-lt = “<” केँ तखन देखलक जखन कोनो विशेषता मान क' आशा कए रहल छल. संभावित कारण: अनुपस्थित “>” एकर तत्काल पहिने.
html-parser-error-equals-sign-before-attribute-name = “=” देखल जखन कोनो विशेषता मान क' आशा कए रहल छल. संभावित कारण: विशेषता नाम अनुपस्थित.
html-parser-error-bad-char-after-lt = “<” केर बाद खराब वर्ण. संभावित कारण: Unescaped “<”. एकरा बतौर“&lt;” छोड़बाक कोशिश करू.
html-parser-error-lt-gt = देखलक “<>”. संभावित कारण: Unescaped “<” (escape as “&lt;”) गलत टाइप आरंभ टैग.
html-parser-error-processing-instruction = “<?” देखलक. संभावित कारण: कोनो XML प्रोसेसिंग निर्देश केँ HTML मे उपयोग क' प्रयास. (XML प्रोसेसिंग निर्देश HTML मे समर्थित नहि अछि.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = “&” केर बाद स्ट्रिंग केँ बतौर वर्ण संदर्भ उपयोग कएल गेल छल. (“&” केँ संभवतः बतौर “&amp;” एस्केप कएल गेल छल.)
html-parser-error-not-semicolon-terminated = नामित वर्ण संदर्भ कोनो सेमीकॉलन केर द्वारा रोका नहि गेल छल. (या “&” केँ “&amp;” केर रूप मे एस्केप कएल गेल अछि.)
html-parser-error-no-named-character-match = “&” वर्ण संदर्भ आरंभ नहि कएल छल. (“&” केँ संभवतः बतौर “&amp;” एस्केप कएल गेल छल.)
html-parser-error-quote-before-attribute-name = एकटा उद्धरण देखलक जखन कोनो विशेषता मान क' आशा कए रहल छल. संभावित कारण: “=” एकरासँ तत्काल पहिने अनुपस्थित.
html-parser-error-lt-in-attribute-name = विशेषता नाममे “<”. संभावित कारण: “>” एकरासँ तत्काल पहिने अनुपस्थित.
html-parser-error-quote-in-attribute-name = विशेषता नाम मे उद्धरण. संभावित कारण: मेल खाएत उद्धरण कतओ पहिने अनुपस्थित छल.
html-parser-error-expected-public-id = एकटा सार्वजनिक पहचानकर्ता प्रत्याशित मुदा डाकटाइप समाप्त भ' गेल.
html-parser-error-bogus-doctype = बोगस डॉकटाइप.
html-parser-maybe-error-attributes-on-end-tag = अंत टैग मे विशेषता छल.
html-parser-maybe-error-slash-in-end-tag = स्ट्रै “/” कोनो अंत टैग केर अंत मे.
html-parser-error-ncr-surrogate = कोनो सरोगेट मे वर्ण संदर्भ विस्तारित होइछ.
html-parser-error-ncr-in-c1-range = एकटा सांख्यिक वर्ण संदर्भ C1 नियंत्रण परिसर मे विस्तारित होइछ.
html-parser-error-eof-in-public-id = सार्वजनिक पहचानकर्ताक भीतर फाइलक अंत.
html-parser-error-eof-in-comment = टिप्पणी केर भीतर फाइल क' अंत.
html-parser-error-eof-in-doctype = डॉकटाइप केर भीतर फाइल क' अंत.
html-parser-error-eof-in-attribute-value = फाइल क' समाप्ति जखन कोनो विशेषता मान केर भीतर अछि. टैग अनदेखा कए रहल अछि.
html-parser-error-eof-in-attribute-name = विशेषता नाम मे फाइल क' अंत. टैग अनदेखा कए रहल अछि.
html-parser-error-eof-without-gt = “>” सँ अंत होएत पछिला टैग केर बिनु जखन क' अंत देखल. टैग अनदेखा कए रहल अछि.
html-parser-error-eof-in-tag-name = टैग नाम देखबा केर दौरान जखन क' अंत. टैग अनदेखा कए रहल अछि.
html-parser-error-eof-in-end-tag = फाइल क' अंत अंत टैग केर अंदर. टैग अनदेखा कए रहल अछि.
html-parser-error-eof-after-lt = “<” केर बाद फाइल क' अंत.
html-parser-error-ncr-out-of-range = अनुमतिप्राप्त यूनीकोड रेंज केर बाहर वर्ण संदर्भ.
html-parser-error-ncr-unassigned = अनियत कोड पॉइंट मे वर्ण संदर्भ फैलबैछ.
html-parser-error-duplicate-attribute = डुप्लीकेट विशेषता.
html-parser-error-eof-in-system-id = तंत्र पहचानकर्ता मे जखन क' अंत.
html-parser-error-expected-system-id = एकटा सिस्टम पहचानकर्ता प्रत्याशित मुदा डाकटाइप समाप्त भ' गेल.
html-parser-error-missing-space-before-doctype-name = डाकटाइप नाम केर बाद स्थान अनुपस्थित.
html-parser-error-ncr-zero = शून्य मे वर्ण संदर्भ विस्तारित होइछ.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = डाकटाइप “SYSTEM” बीजशब्द आओर उद्धरण मे कोनो स्थान नहि.
html-parser-error-no-space-between-public-and-system-ids = डाकटाइप सार्वजनिक आओर सिस्टम पहचानकर्ता केर बीच मे कोनो स्थान नहि.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = डाकटाइप “PUBLIC” बीजशब्द आओर उद्धरण मे कोनो स्थान नहि.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = स्ट्रे आरंभ टैग “{ $name }”.
html-parser-error-stray-end-tag = स्ट्रे अंत टैग “{ $name }”.
html-parser-error-unclosed-elements = अंत टैग “{ $name }” देखल गेल अछि, मुदा ओतए खुलल तत्व छल.
html-parser-error-unclosed-elements-implied = अंत टैग “{ $name }” लागू किए गेल, मुदा ओतए खुलल तत्व छल.
html-parser-error-unclosed-elements-cell = एकटा सारणी कोष्ठ अंतर्निहित रूप सँ बन्न किए गेल छल, मुदा वहाँ खुलल तत्व छल.
html-parser-error-stray-doctype = स्ट्रै डाकटाइप.
html-parser-error-almost-standards-doctype = लगभग मानक मोड डाकटाइप. “<!DOCTYPE html>” प्रत्याशित.
html-parser-error-quirky-doctype = क्वर्की डाकटाइप. “<!DOCTYPE html>” प्रत्याशित.
html-parser-error-non-space-in-trailer = पृष्ठ ट्रेलर मे बिनु स्थान क' वर्ण.
html-parser-error-non-space-after-frameset = “frameset” केर बाद बिनु स्थान.
html-parser-error-non-space-in-frameset = “frameset” मे बिनु स्थान.
html-parser-error-non-space-after-body = शरीर केर बाद गैर स्थान वर्ण.
html-parser-error-non-space-in-colgroup-in-fragment = “colgroup” मे गैर स्थान जखन टुकड़ा क' विश्लेषण कए रहल छल.
html-parser-error-non-space-in-noscript-in-head = “noscript” केर अंदर “head” केर अंदर गैर स्थान वर्ण.
html-parser-error-foo-between-head-and-body = “{ $name }” “head” आओर “body” केर बीच तत्व.
html-parser-error-start-tag-without-doctype = बिनु डॉकटाइप केँ देखबा आरंभ टैग देखल गेल. “<!DOCTYPE html>” प्रत्याशित.
html-parser-error-no-select-in-table-scope = सारणी स्कोप मे “चुनू” नहि.
html-parser-error-start-select-where-end-select-expected = “select” आरंभ टैग जतए अंत टैग प्रत्याशित छल.
html-parser-error-start-tag-with-select-open = “{ $name }” आरंभ टैग “चुनल” खुलल केर साथ
html-parser-error-image = “image” आरंभ टैग देखलक.
html-parser-error-heading-when-heading-open = हेडिंग कोनो दोसर हेडिंग क' संतति नहि भ' सकैछ.
html-parser-error-frameset-start = “frameset” आरंभ टैग देखल गेल.
html-parser-error-no-cell-to-close = बन्न करए क' लेल कोनो कोष्ठ नहि.
html-parser-error-start-tag-in-table = आरंभ टैग “{ $name }” केँ “table” मे देखल गेल.
html-parser-error-form-when-form-open = “form” आरंभ टैग देखलकाह मुदा ओतए पहिने सँ एकटा सक्रिय “form” तत्व छल. संजालित फार्म अनुमतिप्राप्त नहि अछि. टैग अनदेख कए रहल अछि.
html-parser-error-table-seen-while-table-open = “table” केर आरंभ टैग देखल गेल मुदा पछिला “table” अखनो खुलल अछि.
html-parser-error-start-tag-in-table-body = सारणी बाडी मे “{ $name }” आरंभ टैग.
html-parser-error-end-tag-seen-without-doctype = बिनु डॉकटाइप केँ देखल अंत टैग देखल गेल. “<!DOCTYPE html>” प्रत्याशित.
html-parser-error-end-tag-after-body = “body” केर बाद अंत टैग केँ बन्न कएल जाए पर देखलक
html-parser-error-end-tag-seen-with-select-open = “{ $name }” अंत टैग “चुनल” खुलल केर साथ
html-parser-error-garbage-in-colgroup = “colgroup” फ्रैगमेंट मे कचड़ा.
html-parser-error-end-tag-br = अंत टैग “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = कोनो “{ $name }” तत्व नहि स्कोप मे मुदा “{ $name }” अंत टैग देखल गेल.
html-parser-error-html-start-tag-in-foreign-context = HTML आरंभ टैग “{ $name }” कोनो बाहरी नामस्थान संदर्भ मे.
html-parser-error-no-table-row-to-close = बन्न करए क' लेल कोनो सारणी पंक्ति नहि.
html-parser-error-non-space-in-table = कोनो सारणी केर भीतर स्थान सँ विमुख गैर स्थान वर्ण.
html-parser-error-unclosed-children-in-ruby = “ruby” मे बिनु बन्न संतति.
html-parser-error-start-tag-seen-without-ruby = आरंभ टैग “{ $name }” केँ बिनु “ruby” तत्व केर खुलल देखा गेल छल
html-parser-error-self-closing = स्वतः बन्न होएबला (“/>”) सिंटेक्स क' प्रयोग कएल गेल छल कोनो गैर रिक्त HTML तत्व मे. स्लैश केँ अनदेख कए रहल छल आओर बतौर आरंभ टैग लए रहल छल.
html-parser-error-no-check-unclosed-elements-on-stack = स्टैक पर बिनु बन्न तत्व.
html-parser-error-end-tag-did-not-match-current-open-element = अंत टैग “{ $name }” मोजुदा खुलल तत्व (“{ $otherName }”) केर नाम सँ मेल नहि खाइत अछि.
html-parser-error-end-tag-violates-nesting-rules = अंत टैग “{ $name }” संजालन नियम क' उल्लंघन करैत अछि.
html-parser-error-end-with-unclosed-elements = अंत टैग “{ $name }” देखल गेल अछि, मुदा ओतए खुलल तत्व छल.

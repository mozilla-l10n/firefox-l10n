# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = ફ્રેમ થયેલ દસ્તાવેજનું અક્ષર એનકોડીંગની રજૂઆત થયેલ ન હતી. દસ્તાવેજ વિવિધ રીતે દેખાઇ શકે છે જો દસ્તાવેજ તેને ફ્રેમ કર્યા વગર જુએ.
html-parser-encoding-meta-unsupported = બિનઆધારભૂત અક્ષર એનકોડીંગ મેટા ટૅગની મદદથી HTML દસ્તાવેજ માટે રજૂ થયેલ હતુ. રજૂઆત અવગણેલ હતી.
html-parser-encoding-protocol-unsupported = બિનઆધારભૂત અક્ષર એનકોડીંગ પરિવહન પ્રોટોકોલ સ્તર પર રજૂઆત થયેલ હતુ. રજૂઆત અવગણેલ હતી.
html-parser-encoding-meta-utf16 = UTF-16 તરીકે અક્ષર એનકોડીંગની રજૂઆત કરવા માટે મેટા ટૅગને વાપરેલ હતુ. આ તેને બદલે UTF-8 રજૂઆત તરીકે અર્થઘટન કરવામાં આવ્યુ હતુ.
html-parser-encoding-meta-user-defined = x-user-defined ને અક્ષર સંગ્રહપદ્ધતિ જાહેર કરવા માટે મેટા ટૅગ વપરાયો હતો. હેતુસર ખોટી રીતે-સંગ્રહપદ્ધતિ થયેલ લૅગસી ફોન્ટ સાથેની સુસંગતતાની જગ્યાએ આ windows-1252 તરીકે સમજવામાં આવ્યો છે. આ સાઇટ યુનિકોડમાં ફેરવાઇ જવી જોઇએ.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” પછી કચરો.
html-parser-error-lt-slash-gt = “</>” જોયુ હતુ. સંભવિત કારણો:  “<” થી બહાર નીકાળેલ નથી (“&lt;” તરીકે બહાર નીકાળ્યુ) અથવા ખોટી રીતે લખેલ અંતિમ ટૅગ.
html-parser-error-char-ref-lacks-semicolon = અક્ષર સંદર્ભ અર્ધવિરામચિહ્ન દ્દારા બહાર કાઢેલ ન હતુ.
html-parser-error-no-digits-in-ncr = આંકડાકીય અક્ષર સંદર્ભમાં આંકડા નથી.
html-parser-error-gt-in-system-id = સિસ્ટમ ઓળખકર્તામાં “>”.
html-parser-error-gt-in-public-id = સાર્વજનિક ઓળખકર્તામાં “>”.
html-parser-error-nameless-doctype = નામ વગતનું ડૉકટાઇપ.
html-parser-error-consecutive-hyphens = વારંવાર હાઇફન ટિપ્પણીનો અંત લાવતુ નથી. “--” ને ટિપ્પણીની અંદર પરવાનગી મળેલ નથી, પરંતુ દા.ત. “- -” છે.
html-parser-error-premature-end-of-comment = Premature end of comment. Use “-->” to end a comment properly.
html-parser-error-bogus-comment = ખરાબ ટિપ્પણી.
html-parser-error-unquoted-attribute-lt = નોંધાયેલ ન હોય તેવી ગુણધર્મ કિંમતમાં “<”. સંભવિત કારણો: તેના પહેલાં ગુમ થયેલ “>”.
html-parser-error-unquoted-attribute-grave = નોંધાયેલ ન હોય તેવી ગુણધર્મ કિંમતમાં “`”. સંભવિત કારણો: નોંધવા માટે ખોટા અક્ષરને વાપરી રહ્યા છે.
html-parser-error-unquoted-attribute-quote = Quote in an unquoted attribute value. Probable causes: Attributes running together or a URL query string in an unquoted attribute value.
html-parser-error-unquoted-attribute-equals = “=” in an unquoted attribute value. Probable causes: Attributes running together or a URL query string in an unquoted attribute value.
html-parser-error-slash-not-followed-by-gt = સ્લૅશ તરત જ “>” દ્દારા અનૂસરેલ ન હતુ.
html-parser-error-no-space-between-attributes = ગુણધર્મો વચ્ચે જગ્યા નથી.
html-parser-error-unquoted-attribute-start-lt = “<” at the start of an unquoted attribute value. Probable cause: Missing “>” immediately before.
html-parser-error-unquoted-attribute-start-grave = “`” at the start of an unquoted attribute value. Probable cause: Using the wrong character as a quote.
html-parser-error-unquoted-attribute-start-equals = “=” at the start of an unquoted attribute value. Probable cause: Stray duplicate equals sign.
html-parser-error-attribute-value-missing = Attribute value missing.
html-parser-error-bad-char-before-attribute-name-lt = Saw “<” when expecting an attribute name. Probable cause: Missing “>” immediately before.
html-parser-error-equals-sign-before-attribute-name = Saw “=” when expecting an attribute name. Probable cause: Attribute name missing.
html-parser-error-bad-char-after-lt = Bad character after “<”. Probable cause: Unescaped “<”. Try escaping it as “&lt;”.
html-parser-error-lt-gt = Saw “<>”. Probable causes: Unescaped “<” (escape as “&lt;”) or mistyped start tag.
html-parser-error-processing-instruction = Saw “<?”. Probable cause: Attempt to use an XML processing instruction in HTML. (XML processing instructions are not supported in HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = The string following “&” was interpreted as a character reference. (“&” probably should have been escaped as “&amp;”.)
html-parser-error-not-semicolon-terminated = Named character reference was not terminated by a semicolon. (Or “&” should have been escaped as “&amp;”.)
html-parser-error-no-named-character-match = “&” did not start a character reference. (“&” probably should have been escaped as “&amp;”.)
html-parser-error-quote-before-attribute-name = Saw a quote when expecting an attribute name. Probable cause: “=” missing immediately before.
html-parser-error-lt-in-attribute-name = “<” in attribute name. Probable cause: “>” missing immediately before.
html-parser-error-quote-in-attribute-name = Quote in attribute name. Probable cause: Matching quote missing somewhere earlier.
html-parser-error-expected-public-id = સાર્વજનિક ઓળખકર્તાની ઇચ્છા રાખી હતી પરંતુ ડૉકટાઇપનો અત થયેલ છે.
html-parser-error-bogus-doctype = ખરાબ ડૉકટાઇપ.
html-parser-maybe-error-attributes-on-end-tag = અંતિમ ટૅગ પાસે ગુણધર્મો હતા.
html-parser-maybe-error-slash-in-end-tag = અંતિમ ટૅગના અંતે સ્ટ્રે “/”.
html-parser-error-ncr-surrogate = અક્ષર સંદર્ભ સરોગેટ સુધી વિસ્તર્યો.
html-parser-error-ncr-in-c1-range = આંકડાકીય અક્ષર C1 નિયંત્રણ સીમા સુધી વિસ્તર્યો.
html-parser-error-eof-in-public-id = સાર્વજનિક ઓળખકર્તાની અંદર ફાઇલનો અંત.
html-parser-error-eof-in-comment = ટિપ્પણીની અંદર ફાઇલનો અંત.
html-parser-error-eof-in-doctype = ડૉકટાઇપની અંદર ફાઇલનો અંત.
html-parser-error-eof-in-attribute-value = ફાઇલનો અંત થઇ ગયો જ્યારે ગુણધર્મ કિંમતની અંદર છે. ટૅગને અવગણી રહ્યા છે.
html-parser-error-eof-in-attribute-name = ગુણધર્મ નામમાં ફાઇલનો અંત થયો. ટૅગને અવગણી રહ્યા છે.
html-parser-error-eof-without-gt = “>” સાથે અંત કરીને પહેલાનું ટૅગ  વગર ફાઇલન અંત જોયો. ટૅગને અવગણી રહ્યા છે.
html-parser-error-eof-in-tag-name = ફાઇલનો અંત જોયો જ્યારે ટૅગ નામ માટે જોઇ રહ્યા હોય. ટૅગને અવગણી રહ્યા છે.
html-parser-error-eof-in-end-tag = અંતિમ ટૅગની અંદર ફાઇલનો અંત. ટૅગને અવગણી રહ્યા છે.
html-parser-error-eof-after-lt = “<” પછી ફાઇલો અંત.
html-parser-error-ncr-out-of-range = અક્ષર સંદર્ભ પરવાનગી મળેલ યુનિકોડ સીમાની બહાર.
html-parser-error-ncr-unassigned = અક્ષર સંદર્ભ કાયમ માટે ન સોંપેલ કોડ પોઇંટ સુધી વિસ્તર્યો.
html-parser-error-duplicate-attribute = Duplicate attribute.
html-parser-error-eof-in-system-id = સિસ્ટમ ઓળખકર્તાની અંદર ફાઇલનો અંત.
html-parser-error-expected-system-id = સિસ્ટમ ઓળખકર્તા ઇચ્છા રાખેલ છે પરંતુ ડૉકટાઇપનો અંત થયેલ છે.
html-parser-error-missing-space-before-doctype-name = ડૉકટાઇપ નામ પહેલાં ગેરહાજર જગ્યા.
html-parser-error-ncr-zero = અક્ષર સંદર્ભ શૂન્ય સુધી વિસ્તર્યુ.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = ડૉકટાઇપ “SYSTEM” કિવર્ડ અને અવતરણ ચિહ્નની વચ્ચે જગ્યા નથી.
html-parser-error-no-space-between-public-and-system-ids = ડૉકટાઇપ સાર્વજનિક અને સિસ્ટમ ઓળખકર્તા વચ્ચે જગ્યા નથી.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = ડૉકટાઇપ “PUBLIC” કિવર્ડ અને અવતરણચિહ્નની વચ્ચે જગ્યા નથી.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = સ્ટ્રે શરૂઆત ટૅગ “{ $name }”.
html-parser-error-stray-end-tag = સ્ટ્રે અંતિમ ટૅગ “{ $name }”.
html-parser-error-unclosed-elements = અંતિમ ટૅગ “{ $name }” જોયુ, પરંતુ ત્યાં ખુલ્લા ઘટકો હતા.
html-parser-error-unclosed-elements-implied = અંતિમ ટૅગ “{ $name }” લાગુ થયેલ છે, પરંતુ ત્યાં ખુલ્લા ઘટકો હતા.
html-parser-error-unclosed-elements-cell = એક કોષ્ટક સેલને સર્વથા બંધ કરેલ હતુ, પરંતુ ત્યાં ખુલ્લા ઘટકો હતા.
html-parser-error-stray-doctype = સ્ટ્રે ડૉકટાઇપ.
html-parser-error-almost-standards-doctype = મોટેભાગે મૂળભૂત મોડ ડૉકટાઇપ.“<!DOCTYPE html>” ની ઇચ્છા રાખેલ છે.
html-parser-error-quirky-doctype = Quirky doctype. Expected “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Non-space character in page trailer.
html-parser-error-non-space-after-frameset = “frameset” પછી બિન-જગ્યા.
html-parser-error-non-space-in-frameset = “frameset” માં બિન-જગ્યા.
html-parser-error-non-space-after-body = Non-space character after body.
html-parser-error-non-space-in-colgroup-in-fragment = “colgroup” માં બિન-જગ્યા જ્યારે ટૂકડામાં પદચ્છેદન કરી રહ્યા હોય.
html-parser-error-non-space-in-noscript-in-head = Non-space character inside “noscript” inside “head”.
html-parser-error-foo-between-head-and-body = “head” અને “body” વચ્ચે “{ $name }” ઘટક
html-parser-error-start-tag-without-doctype = પહેલાં ડૉકટાઇપને જોયા વગર શરૂઆત ટૅગ જોયુ.“<!DOCTYPE html>” ઇચ્છા રાખેલ છે.
html-parser-error-no-select-in-table-scope = No “select” in table scope.
html-parser-error-start-select-where-end-select-expected = “select” start tag where end tag expected.
html-parser-error-start-tag-with-select-open = “{ $name }” start tag with “select” open.
html-parser-error-image = શરૂઆત ટૅગ “image” જોયુ.
html-parser-error-heading-when-heading-open = મથાળાને બીજા મથાળાનું બાળ કરી શકાતુ નથી.
html-parser-error-frameset-start = “frameset” શરૂઆતનો ટૅગ દેખાયો.
html-parser-error-no-cell-to-close = બંધ કરવા માટે સેલ નથી.
html-parser-error-start-tag-in-table = શરૂઆત ટૅગ “{ $name }” એ  “table” માં દેખાયો.
html-parser-error-form-when-form-open = Saw a “form” start tag, but there was already an active “form” element. Nested forms are not allowed. Ignoring the tag.
html-parser-error-table-seen-while-table-open = “table” માટે શરૂઆત ટૅગ જોયુ પરંતુ પહેલાંનુ “table” હજુ ખુલ્લુ છે.
html-parser-error-start-tag-in-table-body = “{ $name }” start tag in table body.
html-parser-error-end-tag-seen-without-doctype = પહેલાં ડૉકટાઇપને જોયા વગર અંતિમ ટૅગ જોયુ.“<!DOCTYPE html>” ઇચ્છા રાખેલ છે.
html-parser-error-end-tag-after-body = Saw an end tag after “body” had been closed.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” નો “select” ખલ્લુ સાથે અંતિમ ટૅગ.
html-parser-error-garbage-in-colgroup = “colgroup” ટુકડામાં કચરો.
html-parser-error-end-tag-br = અંતિમ ટેગ “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = No “{ $name }” element in scope but a “{ $name }” end tag seen.
html-parser-error-html-start-tag-in-foreign-context = HTML start tag “{ $name }” in a foreign namespace context.
html-parser-error-no-table-row-to-close = બંધ કરવા માટે કોષ્ટક હારનમાળા નથી.
html-parser-error-non-space-in-table = કોષ્ટક અંદર ખોટી જગ્યાએ મૂકેલ બિન-જગ્યા અક્ષરો.
html-parser-error-unclosed-children-in-ruby = “ruby” માં બંધ ન થયેલ બાળ.
html-parser-error-start-tag-seen-without-ruby = Start tag “{ $name }” seen without a “ruby” element being open.
html-parser-error-self-closing = Self-closing syntax (“/>”) used on a non-void HTML element. Ignoring the slash and treating as a start tag.
html-parser-error-no-check-unclosed-elements-on-stack = સ્ટેક પર બંધ ન થયેલ ઘટકો.
html-parser-error-end-tag-did-not-match-current-open-element = અંતિમ ટૅગ “{ $name }” એ વર્તમાન ખુલ્લા ઘટક (“{ $otherName }”) ના નામ સાથે બંધબેસતુ નથી.
html-parser-error-end-tag-violates-nesting-rules = અંતિમ ટૅગ “{ $name }” નેસ્ટીંગ નિયમોનુ ઉલ્લંઘન કરે છે.
html-parser-error-end-with-unclosed-elements = “{ $name }” માટે અંતિમ ટેગ જોયુ, પરંતુ ત્યાં ખુલ્લા ઘટકો હતા.

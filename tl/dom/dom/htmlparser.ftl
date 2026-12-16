# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Hindi naka-declare ang character encoding ng dokumentong naka-frame. Maaaring magbago ang itsura nito kung titingnan nang direcho.
html-parser-encoding-meta-unsupported = May di-suportadong character encoding na dineklara para sa HTML document gamit ang meta tag. Hindi pinansin ang declaration.
html-parser-encoding-protocol-unsupported = May di-suportadong character encoding na dineklara sa transfer protocol level. Hindi pinansin ang declaration.
html-parser-encoding-meta-utf16 = May meta tag na ginamit para magdeklara ng character encoding bilang UTF-16. Sa halip, ito ay kinilala bilang isang UTF-8 declaration.
html-parser-encoding-meta-user-defined = May meta tag na ginamit para magdeklara ng character encoding bilang x-user-defined. Sa halip, ito ay kinilala bilang isang windows-1252 declaration para sa compatibility sa mga sinadyang mis-encoded legacy font. Ang site na ito ay dapat mag-migrate sa Unicode.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Garbage pagkatapos ng “</”.
html-parser-error-lt-slash-gt = Saw “</>”. Probable causes: Unescaped “<” (escape as “&lt;”) or mistyped end tag.
html-parser-error-char-ref-lacks-semicolon = Hindi na-terminate ng semicolon ang character reference.
html-parser-error-no-digits-in-ncr = Walang numero sa character reference.
html-parser-error-gt-in-system-id = “>” sa system identifier.
html-parser-error-gt-in-public-id = “>” sa public identifier.
html-parser-error-nameless-doctype = Walang pangalan na doctype.
html-parser-error-consecutive-hyphens = Ginagamit ang magkasunod na hypen sa huli ng isang comment. Hindi maaring gamitin ang “--” sa loob ng comment, pero pwede ang “- -”.
html-parser-error-premature-end-of-comment = Hindi pormal na pag tapos ng commento. Gamitin "-->' para matapos ang commento ng tama.
html-parser-error-bogus-comment = Japeyks na komento.
html-parser-error-unquoted-attribute-lt = “<” sa isang unquoted attribute value. Posibleng sanhi: Nawawalang “>” bago rito.
html-parser-error-unquoted-attribute-grave = “`” sa isang unquoted attribute value. Posibleng sanhi: Paggamit ng maling character bilang quote.
html-parser-error-unquoted-attribute-quote = May quote sa isang unquoted attribute value. Posibleng sanhi: Nagkadikit na mga attribute o URL query string sa isang unquoted attribute value.
html-parser-error-unquoted-attribute-equals = “=” sa isang unquoted attribute value. Posibleng sanhi: Nagkadikit na mga attribute o URL query string sa isang unquoted attribute value.
html-parser-error-slash-not-followed-by-gt = Ang isang slash ay hindi agarang sinundan ng “>”.
html-parser-error-no-space-between-attributes = Walang puwang sa pagitan ng mga attribute.
html-parser-error-unquoted-attribute-start-lt = “<” sa simula ng isang unquoted attribute value. Posibleng dahilan: Nawawalang “>” sa unahan nito.
html-parser-error-unquoted-attribute-start-grave = “`” sa simula ng isang unquoted attribute value. Posibleng dahilan: Gumagamit ng maling character na pang-quote.
html-parser-error-unquoted-attribute-start-equals = “=” sa simula ng isang unquoted attribute value. Posibleng dahilan: Naliligaw at nadobleng equals sign.
html-parser-error-attribute-value-missing = Nawawalang attribute value.
html-parser-error-bad-char-before-attribute-name-lt = Nakakita ng “<” pero inaasahan ang attribute name. Posibleng sanhi: Nawawalang “>” bago rito.
html-parser-error-equals-sign-before-attribute-name = Nakakita ng “=” pero inaasahan ang attribute name. Posibleng sanhi: Nawawalang attribute name.
html-parser-error-bad-char-after-lt = Bad character after “<”. Probable cause: Unescaped “<”. Try escaping it as “&lt;”.
html-parser-error-lt-gt = Saw “<>”. Probable causes: Unescaped “<” (escape as “&lt;”) or mistyped start tag.
html-parser-error-processing-instruction = Nakakita ng “<?”. Posibleng sanhi: Pagtatangkang gumamit ng XML processing instruction sa HTML. (Ang mga XML processing instruction ay hindi suportado sa HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = The string following “” was interpreted as a character reference. (“” probably should have been escaped as “&amp;”.)
html-parser-error-not-semicolon-terminated = Named character reference was not terminated by a semicolon. (Or “” should have been escaped as “&amp;”.)
html-parser-error-no-named-character-match = “” did not start a character reference. (“” probably should have been escaped as “&amp;”.)
html-parser-error-quote-before-attribute-name = Nakakita ng quote pero inaasahan ang attribute name. Posibleng sanhi: “=” bago rito.
html-parser-error-lt-in-attribute-name = “<” sa attribute name. Posibleng sanhi: nawawalang “>” bago rito.
html-parser-error-quote-in-attribute-name = Quote sa attribute name. Posibleng sanhi: Nawawalang kapares bago rito.
html-parser-error-expected-public-id = Inaasahan ang public identifier pero nagtapos na ang doctype.
html-parser-error-bogus-doctype = Japeyks na doctype.
html-parser-maybe-error-attributes-on-end-tag = Ang end tag ay may mga attribute.
html-parser-maybe-error-slash-in-end-tag = Ligaw na “/” sa dulo ng end tag.
html-parser-error-ncr-surrogate = Ang character reference ay nag-expand sa isang surrogate.
html-parser-error-ncr-in-c1-range = Inexpand sa C1 controls range ang numeric character reference.
html-parser-error-eof-in-public-id = End of file sa loob ng public identifier.
html-parser-error-eof-in-comment = End of file sa loob ng comment.
html-parser-error-eof-in-doctype = EOF sa loob ng doctype.
html-parser-error-eof-in-attribute-value = EOF sa loob ng attribute value. Inignore ang tag.
html-parser-error-eof-in-attribute-name = EOF sa loob ng attribute name. Inignore ang tag.
html-parser-error-eof-without-gt = Saw end of file without the previous tag ending with “>”. Ignoring tag.
html-parser-error-eof-in-tag-name = EOF habang hinahanap ang tag name. Inignore ang tag.
html-parser-error-eof-in-end-tag = EOF sa loob ng tag. Inignore ang tag.
html-parser-error-eof-after-lt = EOF pagkatapos ng “<”.
html-parser-error-ncr-out-of-range = ginagayahan na character sa labas ng permissible Unicode range.
html-parser-error-ncr-unassigned = Isang permanently unassigned code point ang tinutukoy ng character reference.
html-parser-error-duplicate-attribute = pagkadoble ng attribute.
html-parser-error-eof-in-system-id = huling file sa loob ng system identifier.
html-parser-error-expected-system-id = inaasahan ang system identifier pero ang doctype ay natapos.
html-parser-error-missing-space-before-doctype-name = Wala ng space bago ang doctype name.
html-parser-error-ncr-zero = ang character reference ay naging zero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = wala ng space sa pagitan ng doctype "SYSTEM" keyword at quote.
html-parser-error-no-space-between-public-and-system-ids = wala ng space sa pagitan ng doctype public at system identifiers.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = wala ng space sa pagitan ng doctype "PUBLIC" keyword at ang quote.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Masyadong malalim ang document tree. Ifa-flatten ang tree sa lalim na 513 elements.
html-parser-error-stray-start-tag = Ligaw na start tag na “{ $name }”.
html-parser-error-stray-end-tag = Ligaw na end tag na “{ $name }”.
html-parser-error-unclosed-elements = Nakita ang panghuling tag “{ $name },” ngunit may mga bukas pang mga elemento.
html-parser-error-unclosed-elements-implied = Pinahiwatig ang pangwakas na tag na “{ $name }”, ngunit mayroong mga bukas na elemento.
html-parser-error-unclosed-elements-cell = May table cell na implicitly closed, pero may mga nakabukas na element.
html-parser-error-stray-doctype = ligaw na doctype.
html-parser-error-almost-standards-doctype = Almost standards mode doctype. Inaasahan ang “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Quirky doctype. Inaasahan ang “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Non-space character sa page trailer.
html-parser-error-non-space-after-frameset = Non-space pagkatapos ng “frameset”.
html-parser-error-non-space-in-frameset = Non-space sa “frameset”.
html-parser-error-non-space-after-body = Non-space character pagkatapos ng body.
html-parser-error-non-space-in-colgroup-in-fragment = Non-space sa “colgroup” kapag pina-parse ang fragment.
html-parser-error-non-space-in-noscript-in-head = Non-space character sa loob ng “noscript” sa loob ng “head”.
html-parser-error-foo-between-head-and-body = “{ $name }” element sa pagitan ng “head” at “body”.
html-parser-error-start-tag-without-doctype = May pangunang tag bago pa ang doctype. Inaasahan ang “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Walang “select” sa table scope.
html-parser-error-start-select-where-end-select-expected = “select” start tag kung saan inasahan ang end tag.
html-parser-error-start-tag-with-select-open = “{ $name }” start tag na may nakabukas na “select”.
html-parser-error-bad-start-tag-in-noscript-in-head = Di-wastong tag na “{ $name }” sa “noscript” sa “head”.
html-parser-error-image = gumawa ng paunang tag "image".
html-parser-error-foo-seen-when-foo-open = Nakita ang start tag na “{ $name }” pero mayroon nang element na kaparehong uri na nakabukas na.
html-parser-error-heading-when-heading-open = Ang heading ay hindi maaaring maging child ng isa pang heading.
html-parser-error-frameset-start = May nakitang “frameset” start tag.
html-parser-error-no-cell-to-close = Walang cell na isasara.
html-parser-error-start-tag-in-table = Start tag na “{ $name }” nakita sa “table”.
html-parser-error-form-when-form-open = May pangunang tag na “form” bago pa magtapos ang naunang “form”. Bawal ang isang form sa loob ng isa pang form. Inisantabi ang tag.
html-parser-error-table-seen-while-table-open = Nakita ang panimulang tag para sa “table“ ngunit bukas pa rin ang nakaraang “table“.
html-parser-error-start-tag-in-table-body = “{ $name }” start tag sa table body.
html-parser-error-end-tag-seen-without-doctype = May panghuling tag bago pa doctype. Inaasahan ang “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = May panghuling tag pa pagkatapos ng isara ang “body”.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” end tag na may nakabukas na “select”.
html-parser-error-garbage-in-colgroup = Basura sa “colgroup” fragment.
html-parser-error-end-tag-br = End tag “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Walang “{ $name }” element sa scope pero may nakitang “{ $name }” end tag.
html-parser-error-html-start-tag-in-foreign-context = HTML start tag na “{ $name }” sa foreign namespace context.
html-parser-error-no-table-row-to-close = Walang table row na kailangan isara.
html-parser-error-non-space-in-table = Naligaw na mga non-space character sa loob ng table.
html-parser-error-unclosed-children-in-ruby = Unclosed children sa “ruby”.
html-parser-error-start-tag-seen-without-ruby = May nakitang start tag na “{ $name }” na walang “ruby” element na bukas pa.
html-parser-error-self-closing = May ginamit na self-closing syntax (“/>”) sa isang non-void na HTML element. Hindi papansinin ang slash at tatratuhin na start tag.
html-parser-error-no-check-unclosed-elements-on-stack = May mga unclosed element sa stack.
html-parser-error-end-tag-did-not-match-current-open-element = Ang end tag na “{ $name }” ay hindi tumugma sa pangalan ng kasalukuyang nakabukas na element (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Ang end tag na “{ $name }” ay lumalabag sa mga nesting rule.
html-parser-error-end-with-unclosed-elements = May nakitang end tag para sa “{ $name }”, pero may mga unclosed element.

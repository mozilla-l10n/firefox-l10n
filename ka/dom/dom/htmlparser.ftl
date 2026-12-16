# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = The start of the document was reparsed, because ISO-2022-JP is an ASCII-incompatible encoding.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Garbage after “</”.
html-parser-error-lt-slash-gt = Saw “</>”. Probable causes: Unescaped “<” (escape as “&lt;”) or mistyped end tag.
html-parser-error-char-ref-lacks-semicolon = Character reference was not terminated by a semicolon.
html-parser-error-no-digits-in-ncr = No digits in numeric character reference.
html-parser-error-gt-in-system-id = “>” in system identifier.
html-parser-error-gt-in-public-id = “>” in public identifier.
html-parser-error-nameless-doctype = Nameless doctype.
html-parser-error-consecutive-hyphens = Consecutive hyphens did not terminate a comment. “--” is not permitted inside a comment, but e.g. “- -” is.
html-parser-error-premature-end-of-comment = Premature end of comment. Use “-->” to end a comment properly.
html-parser-error-bogus-comment = Bogus comment.
html-parser-error-unquoted-attribute-lt = “<” in an unquoted attribute value. Probable cause: Missing “>” immediately before.
html-parser-error-unquoted-attribute-grave = “`” in an unquoted attribute value. Probable cause: Using the wrong character as a quote.
html-parser-error-unquoted-attribute-quote = Quote in an unquoted attribute value. Probable causes: Attributes running together or a URL query string in an unquoted attribute value.
html-parser-error-unquoted-attribute-equals = “=” in an unquoted attribute value. Probable causes: Attributes running together or a URL query string in an unquoted attribute value.
html-parser-error-slash-not-followed-by-gt = წილადის ხაზს მაშინვე “>” არ მოჰყვა.
html-parser-error-no-space-between-attributes = თვისებებს შორის სივრცე არაა.
html-parser-error-unquoted-attribute-start-lt = “<” ბრჭყალების არმქონე თვისების მნიშვნელობის თავში. შესაძლო მიზეზი: გამოტოვებული “>” მის წინ.
html-parser-error-unquoted-attribute-start-grave = “`” at the start of an unquoted attribute value. Probable cause: Using the wrong character as a quote.
html-parser-error-unquoted-attribute-start-equals = “=” at the start of an unquoted attribute value. Probable cause: Stray duplicate equals sign.
html-parser-error-attribute-value-missing = თვისების მნიშვნელობა მითითებული არაა.
html-parser-error-bad-char-before-attribute-name-lt = Saw “<” when expecting an attribute name. Probable cause: Missing “>” immediately before.
html-parser-error-equals-sign-before-attribute-name = Saw “=” when expecting an attribute name. Probable cause: Attribute name missing.
html-parser-error-bad-char-after-lt = Bad character after “<”. Probable cause: Unescaped “<”. Try escaping it as “&lt;”.
html-parser-error-lt-gt = Saw “<>”. Probable causes: Unescaped “<” (escape as “&lt;”) or mistyped start tag.
html-parser-error-processing-instruction = Saw “<?”. Probable cause: Attempt to use an XML processing instruction in HTML. (XML processing instructions are not supported in HTML.)

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.


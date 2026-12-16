# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Пачатак дакумента быў перагледжаны, таму што кадаванне ISO-2022-JP несумяшчальнае з ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Шмаццё пасля “</”.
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

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.


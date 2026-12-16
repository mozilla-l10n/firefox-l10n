# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = The character encoding of a framed document was not declared. The document may appear different if viewed without the document framing it.
html-parser-encoding-xml-decl = The character encoding of an HTML document was declared using the XML declaration syntax. This is non-conforming, and declaring the encoding using a meta tag at the start of the head part is more efficient.
html-parser-encoding-meta-too-late = A meta tag attempting to declare the character encoding declaration was found too late, and the encoding was guessed from content instead. The meta tag needs to be moved to the start of the head part of the document.
html-parser-encoding-meta-too-late-frame = A meta tag attempting to declare the character encoding declaration was found too late, and the encoding of the parent document was used instead. The meta tag needs to be moved to the start of the head part of the document.
html-parser-encoding-meta-after-head-in-kilobyte = The meta tag declaring the character encoding of the document should be moved to start of the head part of the document.
html-parser-encoding-no-decl = The character encoding of the document was not declared, so the encoding was guessed from content. The character encoding needs to be declared in the Content-Type HTTP header, using a meta tag, or using a byte order mark.
html-parser-encoding-no-decl-plain = The character encoding of the document was not declared, so the encoding was guessed from content. The character encoding needs to be declared in the Content-Type HTTP header or using a byte order mark.
html-parser-encoding-meta-unsupported = An unsupported character encoding was declared for the HTML document using a meta tag. The declaration was ignored.
html-parser-encoding-protocol-unsupported = An unsupported character encoding was declared on the transfer protocol level. The declaration was ignored.
html-parser-encoding-meta-utf16 = A meta tag was used to declare the character encoding as UTF-16. This was interpreted as an UTF-8 declaration instead.
html-parser-encoding-meta-user-defined = A meta tag was used to declare the character encoding as x-user-defined. This was interpreted as a windows-1252 declaration instead for compatibility with intentionally mis-encoded legacy fonts. This site should migrate to Unicode.
html-parser-encoding-meta-replacement = A meta tag was used to declare an encoding that is a cross-site scripting hazard. The replacement encoding was used instead.
html-parser-encoding-protocol-replacement = An encoding that is a cross-site scripting hazard was declared on the transfer protocol level. The replacement encoding was used instead.
html-parser-encoding-detector-reload = The character encoding of the document was not declared, and the encoding was guessable from content only late. This caused the document to be reloaded. The character encoding needs to be declared in the Content-Type HTTP header, using a meta tag, or using a byte order mark.
html-parser-encoding-detector-reload-plain = The character encoding of the document was not declared, and the encoding was guessable from content only late. This caused the document to be reloaded. The character encoding needs to be declared in the Content-Type HTTP header or using a byte order mark.
html-parser-encoding-error = The byte stream was erroneous according to the character encoding that was declared. The character encoding declaration may be incorrect.
html-parser-encoding-error-frame = The byte stream was erroneous according to the character encoding that was inherited from the parent document. The character encoding needs to be declared in the Content-Type HTTP header, using a meta tag, or using a byte order mark.
html-parser-encoding-error-frame-plain = The byte stream was erroneous according to the character encoding that was inherited from the parent document. The character encoding needs to be declared in the Content-Type HTTP header or using a byte order mark.
html-parser-encoding-speculation-fail-meta = The start of the document was reparsed, because there were non-ASCII characters before the meta tag that declared the encoding. The meta should be the first child of head without non-ASCII comments before.
html-parser-encoding-speculation-fail-xml = The start of the document was reparsed, because there were non-ASCII characters in the part of the document that was unsuccessfully searched for a meta tag before falling back to the XML declaration syntax. A meta tag at the start of the head part should be used instead of the XML declaration syntax.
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
html-parser-error-slash-not-followed-by-gt = A slash was not immediately followed by “>”.
html-parser-error-no-space-between-attributes = No space between attributes.
html-parser-error-unquoted-attribute-start-lt = “<” at the start of an unquoted attribute value. Probable cause: Missing “>” immediately before.
html-parser-error-unquoted-attribute-start-grave = “`” at the start of an unquoted attribute value. Probable cause: Using the wrong character as a quote.
html-parser-error-unquoted-attribute-start-equals = “=” at the start of an unquoted attribute value. Probable cause: Stray duplicate equals sign.
html-parser-error-attribute-value-missing = Attribute value missing.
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


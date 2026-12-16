# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors


## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.


## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = The document tree is too deep. The tree will be flattened to be 513 elements deep.
html-parser-error-stray-start-tag = Stray start tag "{ $name }".
html-parser-error-stray-end-tag = Stray end tag "{ $name }".
html-parser-error-unclosed-elements = End tag "{ $name }" seen, but there were open elements.
html-parser-error-unclosed-elements-implied = End tag "{ $name }" implied, but there were open elements.
html-parser-error-unclosed-elements-cell = A table cell was implicitly closed, but there were open elements.
html-parser-error-stray-doctype = Stray doctype.
html-parser-error-almost-standards-doctype = Almost standards mode doctype. Expected "<!DOCTYPE html>".
html-parser-error-quirky-doctype = Quirky doctype. Expected "<!DOCTYPE html>".
html-parser-error-almost-standards-doctype-verbose = This page is in Almost Standards Mode. Page layout may be impacted. For Standards Mode use “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = This page is in Quirks Mode. Page layout may be impacted. For Standards Mode use “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Non-space character in page trailer.
html-parser-error-non-space-after-frameset = Non-space after "frameset".
html-parser-error-non-space-in-frameset = Non-space in "frameset".
html-parser-error-non-space-after-body = Non-space character after body.
html-parser-error-non-space-in-colgroup-in-fragment = Non-space in "colgroup" when parsing fragment.
html-parser-error-non-space-in-noscript-in-head = Non-space character inside "noscript" inside "head".
html-parser-error-foo-between-head-and-body = "{ $name }" element between "head" and "body".
html-parser-error-start-tag-without-doctype = Start tag seen without seeing a doctype first. Expected "<!DOCTYPE html>".
html-parser-error-no-select-in-table-scope = No "select" in table scope.
html-parser-error-start-select-where-end-select-expected = "select" start tag where end tag expected.
html-parser-error-start-tag-with-select-open = "{ $name }" start tag with "select" open.
html-parser-error-bad-start-tag-in-noscript-in-head = Bad start tag “{ $name }” in “noscript” in “head”.
html-parser-error-image = Saw a start tag "image".
html-parser-error-foo-seen-when-foo-open = Start tag “{ $name }” seen but an element of the same type was already open.
html-parser-error-heading-when-heading-open = Heading cannot be a child of another heading.
html-parser-error-frameset-start = "frameset" start tag seen.
html-parser-error-no-cell-to-close = No cell to close.
html-parser-error-start-tag-in-table = Start tag "{ $name }" seen in "table".
html-parser-error-form-when-form-open = Saw a "form" start tag, but there was already an active "form" element. Nested forms are not allowed. Ignoring the tag.
html-parser-error-table-seen-while-table-open = Start tag for "table" seen but the previous "table" is still open.
html-parser-error-start-tag-in-table-body = "{ $name }" start tag in table body.
html-parser-error-end-tag-seen-without-doctype = End tag seen without seeing a doctype first. Expected "<!DOCTYPE html>".
html-parser-error-end-tag-after-body = Saw an end tag after "body" had been closed.
html-parser-error-end-tag-seen-with-select-open = "{ $name }" end tag with "select" open.
html-parser-error-garbage-in-colgroup = Garbage in "colgroup" fragment.
html-parser-error-end-tag-br = End tag "br".
html-parser-error-no-element-to-close-but-end-tag-seen = No "{ $name }" element in scope but a "{ $name }" end tag seen.
html-parser-error-html-start-tag-in-foreign-context = HTML start tag "{ $name }" in a foreign namespace context.
html-parser-error-no-table-row-to-close = No table row to close.
html-parser-error-non-space-in-table = Misplaced non-space characters inside a table.
html-parser-error-unclosed-children-in-ruby = Unclosed children in "ruby".
html-parser-error-start-tag-seen-without-ruby = Start tag "{ $name }" seen without a "ruby" element being open.
html-parser-error-self-closing = Self-closing syntax ("/>") used on a non-void HTML element. Ignoring the slash and treating as a start tag.
html-parser-error-no-check-unclosed-elements-on-stack = Unclosed elements on stack.
html-parser-error-end-tag-did-not-match-current-open-element = End tag "{ $name }" did not match the name of the current open element ("{ $otherName }").
html-parser-error-end-tag-violates-nesting-rules = End tag "{ $name }" violates nesting rules.
html-parser-error-end-with-unclosed-elements = End tag for "{ $name }" seen, but there were unclosed elements.
html-parser-error-list-unclosed-start-tags = Unclosed element or elements.

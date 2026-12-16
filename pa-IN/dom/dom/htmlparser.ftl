# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = ਫਰੇਮ ਕੀਤੇ ਦਸਤਾਵੇਜ਼ ਲਈ ਅੱਖਰ ਇੰਕੋਡਿੰਗ ਦੱਸੀ ਨਹੀਂ ਗਈ ਹੈ। ਦਸਤਾਵੇਜ਼ ਵੱਖਰ ਵਿਖਾਈ ਦੇਵੇਗਾ, ਜੇ ਇਸ ਦਸਤਾਵੇਜ਼ ਨੂੰ ਇਸ ਦੇ ਫਰੇਮ ਬਿਨਾਂ ਵੇਖਿਆ ਜਾਵੇਗਾ।
html-parser-encoding-meta-unsupported = HTML ਦਸਤਾਵੇਜ਼ ਲਈ ਮੇਟਾ ਟੈਗ ਦੀ ਵਰਤੋਂ ਕਰਕੇ ਗ਼ੈਰ-ਸਹਾਇਕ ਇੰਕੋਡਿੰਗ ਦਾ ਐਲਾਨ ਕੀਤਾ ਗਿਆ। ਐਲਾਨ ਨੂੰ ਅਣਡਿੱਠਾ ਕੀਤਾ ਗਿਆ।
html-parser-encoding-protocol-unsupported = ਟਰਾਂਸਫਰ ਪਰੋਟੋਕਾਲ ਪੱਧਰ ਉੱਤੇ ਗ਼ੈਰ-ਸਹਾਇਕ ਅੱਖਰ ਇੰਕੋਡਿੰਗ ਮਿਲੀ ਹੈ। ਐਲਾਨ ਨੂੰ ਅਣਡਿੱਠਾ ਕੀਤਾ ਜਾਵੇਗਾ।

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” ਦੇ ਬਾਅਦ ਕਚਰਾ ਹੈ।
html-parser-error-lt-slash-gt = “</>” ਮਿਲਿਆ ਹੈ। ਸੰਭਵ ਕਾਰਨ: ਬਿਨਾਂ-ਸਕੇਪ“<” (ਸਕੇਪ “&lt;” ਵਜੋਂ) ਜਾਂ ਅੰਤ ਟੈਗ ਗੁੰਮ ਹੈ।
html-parser-error-char-ref-lacks-semicolon = ਅੱਖਰ ਹਵਾਲੇ ਨੂੰ ਅਰਧ-ਵਿਰਾਮ ਚਿੰਨ੍ਹ ਨਾਲ ਖਤਮ ਨਹੀਂ ਕੀਤਾ ਗਿਆ।
html-parser-error-no-digits-in-ncr = ਅੰਕੀ ਅੱਖਰ ਹਵਾਲੇ ਵਿੱਚ ਕੋਈ ਅੰਕ ਨਹੀਂ ਹੈ।
html-parser-error-gt-in-system-id = ਸਿਸਟਮ ਪਛਾਣਕਰਤਾ ਵਿੱਚ “>”
html-parser-error-gt-in-public-id = ਪਬਲਿਕ ਪਛਾਣਕਰਤਾ ਵਿੱਚ “>”
html-parser-error-nameless-doctype = ਬਿਨਾਂ-ਨਾਂ doctype।
html-parser-error-premature-end-of-comment = ਟਿੱਪਣੀ ਦਾ ਅਧੂਰਾ ਅੰਤ। ਟਿੱਪਣੀ ਨੂੰ ਠੀਕ ਢੰਗ ਨਾਲ ਖਤਮ ਕਰਨ ਲਈ “-->” ਵਰਤੋਂ।
html-parser-error-bogus-comment = ਫ਼ਰਜ਼ੀ ਟਿੱਪਣੀ।
html-parser-error-slash-not-followed-by-gt = “>” ਦੇ ਤੁਰੰਤ ਬਾਅਦ ਕੋਈ ਸਲੈਸ਼ ਨਹੀਂ ਸੀ।
html-parser-error-no-space-between-attributes = ਗੁਣਾਂ ਵਿਚਾਲੇ ਕੋਈ ਖਾਲੀ ਥਾਂ ਨਹੀਂ ਹੈ।
html-parser-error-unquoted-attribute-start-lt = ਬਿਨਾਂ ਕੋਟ ਕੀਤੇ ਗੁਣ ਮੁੱਲ ਦੇ ਸ਼ੁਰੂ ਵਿੱਚ “<” ਮਿਲਿਆ। ਸੰਭਵ ਕਾਰਨ: ਤੁਰੰਤ ਪਹਿਲਾਂ “>” ਗੁੰਮ ਹੈ।
html-parser-error-unquoted-attribute-start-grave = ਬਿਨਾਂ ਕੋਟ ਕੀਤੇ ਗੁਣ ਮੁੱਲ ਦੇ ਸ਼ੁਰੂ ਵਿੱਚ “`” ਮਿਲਿਆ। ਸੰਭਵ ਕਾਰਨ: ਕੋਟ ਦੇ ਲਈ ਗਲਤ ਅੱਖਰ ਦੀ ਵਰਤੋਂ ਕੀਤੀ ਗਈ।
html-parser-error-unquoted-attribute-start-equals = ਬਿਨਾਂ ਕੋਟ ਕੀਤੇ ਗੁਣ ਮੁੱਲ ਦੇ ਸ਼ੁਰੂ ਵਿੱਚ “=” ਮਿਲਿਆ। ਸੰਭਵ ਕਾਰਨ: ਐਸਟਰੇ ਡੁਪਲੀਕੇਟ ਬਰਾਬਰ ਚਿੰਨ੍ਹ ਵਰਤਿਆ।
html-parser-error-attribute-value-missing = ਗੁਣ ਮੁੱਲ ਮੌਜੂਦ ਨਹੀਂ ਹੈ।
html-parser-error-bad-char-before-attribute-name-lt = ਜਿੱਥੇ ਗੁਣ ਨਾਂ ਦੀ ਉਮੀਦ ਸੀ,  “<” ਮਿਲਿਆ। ਸੰਭਵ ਕਾਰਨ: ਤੁਰੰਤ ਪਹਿਲਾਂ “>” ਗੁੰਮ ਹੈ।
html-parser-error-equals-sign-before-attribute-name = ਜਦੋਂ ਗੁਣ ਨਾਂ ਦੀ ਲੋੜ ਸੀ “=” ਮਿਲਿਆ। ਸੰਭਵ ਕਾਰਨ: ਗੁਣ ਨਾਂ ਮੌਜੂਦ ਨਹੀਂ ਹੈ।
html-parser-error-bad-char-after-lt = “<” ਦੇ ਬਾਅਦ ਗਲਤ ਅੱਖਰ ਹੈ। ਸੰਭਵ ਕਾਰਨ: ਸਕੇਪ “<” ਹੈ।  ਇਸ ਨੂੰ“&lt;” ਦੇ ਵਜੋਂ ਲਿਖਣ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰੋ।
html-parser-error-lt-gt = “<>” ਮਿਲਿਆ। ਸੰਭਵ ਕਾਰਨ: ਬਿਨਾਂ-ਸਕੇਪ “<” (ਸਕੇਪ “&lt;” ਦੇ ਵਜੋਂ) ਜਾਂ ਗਲਤ ਲਿਖਿਆ ਸ਼ੁਰੂਆਤੀ ਟੈਗ।
html-parser-error-quote-before-attribute-name = ਗੁਣ ਨਾਂ ਦੀ ਉਮੀਦ ਸੀ, ਪਰ ਕੋਟ ਮਿਲੀ। ਸੰਭਵ ਕਾਰਨ: ਤੁਰੰਤ ਪਹਿਲਾਂ “=” ਮੌਜੂਦ ਨਹੀਂ ਹੈ।
html-parser-error-lt-in-attribute-name = ਗੁਣ ਵਿੱਚ “<” ਹੈ। ਸੰਭਵ ਕਾਰਨ: ਤੁਰੰਤ ਪਹਿਲਾਂ “>” ਮੌਜੂਦ ਨਹੀਂ ਹੈ।
html-parser-error-quote-in-attribute-name = ਗੁਣ ਨਾਂ ਵਿੱਚ ਕੋਟ ਹੈ। ਸੰਭਵ ਕਾਰਨ: ਮਿਲਦੀ ਕੋਟ ਪਹਿਲਾਂ ਕੀਤੇ ਮੌਜੂਦ ਨਹੀਂ ਹੈ।
html-parser-error-expected-public-id = ਪਬਲਿਕ ਪਛਾਣਕਰਤਾ ਦੀ ਉਮੀਦ ਸੀ, ਪਰ doctype ਖਤਮ ਹੋਇਆ।
html-parser-error-bogus-doctype = ਫ਼ਰਜ਼ੀ doctype।
html-parser-maybe-error-attributes-on-end-tag = ਅੰਤ ਟੈਗ ਵਿੱਚ ਗੁਣ ਹੈ।
html-parser-maybe-error-slash-in-end-tag = ਐਸਟਰੇ “/” ਅੰਤ ਟੈਗ ਦੇ ਅੰਤ ਉੱਤੇ ਹੈ।
html-parser-error-ncr-surrogate = ਅੱਖਰ ਹਵਾਲਾ ਸਹਾਇਤ ਤੱਕ ਫੈਲਿਆ ਹੈ।
html-parser-error-ncr-in-c1-range = ਅੰਕੀ ਅੱਖਰ ਹਵਾਲਾ C1 ਕੰਟਰੋਲ ਹੱਦ ਤੋਂ ਬਾਹਰ ਤੱਕ ਫੈਲਿਆ ਹੈ।
html-parser-error-eof-in-public-id = ਪਬਲਿਕ ਪਛਾਣਕਰਤਾ ਦੇ ਵਿੱਚ ਫਾਇਲ ਦਾ ਅੰਤ ਹੈ।
html-parser-error-eof-in-comment = ਟਿੱਪਣੀ ਦੇ ਵਿੱਚ ਫਾਇਲ ਦਾ ਅੰਤ ਹੈ।
html-parser-error-eof-in-doctype = doctype ਦੇ ਵਿੱਚ ਫਾਇਲ ਦਾ ਅੰਤ ਹੈ।
html-parser-error-eof-in-attribute-value = ਗੁਣ ਮੁੱਲ ਦੇ ਵਿੱਚ ਫਾਇਲ ਦਾ ਅੰਤ ਆ ਗਿਆ ਹੈ। ਟੈਗ ਅਣਡਿੱਠਾ ਕੀਤਾ।
html-parser-error-eof-in-attribute-name = ਗੁਣ ਨਾਂ ਦੇ ਵਿੱਚ ਫਾਇਲ ਦਾ ਅੰਤ ਆ ਗਿਆ ਹੈ। ਟੈਗ ਅਣਡਿੱਠਾ ਕੀਤਾ।
html-parser-error-eof-without-gt = ਪਿਛਲਾ ਟੈਗ ਬਿਨਾਂ “>” ਦੇ ਖਤਮ ਕੀਤੇ ਬਿਨਾਂ ਫਾਇਲ ਦਾ ਅੰਤ ਆ ਗਿਆ ਹੈ। ਟੈਗ ਅਣਡਿੱਠਾ ਕੀਤਾ।
html-parser-error-eof-in-tag-name = ਟੈਗ ਲੱਭਣ ਦੇ ਦੌਰਾਨ ਫਾਇਲ ਦਾ ਅੰਤ ਆ ਗਿਆ ਹੈ। ਟੈਗ ਅਣਡਿੱਠਾ ਕੀਤਾ।
html-parser-error-eof-in-end-tag = ਅੰਤ ਟੈਗ ਵਿੱਚ ਫਾਇਲ ਦਾ ਅੰਤ ਆ ਗਿਆ ਹੈ। ਟੈਗ ਅਣਡਿੱਠਾ ਕੀਤਾ।
html-parser-error-eof-after-lt = “<” ਦੇ ਬਾਅਦ ਫਾਇਲ ਦਾ ਅੰਤ।
html-parser-error-ncr-out-of-range = ਅੱਖਰ ਹਵਾਲਾ ਮਨਜ਼ੂਰ ਸ਼ੁਦਾ ਯੂਨੀਕੋਡ ਹੱਦ ਤੋਂ ਬਾਹਰ ਤੱਕ ਫੈਲਿਆ ਹੈ।
html-parser-error-ncr-unassigned = ਅੱਖਰ ਹਵਾਲਾ ਪੱਕੇ ਤੌਰ ਉੱਤੇ ਨਾ-ਜਾਰੀ ਕੀਤੇ ਕੋਡ ਪੁਆਇੰਟ ਤੱਕ ਫੈਲਿਆ ਹੈ।
html-parser-error-duplicate-attribute = ਡੁਪਲੀਕੇਟ ਦਿਨ।
html-parser-error-eof-in-system-id = ਸਿਸਟਮ ਪਛਾਣਕਰਤਾ ਦੇ ਵਿੱਚ ਫਾਇਲ ਦਾ ਅੰਤ ਆ ਗਿਆ ਹੈ।
html-parser-error-expected-system-id = ਸਿਸਟਮ ਪਛਾਣਕਰਤਾ ਦੀ ਉਮੀਦ ਸੀ, ਪਰ doctype ਖਤਮ ਹੋਇਆ।
html-parser-error-missing-space-before-doctype-name = doctype ਨਾਂ ਤੋਂ ਪਹਿਲਾਂ ਖਾਲੀ ਥਾਂ ਮੌਜੂਦ ਨਹੀਂ।
html-parser-error-ncr-zero = ਅੱਖਰ ਹਵਾਲਾ ਸਿਫ਼ਰ ਤੱਕ ਫੈਲਿਆ ਹੈ।
html-parser-error-no-space-between-doctype-system-keyword-and-quote = doctype “SYSTEM” ਕੀਵਰਡ ਅਤੇ ਕੋਟ ਵਿੱਚ ਕੋਈ ਖਾਲੀ ਥਾਂ ਨਹੀਂ ਹੈ।
html-parser-error-no-space-between-public-and-system-ids = ਪਬਲਿਕ ਅਤੇ ਸਿਸਟਮ ਪਛਾਣਕਰਤਾ ਵਿੱਚ ਕੋਈ ਖਾਲੀ ਥਾਂ ਨਹੀਂ ਹੈ।
html-parser-error-no-space-between-doctype-public-keyword-and-quote = doctype “PUBLIC” ਕੀਵਰਡ ਅਤੇ ਕੋਟ ਵਿੱਚ ਕੋਈ ਖਾਲੀ ਥਾਂ ਨਹੀਂ ਹੈ।

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = ਐਸਟਰੇ(Stray) ਸ਼ੁਰੂ ਟੈਗ “{ $name }”.
html-parser-error-stray-end-tag = ਐਸਟਰੇ ਅੰਤ ਟੈਗ “{ $name }”.
html-parser-error-unclosed-elements = ਅੰਤ ਟੈਗ “{ $name }” ਮਿਲਿਆ, ਪਰ ਖੁੱਲ੍ਹੇ ਐਲੀਮੈਂਟ ਸਨ।
html-parser-error-unclosed-elements-implied = ਅੰਤ ਟੈਗ “{ $name }” ਨਿਰਧਾਰਿਤ ਸੀ, ਪਰ ਖੁੱਲ੍ਹੇ ਐਲੀਮੈਂਟ ਸਨ।
html-parser-error-unclosed-elements-cell = ਇੱਕ ਸਾਰਣੀ ਸੈੱਲ ਨੂੰ ਖਾਸ ਤੌਰ ਉੱਤੇ ਬੰਦ ਕੀਤਾ ਗਿਆ, ਪਰ ਖੁੱਲ੍ਹੇ ਐਲੀਮੈਂਟ ਸਨ।
html-parser-error-stray-doctype = ਐਸਟਰੇ doctype।
html-parser-error-almost-standards-doctype = ਲਗਭਗ ਮਿਆਰੀ ਮੋਡ doctype ਹੈ।  “<!DOCTYPE html>” ਦੀ ਉਮੀਦ ਸੀ।
html-parser-error-quirky-doctype = Quirky doctype ਹੈ।“<!DOCTYPE html>” ਦੀ ਉਮੀਦ ਸੀ।
html-parser-error-non-space-in-trailer = ਗ਼ੈਰ-ਖਾਲੀ ਥਾਂ ਅੱਖਰ ਸਫ਼ਾ ਟਰੇਲਰ ਵਿੱਚ ਹੈ।
html-parser-error-non-space-after-frameset = “frameset” ਦੇ ਬਾਅਦ ਗ਼ੈਰ-ਖਾਲੀ ਥਾਂ।
html-parser-error-non-space-in-frameset = “frameset” ਦੇ ਵਿੱਚ ਗ਼ੈਰ-ਖਾਲੀ ਥਾਂ ਹੈ।
html-parser-error-non-space-after-body = ਬਾਡੀ ਦੇ ਬਾਅਦ ਗ਼ੈਰ-ਖਾਲੀ ਥਾਂ ਅੱਖਰ  ਹੈ।
html-parser-error-non-space-in-colgroup-in-fragment = ਫਰੈਗਮੈਂਟ ਪਾਰਸ ਕਰਨ ਦੇ ਦੌਰਾਨ “colgroup” ਵਿੱਚ ਗ਼ੈਰ-ਖਾਲੀ ਥਾਂ ਹੈ।
html-parser-error-non-space-in-noscript-in-head = “head” ਵਿੱਚ “noscript” ਗ਼ੈਰ-ਖਾਲੀ ਥਾਂ ਅੱਖਰ ਹੈ।
html-parser-error-foo-between-head-and-body = “head” ਅਤੇ “body” ਵਿੱਚ “{ $name }” ਐਲੀਮੈਂਟ।
html-parser-error-start-tag-without-doctype = ਇੱਕ doctype ਪਹਿਲਾਂ ਵੇਖਣ ਦੌਰਾਨ ਬਿਨਾਂ ਸ਼ੁਰੂ ਟੈਗ। “<!DOCTYPE html>” ਦੀ ਉਮੀਦ ਸੀ।
html-parser-error-no-select-in-table-scope = ਸਾਰਣੀ ਸਕੋਪ ਵਿੱਚ “select” ਨਹੀਂ ਹੈ।
html-parser-error-start-select-where-end-select-expected = “select” ਸ਼ੁਰੂ ਟੈਗ ਸੀ, ਜਿੱਥੇ ਅੰਤ ਟੈਗ ਦੀ ਲੋੜ ਸੀ।
html-parser-error-start-tag-with-select-open = “{ $name }” ਸ਼ੁਰੂ ਟੈਗ “select” ਖੁੱਲ੍ਹਣ ਦੇ ਨਾਲ ਸੀ।
html-parser-error-image = ਸ਼ੁਰੂ ਟੈਗ “image” ਮਿਲਿਆ।
html-parser-error-heading-when-heading-open = ਹੈੱਡਿੰਗ ਹੋਰ ਹੈੱਡਿੰਗ ਦਾ ਚਲਾਇਡ ਨਹੀਂ ਹੋ ਸਕਦਾ ਹੈ।
html-parser-error-frameset-start = “frameset” ਸ਼ੁਰੂ ਟੈਗ ਨਹੀਂ ਮਿਲਿਆ।
html-parser-error-no-cell-to-close = ਬੰਦ ਕਰਨ ਲਈ ਸੈੱਲ ਨਹੀਂ।
html-parser-error-start-tag-in-table = “table” ਵਿੱਚ ਸ਼ੁਰੂ ਟੈਗ “{ $name }” ਮਿਲਿਆ।
html-parser-error-form-when-form-open = ਇੱਕ “form” ਸ਼ੁਰੂ ਟੈਗ ਮਿਲਿਆ, ਪਰ ਪਹਿਲਾਂ ਹੀ “form” ਐਲੀਮੈਂਟ ਸਰਗਰਮ ਹੈ। ਅੰਦਰੂਨੀ ਫਾਰਮ ਮਨਜ਼ੂਰ ਨਹੀਂ ਹਨ। ਟੈਗ ਅਣਡਿੱਠਾ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ।
html-parser-error-table-seen-while-table-open = “table” ਲਈ ਸ਼ੁਰੂ ਟੈਗ ਮਿਲਿਆ, ਪਰ ਪਿਛਲਾ “table” ਪਹਿਲਾਂ ਹੀ ਖੁੱਲ੍ਹਾ ਹੈ।
html-parser-error-start-tag-in-table-body = ਸਾਰਣੀ ਬਾਡੀ ਵਿੱਚ “{ $name }” ਸ਼ੁਰੂ ਟੈਗ ਹੈ।
html-parser-error-end-tag-seen-without-doctype = ਬਿਨਾਂ doctype ਦੇ ਅੰਤ ਟੈਗ ਮਿਲਿਆ। “<!DOCTYPE html>” ਦੀ ਉਮੀਦ ਸੀ।
html-parser-error-end-tag-after-body = “body” ਦੇ ਬਾਅਦ ਅੰਤ ਟੈਗ ਬੰਦ ਕੀਤਾ ਮਿਲਿਆ।
html-parser-error-end-tag-seen-with-select-open = “{ $name }” ਅੰਤ ਟੈਗ “select” ਖੁੱਲ੍ਹੇ ਦੇ ਨਾਲ।
html-parser-error-garbage-in-colgroup = “colgroup” ਫਰੈਗਮੈਂਟ ਵਿੱਚ ਕਚਰਾ।
html-parser-error-end-tag-br = ਅੰਤ ਟੈਗ “br”।
html-parser-error-no-element-to-close-but-end-tag-seen = ਸਕੋਪ ਵਿੱਚ ਕੋਈ “{ $name }” ਨਹੀਂ, ਪਰ ਅੰਤ ਟੈਗ “{ $name }” ਮਿਲਿਆ।
html-parser-error-html-start-tag-in-foreign-context = HTML ਸ਼ੁਰੂ ਟੈਗ “{ $name }” ਬਾਹਰੀ ਨੇਮਸਪੇਸ ਪ੍ਰਸੰਗ ਵਿੱਚ ਹੈ।
html-parser-error-no-table-row-to-close = ਬੰਦ ਕਰਨ ਲਈ ਕੋਈ ਸਾਰਣੀ ਕਤਾਰ ਨਹੀਂ ਹੈ
html-parser-error-non-space-in-table = ਸਾਰਣੀ ਦੇ ਵਿੱਚ ਗ਼ੈਰ-ਖਾਲੀ-ਥਾਂ ਅੱਖਰ ਮਿਲਿਆ।
html-parser-error-unclosed-children-in-ruby = “ruby” ਵਿੱਚ ਨਾ-ਬੰਦ ਕੀਤੇ ਚਿਲਡਰਨ ਹਨ।
html-parser-error-start-tag-seen-without-ruby = “ruby” ਐਲੀਮੈਂਟ ਖੋਲ੍ਹੇ ਬਿਨਾਂ “{ $name }” ਟੈਗ ਮਿਲਿਆ।
html-parser-error-self-closing = ਸਵੈ-ਬੰਦ ਕਰਨ ਸੰਟੈਕਸ (“/>”) ਗੈਰ-ਨਲ HTML ਐਲੀਮੈਂਟ ਵਿੱਚ ਮਿਲਿਆ। ਸਲੇਸ਼ ਨੂੰ ਅਣਡਿੱਠਾ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ ਅਤੇ ਸ਼ੁਰੂ ਟੈਗ ਵਜੋਂ ਮੰਨਿਆ ਜਾ ਰਿਹਾ ਹੈ।
html-parser-error-no-check-unclosed-elements-on-stack = ਸਟੈਕ ਵਿੱਚ ਗ਼ੈਰ-ਬੰਦ ਕੀਤੇ ਐਲੀਮੈਂਟ
html-parser-error-end-tag-did-not-match-current-open-element = ਅੰਤ ਟੈਗ “{ $name }” ਮੌਜੂਦਾ ਖੁੱਲ੍ਹੇ ਐਲੀਮੈਂਟ (“{ $otherName }”) ਦੇ ਨਾਂ ਨਾਲ ਨਹੀਂ ਮਿਲਦਾ ਹੈ।
html-parser-error-end-tag-violates-nesting-rules = ਅੰਤ ਟੈਗ“{ $name }” ਅੰਦਰੂਨੀ (ਨੈਸਟਿੰਗ) ਨਿਯਮਾਂ ਦੀ ਉਲੰਘਣਾ ਕਰਦਾ ਹੈ।
html-parser-error-end-with-unclosed-elements = “{ $name }” ਲਈ ਅੰਤ ਟੈਗ ਮਿਲਿਆ, ਪਰ ਹਾਲੇ ਨਾ-ਖਤਮ ਹੋਏ ਐਲੀਮੈਂਟ ਬਾਕੀ ਹਨ।

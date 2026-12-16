# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = ഫ്രെയിം ചെയ്തൊരു രേഖയുടെ ക്യാരക്ടര്‍ എന്‍കോഡിങ് രേഖപ്പെടുത്തിയിട്ടില്ല. ഫ്രെയിം ചെയ്യാതിരുന്നാല്‍ രേഖ ഒരു പക്ഷേ മറ്റൊരു രീതിയിലാവും കാണുക.
html-parser-encoding-meta-unsupported = ഒരു മെറ്റാ റ്റാഗ് ഉപയോഗിച്ചു്, എച്ടിഎംഎല്‍ രേഖയ്ക്കു് പിന്തുണയ്ക്കാത്ത ക്യാരക്ടര്‍ എന്‍കോഡിങ് രേഖപ്പെടുത്തിയിരിയ്ക്കുന്നു. രേഖപ്പെടുത്തല്‍ ഉപേക്ഷിച്ചിരിയ്ക്കുന്നു.
html-parser-encoding-protocol-unsupported = ട്രാന്‍സ്‌ഫര്‍ പ്രോട്ടോക്കോള്‍ ലവലില്‍ പിന്തുണയ്ക്കാത്ത ക്യാരക്ടര്‍ എന്‍കോഡിങ് രേഖപ്പെടുത്തിയിരിയ്ക്കുന്നു. രേഖപ്പെടുത്തല്‍ ഉപേക്ഷിച്ചിരിയ്ക്കുന്നു.
html-parser-encoding-meta-utf16 = ക്യാരക്ടര്‍ എന്‍കോഡിങ് യുടിഎഫ്-16 ആയി രേഖപ്പെടുത്തുന്നതിനായി ഒരു മെറ്റാ റ്റാഗ് ഉപയോഗിച്ചിരിയ്ക്കുന്നു. ഇതു് യുടിഎഫ്-8 ആയി തെറ്റിദ്ധരിയ്ക്കപ്പെട്ടു.
html-parser-encoding-meta-user-defined = x-user-defined ആയി ക്യാരക്ടര്‍ എന്‍കോഡിങ് അവതരിപ്പിയ്ക്കുന്നതിനു് ഒരു മെറ്റാ റ്റാഗ് ഉപയോഗിയ്ക്കുന്നു. മനപൂര്‍വ്വമായി കോഡ് തെറ്റിച്ച പരമ്പരാഗത അക്ഷരസഞ്ചയങ്ങളുമായുള്ള പൊരുത്തക്കേടിനു് പകരം windows-1252 ഡിക്ലറേഷനായി ഇതു് കരുതപ്പെടുന്നു. ഈ സൈറ്റ് യൂണിക്കോഡിലേക്കു് മാറ്റണം.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</”-നു് ശേഷം ഗാര്‍ബേജ്.
html-parser-error-lt-slash-gt = “</>”കണ്ടു. സാധ്യമായ കാരണങ്ങള്‍: അണ്‍എസ്കേപ്പ്ഡ് “<” (escape as “&lt;”) അല്ലെങ്കില്‍ തെറ്റായി ടൈപ്പ് ചെയ്ത അവസാന റ്റാഗ്.
html-parser-error-char-ref-lacks-semicolon = ക്യാരക്ടര്‍ സൂചന സെമീകോളന്‍ ഉപയോഗിച്ചു് നിര്‍ത്തിയിട്ടില്ല.
html-parser-error-no-digits-in-ncr = ന്യൂമറിക്ക് ക്യാരക്ടര്‍ സൂചികയില്‍ അക്കങ്ങളില്ല.
html-parser-error-gt-in-system-id = സിസ്റ്റം ഐഡന്റിഫയറില്‍ “>”.
html-parser-error-gt-in-public-id = പബ്ലിക്ക് ഐഡന്റിഫയറില്‍ “>”.
html-parser-error-nameless-doctype = പേരില്ലാത്ത ഡോക്ക്ടൈപ്പ്.
html-parser-error-consecutive-hyphens = അടുപ്പിച്ചുള്ള ഹൈഫനുകള്‍ ഒരു കമന്റ് അവസാനിപ്പിയ്ക്കുന്നില്ല. ഒരു കമന്റിനുള്ളില്‍ “--” അനുവദിയ്ക്കുന്നില്ല, പക്ഷേ. “- -” പ്രശ്നമില്ല.
html-parser-error-premature-end-of-comment = ശരിയല്ലാത്ത കമെന്റിന്റെ അവസാനം. ഒരു കമന്റ് ശരിയായി അവസാപ്പിയ്ക്കുന്നതിനായി “-->” ഉപയോഗിയ്ക്കുക.
html-parser-error-bogus-comment = തെറ്റായ കമന്റ്.
html-parser-error-unquoted-attribute-lt = കോട്ട് ചെയ്യാത്ത വിശേഷത മൂല്ല്യത്തില്‍ “<”. സാധ്യമായ കാരണം: മുമ്പു് “>” ലഭ്യമല്ല.
html-parser-error-unquoted-attribute-grave = കോട്ട് ചെയ്യാത്ത വിശേഷത മൂല്ല്യത്തില്‍ “<”. സാധ്യമായ കാരണം: കോട്ടായി തെറ്റായ അക്ഷരം ഉപയോഗിയ്ക്കുന്നു.
html-parser-error-unquoted-attribute-quote = കോട്ട് ചെയ്യാത്ത വിശേഷത മൂല്ല്യത്തിലൊള്ളൊരു കോട്ട്. സാധ്യമായ കാരണങ്ങള്‍: കോട്ട് ചെയ്യാത്ത വിശേഷത മൂല്ല്യത്തിലുള്ള യുആര്‍എല്‍ ക്വറി സ്ട്രിങ് അല്ലെങ്കില്‍ വിശേഷതള്‍ ഒന്നിച്ചു് പ്രവര്‍ത്തിപ്പിയ്ക്കുന്നു.
html-parser-error-unquoted-attribute-equals = കോട്ട് ചെയ്യാത്ത വിശേഷത മൂല്ല്യത്തില്‍ "=". സാധ്യമായ കാരണങ്ങള്‍: കോട്ട് ചെയ്യാത്ത വിശേഷത മൂല്ല്യത്തിലുള്ള യുആര്‍എല്‍ ക്വറി സ്ട്രിങ് അല്ലെങ്കില്‍ വിശേഷതള്‍ ഒന്നിച്ചു് പ്രവര്‍ത്തിപ്പിയ്ക്കുന്നു.
html-parser-error-slash-not-followed-by-gt = “>”-നു് പിന്നാലെ ഒരു സ്ലാഷ് ലഭ്യമല്ല.
html-parser-error-no-space-between-attributes = വിശേഷതകളുടെ ഇടയില്‍ സ്ഥലമില്ല.
html-parser-error-unquoted-attribute-start-lt = കോട്ട് ചെയ്യാത്ത വിശേഷത മൂല്ല്യത്തിന്റെ ആരംഭത്തില്‍ “<”. സാധ്യമായ കാരണം: തൊട്ടു് മുമ്പു് “>”.
html-parser-error-unquoted-attribute-start-grave = കോട്ട് ചെയ്യാത്ത വിശേഷത മൂല്ല്യത്തിന്റെ ആരംഭത്തില്‍ “<”. സാധ്യമായ കാരണം: കോട്ടായി തെറ്റായ അക്ഷരം ഉപയോഗിയ്ക്കുന്നു.
html-parser-error-unquoted-attribute-start-equals = കോട്ട് ചെയ്തിട്ടില്ലാത്ത വിശേഷത മൂല്ല്യത്തിന്റെ ആരംഭത്തില്‍ “=”. സാധ്യമായ കാരണം: സമം ചിഹ്നത്തിനു് ആവര്‍ത്തനമാണു് സ്ട്രേ.
html-parser-error-attribute-value-missing = വിശേഷത മൂല്ല്യം ലഭ്യമല്ല.
html-parser-error-bad-char-before-attribute-name-lt = ഒരു വിശേഷത നാമം പ്രതീക്ഷിയ്ക്കുമ്പോള്‍, “<” കണ്ടു. സാധ്യമായ കാരണം: തൊട്ടു് മുമ്പു് “>” ലഭ്യമല്ല.
html-parser-error-equals-sign-before-attribute-name = ഒരു വിശേഷത നാമം പ്രതീക്ഷിയ്ക്കുമ്പോള്‍, “<” കണ്ടു. സാധ്യമായ കാരണം: വിശേഷത നാമം ലഭ്യമല്ല.
html-parser-error-bad-char-after-lt = “<”-നു് ശേഷം തെറ്റായ അക്ഷരം. സാധ്യമായ കാരണം: അണ്‍എസ്കേപ്പ്ഡ് “<”. “&lt;”ആയി പുറത്തു് കടക്കുവാന്‍ ശ്രമിയ്ക്കുക.
html-parser-error-lt-gt = “<>” കണ്ടു. സാധ്യമായ കാരണങ്ങള്‍: അണ്‍എസ്കേപ്പ്ഡ് “<” (“&lt;” ആയി പുറത്തു് കടക്കുന്നു) അല്ലെങ്കില്‍ തെറ്റായി ടൈപ്പ് ചെയ്ത ആരംഭത്തിലുള്ള റ്റാഗ്.
html-parser-error-processing-instruction = “<?” കണ്ടു. സാധ്യമായ കാരണം: എച്ടിഎംഎല്ലില്‍ ഒരു എക്സ്എംഎല്‍ പ്രക്രിയയ്ക്കുള്ള നിര്‍ദ്ദേശം ഉപയോഗിയ്ക്കുവാനുള്ള ശ്രമം. (എച്ടിഎംഎലില്‍ എക്സ്എംഎല്‍ പ്രക്രിയയിലുള്ള നിര്‍ദ്ദേശങ്ങള്‍ പിന്തുണയ്ക്കുന്നില്ല.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = “&”-നു് ശേഷമുള്ള സ്ട്രിങ് ഒരു അക്ഷര സൂചികയായി തെറ്റിദ്ധരിയ്ക്കപ്പെട്ടു. (“&”, “&amp;” ആയി ഉപയോഗിയ്ക്കാം.)
html-parser-error-not-semicolon-terminated = നെയിംഡ് അക്ഷര സൂചന ഒരു സെമിക്കോളനില്‍ അവസാനിപ്പിച്ചിട്ടില്ല. (അല്ലെങ്കില്‍ “&”, “&amp;” ആയി ഉപയോഗിയ്ക്കണം.)
html-parser-error-no-named-character-match = “&” ഒരു അക്ഷര സൂചന ആരംഭിച്ചിട്ടില്ല.  (“&” , “&amp;” ആയി പുറത്തു് കടക്കണം.)
html-parser-error-quote-before-attribute-name = ഒരു വിശേഷത നാമം പ്രതീക്ഷിയ്ക്കുമ്പോള്‍ ഒരു കോട്ട് കണ്ടു. സാധ്യമായ കാരണം: തൊട്ടു് മുമ്പു് “=”ലഭ്യമല്ല.
html-parser-error-lt-in-attribute-name = വിശേഷതയുടെ നാമത്തില്‍ “<”. സാധ്യമായ കാരണം: തൊട്ടു് മുമ്പു് “>” ലഭ്യമല്ല.
html-parser-error-quote-in-attribute-name = വിശേഷത നാമത്തിലുള്ള കോട്ട്. സാധ്യമായി കാരണം: ചേരുന്ന കോട്ട് ലഭ്യമല്ല.
html-parser-error-expected-public-id = ഒരു പബ്ലിക്ക് ഐഡന്റിഫയര്‍ പ്രതീക്ഷിച്ചു, പക്ഷേ ഡോക്ക്ടൈപ്പ് അവസാനിച്ചു.
html-parser-error-bogus-doctype = തെറ്റായ ഡോക്ക്ടൈപ്പ്.
html-parser-maybe-error-attributes-on-end-tag = എന്‍ഡ് റ്റാഗിനു് വിശേഷതകളുണ്ടായിരിയ്ക്കുന്നു.
html-parser-maybe-error-slash-in-end-tag = എന്‍ഡ് റ്റാഗിന്റ് അവസാനമുള്ള സ്ട്രേ  “/”.
html-parser-error-ncr-surrogate = ഒരു സറോഗേറ്റായി ക്യാരക്ടര്‍ സൂചിക വികസിപ്പിയ്ക്കുന്നു.
html-parser-error-ncr-in-c1-range = ഒരു ന്യൂമറിക് അക്ഷരം C1 കണ്ട്രോള്‍സ് പരിധിയായി വികസിപ്പിച്ചിരിയ്ക്കുന്നു.
html-parser-error-eof-in-public-id = പബ്ലിക്ക് ഐഡന്റിഫയറില്‍ എന്‍ഡ് ഓഫ് ഫയല്‍.
html-parser-error-eof-in-comment = കമന്റിനുള്ളില്‍ എന്‍ഡ് ഓഫ് ഫയല്‍.
html-parser-error-eof-in-doctype = ഡോക്ക്ടൈപ്പില്‍ എന്‍ഡ് ഓഫ് ഫയല്‍,
html-parser-error-eof-in-attribute-value = ഒരു വിശേഷതയുടെ മൂല്ല്യത്തിനുള്ളില്‍ എന്‍ഡ് ഓഫ് ഫയല്‍ എത്തിയിരിയ്ക്കുന്നു. റ്റാഗ് ഉപേക്ഷിയ്ക്കുന്നു.
html-parser-error-eof-in-attribute-name = വിശേഷതയുടെ പേരില്‍ എന്‍ഡ് ഓഫ് ഫയല്‍. റ്റാഗ് ഒഴിവാക്കുന്നു.
html-parser-error-eof-without-gt = മുമ്പുള്ള റ്റാഗ് “>”-ല്‍ അവസാനിപ്പിയ്ക്കാത്ത എന്‍ഡ് ഓഫ് ഫയല്‍ ലഭ്യമായി. റ്റാഗ് ഒഴിവാക്കുന്നു.
html-parser-error-eof-in-tag-name = റ്റാഗിന്റെ പേരു് തെരയുമ്പോള്‍ എന്‍ഡ് ഓഫ് റ്റാഗ് കണ്ടു. റ്റാഗ് ഉപേക്ഷിയ്ക്കുന്നു.
html-parser-error-eof-in-end-tag = റ്റാഗിന്റെ അവസാനം എന്‍ഡ് ഓഫ് ഫയല്‍. റ്റാഗ് ഉപേക്ഷിയ്ക്കുന്നു.
html-parser-error-eof-after-lt = “<”-നു് ശേഷം എന്‍ഡ് ഓഫ് ഫയല്‍.
html-parser-error-ncr-out-of-range = അനുവദിയ്ക്കുന്ന യൂണിക്കോഡ് പരിധിയ്ക്കു് പുറത്തുള്ള ക്യാരക്ടര്‍ സൂചിക.
html-parser-error-ncr-unassigned = എന്നേക്കുമുള്ള ലഭ്യമാക്കാത്ത കോഡ് പോയിന്റിലേക്കു് ക്യാരക്ടര്‍ സൂചന വികസിപ്പിയ്ക്കുന്നു.
html-parser-error-duplicate-attribute = ആവര്‍ത്തിച്ചുള്ള വിശേഷത.
html-parser-error-eof-in-system-id = സിസ്റ്റം ഐഡന്റിഫയറില്‍ എന്‍ഡ് ഓഫ് ഫയല്‍.
html-parser-error-expected-system-id = ഒരു സിസ്റ്റം ഐഡന്റിഫയര്‍ പ്രതീക്ഷിച്ചു, പക്ഷേ ഡോക്ക്ടൈപ്പ് അവസാനിച്ചിരിയ്ക്കുന്നു.
html-parser-error-missing-space-before-doctype-name = ഡോക്ക്ടൈപ്പ് നാമത്തിനു് മുമ്പു് സ്പെയിസ് ലഭ്യമല്ല.
html-parser-error-ncr-zero = അക്ഷര സൂചന പൂജ്യമായി വികസിപ്പിയ്ക്കുന്നു.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = doctype “SYSTEM” കീവേര്‍ഡിനും കോട്ടിനുമിടയില്‍ സ്ഥലം ലഭ്യമല്ല.
html-parser-error-no-space-between-public-and-system-ids = ഡോക്ക്ടൈപ്പ് പബ്ലിക്കിനും സിസ്റ്റം ഐഡന്റിഫയറുകള്‍ക്കുമിടയില്‍ സ്പെയിസ് ലഭ്യമല്ല.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = ഡോക്ക്ടൈപ്പ് “PUBLIC” കീവേര്‍ഡിനും കോട്ടിനുമിടയില്‍ സ്ഥലമില്ല.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = സ്ട്രേ ആരംഭ റ്റാഗ് “{ $name }”.
html-parser-error-stray-end-tag = സ്ട്രേ അവസാന റ്റാഗ് “{ $name }”.
html-parser-error-unclosed-elements = അവസാന റ്റാഗ് “{ $name }” കണ്ടു, പക്ഷേ ഓപ്പണ്‍ എലമെന്റുകളുണ്ടായിരുന്നു.
html-parser-error-unclosed-elements-implied = അവസാന റ്റാഗ് “{ $name }” സൂചിപ്പിയ്ക്കുന്നു, പക്ഷേ ഓപ്പണ്‍ എലമെന്റുകളുണ്ടായിരുന്നു.
html-parser-error-unclosed-elements-cell = ഒരു ടേബിള്‍ സെല്‍ അടച്ചിരുന്നു, പക്ഷേ ഓപ്പണ്‍ എലമെന്റുകളുണ്ടായിരുന്നു.
html-parser-error-stray-doctype = സ്ട്രേ ഡോക്ക്ടൈപ്പ്.
html-parser-error-almost-standards-doctype = മോഡ് ഡോക്ക്ടൈപ്പ്. പ്രതീക്ഷിച്ചതു് “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = തെറ്റായ ഡോക്ക്ടൈപ്പ്. “<!DOCTYPE html>” പ്രതീക്ഷിച്ചു.
html-parser-error-non-space-in-trailer = പേജ് ട്രെയിലറില്‍ നോണ്‍-സ്പെയിസ് ക്യാരക്ടര്‍.
html-parser-error-non-space-after-frameset = “frameset”-നു് ശേഷം നോണ്‍-സ്പെയിസ്.
html-parser-error-non-space-in-frameset = “frameset”-ല്‍ നോണ്‍-സ്പെയിസ്.
html-parser-error-non-space-after-body = ഭാഗത്തിനു് ശേഷം നോണ്‍-സ്പെയിസ് അക്ഷരം.
html-parser-error-non-space-in-colgroup-in-fragment = ഫ്രാഗ്മെന്റ് പാഴ്സ് ചെയ്യുമ്പോള്‍ “colgroup”-ല്‍ നോണ്‍-സ്പെയിസ്.
html-parser-error-non-space-in-noscript-in-head = “head”-ലുള്ള “noscript”-ല്‍ നോണ്‍-സ്പെയിസ് ക്യാരക്ടര്‍.
html-parser-error-foo-between-head-and-body = “head”, “body” എന്നിവയ്ക്കിടയില്‍ “{ $name }” എലമെന്റ്.
html-parser-error-start-tag-without-doctype = ഒരു ഡോക്ക്ടൈപ്പ് കാണുന്നതിനു് മുമ്പു് ആരംഭ റ്റാഗ് കണ്ടു.  “<!DOCTYPE html>” പ്രതീക്ഷിച്ചു.
html-parser-error-no-select-in-table-scope = ടേബിള്‍ സ്കോപ്പില്‍ “തെരഞ്ഞെടുക്കുക” ലഭ്യമല്ല.
html-parser-error-start-select-where-end-select-expected = അവസാന റ്റാഗ് പ്രതീക്ഷിച്ചിടത്തു് “തെരഞ്ഞെടുക്കുക”ആരംഭ റ്റാഗ്.
html-parser-error-start-tag-with-select-open = “തെരഞ്ഞെടുക്കുക”തുറന്നുള്ള “{ $name }” ആരംഭ റ്റാഗ്.
html-parser-error-image = ആരംഭ റ്റാഗ് “image” കണ്ടു.
html-parser-error-heading-when-heading-open = തലക്കെട്ടിനു് മറ്റൊരു തലക്കെട്ടിന്റെ ചൈള്‍ഡ് ആകുവാന്‍ പാടില്ല.
html-parser-error-frameset-start = “frameset” ആരംഭ റ്റാഗ് കണ്ടിരിയ്ക്കുന്നു.
html-parser-error-no-cell-to-close = അടയ്ക്കുന്നതിനായി സെല്‍ നിലവിലില്ല.
html-parser-error-start-tag-in-table = “table”പട്ടികയില്‍ “{ $name }” റ്റാഗ് കണ്ടുപിടിച്ചിരിയ്ക്കുന്നു.
html-parser-error-form-when-form-open = ഒരു “form” ആരംഭ റ്റാഗ്., പക്ഷേ നിലവില്‍ ഒരു “form” എലമെന്റുണ്ടായിരുന്നു, നെസ്റ്റഡ് ഫോമുകള്‍ അനുവദിയ്ക്കുന്നില്ല. റ്റാഗ് ഉപേക്ഷിയ്ക്കുന്നു.
html-parser-error-table-seen-while-table-open = “table”-നുള്ള ആരംഭ റ്റാഗ് കണ്ടു, പക്ഷേ മുമ്പുള്ള “table” ഇപ്പഴും തുറന്നിരിയ്ക്കുന്നു.
html-parser-error-start-tag-in-table-body = ടേബിള്‍ ഭാഗത്തു് “{ $name }” ആരംഭ റ്റാഗ്.
html-parser-error-end-tag-seen-without-doctype = ഒരു ഡോക്ക്ടൈപ്പ് ആദ്യം കാണാതെ അവസാന റ്റാഗ് കണ്ടു.  “<!DOCTYPE html>”പ്രതീക്ഷിച്ചു.
html-parser-error-end-tag-after-body = “body” അടച്ച ശേഷം ഒരു എന്‍ഡ് റ്റാഗ് കണ്ടു.
html-parser-error-end-tag-seen-with-select-open = “select” തുറന്നതിനൊപ്പം “{ $name }” എന്‍ഡ് റ്റാഗ്.
html-parser-error-garbage-in-colgroup = “colgroup” ഫ്രാഗ്മെന്റില്‍ ഗാര്‍ബേജ്.
html-parser-error-end-tag-br = അവസാന റ്റാഗ് “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = “{ $name }” എലമെന്റ് സ്കോപ്പിലില്ല, പക്ഷേ ഒരു “{ $name }” എന്‍ഡ് റ്റാഗ് കണ്ടു.
html-parser-error-html-start-tag-in-foreign-context = മറ്റൊരു നെയിംസ്പെയിസ് കോണ്ടെക്സ്റ്റില്‍ എച്‌ടിഎംഎല്‍ ആരംഭ റ്റാഗ് “{ $name }”.
html-parser-error-no-table-row-to-close = അടയ്ക്കുന്നതിനായി പട്ടികയില്‍ വരി നിലവിലില്ല.
html-parser-error-non-space-in-table = ടേബിളില്‍ മാറ്റിസ്ഥാപിച്ച നോണ്‍-സ്പെയിസ് അക്ഷരങ്ങള്‍.
html-parser-error-unclosed-children-in-ruby = “ruby”-ല്‍ അടയ്ക്കാത്ത ചിള്‍ഡ്രന്‍.
html-parser-error-start-tag-seen-without-ruby = ഒരു“ruby” എലമെന്റ് തുറക്കാതെ ആരംഭ റ്റാഗ് “{ $name }” കണ്ടു.
html-parser-error-self-closing = വോയിഡല്ലാത്ത എച്ടിഎംഎല്‍ എലമെന്റില്‍ സ്വയം അടയുന്ന സിന്റാക്സ് (“/>”). സ്ലാഷ് ഉപേക്ഷിച്ചു്, ആരംഭ റ്റാഗായി കരുതുന്നു.
html-parser-error-no-check-unclosed-elements-on-stack = സ്റ്റാക്കിലുള്ള അടയ്ക്കാത്ത എലമെന്റുകള്‍.
html-parser-error-end-tag-did-not-match-current-open-element = “{ $name }” എന്ന അവസാനമുള്ള റ്റാഗ് നിലവിലുള്ള ഓപ്പണ്‍ എലമെന്റിനെറ് പേരുമായി പൊരുത്തപ്പെടുന്നില്ല (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = അവസാനമുള്ള “{ $name }” റ്റാഗ് നെസ്റ്റിങ് നിയമങ്ങള്‍ പാലിയ്ക്കുന്നില്ല.
html-parser-error-end-with-unclosed-elements = “{ $name }”നുള്ള അവസാന റ്റാഗ് കണ്ടു, പക്ഷേ അടയ്ക്കാത്ത എലമെന്റുകളുണ്ടായിരുന്നു.

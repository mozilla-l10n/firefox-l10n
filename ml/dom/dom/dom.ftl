# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById()-ലേക്കു് ശൂന്യമായ സ്ട്രിങ് നല്‍കിയിരിക്കുന്നു.
dom-document-write-ignored = അസിന്‍ക്രൊണസായി ലഭ്യമാക്കിയ എക്സ്റ്റേണല്‍ സ്ക്രിപ്റ്റില്‍ നിന്നും document.write()-ലേക്കുള്ള കോള്‍ വേണ്ടെന്നു് വച്ചു.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = അപ്രതീക്ഷിതമായ മൂല്യമായ { $value } { $attribute } ആട്രിബ്യൂട്ട് പാഴ്സ് ചെയ്യുന്നു.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url }-മായി ബന്ധപ്പെടുവാനുള്ള ശ്രമത്തിനിടയില്‍ കണക്ഷന്‍ ലഭ്യമായില്ല.
dom-connection-interrupted = { $url }-ലേക്കുള്ള കണക്ഷന്‍ അപ്രതീക്ഷിതമായി  അവസാനിച്ചിരിക്കുന്നു. ചില ഡേറ്റാ ഒരു പക്ഷേ നീക്കം ചെയ്തിരിക്കാം.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = ഡോക്യുമെന്റിന്റെ ഒരു ഭാഗത്തിലും ഐഫ്രെയിമോ "allowfullscreen"  ആട്രിബ്യൂട്ടോ ഇല്ലാത്തതിനാൽ മുഴുവൻ സ്ക്രീനിലും കാണിക്കാനുള്ള അപേക്ഷ തള്ളിക്കളഞ്ഞിരിക്കുന്നു.

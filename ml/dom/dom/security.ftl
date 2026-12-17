# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = സുരക്ഷാപിശക്:  { $source } -ലുള്ള ഉള്ളടക്കം  { $target } ലഭ്യമാക്കുകയോ ബന്ധപ്പെടുകയോ ഇല്ല.
security-check-same-origin-error = സുരക്ഷാപിശക്: { $source }-ലുള്ള ഉള്ളടക്കം { $target } ലഭ്യമാക്കില്ല.
security-external-data-error = സുരക്ഷാ പിഴവ്: { $source } ലുള്ള ഉള്ളടക്കം { $target } ലഭ്യമാക്കാന്‍ ശ്രമിച്ചു, പക്ഷേ അത് ഒരു ചിത്രമായി ഉപയോഗിക്കപ്പെടുമ്പോള്‍ പുറത്തുനിന്നുള്ള ഡാറ്റ ലഭ്യമാക്കാന്‍ പാടില്ല.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } എന്ന ക്ളാസ്സിന്റെ ഒബ്ജക്ടിനുള്ള  റാപ്പര്‍ ഉണ്ടാക്കുവാനുള്ള അനുവാദമില്ല
security-create-wrapper-denied-for-origin = { $className } എന്ന ക്ലാസ്സിന്റെ ഒബ്ജക്ടിനുള്ള റാപ്പര്‍ ഉണ്ടാക്കുവാനുള്ള അനുവാദം <{ $origin }>-നു് ലഭ്യമല്ല.

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = સલામતી ભૂલ: માહિતી { $source } કદાચ { $target } લાવી શકતું નથી અથવા કડીઓ બનાવી શકશે નહિ.
security-check-same-origin-error = સલામતી ભૂલ: માહિતી { $source } કદાચ { $target } તરફથી માહિતી લાવી શકશે નહિ.
security-external-data-error = સલામતી ભૂલ: { $source } પરની સામગ્રી { $target } લોડ કરવાનો પ્રયાસ કરે છે, પરંતુ છબી તરીકે ઉપયોગમાં લેવાતી વખતે બાહ્ય ડેટા લોડ કરી શકશે નહીં.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } ક્લાસની વસ્તુ માટે વ્રેપર બનાવતીમાં પરવાનગી મળી નહિ
security-create-wrapper-denied-for-origin = <{ $origin }> માટે પરવાનગી નામંજૂર થઈ ક્લાસ { $className } ના ઓબ્જેક્ટ માટે રેપર કોલ કરવા માટે

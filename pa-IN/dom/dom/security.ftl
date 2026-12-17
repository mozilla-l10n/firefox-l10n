# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = ਸੁਰੱਖਿਆ ਗਲਤੀ: { $source } ਤੇ ਭਾਗ { $target } ਤੇ ਲੋਡ ਨਹੀਂ ਹੋ ਸਕਦੇ ਜਾਂ ਲਿੰਕ ਨਹੀਂ ਹੋ ਸਕਦੇ ਹਨ।
security-check-same-origin-error = ਸੁਰੱਖਿਆ ਗਲਤੀ: { $source } ਦੇ ਭਾਗ { $target } ਤੋਂ ਡਾਟਾ ਲੋਡ ਨਹੀਂ ਕਰ ਸਕਦੇ ਹਨ।
security-external-data-error = ਸੁਰੱਖਿਆ ਗਲਤੀ: { $source } ਤੋਂ ਸਮੱਗਰੀ ਨੇ { $target } ਲੋਡ ਕਰਨ ਦੀ ਕੋਸ਼ਿਸ਼ ਕੀਤੀ, ਪਰ ਸ਼ਾਇਦ ਬਾਹਰੀ ਡਾਟਾ ਲੋਡ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਦਾ ਜਦੋਂ ਚਿੱਤਰ ਵਰਤਿਆ ਜਾ ਰਿਹਾ ਹੁੰਦਾ ਹੈ।

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = class { $className } ਦਾ ਆਬਜੈਕਟ ਦਾ ਰੈਪਰ ਬਣਾਉਣ ਤੇ ਪਾਬੰਦੀ ਹੈ
security-create-wrapper-denied-for-origin = <{ $origin }> ਲਈ { $className } ਕਲਾਸ ਦਾ ਆਬਜੈਕਟ ਲਈ ਰੈਪਰ ਬਣਾਉਣ ਵਾਸਤੇ ਅਧਿਕਾਰ ਪਾਬੰਦੀ ਹੈ।

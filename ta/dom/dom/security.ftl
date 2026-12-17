# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = பாதுகாப்பு பிழை: { $source }இல் உள்ள உள்ளடக்கம் { $target }இலிருந்து தரவை ஏற்றாமல் அல்லது இணைக்காமல் இருக்கலாம்.
security-check-same-origin-error = பாதுகாப்பு பிழை: { $source }இல் உள்ள உள்ளடக்கம் { $target }இலிருந்து தரவை ஏற்றலாம்.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = வகுப்பு { $className }க்கு ரேப்பர் பொருளை உருவாக்க அனுமதி மறுக்கப்பட்டுள்ளது
security-create-wrapper-denied-for-origin = { $className } என்ற வகுப்பிற்கான பொருளை உருவாக்க <{ $origin }> என்பதற்கு அனுமதி மறுக்கப்பட்டுள்ளது

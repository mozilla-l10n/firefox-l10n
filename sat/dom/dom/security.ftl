# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = ᱡᱟᱹᱯᱛᱤ ᱵᱷᱩᱞ : { $source } ᱨᱮ ᱵᱤᱥᱚᱭ ᱵᱟᱭ ᱞᱟᱫᱮ ᱥᱮ ᱠᱷᱚᱸᱡᱟ { $target } ᱫᱟᱲᱮᱭᱟᱜ ᱟ ᱾
security-check-same-origin-error = ᱡᱟᱹᱯᱛᱤ ᱵᱷᱩᱞ : { $source } ᱨᱮ ᱵᱤᱥᱚᱭ { $target } ᱠᱷᱚᱱ ᱥᱟᱹᱠᱷᱤᱭᱟᱹᱛ ᱞᱟᱫᱮ ᱵᱟᱭ ᱫᱟᱲᱮᱭᱟᱜ ᱟ ᱾
security-external-data-error = ᱨᱩᱠᱷᱤᱭᱟᱹ ᱵᱷᱩᱞ : { $source } ᱨᱮ ᱢᱮᱱᱟᱜ ᱡᱤᱱᱤᱥ ᱫᱚ { $target } ᱨᱮ ᱞᱟᱫᱮ ᱨᱮ ᱪᱮᱥᱴᱟ ᱞᱮᱫᱟᱭ, ᱢᱮᱱᱠᱷᱟᱱ ᱪᱤᱛᱟᱹᱨ ᱞᱮᱠᱟ᱐ᱮ ᱵᱮᱵᱷᱟᱨᱚᱜ ᱚᱠᱛᱚ ᱡᱷᱚᱜ ᱵᱮᱦᱨᱮ ᱰᱟᱴᱟ ᱞᱚᱰ ᱵᱟᱝ ᱦᱩᱭ ᱫᱟᱲᱮᱭᱟᱜᱼᱟ ᱾

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } ᱪᱟᱱᱮᱡ ᱨᱮᱭᱟᱜ ᱡᱤᱱᱤᱥ ᱞᱟᱹᱜᱤᱫ ᱜᱩᱲᱤᱭᱟᱹᱣᱟᱜ ᱛᱮᱭᱟᱨ ᱪᱷᱟᱹᱲ ᱵᱟᱝ ᱦᱮᱸ ᱞᱮᱱᱟ ᱾
security-create-wrapper-denied-for-origin = <{ $origin }> ᱞᱟᱹᱜᱤᱫ ᱪᱷᱟᱹᱰ ᱵᱟᱝ ᱦᱮᱸ ᱞᱮᱱᱟ ᱪᱟᱱᱮᱡ { $className } ᱨᱮᱭᱟᱜ ᱡᱤᱱᱤᱥ ᱞᱟᱹᱜᱤᱫ ᱜᱩᱲᱤᱭᱟᱹᱣᱟᱜ ᱛᱮᱭᱟᱨ ᱨᱮ

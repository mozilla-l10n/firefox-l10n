# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() मे रिक्त स्ट्रिंग भेजल गेल.
dom-document-write-ignored = A call to document.write() from an asynchronously-loaded external script was ignored.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = अप्रत्याशित मान { $value } विश्लेषण { $attribute } गुण.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = कनेक्शन { $url }  केँ संपर्क क दौरान अस्वीकृत कएल गेल था.
dom-connection-interrupted = { $url } कनेक्शन अप्रत्याशित रूप सँ बन्न हो गेल. किछु आंकड़ा हस्तांतरित हो सकैत  अछि .

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = पूर्ण स्क्रीन कलेल अनुरोध इनकार कए देल गेल अछि किएक कम सँ कम एक दस्तावेज़ सम्मिलित तत्व आईफ्रेम नहि अछि या "पूर्णस्क्रीन अनुमति" विशेषता नहि अछि.

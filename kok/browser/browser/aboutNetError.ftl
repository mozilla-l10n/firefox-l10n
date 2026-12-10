# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = पुराय न जावपी पद्धतीन सर्वर ह्या नाम्याची विनंती परत धाडटा अशे फायरफॉक्साक दिसता.
browser-neterror-short-desc-net-reset = पान लागू जातना सर्वराची जोडणी परतून थारायिल्ली.
browser-neterror-short-desc-net-offline = फायरफॉक्स सद्या ऑफलाईन स्थितीन आसा आनि वेब ब्रावज करपाक शकना.
browser-neterror-short-desc-proxy-resolve-failure = फायरफॉक्साची  प्रॉक्सि सर्वर वापरपाक संरचनाय केल्या जो मेळना.
browser-neterror-short-desc-proxy-connect-failure = जोडण्यो न्हयकारपी प्रॉक्सी सर्वर वापरपाक फायरफॉक्साची संरचनाय जाल्या.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { $url } न फायरफॉक्साक फायल मेळना.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = { $hostname } वयलो सर्वर प्रतिसाद दिवपाक वेळ काडटा.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { $hostAndPort } र फायरफॉक्स सर्वराक जोडपाक शकना.
browser-neterror-short-desc-net-interrupt = पान लागू जातना { $hostAndPort } क जोडणी आडयल्ली.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = फायरफॉक्साक हो नामो कसो उगडपाचो ते खबर ना, कारण मुखावयल्यातलो एक शिष्टाचार ({ $protocols }) खंयच्याच कार्यावळीसंयत संबंधित ना वो ताका ह्या संदर्भान प्रवेश ना.

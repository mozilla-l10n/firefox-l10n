# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = पान लोडिंग जातना आडमेळ आयलो

## Error page actions

neterror-learn-more-link = अदिक शिकात...

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = ह्या URL खातीर परत धाडपाची मर्यादा वाडल्या. विनंती केल्ले पान लोड करपाक शकना. हे आडयल्ल्या कुकींक लागून जाला आसत.
neterror-short-desc-net-reset = दस्तावेजान डेटा ना.
neterror-short-desc-not-cached = हो दस्तावेज उपलब्द ना.
neterror-short-desc-net-offline = हो दस्तावेज ऑफलायन आसतना दोखोवपाक शकना. ऑनलायन वचात, फायल मेनूतल्यान ऑफलायन काम करात ची खूण काडात.
neterror-short-desc-is-printing = छापता आस्तना वा मुद्रण पूर्वदृश्य पळयता आस्तना दस्तावेज बदलुपाक शकना.
neterror-short-desc-proxy-resolve-failure = तुमी संरचनाय केल्लो प्रॉक्सि सर्वर मेळू ना. मात्शे तुमची प्रॉक्सि स्थापितां तपासात आनी परत यत्न करात.
neterror-short-desc-proxy-connect-failure = तुमी संरचनाय केल्ल्या प्रॉक्सि सर्वराक संपर्क करपाचो यत्न करतना जोडणी न्हयकारल्या. मात्शे तुमची प्रॉक्सि स्थापिता तपासात आनी परत यत्न करात.
neterror-short-desc-unsafe-content-type = तुमी पळोवपाक सोदता ते पान दाखोवपाक शकना कारण ते उगडपाक सुरक्षित नाशिल्ल्या फायलीन आसा. ह्या आडमेळाविशीं कळोवपाक मात्शे वेबसायटीच्या मालकांक संपर्क करात.
neterror-short-desc-csp-blocked = ह्या पानाक आशय सुरक्षा धोरण आसा जे ताका अश्या तरेन लोड जावपापासून आडयता.
neterror-short-desc-denied-port-access = सुरक्षेच्या कारणांक लागून पोर्ट क्रमांकान प्रवेश अक्षम केला.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } फायल मेळूंक ना.मात्शे थळ तपासात आणि परतून यत्न करात.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = { $hostname } कडेन संपर्क करपाचो यत्न करतना कारवायेचो वेळ सोपलो.
neterror-short-desc-malware-blocked = { $hostname } वयली सायट हल्लो करपी सायट म्हण कळयला आनी तुमच्या सुरक्षा प्राधान्यार आधारित ती आडयल्या.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort } कडेन संपर्क करपाचो यत्न करतना जुळणी न्हयकारली.
neterror-short-desc-net-interrupt = { $hostAndPort } ची जोडणी अनपेक्षित तरेन काडल्या. काय डेटा हस्तांतर जाला आसत.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = मुखावयले ({ $protocols }) तले एक नोंद शिष्टाचार न्ही वो ताका ह्या संगर्भान परवानगी ना

## Specific error messages

neterror-generic-error = { -brand-short-name } काय कारणाक लागून हे पान चालू जावपाक शकना
neterror-load-error-try-again = सायट तात्पुरती उपलब्ध नासत वो खूप कामान आसत. काय खीणांनी परत यत्न करात.
neterror-load-error-connection = तुमी खंयचीय पाना लोड करपाक शकना, तुमच्या संगणकाची नेटवर्क जोडणी तपासात.
neterror-load-error-firewall = तुमचो संगणक वो नेटवर्क जर फायरवॉल वो प्रॉक्सिन सुरक्षित आसा, जाल्यार { -brand-short-name } क वेबान प्रवेश करपाची परवानगी आसा हाजी खात्री करात.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = कॅपिटलायझेशनाखातीर वो हेर टायपिंग एररांखातीर तपासात.
neterror-file-not-found-moved = फायल हालयली, नवे नाव दिले वो काडून उडयली हे पळोवपाक तपासात.
neterror-unknown-protocol = हो नामो उगडपाक तुमका हेर सॉफ्टवेर प्रतिष्ठापित करचे पडत.
neterror-redirect-loop = कुकीज अक्षम केल्यार वो स्विकारपाक न्हयकाल्यार काय वेळार हो आडमेळ येव येता.
neterror-not-cached-intro = विनंती केल्लो दस्तावेज { -brand-short-name } च्या कॅशान उपलब्ध ना.
neterror-not-cached-sensitive = सुरक्षेची काळजीम्हण, { -brand-short-name } आपसूक संवेदनशील दस्तावेजांची परत-विनंती करीना.
neterror-not-cached-try-again = वेबसायटीवयल्यान दस्तावेजाची परत-विनंती करपाक परत यत्न करातचेर क्लीक करात.
neterror-net-offline = ऑनलायन स्थितीन वचपाक आनी पान परत लोड करपाक “परत यत्न करात” दामात.
neterror-proxy-resolve-failure-settings = सारकी आसात जाल्यार पळोवपाक प्रॉक्सि स्थापितां तपासात.
neterror-proxy-resolve-failure-connection = तुमच्या संगणकाक काम करपी नेटवर्क जोडणी आसा हाजी खात्री करपाक तपासात.
neterror-proxy-resolve-failure-firewall = जर तुमचो संगणक वो नेटवर्क फायरवॉल वो प्रॉक्सिन सुरक्षित दवरला, जाल्यार{ -brand-short-name } क वेबान प्रवेश करपाक परवानगी आसा हाजी खात्री करात.
neterror-proxy-connect-failure-settings = सारकी आसात जाल्यार पळोवपाक प्रॉक्सि स्थापितां तपासात.
neterror-proxy-connect-failure-contact-admin = प्रॉक्सि सर्वर काम करता हाजी खात्री करपाक तुमच्या नेटवर्क प्रशासकाक मेळात.
neterror-content-encoding-error = ह्या आडमेळाविशीं कळोवपाक मात्शे वेबसायटीच्या मालकांक मेळात.
neterror-unsafe-content-type = ह्या आडमेळाविशीं कळोवपाक मात्शे वेबसायटीच्या मालकांक मेळात.
neterror-nss-failure-not-verified = तुमी पळोवपाक सोदता ते पान दाखोवपाक शकना कारण मेळिल्ल्या डेटाचे प्रमाण तपासपाक शकना.
neterror-nss-failure-contact-website = ह्या आडमेळाविशीं कळोवपाक मात्शे वेब सायट मालकांक संपर्क करात.
neterror-corrupted-content-intro = तुमी पळोवपाक सोदता ते पान दाखओवपाक शकना कारण डेटा धाडपान एरर आयला.
neterror-corrupted-content-contact-website = ह्या आडमेळाविशीं कळोवपाक मात्शे वेबसायट मालकांक संपर्क करात.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = हो नामो वेब ब्रावजिंग सोडून हेर कामांक वापरलो वचपी नेटवर्क पोर्ट वापरता. तुमच्या सुरक्षेखातीर फायरफॉक्सान विनंती रद्द केल्या.

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = சேவையகமானது கோரிக்கையை கீழ்க்காணும் முகவரிக்கு முடிவடையாத விதத்தில் திருப்பிவிடுவதாக பயர்பாக்ஸ் கண்டறிந்துள்ளது.
browser-neterror-short-desc-net-reset = பக்கத்தை ஏற்றும்போது சேவையகத்துடனான இணைப்பு மீட்டமைக்கப்பட்டது.
browser-neterror-short-desc-net-offline = பயர்பாக்ஸ் தற்போது ஆஃப்லைன் முறையில் உள்ளதால் இணையத்தில் உலாவ இயலாது.
browser-neterror-short-desc-proxy-resolve-failure = கண்டறிய இயலாத ஒரு மாற்று சேவையகத்தை பயன்படுத்துவதற்காக ஃபயர்பாக்ஸ் கட்டமைக்கப்படுகிறது.
browser-neterror-short-desc-proxy-connect-failure = இணைப்பு மறுக்கபடுகிற ஒரு மாற்று சேவையகத்தை பயன்படுத்துவதற்காக ஃபயர்பாக்ஸ் கட்டமைக்கப்படுகிறது.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = பயர்பாக்சால் { $url } அடைவில் கோப்பைக் கண்டுபிடிக்க முடியவில்லை.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = { $hostname } தளத்தின் சேவையகம் பதிலளிக்க நீண்ட நேரம் ஆகிறது.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = பயர்பாக்ஸ் { $hostAndPort } இல் உள்ள சேவையகத்துடன் இணைப்பை ஏற்படுத்த முடியவில்லை.
browser-neterror-short-desc-net-interrupt = பக்கத்தை ஏற்றும் போது { $hostAndPort } க்கான இணைப்பு குறுக்கீட்டை சந்தித்தது.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = பயர்பாக்ஸுக்கு இந்த முகவரியை திறக்க தெரியவில்லை, ஏனென்றால் பினவரும் நெறிமுறைகள் ({ $protocols }) எந்த பயன்பாட்டுடனும் இணைந்திருக்கவில்லை அல்லது இந்த இடத்தில் இதை அனுமதிக்கவில்லை.

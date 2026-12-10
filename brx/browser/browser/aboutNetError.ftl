# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = फायारफक्सआ संना दिहुनबाय - सार्भारआ बे थंनि थाखाय खावलायनायखौ औरैबाइदि राहायै फिन बिथोन होगासिनो दं जेरै माब्लाबाबो आबुं जानाय नङा।
browser-neterror-short-desc-net-reset = बिलाइखौ ल'ड खालामनाय समाव सार्भारजों फोनांजाब फिननाय जादों।
browser-neterror-short-desc-net-offline = फायारफक्सा दा अफलाइन म'डआव दङ आरो बेयो वेबखौ ब्राउज खालामनो हाया।
browser-neterror-short-desc-proxy-resolve-failure = फायारफक्सखौ मोननो हायै प्रक्सि सार्भार बाहायनो थाखाय महर दानाय जायो।
browser-neterror-short-desc-proxy-connect-failure = प्रक्सि सार्भार बाहायनो फायारफक्सखौ बायजोमहर दानाय जायो जाय फोनांजाबखौ नेवसियो।

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = फायारफक्सा { $url } आव थानाय फाइलखौ नागिरना दिहुननो हाया।

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = { $hostname } आव थानाय सार्भारा फिन होनो गोबाव सम लाबाय।

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = फायारफक्सा { $hostAndPort } आव थानाय सार्भारजों फोनांजाब खालामनो हाया।
browser-neterror-short-desc-net-interrupt = बिलाइखौ ल'ड खालामनाय समाव { $hostAndPort } जों फोनांजाब खालामनायखौ हेंथा होबाय।

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = फायारपक्सआ बे थंखौ खेवनो रोङा, मानोना गाहायनि मोनसे प्र'ट'कल ({ $protocols }) आ जायखि जाया प्रग्रामजों थाफायाखै एबा बेयो बे लोब्बागोनांआव गनायथि गैया।

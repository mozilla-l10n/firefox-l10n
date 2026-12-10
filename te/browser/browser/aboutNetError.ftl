# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = ఈ చిరునామాకు అభ్యర్థన ఎప్పటికీ పూర్తికాని విధంగా సేవిక దారిమళ్ళిస్తోందని { -brand-short-name } కనుగొన్నది.
browser-neterror-short-desc-net-reset = పేజీ లోడవుతూన్నప్పుడు సేవిక అనుసంధానం పునరుద్ధరించబడింది.
browser-neterror-short-desc-net-offline = { -brand-short-name } ఇప్పుడు ఆఫ్‌లైన్ రీతిలో ఉంది కనుక జాలంలో విహరించలేదు.
browser-neterror-short-desc-proxy-resolve-failure = దొరకని ప్రాక్సీ సేవికను వాడుకొనేట్లు { -brand-short-name } ఆకృతీకరించబడింది.
browser-neterror-short-desc-proxy-connect-failure = అనుసంధానాలను తిరస్కరిస్తూన్న ప్రాక్సీ సేవను వాడుకునేట్లుగా { -brand-short-name } ఆకృతీకరించబడింది.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } { $url } వద్ద ఫైలును కనుగోనలేకపోయింది.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = { $hostname } వద్ద సర్వరుకి అనుసంధానం కాలేకపోతున్నాం.
browser-neterror-short-desc-net-timeout = { $hostname } వద్ద సేవిక స్పందించడానికి చాలా సమయం తీసుకుంటోంది.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { $hostAndPort } వద్ద సేవికకు అనుసంధానం { -brand-short-name } ఏర్పరచలేదు.
browser-neterror-short-desc-net-interrupt = పేజీ లోడవుతున్నప్పుడు { $hostAndPort } అనుసంధానాకి అంతరాయం కలిగింది.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = ఈ చిరునామాను ఎలా తెరవాలో { -brand-short-name } కి తెలియదు, ఎందుకంటే ఈ ప్రొటోకాళ్ళు ({ $protocols }) ఏ అనువర్తనానికీ సంబంధించి లేవు లేదా ఈ సందర్భంలో అనుమతించబడవు.

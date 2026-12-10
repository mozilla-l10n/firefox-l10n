# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } ଖୋଜି ପାଇଛି ଯେ ସର୍ଭର ଅନୁରୋଧକୁ ଏହି ଠିକଣା ପାଇଁ ଏପରି ଏକ ପଥରେ ପୁନଃପ୍ରେରଣ କରୁଛି ଯାହାକି କେବେବି ସମ୍ପୂର୍ଣ୍ଣ ହେବ ନାହିଁ.
browser-neterror-short-desc-net-reset = ପୃଷ୍ଠାଟି ଧାରଣ କରିବା ସମୟରେ ସର୍ଭର ସହିତ ସଂଯୋଗ ପୁନଃ ସ୍ଥାପନ ହୋଇଯାଇଥିଲା.
browser-neterror-short-desc-net-offline = { -brand-short-name } ବର୍ତ୍ତମାନ ଅଫ ଲାଇନ ଅବସ୍ଥାରେ ଅଛି ଏବଂ ୱେବ ବ୍ରାଉଜ କରିପାରିବ ନାହିଁ.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } ଟି ପ୍ରକ୍ସି ସର୍ଭର ବ୍ୟବହାର କରିବାକୁ ବିନ୍ୟାସିତ ହୋଇଛି ଯାହାକି ମିଳୁନାହିଁ.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } ଟି ପ୍ରକ୍ସି ସର୍ଭର ବ୍ୟବହାର କରିବାକୁ ବିନ୍ୟାସିତ ହୋଇଛି ଯାହାକି ସଂଯୋଗକୁ ବାରଣ କରୁଅଛି.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { $url } ରେ  { -brand-short-name } ସେହି ଫାଇଲଟିକୁ ଖୋଜିପାରିବ ନାହିଁ.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = { $hostname } ରେ ଥିବା ସର୍ଭର ଉତ୍ତର ଦେବାକୁ ବହୁତ ସମୟ ନେଉଛି.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { $hostAndPort } ରେ { -brand-short-name } ସର୍ଭର ସହିତ କୌଣସି ସଂଯୋଗ ସ୍ଥାପନ କରିପାରିବ ନାହିଁ.
browser-neterror-short-desc-net-interrupt = ପୃଷ୍ଠାଟି ଧାରଣ କରିବା ସମୟରେ { $hostAndPort } ସହିତ ସଂଯୋଗ ବ୍ୟାହତ ହୋଇଯାଇଥିଲା.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = ଏହି ଠିକଣାକୁ କିପରି ଖୋଲିବେ ତାହା { -brand-short-name } ଜାଣିନାହିଁ,କାରଣ ନିମ୍ନଲିଖିତ ପ୍ରୋଟୋକଲ ({ $protocols }) କୌଣସି ପ୍ରଗ୍ରାମ ସହିତ ସମ୍ପୃକ୍ତ ନାହିଁ ଅଥବା ଏହି ପ୍ରସଙ୍କରେ ଅନୁମୋଦିତ ନୁହଁ।

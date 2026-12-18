# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name }କୁ ବନ୍ଦ କରନ୍ତୁ
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name }ର ଗୋଟିଏ ନକଲ ପୂର୍ବରୁ ଖୋଲାଅଛି. ଏହାକୁ ଖୋଲିବା ପାଇଁ { -brand-product-name }ର ଚାଲୁଥିବା ନକଲଟି  ବିଦାୟ ନେବ.
       *[other] { -brand-product-name } ପୂର୍ବରୁ ଚାଲୁଅଛି, କିନ୍ତୁ ଉତ୍ତର ଦେଉନାହିଁ. ଗୋଟିଏ ନୂତନ ୱିଣ୍ଡୋ ଖୋଲିବା ପାଇଁ ପୁରୁଣା { -brand-product-name } କ୍ରିୟାକୁ ବନ୍ଦ କରିବା ଉଚିତ.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = ରୂପରେଖା ଅନୁପସ୍ଥିତ
profile-missing-message = ଆପଣଙ୍କର { -brand-product-name } ରୂପରେଖାକୁ ଧାରଣ କରିପାରିବେ ନାହିଁ। ଏହା ହୁଏତଃ ହଜିଯାଇଛି ଅଥବା ଅପହଞ୍ଚ ଅଟେ।

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = ପୁରୁଣା { -brand-product-name } ତଥ୍ୟ

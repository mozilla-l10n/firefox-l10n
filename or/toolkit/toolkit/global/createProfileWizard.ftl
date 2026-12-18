# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = ସଂକ୍ଷିପ୍ତ ଚିତ୍ର ୱିଜାର୍ଡ଼ ନିର୍ମାଣ କରନ୍ତୁ
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] ପରିଚୟ
       *[other] { create-profile-window2.title } ରେ ଆପଣଙ୍କୁ ସ୍ୱାଗତ ଜଣଉଛୁ
    }
profile-creation-explanation-1 = { -brand-short-name } ଆପଣଙ୍କ ବ୍ୟକ୍ତିଗତ ସଂକ୍ଷିପ୍ତ ଚିତ୍ରରେ ସଂରଚନା ଏବଂ ପସନ୍ଦ ବିଷୟରେ ସୂଚନା ସଂରକ୍ଷଣ କରିଥାଏ।
profile-creation-explanation-2 = If you are sharing this copy of { -brand-short-name } with other users, you can use profiles to keep each user's information separate. To do this, each user should create his or her own profile.
profile-creation-explanation-3 = If you are the only person using this copy of { -brand-short-name }, you must have at least one profile. If you would like, you can create multiple profiles for yourself to store different sets of settings and preferences. For example, you may want to have separate profiles for business and personal use.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] ଆପଣଙ୍କର ସଂକ୍ଷିପ୍ତ ଚିତ୍ର ନିର୍ମାଣ ଆରମ୍ଭ କରିବାକୁ, ଆଗକୁ ବଢ଼ନ୍ତୁ କ୍ଲିକ କରନ୍ତୁ।
       *[other] ଆପଣଙ୍କର ସଂକ୍ଷିପ୍ତ ଚିତ୍ର ନିର୍ମାଣ ଆରମ୍ଭ କରିବାକୁ, ପରବର୍ତ୍ତି କ୍ଲିକ କରନ୍ତୁ।
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] ଶେଷ କଥା
       *[other] { create-profile-window2.title }କୁ ସମ୍ପୂର୍ଣ୍ଣ କରି
    }
profile-creation-intro = ଯଦି ଆପଣ ଅନେକ ରୂପରେଖାଗୁଡ଼ିକୁ ନିର୍ମାଣ କରନ୍ତି ତେବେ ଆପଣ ସେମାନଙ୍କୁ ରୂପରେଖI ନାମ ପରିବର୍ତ୍ତେ କହିପାରିବେ। ଆପଣ ଏଠାରେ ପ୍ରଦାନ କରାଯାଇଥିବା ନାମକୁ ବ୍ୟବହାର କରିପାରିବେ କିମ୍ବା ନିଜର ଏକ ବ୍ୟବହାର କରନ୍ତୁ।
profile-prompt = ନୂତନ ସଂକ୍ଷିପ୍ତ ଚିତ୍ର ନାମ ଭରଣ କରନ୍ତୁ:
    .accesskey = E
profile-default-name =
    .value = ପୂର୍ବନିର୍ଦ୍ଧାରିତ ଚାଳକ
profile-directory-explanation = ଆପଣଙ୍କର ଚାଳକ ସଂରଚନା, ପସନ୍ଦ ଏବଂ ଅନ୍ୟାନ୍ୟ ଚାଳକ-ସମ୍ପର୍କିୟ ତଥ୍ୟକୁ ସଂରକ୍ଷଣ କରାଯିବ:
create-profile-choose-folder =
    .label = ଫୋଲଡ଼ର ବାଛନ୍ତୁ…
    .accesskey = C
create-profile-use-default =
    .label = ପୂର୍ବନିର୍ଦ୍ଧାରିତ ଫୋଲଡ଼ର ବ୍ୟବହାର କରନ୍ତୁ
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = ରୂପରେଖ ଫୋଲଡର ଚୟନ କରନ୍ତୁ

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] ଏହି ନୂତନ ରୂପରେଖକୁ ନିର୍ମାଣ କରିବା ପାଇଁ ସମାପ୍ତିକୁ ଦବାନ୍ତୁ.
       *[other] ଏହି ନୂତନ ରୂପରେଖକୁ ନିର୍ମାଣ କରିବା ପାଇଁ ସମାପ୍ତିକୁ ଦବାନ୍ତୁ.
    }
create-profile-name-empty = ଖାଲି ରୂପରେଖର ନାମକୁ ଅନୁମତି ଦିଆଯିବ ନାହିଁ.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = ରୂପରେଖର ନାମରେ ଅକ୍ଷର "{ $character }" ଅନୁମତି ଦିଆଯାଇ ନାହିଁ. ଦୟାକରି ଭିନ୍ନ ନାମ ବାଛନ୍ତୁ.
create-profile-name-exists = ଏହି ନାମରେ ଗୋଟିଏ ରୂପରେଖ ପୂର୍ବରୁ ଅବସ୍ଥିତ ଅଛି. ଦୟାକରି ଅନ୍ୟଏକ ନାମ ଚୟନ କରନ୍ତୁ.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = ରୂପରେଖ ନିର୍ମାଣ ବିଫଳ ହେଲା
create-profile-creation-failed-message = ରୂପରେଖ ନିର୍ମାଣ କରିପାରିବେ ନାହିଁ. ସମ୍ଭବତଃ ବଛାଯାଇଥିବା ଫୋଲଡରଟି ଲିଖନଯୋଗ୍ୟ ନୁହଁ.

# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = प्रफाइल उइजार्ड सोरजि
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] खुगाफोरनाय
       *[other] { create-profile-window2.title } आव बरायबाय
    }
profile-creation-explanation-1 = { -brand-short-name } आ नोंथांनि निजि प्रफाइलआव नोंथांनि सेटिं आरो पसन्दनि सोमोन्दै फोरमायथिहोग्राखौ दोनथुमो।
profile-creation-explanation-2 = नोंथाङा { -brand-short-name } नि बे कपिखौ नोंथांनि बाहायग्राजों शेयार खालामगासिनो दंब्ला नोंथाङा मोनफ्रोम बाहायग्रानि फोरमायथिहोग्राखौ आलादायै दोननो प्रफाइलखौ बाहायनो हायो। बेखौ मावनो, मोनफ्रोम बाहायग्राया बिनि निजि प्रफाइलखौ सोरजिनांगोन।
profile-creation-explanation-3 = नोंथाङा { -brand-short-name } नि बे कपिखौ बाहायनाय सासेल' सुबुंब्ला नोंथांहा खमैबो मोनसेल' प्रफाइल थाथारनांगोन। नोंथाङा लुबैयोब्ला, नोंथाङा सेटिं आरो पसन्दनि आलादा आलादा जथायखौ दोनथुमनो नोंथांनि थाखाय गोबां प्रफाइलखौ सोरजिनो हायो। बिदिन्थि महरै, नोंथांहा फालांगि आरो निजि बाहायथिनि थाखाय आलादा प्रफाइल थानांगोन।
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] नोंथांनि प्रफाइल सोरजिनायखौ जागायनो, उननिआव क्लिक खालाम।
       *[other] नोंथांनि प्रफाइल सोरजिनो, उननिखौ क्लिक खालाम।
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] फोजोबथाय
       *[other] { create-profile-window2.title } फोजोब गासिनो दङ
    }
profile-creation-intro = नोंथाङा गोबां प्रफाइल सोरजियोब्ला नोंथाङा बिसोरनो प्रफाइल मुंखौ खिन्थानो हायो। नोंथाङा बेयाव होखानाय मुंखौ एबा नोंथांनि मोनसे निजि मुंखौ बाहायनो लुबैनो हागौ।
profile-prompt = गोदान प्रफाइल मुं हाबहो:
    .accesskey = E
profile-default-name =
    .value = डिफल्ट बाहायग्रा
profile-directory-explanation = नोंथांनि बाहायग्रा प्रफाइल, पसन्द आरो गुबुन बाहायग्रा-सोमोन्दोगोनां डाटाखौ दोनथुमगोन:
create-profile-choose-folder =
    .label = फल्डार बासिख...
    .accesskey = C
create-profile-use-default =
    .label = डिफल्ट फल्डार बाहाय
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = प्रफाइल फल्डार बासिख

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] बे गोदान प्रफाइल सोरजिनो मावखांबायाव क्लिक खालाम।
       *[other] बे गोदान प्रफाइल सोरजिनो जोबनायाव क्लिक खालाम।
    }
create-profile-name-empty = मोनसे लांदां प्रफाइल मुंखौ गनायथि होआ।
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = "{ $character }" हांखोखौ प्रफाइल मुंआव गनायथि होनाय जाया। अननानै गुबुन मुंखौ बासिख।
create-profile-name-exists = बे मुंनि मोनसे प्रफाइल सिगां निफ्रायनो दङ। अननानै गुबुन मोनसे मुं सायख।

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = प्रफाइल सोरजिनाया फेलें जाबाय
create-profile-creation-failed-message = प्रफाइल सोरजिनो हायाखै। जानो हागौ सायखनाय फल्डारा लिरजाथाव नङा।

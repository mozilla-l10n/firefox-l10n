# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = सहाय्यक निवडसंच कार्यक्रम तयार करा

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] प्रस्तावना
       *[other] { create-profile-window2.title } वर आपले स्वागत आहे
    }
profile-creation-explanation-1 = आपल्या खाजगी निवडसंचात { -brand-short-name } मांडणी आणि प्राधान्यक्रम माहिती साठवून ठेवतो.
profile-creation-explanation-2 = जर आपण { -brand-short-name } च्या ह्या प्रतीचा वापर दुसऱ्या उपयोगकर्त्यांशी करत असाल तर प्रत्येक उपयोगकर्त्याची माहिती वेगवेगळी ठेवण्याकरीता आपण निवडसंचाचा वापर करू शकता. हे करण्याकरीता, प्रत्येक उपयोगकर्त्याने स्वतःचा निवडसंच तयार करावा.
profile-creation-explanation-3 = जर आपण { -brand-short-name } च्या ह्या प्रतीचा वापर करणारी एकमेव व्यक्ती असाल तर आपल्याकडे कमीतकमी एकतरी निवडसंच असलाच पाहीजे. आपणाला वाटत असल्यास, आपण एकापेक्षा जास्त निवडसंच वेगवेगळ्या संचाची मांडणी आणि प्राधान्यक्रम साठविण्याकरीता तयार करू शकता. उदाहरणार्थ, व्यवसाय आणि खाजगी उपयोगाकरीता वेगवेगळा निवडसंच आपण ठेवू शकता.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] आपले संक्षिप्त चरित्र निर्माण करण्याकरीता, पुढे चलावर क्लिक करा.
       *[other] आपल्या निवडसंचाच्या तयारीची सुरूवात करण्याकरीता, पुढे चला वर क्लिक करा.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] निष्कर्ष
       *[other] { create-profile-window2.title } पूर्ण करत आहे
    }
profile-creation-intro = जर आपण अनेक निवडसंच तयार केले असाल तर आपण निवडसंचाच्या नावा व्यतीरीक्त त्यांना सांगू शकता. आपण पुरविलेल्या नावाचा उपयोग किंवा स्वतः निवडलेल्या नावाचा उपयोग करू शकता.
profile-prompt = नवीन प्रोफाइल नावाची नोंदणी करा:
    .accesskey = E
profile-default-name =
    .value = मूलभूत उपयोकर्ता
profile-directory-explanation = आपले वापरकर्ता संयोजना, प्राधान्यक्रम व अन्य-संबंधित येथे संचयीत केले जाईल:
create-profile-choose-folder =
    .label = फोल्डरची निवडा...
    .accesskey = C
create-profile-use-default =
    .label = पूर्वनिर्धारित फोल्डरचा वापर करा
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = निवडसंच संचिका निवडा

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] नवीन प्रोफाइल निर्माण करण्याकरीता झाल्यावर क्लिक करा.
       *[other] नवीन निवडसंच निर्माण करण्यासाठी संपले वर दाबा.
    }
create-profile-name-empty = रिक्त निवडसंच नाव मान्य नाही.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = "{ $character }" हे अक्षर निवडसंचामध्ये वापरण्यास परवानगी नाही. कृपया वेगळे नाव निवडा.
create-profile-name-exists = ह्या नावाचे निवडसंच आधीपासून अस्तित्वात आहे. कृपया वेगळे नाव निवडा.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = निवडसंच निर्मीती अयशस्वी
create-profile-creation-failed-message = निवडसंच बनवू सकत नाही. बहुदा निवडलेली संचिका लिहिता येण्याजोगी नसावा.

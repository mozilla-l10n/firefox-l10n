# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/. --

page-info-window =
    .style = width: 600px; min-height: 550px;
copy =
    .key = C
menu-copy =
    .label = Պատճենել
    .accesskey = Պ
select-all =
    .key = A
menu-select-all =
    .label = Ընտրել բոլորը
    .accesskey = բ
close-dialog =
    .key = w
general-tab =
    .label = Ընդհանուր
    .accesskey = G
general-title =
    .value = Վերնագիր․
general-url =
    .value = Հասցեն.
general-type =
    .value = Տեսակը.
general-mode =
    .value = Ցուցադրման Եղանակը.
general-size =
    .value = Չափը.
general-referrer =
    .value = Հղվող URL-ն.
general-modified =
    .value = Փոփոխված է.
general-encoding =
    .value = Տեքստի կոդավորումը.
general-meta-name =
    .label = Անվանումը
general-meta-content =
    .label = Բովանդակություն
media-tab =
    .label = Մեդիա
    .accesskey = M
media-location =
    .value = Տեղադրությունը՝
media-text =
    .value = Կապակցված Տեքստ`
media-alt-header =
    .label = Այլնտրանք. ՏԵքստ
media-address =
    .label = Հասցեն
media-type =
    .label = Տեսակը
media-size =
    .label = Չափը
media-count =
    .label = Քանակը
media-dimension =
    .value = Չափերը`
media-long-desc =
    .value = Երկար Նկարագրություն.
media-select-all =
    .label = Նշել բոլորը
    .accesskey = e
media-save-as =
    .label = Պահպանել որպես…
    .accesskey = A
media-save-image-as =
    .label = Պահպանել որպես…
    .accesskey = v
perm-tab =
    .label = Թույլտվություններ
    .accesskey = Ի
permissions-for =
    .value = Թույլտվություններ՝
security-tab =
    .label = Անվտանգություն
    .accesskey = S
security-view =
    .label = Դիտել վկայագիրը
    .accesskey = V
security-view-unknown = Անհայտ
    .value = Անհայտ
security-view-identity =
    .value = Վեբ Կայքի ինքնությունը
security-view-identity-owner =
    .value = Սեփականատեր`
security-view-identity-domain =
    .value = Վեբ Կայք`
security-view-identity-verifier =
    .value = Ստուգվել է`
security-view-identity-validity =
    .value = Սպառվում է՝
security-view-privacy =
    .value = Գաղտնիությունը և պատմությունը
security-view-qwac =
    .label = Դիտել որակավորված վկայականը
    .accesskey = Դ
security-view-privacy-history-value = Ես այցելե՞լ էմ այս կայք մինչև այսօր
security-view-privacy-sitedata-value = Այս կայքը տեղեկություններ պահու՞մ է համակարգչում:
security-view-privacy-clearsitedata =
    .label = Մաքրել թխուկները և կայքի տվյալները
    .accesskey = C
security-view-privacy-passwords-value = Պահպանե՞լ եմ արդյոք գաղտնաբառեր այս կայքի համար
security-view-privacy-viewpasswords =
    .label = Դիտել Հիշած Գաղտնաբառերը
    .accesskey = w
security-view-technical =
    .value = Տեխնիկական Մանրամասնություններ
help-button =
    .label = Օգնություն
# Variables:
#   $website (string) - The hostname of the website
security-technical-no-encryption-website = Դիտվող էջի համար { $website } հանգույցը ծածկագրում չի աջակցում:
security-technical-no-encryption-transit = Համացանցով ուղղարկված չծածկագրված տեղեկությունը կարող է փոխանցման ընթացքում դիտվել այլ անձաց կողմից:
security-technical-no-encryption-page = Ձեր կողմից դիտվող էջը չի ծածկագրվել նախքան համացանցով ուղղարկվելը:
security-technical-encrypted-page = Ձեր կողմից դիտվող էջը ծածկագրվել է նախքան համացանցով ուղղարկվելը:
security-technical-encrypted-description = Գաղտնագրումը խստիվ բարդացնում է ոչ արտոնյալ անձանց կողմից համակարգիչների միջև ճանապարհորդող տեղեկագրության կարդալը: Այդ իսկ պատճառով խիստ անհավանական է, որ որևէ մեկը այս էջը ցանցով փոխանցվելիս կարդացած լինի:
security-technical-mixed-content-description = Ձեր դիտած էջի որոշ մասեր համացանցով փոխանցվելիս չէին գաղտնագրվել:
security-technical-weak-cipher = Կապակցումը այս կայքին օգտագործում է թույլ գաղտնագրում և գաղտնի չէ: Այլ անձիք կարող են տեսնել ձեր տեղեկատվությունը կամ փոփոխեն կայքի ժառանգորդին:
security-technical-ct-compliant = Այս կայքը աշխատում է Վկայագրի թափանցիկության դրույթով:

## These strings are used to tell the user if the website is storing cookies
## and data on the users computer in the security tab of pageInfo
## Variables:
##   $value (number) - Amount of data being stored
##   $unit (string) - The unit of data being stored (Usually KB)

security-site-data-cookies = Այո, թխուկները և կայքի տվյալները՝ { $value } { $unit }
security-site-data-only = Այո, կայքի տվյալներ՝ { $value } { $unit }
security-site-data-cookies-only = Այո, թխուկները
security-site-data-no = Ոչ

## These strings are used in the Technical Details section of the security tab

security-technical-no-encryption =
    .value = Կապակցումը Գաղտնագրված չէ
security-technical-mixed-content =
    .value = Կապը մասնակի գաղտնագրված է

## Variables:
##   $algorithm (string) - The encryption algorithm (e.g. "TLS_AES_128_GCM_SHA256")
##   $keySize (number) - The size of the encryption key in bits
##   $protocol (string) - The protocol version (e.g. "TLS 1.3")

security-technical-encrypted =
    .value = Կապակցումը գաղտնագրված է ({ $algorithm }, { $keySize } բիթ բանալի, { $protocol })
security-technical-broken-encryption =
    .value = Վնասված գաղտնագրում ({ $algorithm }, { $keySize } բիթ բանալի, { $protocol })

##

image-size-unknown = Անհայտ
page-info-not-specified =
    .value = Նշված չէ
not-set-alternative-text = Նշված չէ
not-set-date = Նշված չէ
media-img = Պատկեր
media-bg-img = Խորապատկեր
media-border-img = Եզրագիծը
media-list-img = Կետանիշերով
media-cursor = Կուրսորը
media-object = Օբյեկտ
media-embed = Ներփակված
media-link = Պատկերակ
media-input = Մուտքագրում
media-video = Տեսաֆայլ
media-audio = Աուդիո
saved-passwords-yes = Այո
saved-passwords-no = Ոչ՜
no-page-title =
    .value = Անվերնագիր էջ`
general-quirks-mode =
    .value = Համատեղելիության Եղանակ (Quirks)
general-strict-mode =
    .value = Ստանդարտներին համաձայն եղանակ
page-info-security-no-owner =
    .value = Այս վեբ կայքը չի տրամադրում իր սեփականատիրոջ ինֆորմացիան:
media-select-folder = Ընտրեք թղթապանակ՝ պատկերները պահպանելու համար
media-unknown-not-cached =
    .value = Անհայտ (չի մտապահվել)
permissions-use-default =
    .label = Օգտվել սկզբնադիրից
# This string is used to display the number of meta tags
# in the General Tab
# Variables:
#   $tags (number) - The number of meta tags
general-meta-tags =
    .value =
        { $tags ->
            [one] Մետա (1 պիտակ)
           *[other] Մետա ({ $tags } պիտակ)
        }
# This string is used to display the number of times
# the user has visited the website prior
# Variables:
#   $visits (number) - The number of previous visits
security-visits-number =
    { $visits ->
        [0] Ոչ
        [one] Այո, մեկ անգամ
       *[other] Այո, { $visits } անգամ
    }
# This string is used to display the size of a media file
# Variables:
#   $kb (number) - The size of an image in Kilobytes
#   $bytes (number) - The size of an image in Bytes
properties-general-size =
    .value =
        { $bytes ->
            [one] { $kb } ԿԲ ({ $bytes } բայթ)
           *[other] { $kb } ԿԲ ({ $bytes } բայթ)
        }
# This string is used to display the type and number
# of frames of a animated image
# Variables:
#   $type (string) - The type of a animated image
#   $frames (number) - The number of frames in an animated image
media-animated-image-type =
    .value =
        { $frames ->
            [one] { $type } Պատկեր (շարժունացված, { $frames } շրջանակ)
           *[other] { $type } Պատկեր (շարժունացված, { $frames } շրջանակ)
        }
# This string is used to display the type of
# an image
# Variables:
#   $type (string) - The type of an image
media-image-type =
    .value = Պատկեր { $type }
# This string is used to display the size of a scaled image
# in both scaled and unscaled pixels
# Variables:
#   $dimx (number) - The horizontal size of an image
#   $dimy (number) - The vertical size of an image
#   $scaledx (number) - The scaled horizontal size of an image
#   $scaledy (number) - The scaled vertical size of an image
media-dimensions-scaled =
    .value = { $dimx }px × { $dimy }px (սանդում` { $scaledx }px × { $scaledy }px)
# This string is used to display the size of an image in pixels
# Variables:
#   $dimx (number) - The horizontal size of an image
#   $dimy (number) - The vertical size of an image
media-dimensions =
    .value = { $dimx }px × { $dimy }px
# This string is used to display the size of a media
# file in kilobytes
# Variables:
#   $size (number) - The size of the media file in kilobytes
media-file-size = { $size } ԿԲ

## Variables:
##   $website (string) — The url of the website pageInfo is getting info for

# This string is used to display the URL of the website on top of the
# pageInfo dialog box
page-info-page =
    .title = Էջի տեղեկություն. { $website }
page-info-frame =
    .title = Շրջանակի տեղեկություն. { $website }

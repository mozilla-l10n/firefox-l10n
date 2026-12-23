# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

download-ui-confirm-title = გაუქმდეს ყველა ჩამოტვირთვა?

## Variables:
##   $downloadsCount (Number): The current downloads count.

download-ui-confirm-quit-cancel-downloads =
    { $downloadsCount ->
        [1] თუ ახლა გახვალთ, 1 ჩამოტვირთვა გაუქმდება. ნამდვილად გსურთ გასვლა?
       *[other] თუ ახლა გახვალთ { $downloadsCount } ჩამოტვირთვა გაუქმდება. ნამდვილად გსურთ გასვლა?
    }
download-ui-confirm-quit-cancel-downloads-mac =
    { $downloadsCount ->
        [1] თუ ახლა დატოვებთ, 1 ჩამოტვირთვა გაუქმდება. ნამდვილად გსურთ დატოვება?
       *[other] თუ ახლა დატოვებთ, { $downloadsCount } ჩამოტვირთვა გაუქმდება. ნამდვილად გსურთ დატოვება?
    }
download-ui-dont-quit-button =
    { PLATFORM() ->
        [mac] დარჩენა
       *[other] დარჩენა
    }
download-ui-confirm-offline-cancel-downloads =
    { $downloadsCount ->
        [1] თუ ახლა კავშირგარეშე რეჟიმში გადახვალთ, 1 ჩამოტვირთვა გაუქმდება. ნამდვილად გსურთ კავშირგარეშე რეჟიმში გადასვლა?
       *[other] თუ ახლა კავშირგარეშე რეჟიმში გადახვალთ, { $downloadsCount } ჩამოტვირთვა გაუქმდება. ნამდვილად გსურთ კავშირგარეშე რეჟიმში გადასვლა?
    }
download-ui-dont-go-offline-button = ხაზზე დარჩენა
download-ui-confirm-leave-private-browsing-windows-cancel-downloads =
    { $downloadsCount ->
        [1] თუ პირადი დათვალიერების ყველა ფანჯარას დახურავთ, 1 ჩამოტვირთვა გაუქმდება. ნამდვილად გსურთ პირადი დათვალიერების დატოვება?
       *[other] თუ პირადი დათვალიერების ყველა ფანჯარას დახურავთ, { $downloadsCount } ჩამოტვირთვა გაუქმდება. ნამდვილად გსურთ პირადი დათვალიერების დატოვება?
    }
download-ui-dont-leave-private-browsing-button = პირად დათვალიერებაში დარჩენა
download-ui-cancel-downloads-ok =
    { $downloadsCount ->
        [1] 1 ჩამოტვირთვის გაუქმება
       *[other] { $downloadsCount } ჩამოტვირთვის გაუქმება
    }
download-ui-confirm-cancel-button = გაუქმება
download-ui-confirm-quit-title =
    { PLATFORM() ->
        [windows]
            { $downloadsCount ->
                [one] შეჩერდეს { $downloadsCount } ჩამოტვირთვა და დაიხუროს { -brand-short-name }?
               *[other] შეჩერდეს { $downloadsCount } ჩამოტვირთვა და დაიხუროს { -brand-short-name }?
            }
       *[other]
            { $downloadsCount ->
                [one] შეჩერდეს { $downloadsCount } ჩამოტვირთვა და დაიხუროს { -brand-short-name }?
               *[other] შეჩერდეს { $downloadsCount } ჩამოტვირთვა და დაიხუროს { -brand-short-name }?
            }
    }
download-ui-confirm-quit-message = { -brand-short-name } ეცდება განაგრძოს ჩამოტვირთვები, როცა კვლავ გაიხსნება, მაგრამ წინსვლა შეიძლება დაიკარგოს.
download-ui-confirm-quit-button =
    { PLATFORM() ->
        [windows] დაიხუროს { -brand-short-name }
       *[other] დაიხუროს { -brand-short-name }
    }
download-ui-confirm-offline-title =
    { $downloadsCount ->
        [one] შეწყდეს { $downloadsCount } ჩამოტვირთვა და გავიდეს კავშირგარეშედ?
       *[other] შეწყდეს { $downloadsCount } ჩამოტვირთვა და გავიდეს კავშირგარეშედ?
    }
download-ui-confirm-offline-message = { -brand-short-name } ეცდება განაგრძოს ჩამოტვირთვები კავშირზე დაბრუნებისას, მაგრამ წინსვლა შეიძლება დაიკარგოს.
download-ui-confirm-offline-button = გასვლა კავშირგარეშედ
download-ui-confirm-private-browsing-title =
    { $downloadsCount ->
        [one] შეჩერდეს { $downloadsCount } ჩამოტვირთვა და დაიხუროს პირადი ფანჯარა?
       *[other] შეჩერდეს { $downloadsCount } ჩამოტვირთვა და დაიხუროს პირადი ფანჯარა?
    }
download-ui-confirm-private-browsing-message =
    { $downloadsCount ->
        [one] ვეღარ განაგრძობთ ამ ჩამოტვირთვას.
       *[other] ვეღარ განაგრძობთ ამ ჩამოტვირთვებს.
    }
download-ui-confirm-private-browsing-button = ფანჯრის დახურვა

##

download-ui-file-executable-security-warning-title = გავხსნა პროგრამა?
# Variables:
#   $executable (String): The executable file to be opened.
download-ui-file-executable-security-warning = „{ $executable }“ პროგრამის გამშვები ფაილია. გამშვები ფაილი შეიძლება შეიცავდეს ვირუსებს, ან თქვენი კომპიუტერისთვის სხვა საზიანო კოდს. ფრთხილად იყავით, ამ ფაილის გახსნისას. ნამდვილად გსურთ გაეშვას „{ $executable }“?
# Name of the folder where downloaded files are saved, used when the operating
# system doesn't provide a default downloads folder.
download-ui-downloads-folder-name = ჩამოტვირთვები

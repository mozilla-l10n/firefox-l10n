# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

download-ui-confirm-title = Nullañ an holl bellgargadurioù?

## Variables:
##   $downloadsCount (Number): The current downloads count.

download-ui-confirm-quit-cancel-downloads =
    { $downloadsCount ->
        [1] Nullet e vo 1 pellgargadur mar kuitait bremañ. Kuitaat?
       *[other] Nullet e vo { $downloadsCount } a bellgargadurioù mar kuitait bremañ. Kuitaat?
    }
download-ui-confirm-quit-cancel-downloads-mac =
    { $downloadsCount ->
        [1] Dilezet e vo 1 pellgargadur mar bez kuitaet bremañ. Kuitaat?
       *[other] Dilezet e vo { $downloadsCount } a bellgargadurioù mar kuitait bremañ. Kuitaat?
    }
download-ui-dont-quit-button =
    { PLATFORM() ->
        [mac] Na guitaat
       *[other] Na guitaat
    }
download-ui-confirm-offline-cancel-downloads =
    { $downloadsCount ->
        [1] Mar digennaskit bremañ e vo freuzet 1 pellgargadur. Digennaskañ?
       *[other] Mar bez digennasket bremañ e vo nullet { $downloadsCount } a bellgargadurioù. Sur oc'h e fell deoc'h digennaskañ?
    }
download-ui-dont-go-offline-button = Chom kennasket
download-ui-confirm-leave-private-browsing-windows-cancel-downloads =
    { $downloadsCount ->
        [1] Nullet e vo 1 pellgargadur mar serrit an holl brenestroù merdeiñ prevez bremañ. Sur oc'h e fell deoc'h kuitaat ar merdeiñ prevez?
       *[other] Nullet e vo { $downloadsCount } a bellgargadurioù mar serrit an holl brenestroù merdeiñ prevez bremañ. Sur oc'h e fell deoc'h kuitaat ar merdeiñ prevez?
    }
download-ui-dont-leave-private-browsing-button = Chom er Merdeiñ Prevez
download-ui-cancel-downloads-ok =
    { $downloadsCount ->
        [1] Nullañ 1 pellgargadur
       *[other] Nullañ { $downloadsCount } a bellgargadurioù
    }
download-ui-confirm-cancel-button = Nullañ
download-ui-confirm-quit-title =
    { PLATFORM() ->
        [windows]
            { $downloadsCount ->
                [1] Ehan 1 pellgargadur ha kuitaat { -brand-short-name }?
                [one] Ehan { $downloadsCount } pellgargadur ha kuitaat { -brand-short-name }?
                [two] Ehan { $downloadsCount } bellgargadur ha kuitaat { -brand-short-name }?
                [few] Ehan { $downloadsCount } fellgargadur ha kuitaat { -brand-short-name }?
                [many] Ehan { $downloadsCount } fellgargadur ha kuitaat { -brand-short-name }?
               *[other] Ehan { $downloadsCount } a bellgargadurioù ha kuitaat { -brand-short-name }?
            }
       *[other]
            { $downloadsCount ->
                [1] Ehan 1 pellgargadur ha kuitaat { -brand-short-name }?
                [one] Ehan { $downloadsCount } pellgargadur ha kuitaat { -brand-short-name }?
                [two] Ehan { $downloadsCount } bellgargadur ha kuitaat { -brand-short-name }?
                [few] Ehan { $downloadsCount } fellgargadur ha kuitaat { -brand-short-name }?
                [many] Ehan { $downloadsCount } fellgargadur ha kuitaat { -brand-short-name }?
               *[other] Ehan { $downloadsCount } a bellgargadurioù ha kuitaat { -brand-short-name }?
            }
    }
download-ui-confirm-quit-button =
    { PLATFORM() ->
        [windows] Kuitaat { -brand-short-name }
       *[other] Kuitaat { -brand-short-name }
    }
download-ui-confirm-offline-title =
    { $downloadsCount ->
        [1] Paouez 1 pellgargadur ha mont ezlinenn
        [one] Paouez 1 pellgargadur ha mont ezlinenn
        [two] Paouez { $downloadsCount } bellgargadur ha mont ezlinenn
        [few] Paouez { $downloadsCount } fellgargadur ha mont ezlinenn
        [many] Paouez { $downloadsCount } fellgargadur ha mont ezlinenn
       *[other] Paouez { $downloadsCount } a bellgargadurioù ha mont ezlinenn
    }
download-ui-confirm-private-browsing-button = Serriñ ar prenestr

##

download-ui-file-executable-security-warning-title = Digeriñ ar restr erounezadus?
# Variables:
#   $executable (String): The executable file to be opened.
download-ui-file-executable-security-warning = Ur restr erounezadus eo "{ $executable }". Restroù erounezadus a c'hall bezañ gant viruz pe arc'hadoù droukrañsus enno hag a c'hallfe mekaat hoc'h urzhiataer. Bezit evezhiek pa vez digoret restroù ar seurt-se ganeoc'h. Ha fellout a ra deoc'h lañsañ "{ $executable }"?
# Name of the folder where downloaded files are saved, used when the operating
# system doesn't provide a default downloads folder.
download-ui-downloads-folder-name = Pellgargadurioù

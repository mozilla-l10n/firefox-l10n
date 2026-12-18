# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Strings used by the Windows installer. They are converted to NSIS
### language files at build time, so only plain text and the variables
### documented below are supported.
### Advanced Fluent features such as plurals, select expressions, and
### term/message references are not supported.
###
### Some strings end with a space, written as { " " } at the end of the
### string. Keep it in the translation.


## Variables:
##   $BrandFullName (String) - The full brand name (e.g. Mozilla Firefox).
##   $BrandFullNameDA (String) - The full brand name, with any ampersand doubled so that it isn’t used as an accesskey.
##   $ClickInstructions (String) - The instructions to proceed to the next step of the wizard (e.g. “Click Next to continue.”).
##   $FilePath (String) - The path of the file that couldn’t be written.

nsis-setup-caption = { $BrandFullName } орнату
nsis-uninstall-caption = { $BrandFullName } өшіру
nsis-back-btn = < Артқа
    .accesskey = А
nsis-next-btn = Келесі >
    .accesskey = К
nsis-accept-btn = Лицензиялық келісімнің шарттарын қабылдаймын
    .accesskey = м
nsis-dont-accept-btn = Лицензиялық келісімнің шарттарын қабылдамаймын
    .accesskey = к
nsis-install-btn = Орнату
    .accesskey = О
nsis-uninstall-btn = Өшіру
    .accesskey = Ө
nsis-cancel-btn = Бас тарту
nsis-close-btn = Жабу
    .accesskey = Ж
nsis-browse-btn = Қарап шығу…
    .accesskey = ш
nsis-show-details-btn = Толығырақ көрсету
    .accesskey = Т
nsis-click-next = Жалғастыру үшін «Келесі» батырмасын басыңыз.
nsis-click-install = Орнатуды бастау үшін «Орнату» батырмасын басыңыз.
nsis-click-uninstall = Өшіруді бастау үшін «Өшіру» батырмасын басыңыз.
nsis-completed = Аяқталды
nsis-license-text-rb = { $BrandFullNameDA } орнатпас бұрын лицензиялық келісімді оқып шығыңыз. Келісімнің барлық шарттарын қабылдасаңыз, төмендегі бірінші нұсқаны таңдаңыз. { $ClickInstructions }
nsis-components-text = Орнатқыңыз келетін құрамдастарды белгілеңіз, ал орнатқыңыз келмейтін құрамдастардан белгіні алып тастаңыз. { $ClickInstructions }
nsis-components-sub-text2-no-inst-types = Орнатылатын құрамдастарды таңдаңыз:
nsis-dir-text = Орнатқыш { $BrandFullNameDA } төменде көрсетілген бумаға орнатады. Басқа бумаға орнату үшін «Қарап шығу» батырмасын басып, басқа буманы таңдаңыз. { $ClickInstructions }
nsis-dir-sub-text = Орнатылатын бума
nsis-dir-browse-text = { $BrandFullNameDA } орнатылатын буманы таңдаңыз:
nsis-space-available = Бос орын:{ " " }
nsis-space-required = Қажетті орын:{ " " }
nsis-uninstalling-text = { $BrandFullNameDA } төменде көрсетілген бумадан өшіріледі. { $ClickInstructions }
nsis-uninstalling-sub-text = Өшірілетін бума:
nsis-file-error =
    Файлды жазу үшін ашу кезінде қате орын алды:
    
    { $FilePath }
    
    Орнатуды тоқтату үшін «Үзу»,
    қайталап көру үшін «Қайталау», ал
    осы файлды өткізіп жіберу үшін «Елемеу» батырмасын басыңыз.
nsis-file-error-no-ignore =
    Файлды жазу үшін ашу кезінде қате орын алды:
    
    { $FilePath }
    
    Қайталап көру үшін «Қайталау», ал
    орнатуды тоқтату үшін «Бас тарту» батырмасын басыңыз.
nsis-cant-write = Жазу мүмкін болмады:{ " " }
nsis-copy-failed = Көшіру сәтсіз аяқталды
nsis-copy-to = Көшіру орны{ " " }
nsis-registering = Тіркеу:{ " " }
nsis-unregistering = Тіркеуден шығару:{ " " }
nsis-symbol-not-found = Таңба табылмады:{ " " }
nsis-could-not-load = Жүктеу мүмкін болмады:{ " " }
nsis-create-folder = Бума жасау:{ " " }
nsis-create-shortcut = Жарлық жасау:{ " " }
nsis-created-uninstaller = Өшіру бағдарламасы жасалды:{ " " }
nsis-delete = Файлды өшіру:{ " " }
nsis-delete-on-reboot = Компьютерді қайта қосқанда өшіру:{ " " }
nsis-error-creating-shortcut = Жарлық жасау кезінде қате орын алды:{ " " }
nsis-error-creating = Жасау кезінде қате орын алды:{ " " }
nsis-error-decompressing = Деректерді сығымнан шығару кезінде қате орын алды. Орнату бағдарламасы зақымданған болуы мүмкін.
nsis-error-registering = DLL файлын тіркеу кезінде қате орын алды
nsis-exec-shell = ExecShell:{ " " }
nsis-exec = Орындау:{ " " }
nsis-extract = Сығымнан шығару:{ " " }
nsis-error-writing = Сығымнан шығару: файлға жазу кезінде қате орын алды{ " " }
nsis-invalid-opcode = Орнату бағдарламасы зақымданған: жарамсыз операция коды
nsis-no-ole = OLE жоқ:{ " " }
nsis-output-folder = Шығыс бумасы:{ " " }
nsis-remove-folder = Буманы өшіру:{ " " }
nsis-rename-on-reboot = Компьютерді қайта қосқанда атауын өзгерту:{ " " }
nsis-rename = Қайта атау:{ " " }
nsis-skipped = Өткізілді:{ " " }
nsis-copy-details = Егжей-тегжейін алмасу буферіне көшіру
nsis-log-install = Орнату барысын журналға жазу
nsis-byte = Б
nsis-kilo = К
nsis-mega = М
nsis-giga = Г

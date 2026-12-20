# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


##
## Localization for remote types defined in RemoteType.h

process-type-web = Веб мазмұны
# process used to run privileged about pages,
# such as about:home
process-type-privilegedabout = Арнайы құқықтары бар about беттері
# process used to run privileged mozilla pages,
# such as accounts.firefox.com
process-type-privilegedmozilla = Арнайы құқықтары бар Mozilla мазмұны
process-type-extension = Кеңейту
# process used to open file:// URLs
process-type-file = Жергілікті файл
# process used to instantiate new child processes
process-type-forkserver = Процесс тармақтау сервері
# process used to isolate a webpage from other web pages
# to improve security
process-type-webisolated = Оқшауланған веб мазмұны
# process used to isolate a ServiceWorker to improve
# performance
process-type-webserviceworker = Оқшауланған Service Worker
# process preallocated; may change to other types
process-type-prealloc = Алдын ала бөлінген

##
## Localization for Gecko process types defined in GeckoProcessTypes.inc

process-type-default = Негізгі
process-type-tab = Бет
# process used to communicate with the GPU for
# graphics acceleration
process-type-gpu = GPU
# process used to perform network operations
process-type-socket = Сокет
# process used to decode media
process-type-rdd = RDD
# process used to run inference
process-type-inference = ЖИ моделінің есептеуі
# process used to run some IPC actor in their own sandbox
process-type-utility = Құмсалғыштағы IPC қатысушысы
process-type-utility-actor-audio-decoder-generic = Әмбебап аудиодекодер утилитасы
process-type-utility-actor-audio-decoder-applemedia = AppleMedia утилитасы
process-type-utility-actor-audio-decoder-wmf = Windows Media Foundation утилитасы
process-type-utility-actor-mf-media-engine = Media Foundation Engine утилитасы
process-type-utility-actor-js-oracle = JavaScript Oracle утилитасы
process-type-utility-actor-windows-utils = Windows Utils утилитасы
process-type-utility-actor-windows-file-dialog = Windows файл таңдау сұхбат терезесінің утилитасы
process-type-utility-actor-hw-inference = Аппараттық жеделдетуі бар ЖИ моделінің есептеу утилитасы

##
## Other

# fallback
process-type-unknown = Белгісіз

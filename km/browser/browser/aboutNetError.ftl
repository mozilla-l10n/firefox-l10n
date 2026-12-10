# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } បាន​រក​ឃើញ​ថា ម៉ាស៊ីន​បម្រើ​កំពុង​តែ​ប្ដូរ​ទិស​សំណើ​សម្រាប់​អាសយដ្ឋាន​នេះ​តាម​លក្ខណៈ​មួយ​ដែល​នឹង​មិន​ងាយ​បញ្ចប់ ។
browser-neterror-short-desc-net-reset = ការ​តភ្ជាប់​ទៅកាន់​ម៉ាស៊ីន​បម្រើ​ត្រូវ​បាន​កំណត់​ឡើង​វិញ ខណៈ​ពេល​ដែល​ទំព័រ​កំពុង​ត្រូវ​បាន​ផ្ទុក ។
browser-neterror-short-desc-net-offline = បច្ចុប្បន្ន​នេះ { -brand-short-name } កំពុងតែ​ស្ថិត​នៅ​ក្នុង​របៀប​ក្រៅ​បណ្ដាញ និង​មិន​អាច​រុករក​បណ្ដាញ​ឃើញ​ទេ ។
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } ត្រូវ​បាន​កំណត់​រចនាសម្ព័ន្ធ​ឲ្យ​ប្រើ​ម៉ាស៊ីន​បម្រើ​ប្រូកស៊ី​ដែល​មិន​ទាន់​អាច​រក​ឃើញ ។
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } ត្រូវ​បាន​កំណត់​រចនាសម្ព័ន្ធ​ឲ្យ​ប្រើ​ម៉ាស៊ីន​បម្រើ ដែល​កំពុងតែ​បដិសេធ​ការ​តភ្ជាប់ ។

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } មិន​អាច​រក​ឃើញ​ឯកសារ​នៅត្រង់ { $url } ។

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = យើងមិនអាចភ្ជាប់ទៅម៉ាស៊ីនមេនៅ { $hostname } បាន​ទេ។
browser-neterror-short-desc-net-timeout = ម៉ាស៊ីន​បម្រើ​នៅ​ត្រង់ { $hostname } ចំណាយ​ពេល​យូរ​ក្នុង​ការ​ឆ្លើយតប ។

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } មិន​អាច​បង្កើត​ការ​តភ្ជាប់​ទៅកាន់​ម៉ាស៊ីន​បម្រើ​ត្រង់ { $hostAndPort } ។
browser-neterror-short-desc-net-interrupt = ការ​តភ្ជាប់​ទៅកាន់ { $hostAndPort } ត្រូវ​បាន​ផ្អាក ខណៈ​ពេល​កំពុង​ផ្ទុក​ទំព័រ ។

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } មិន​ស្គាល់​របៀប​មើល​អាសយដ្ឋាន​នេះ​ឡើយ, ដោយ​សារ​តែ​មួយ​ក្នុង​ចំណោម​​ពិធីការ​ខាងក្រោម ({ $protocols }) មិន​ទាក់ទង​ជាមួយ​កម្មវិធី​ ឬ​មិន​ត្រូវ​បាន​អនុញ្ញាត​នៅ​ក្នុង​បរិបទ​នេះ។

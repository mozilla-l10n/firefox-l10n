# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = 링크를 새 { -smart-window-brand-name }에서 열기
    .accesskey = S
appmenuitem-new-ai-window =
    .label = 새 { -smart-window-brand-name }
    .value = 새 { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = 새 일반 창
menu-file-new-ai-window =
    .label = 새 { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = 새 일반 창
menu-history-chats =
    .label = 채팅
menu-history-chats-recent =
    .label = 최근 채팅
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = 새 탭
main-context-menu-open-link-new-smart-window-2 =
    .label = 새 { -smart-window-brand-name }에서 열기
    .accesskey = S

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = 일반 창
    .value = 일반 창
ai-window-toggleview-switch-classic-description =
    .label = 표준 탐색
    .value = 표준 탐색
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = 탐색하며 바로 질문하기
    .value = 탐색하며 바로 질문하기
ai-window-toggleview-switch-private =
    .label = 사생활 보호 창
ai-window-toggleview-open-private =
    .label = 새 사생활 보호 창 열기
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = 일반 창
toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name } 전환
    .tooltiptext = 스마트 창과 일반 창 간에 전환

## Input CTA

aiwindow-input-cta-submit-label-chat = 묻기
aiwindow-input-cta-submit-label-navigate = 이동
aiwindow-input-cta-submit-label-search = 검색
aiwindow-input-cta-submit-label-stop = 중지
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = 응답 생성 시작됨
aiwindow-input-cta-menu-label-chat = 묻기
aiwindow-input-cta-menu-label-navigate = 사이트로 이동
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = { $searchEngineName } 검색
aiwindow-input-cta-menu-label-search-with = 다음으로 검색…
aiwindow-input-cta-search-submenu-header = 검색
aiwindow-input-cta-stop-button =
    .aria-label = 응답 생성 중지
    .title = 응답 중지

## Smartbar

smartbar-placeholder =
    .placeholder = 질문, 검색 또는 URL 입력
smartbar-placeholder-hint-1 = @로 최근 탭 지정…
smartbar-placeholder-hint-2 = 무엇이든 물어보세요…
smartbar-placeholder-hint-3 = 웹 주소 입력…
smartbar-placeholder-hint-4 = 웹 검색…

## Mentions

smartbar-mention-typing-placeholder = 탭 또는 사이트 태그
smartbar-mentions-list-no-results-label = 결과 없음
smartbar-mentions-list-tab-groups-label = 최근 그룹
smartbar-mentions-list-recent-tabs-label = 최근 탭

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = 탭 또는 사이트 추가
    .tooltiptext = 탭 또는 사이트 추가

## Website Chip

aiwindow-website-chip-placeholder = 탭 또는 사이트 태그
aiwindow-website-chip-history-deleted = 기록 삭제됨
aiwindow-website-chip-remove-button =
    .aria-label = 제거

## Firstrun onboarding

aiwindow-firstrun-title = { -smart-window-brand-name }에 오신 것을 환영합니다
aiwindow-firstrun-model-title-v2 = 시작할 모델을 선택하세요
aiwindow-firstrun-model-subtitle-v2 = 각 모델은 탭을 요약, 비교, 탐색하는 데 도움을 줄 수 있습니다. 언제든지 전환할 수 있습니다.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = 빠름: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = 급하게 빠른 답변이 필요할 때 가장 적합
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = 유연함: { $shortName }
aiwindow-firstrun-model-flexible-body = 다양한 작업에 유연하게 대응
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = 추천
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = 맞춤형: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = 다양한 언어로 맞춤형 도움을 제공
aiwindow-firstrun-button = 시작하기
aiwindow-firstrun-back-button = 뒤로
aiwindow-firstrun-next-button = 다음

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = 빠름
aiwindow-input-model-select-button-label-allpurpose = 유연함
aiwindow-input-model-select-button-label-personal = 맞춤형
aiwindow-input-model-select-button-label-custom = 사용자 지정
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = 자동
aiwindow-input-model-select-default-badge =
    .label = 기본
    .title = 선택된 기본 모델
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = 추천
    .title = 추천 모델
aiwindow-input-model-select-settings-link = 모델 설정

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name }가 작업에 가장 적합한 모델을 선택합니다
aiwindow-input-model-select-fast-description = 빠르게 이동할 때 신속한 답변을 제공합니다
aiwindow-input-model-select-flexible-description = 다양한 작업에 유연하게 대응합니다
aiwindow-input-model-select-personal-description = 여러 언어로 채팅하고 탐색할 때 유용합니다

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = 내 기준에 맞춘, 더 똑똑한 답변
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name }은 대화나 탐색, 또는 둘 모두를 바탕으로 정보를 기억할 수 있습니다. 기억이 쌓일수록 시간이 지날수록 더 유용한 답변을 제공합니다.
aiwindow-firstrun-memories-conversation-title = 대화 계속하기
aiwindow-firstrun-memories-conversation-body = 대화 기록을 학습하면 같은 내용을 번거롭게 다시 반복하지 않아도 됩니다.
aiwindow-firstrun-memories-relevance-title = 연관성이 높은 답변
aiwindow-firstrun-memories-relevance-body = 탐색을 학습하면 { -smart-window-brand-name }가 전체적인 맥락을 파악할 수 있습니다.
aiwindow-firstrun-memories-privacy-title = 철저한 개인 정보 보호
aiwindow-firstrun-memories-privacy-body = 기억된 내용은 이 기기에 저장됩니다. 언제든지 삭제하거나 끌 수 있습니다.
aiwindow-firstrun-memories-choose-label = { -smart-window-brand-name }의 학습 대상을 선택하세요
aiwindow-firstrun-memories-checkbox-chats = { -smart-window-brand-name }에서의 대화
aiwindow-firstrun-memories-checkbox-browsing = { -brand-product-name } 전체의 탐색 기록
aiwindow-firstrun-memories-update-settings = 설정에서 언제든지 변경할 수 있습니다.
aiwindow-firstrun-memories-no-create = 확인했습니다. { -smart-window-brand-name }가 정보를 기억하지 않습니다. 설정에서 언제든지 변경할 수 있습니다.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = { -smart-window-brand-name }을 기본 AI로 지정해 보세요
aiwindow-firstrun-default-subtitle = 탐색, 검색, 질문을 한 곳에서 해결하세요. 원할 때는 언제든지 사생활 보호 창이나 일반 창을 열 수도 있습니다.
aiwindow-firstrun-default-checkbox-label = 항상 { -smart-window-brand-name }에서 { -brand-product-name } 열기
aiwindow-firstrun-default-checkbox-description = 설정에서 언제든 전환 가능합니다

## Ask Toolbar Button

smartwindow-ask-button =
    .label = 묻기

## Memories toggle button

aiwindow-memories-on =
    .aria-label = 기억 기능 켜짐
    .tooltiptext = 필요한 경우 응답에 기억 기능 활용
aiwindow-memories-off =
    .aria-label = 기억 기능 꺼짐
    .tooltiptext = 응답에 기억 기능 사용 안 함

## New Chat Button

aiwindow-new-chat =
    .aria-label = 새 채팅
    .tooltiptext = 새 채팅

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = 닫기
    .tooltiptext = 닫기

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = 추가 옵션
    .tooltiptext = 추가 옵션
aiwindow-history-menu-chat-history = 채팅 기록
aiwindow-history-menu-back =
    .aria-label = 뒤로
    .tooltiptext = 뒤로
aiwindow-history-menu-view-all-chats = 모든 채팅 보기
aiwindow-history-menu-settings = { -smart-window-brand-name } 설정

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = 새 채팅
aiwindow-fullpage-chat-history =
    .label = 채팅 기록
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = 더보기
    .title = 더보기

## Sign out dialog

fxa-signout-dialog-body-aiwindow = 동기화된 데이터는 계정에 그대로 유지됩니다. 열려 있는 { -smart-window-brand-name(plural-form: "true") }은 일반 창으로 전환됩니다.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = 계정 없이는 AI 기능을 일시적으로 사용할 수 없습니다.
    .message = 계속 사용하려면 로그인하거나 { -mozilla-account-brand-name(capitalization: "sentence") }을 만드세요. { -smart-window-brand-name }에서는 탐색을 계속할 수 있습니다.
smartwindow-guests-disabled-notification-sign-in =
    .label = 로그인

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = { -smart-window-brand-name }에 대한 접근 확인 중

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = 일상적인 작업을 더 쉽게
smartwindow-tou-intro = { -smart-window-brand-name }는 AI를 사용하여 질문에 답변하고, 양식을 더 빠르게 채우며, 더 나은 가격을 찾는 등의 작업을 합니다. 여기서 여러분이 하는 일에 대해 AI 모델을 훈련시키지 않습니다.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = 계속하면 { -smart-window-brand-name }의 <a data-l10n-name="terms_of_use">이용 약관</a> 및 <a data-l10n-name="privacy_notice"> 개인정보처리방침</a>에 동의하게 됩니다.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = 계속하면 { -brand-product-name }의 <a data-l10n-name="firefox_terms_of_use">이용 약관</a> 및 <a data-l10n-name="firefox_privacy_notice">개인정보처리방침</a>에 동의하게 됩니다.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = 계속 진행하면 다음 항목에 동의하게 됩니다:
smartwindow-tou-terms-firefox-links = { -brand-product-name }의 <a data-l10n-name="firefox_terms_of_use">이용 약관</a> 및 <a data-l10n-name="firefox_privacy_notice">개인정보처리방침</a>
smartwindow-tou-terms-smartwindow-links = { -smart-window-brand-name }의 <a data-l10n-name="terms_of_use">이용 약관</a> 및 <a data-l10n-name="privacy_notice">개인정보처리방침</a>
smartwindow-tou-continue = 계속
smartwindow-tou-cancel = 취소

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = { -smart-window-brand-name }로 전환

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = 채팅
    .label = 채팅
    .tooltiptext = 채팅
smartwindow-footer-history =
    .aria-label = 기록
    .label = 기록
    .tooltiptext = 기록

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = AI는 실수를 할 수 있습니다.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = 채팅
    .title = 채팅
firefoxview-chats-header = 채팅
firefoxview-chat-context-delete = 채팅에서 삭제
    .accesskey = D
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = 채팅 검색

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = 오늘 - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = 어제 - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = 채팅으로 돌아가기
firefoxview-chats-empty-description = { -smart-window-brand-name }를 사용함에 따라, 채팅이 여기에 저장됩니다.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count = 채팅 { $count }개

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = 탐색, 다운로드 및 채팅 기록
    .accesskey = B
item-history-downloads-and-chat-description = 사이트, 다운로드 및 채팅 기록을 지웁니다

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = 모두 선택
    .label = 모두 선택
smart-window-confirm-deselect-all =
    .aria-label = 모두 선택 해제
    .label = 모두 선택 해제
smart-window-close-confirm =
    .aria-label = 요청을 취소하고 닫기
    .tooltiptext = 요청을 취소하고 닫기
smart-window-confirm-close-tab = 닫기
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs = 탭 { $count }개 닫기

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = 탭 닫음
smartwindow-close-tab-callout-subtitle = 기록에서 언제든지 탭을 다시 열 수 있습니다.

## Smart Window new tab promo

smart-window-default-promo-heading = { -smart-window-brand-name }를 기본 브라우저로 설정하시겠습니까?
smart-window-default-promo-message = { -brand-short-name }는 매번 { -smart-window-brand-name }에서 열립니다.
smart-window-default-promo-primary-button = 기본으로 설정
smart-window-default-promo-additional-button = 나중에

## Feedback modal

aiwindow-feedback-modal-title = 의견 공유
aiwindow-feedback-what-worked-well = 어떤 점이 좋았나요? 개인 정보는 입력하지 마세요.
aiwindow-feedback-choose-any = 해당하는 것을 선택하세요
aiwindow-feedback-add-details = 원하시면 상세 내용을 추가하세요. 개인 정보는 입력하지 마세요.
aiwindow-feedback-disclaimer = 의견 공유를 제출하면 { -brand-shorter-name }가 { -smart-window-brand-name }를 개선하는 데 도움이 됩니다. 다른 채팅은 비공개로 유지됩니다. <a data-l10n-name="learn-more">더 알아보기</a>
aiwindow-feedback-submit = 보내기
aiwindow-feedback-cancel = 취소
aiwindow-feedback-reason-incorrect-or-misleading = 부정확하거나 오해의 소지가 있음
aiwindow-feedback-reason-doesnt-address-my-request = 요청을 처리하지 않음
aiwindow-feedback-reason-lacks-personalization = 개인화 또는 맥락 부족
aiwindow-feedback-reason-performance-or-usability = 성능 및 사용 편의성 문제
aiwindow-feedback-reason-harmful-or-offensive = 유해하거나 불쾌한 내용
aiwindow-feedback-reason-other = 기타
aiwindow-feedback-preview-report = 채팅 상세 정보 보기
aiwindow-feedback-preview-report-with-page = 채팅 및 페이지 상세 정보 보기
aiwindow-feedback-include-page-content = 이 채팅에서 참조된 페이지 공유

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = 보기 레이아웃 전환
aiwindow-ai-chat-grid-list-view =
    .aria-label = 모드 전환: 목록 보기
    .tooltiptext = 목록 보기
aiwindow-ai-chat-grid-grid-view =
    .aria-label = 모드 전환: 그리드 보기
    .tooltiptext = 그리드 보기

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = 초안 작성해 줘
aiwindow-starter-writing-improve = 문장 다듬어 줘
aiwindow-starter-writing-proofread = 메시지 맞춤법 검사해 줘
aiwindow-starter-planning-simplify = 핵심만 쉽게 설명해 줘
aiwindow-starter-planning-brainstorm = 아이디어 제안해 줘
aiwindow-starter-planning-plan = 계획 세우는 것 좀 도와줘
aiwindow-starter-browsing-history = 기록에서 탭 찾아줘
aiwindow-starter-browsing-summarize = 탭 요약해 줘
aiwindow-starter-browsing-compare = 탭 비교해 줘

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = 뒤로 스크롤
    .tooltiptext = 뒤로 스크롤
aiwindow-starter-scroll-end =
    .aria-label = 앞으로 스크롤
    .tooltiptext = 앞으로 스크롤
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = { $text } 닫기
    .title = { $text } 닫기

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    함께 작업하여 작업을 완료합니다.
    계획, 비교, 탐색 등을 할 수 있습니다.
smartwindow-firstrun-title = 나만의 것으로 만들어 보세요.
smartwindow-firstrun-subtitle = { -smart-window-brand-name }를 원하는 대로 설정하세요. 언제든지 설정을 변경할 수 있습니다.
smartwindow-onboarding-title = 나만의 것으로 만들어 보세요.
smartwindow-onboarding-subtitle = { -smart-window-brand-name }를 원하는 대로 설정하세요. 언제든지 설정을 변경할 수 있습니다.
smartwindow-onboarding-model-label = AI 모델을 선택하세요
smartwindow-onboarding-model-description = 모델은 { -smart-window-brand-name }의 채팅과 작업을 지원합니다.
smartwindow-onboarding-model-auto = 자동
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = 추천
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name }가 작업에 가장 적합한 모델을 선택합니다
smartwindow-onboarding-model-mistral-description = 여러 언어로 채팅하고 탐색할 때 유용합니다.
smartwindow-onboarding-model-gemini-description = 빠르게 이동할 때 신속한 답변을 제공합니다.
smartwindow-onboarding-memories-label = { -smart-window-brand-name }가 사용자에 대해 학습하는 방법 선택
smartwindow-onboarding-memories-description = { -smart-window-brand-name }는 채팅이나 탐색 또는 둘 다로부터 학습하여 기억을 만들 수 있습니다. 시간이 지남에 따라 경험을 개인화하는 데 사용합니다.
smartwindow-onboarding-memories-both = 채팅 및 탐색
smartwindow-onboarding-memories-browsing = 탐색만
smartwindow-onboarding-memories-chats = 채팅만
smartwindow-onboarding-memories-none = 활동 학습 안 함
smartwindow-onboarding-memories-both-description = { -smart-window-brand-name }에서 채팅, { -brand-short-name }에서 탐색
smartwindow-onboarding-memories-browsing-description = { -brand-short-name }에서 탐색
smartwindow-onboarding-memories-chats-description = { -smart-window-brand-name }에서 채팅
smartwindow-onboarding-memories-none-description = 맞춤형 제안이 줄어들며, 여러 채팅에서 세부 내용을 반복해서 입력해야 할 수 있습니다.
smartwindow-onboarding-default-window =
    .description = { -brand-short-name }를 시작하거나, 다시 시작하거나, 다른 앱에서 링크를 열 때 사용합니다.
    .label = { -smart-window-brand-name }에서 시작
smartwindow-onboarding-save =
    .label = 저장하고 시작

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = 소스에서 채우기
ai-smart-form-fill-autocomplete-loading = 로딩 중
ai-smart-form-fill-autocomplete-sources-label = 소스에서 채우기
ai-smart-form-fill-autocomplete-choose-tabs = 자동 채우기 제안을 받으려면 이 양식과 관련된 페이지를 열거나 선택하세요
ai-smart-form-fill-autocomplete-open-tabs = 자동 채우기 제안을 받으려면 이 양식과 관련된 페이지를 여세요
ai-smart-form-fill-close-review-button =
    .label = 닫기
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count = 소스 { $count }개
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count = 탭 { $tabs }개
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = 소스 편집
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = 소스 편집
ai-smart-form-fill-saved-addresses-heading = 저장된 주소
ai-smart-form-fill-suggested-tabs-heading = 제안된 탭
ai-smart-form-fill-other-tabs-heading = 기타 탭
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = “{ $tabTitle }” 탭 선택 토글
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = “{ $address }” 저장된 주소 선택 전환
ai-smart-form-fill-cancel-tab-select-button =
    .label = 취소
ai-smart-form-fill-accept-tab-select-button =
    .label = 완료
ai-smart-form-fill-fill-form-button =
    .label = 양식 채우기
ai-smart-form-fill-review-heading = 제안 검토
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description = { $count } 필드에 대한 제안을 찾았습니다. 올바르지 않은 내용은 편집하거나 삭제하세요.
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = 필드
ai-smart-form-fill-jump-to-bottom =
    .aria-label = 제안의 맨 아래로 이동
    .tooltiptext = 맨 아래로 이동
ai-smart-form-fill-cancel-review-button =
    .label = 취소
ai-smart-form-fill-finding-suggestions = 제안을 찾는 중
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = 추천 검색 중지
ai-smart-form-fill-success-heading = 양식에 제안이 추가됨
ai-smart-form-fill-success-description = 제출하기 전에 양식을 검토하고 모든 남은 항목을 작성하세요.
ai-smart-form-fill-no-changes-heading = 양식에 추가된 사항 없음
ai-smart-form-fill-no-changes-description = 일부 항목이 변경되었거나 이미 채워졌습니다. 다시 시도하려면, 항목을 지우고 선택한 다음, 소스에서 채우기를 선택하세요.
ai-smart-form-fill-no-suggestions-heading = 제안 없음
ai-smart-form-fill-no-suggestions-description = 이 양식을 읽거나 소스와 일치하는 것을 찾을 수 없습니다. 다른 소스를 사용하면 도움이 될 수 있습니다.
ai-smart-form-fill-error-try-again-heading = 제안이 양식에 추가되지 않았습니다
ai-smart-form-fill-error-try-again-description = 무언가 잘못되었습니다. 제안 추가를 다시 시도하세요.
ai-smart-form-fill-error-heading = 제안이 추가되지 않음
ai-smart-form-fill-error-description = 무언가 잘못되었습니다. 다시 시도하려면, 양식 필드를 선택하고 소스에서 채우기를 선택하세요.
ai-smart-form-fill-try-again-button =
    .label = 다시 시도

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = 작업
    .tooltiptext = 작업
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = 작업
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = 새 일치 항목
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = 최근
smartwindow-tasks-panel-empty-title = 직접 확인하는 시간을 줄여보세요
smartwindow-tasks-panel-empty-description = 선택한 페이지에서 감시할 변경 사항을 설명해 주세요. { -smart-window-brand-name }에서 찾으면 알려드립니다.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = 이 페이지 감시
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = 일치
smartwindow-tasks-panel-result-no-match = 일치 없음
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = 확인할 수 없음
smartwindow-tasks-panel-create = 작업 생성
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = 작업 생성
    .title = 활성 작업 한도에 도달했습니다. 새 작업을 추가하려면 기존 작업을 일시 중지하거나 삭제하세요.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = 작업 생성
smartwindow-tasks-panel-manage = 작업 관리

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = 일치 찾음
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name }에서 감시 중인 페이지에서 일치하는 항목을 찾았습니다.
       *[other] { -smart-window-brand-name }에서 감시 중인 페이지에서 일치하는 항목을 찾았습니다.
    }
smartwindow-tasks-notification-snooze = 다시 알림
smartwindow-tasks-notification-dismiss = 닫기
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = 이제 { $site } 페이지를 감시합니다. 일치하는 항목이 발견되면 이와 같은 알림이 표시됩니다.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body = 이제 { $site }외 { $extraCount }개의 다른 페이지를 감시합니다. 일치하는 항목이 발견되면 이와 같은 알림이 표시됩니다.
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body = { $days }일 동안 일치하는 항목이 없어 이 작업이 자동으로 일시 중지되었습니다. 언제든지 다시 시작할 수 있습니다.
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body = { $days }일이 지나 이 작업이 자동으로 일시 중지되었습니다. 언제든지 다시 시작할 수 있습니다.
smartwindow-tasks-notification-resume = 다시 시작
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = 이 작업을 실행할 수 없습니다. 확인하세요.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = 작업 이름
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = 감시할 변경 사항을 자세히 설명해 주세요.
    .label = 알림
    .placeholder =
        예시:
        새 JBL Tune 670NC 헤드폰 7만 원 이하 (리퍼 제품 제외)
        블로그 홈에 김치찌개 레시피가 올라올 때.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] 최대 { $maxPages }개 페이지까지 추가.
           *[other] 최대 { $maxPages }개 페이지까지 추가.
        }
    .label = 감시할 페이지
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = 확인 주기
smartwindow-tasks-form-time-label = 확인 시간
smartwindow-tasks-form-day-label = 요일

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = 매일
smartwindow-tasks-form-schedule-weekly =
    .label = 매주

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = 일요일
smartwindow-tasks-form-weekday-monday =
    .label = 월요일
smartwindow-tasks-form-weekday-tuesday =
    .label = 화요일
smartwindow-tasks-form-weekday-wednesday =
    .label = 수요일
smartwindow-tasks-form-weekday-thursday =
    .label = 목요일
smartwindow-tasks-form-weekday-friday =
    .label = 금요일
smartwindow-tasks-form-weekday-saturday =
    .label = 토요일

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = 생성
smartwindow-tasks-form-cancel-button = 취소
smartwindow-tasks-form-save-button = 변경 내용 저장
smartwindow-tasks-delete-button =
    .aria-label = 작업 삭제
smartwindow-tasks-edit-button = 편집
smartwindow-tasks-pause-button = 일시 중지
smartwindow-tasks-resume-button = 다시 시작
smartwindow-tasks-check-now-button =
    .label = 지금 확인
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = 자동으로 작성
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = 생성 중…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = 다시 시도

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = 작업 생성
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * 필수

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = 작업
smartwindow-tasks-page-create-button = 작업 생성
smartwindow-tasks-page-description = { -smart-window-brand-name }에서 선택한 페이지의 가격과 콘텐츠를 감시할 수 있습니다. 일치하는 항목을 찾으면 알림을 보내드립니다.
smartwindow-tasks-page-unavailable-title = 현재 지역에서는 { -smart-window-brand-name } 작업을 사용할 수 없습니다
smartwindow-tasks-page-unavailable-message = <a data-l10n-name="smart-window-link">{ -smart-window-brand-name }</a>에 대해 더 알아보세요.
smartwindow-tasks-page-blocked-title = AI 제어에서 { -smart-window-brand-name } 작업이 차단되었습니다
smartwindow-tasks-page-empty-description = 선택한 페이지의 가격이나 콘텐츠를 추적할 작업을 만드세요. { -smart-window-brand-name }에서 일치하는 항목을 찾으면 알림을 보내드립니다.
smartwindow-tasks-page-empty-title = 중요한 정보를 감시하세요
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = 활성화
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = 일시 중지
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } / { $limit }
# Shown next to a group heading. Only the number. Localizers can add
# surrounding punctuation if their locale needs it.
# Variables:
#   $count (number) - The number of tasks in the group
smartwindow-tasks-page-group-count = { $count }
# Button below a group of tasks that shows the rest of the group.
# Variables:
#   $count (number) - The number of tasks currently hidden
smartwindow-tasks-page-group-show-more = { $count }개 더 보기
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = 간단히 보기

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = 이 작업의 이름을 입력하세요.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = 감시할 내용을 입력하세요.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = 올바른 URL을 입력하세요.
smartwindow-tasks-form-error-duplicate-url = 이 URL은 이미 추가되었습니다.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = 감시할 페이지를 하나 이상 추가하세요.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls = 최대 { $maxUrls }개 페이지까지 감시할 수 있습니다. 새 페이지를 추가하려면 기존 페이지를 삭제하세요.
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = 활성 작업 한도에 도달했습니다. 다른 작업을 추가하거나 다시 시작하려면 기존 작업을 일시 중지하거나 삭제하세요.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = 추천 내용을 작성할 수 없습니다. 다시 시도하세요.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = 작업 상세 정보 보기
smartwindow-tasks-form-add-page =
    .aria-label = 페이지 추가

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = 결과
smartwindow-tasks-details-history-description = 결과에는 각 확인 시점에 { -smart-window-brand-name }에서 찾은 내용이 표시됩니다. 직접 페이지를 열어 확인하세요.
smartwindow-tasks-details-pages = 감시할 페이지
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = 알림 시점

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = 매일 { DATETIME($time, timeStyle: "short") }에 확인
smartwindow-tasks-details-schedule-weekly-sunday = 매주 일요일 { DATETIME($time, timeStyle: "short") }에 확인
smartwindow-tasks-details-schedule-weekly-monday = 매주 월요일 { DATETIME($time, timeStyle: "short") }에 확인
smartwindow-tasks-details-schedule-weekly-tuesday = 매주 화요일 { DATETIME($time, timeStyle: "short") }에 확인
smartwindow-tasks-details-schedule-weekly-wednesday = 매주 수요일 { DATETIME($time, timeStyle: "short") }에 확인
smartwindow-tasks-details-schedule-weekly-thursday = 매주 목요일 { DATETIME($time, timeStyle: "short") }에 확인
smartwindow-tasks-details-schedule-weekly-friday = 매주 금요일 { DATETIME($time, timeStyle: "short") }에 확인
smartwindow-tasks-details-schedule-weekly-saturday = 매주 토요일 { DATETIME($time, timeStyle: "short") }에 확인

## Status chip shown on a task

smartwindow-tasks-status-active = 활성화
smartwindow-tasks-status-paused = 일시 중지됨

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached = 현재 활성 감시 작업이 최대 한도인 { $count }개에 도달했습니다. 새 작업을 만들려면 <a data-l10n-name="tasks">about:smartwindowtasks</a>로 이동해 더 이상 필요하지 않은 작업을 삭제하세요.
smartwindow-tasks-chat-setup = 이 페이지를 감시하는 작업을 만들어 볼까요? 찾고 있는 내용을 자세히 알려주실수록 더 정확하게 확인할 수 있어요.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    이 페이지는 감시할 수 없습니다. 감시 기능은 { -brand-short-name } 자체 화면이 아닌 일반 웹 페이지에서만 작동합니다.<br/>
    확인하고 싶은 페이지를 연 다음, 그곳에서 { $command } 명령어를 입력해 보세요.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = 페이지 감시
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = 매일 { DATETIME($time, hour: "numeric", minute: "2-digit") }에 { $monitorName } 페이지를 확인하겠습니다. 작업 내용과 일치하는 콘텐츠를 찾으면 알림을 보내드립니다. 언제든지 <a data-l10n-name="tasks">about:smartwindowtasks</a>에서 이 작업을 보거나 편집하세요.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = 매주 { DATETIME($time, weekday: "long") } { DATETIME($time, hour: "numeric", minute: "2-digit") }에 { $monitorName } 페이지를 확인하겠습니다. 작업 내용과 일치하는 콘텐츠를 찾으면 알림을 보내드립니다. 언제든지 <a data-l10n-name="tasks">about:smartwindowtasks</a>에서 이 작업을 보거나 편집하세요.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = { $monitorName } 페이지의 감시를 중지하고 이 작업을 삭제했습니다.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = 취소되었습니다. 다른 도움이 필요하신가요?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = 확인을 완료했으나 작업 조건과 일치하지 않습니다. 나중에 다시 확인하겠습니다.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = 이 작업을 삭제하시겠습니까?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name }에서 더 이상 이 페이지들을 감시하지 않습니다. 감시를 잠시 중단하려면 대신 일시 중지하세요.
smartwindow-tasks-delete-dialog-confirm-button = 삭제

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = 일치
    .title = 일치
smartwindow-tasks-last-result-no-match = 일치 없음
    .title = 일치 없음
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = 확인할 수 없음
    .title = 확인할 수 없음

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = 일치
smartwindow-tasks-history-no-match = 일치 없음
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = 확인할 수 없음

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name }에서 이 페이지에 연결할 수 없어 비교가 이루어지지 않았습니다. 이 작업은 다음 예약된 시간에 다시 시도됩니다.
smartwindow-tasks-history-error-timeout = 페이지 응답 시간이 초과되었습니다. 이 작업은 다음 예약된 시간에 다시 시도됩니다.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name }의 주간 확인 한도에 도달했습니다. 이 작업은 다음 예약된 시간에 다시 시도됩니다.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name }의 일시적인 요청 한도에 도달했습니다. 이 작업은 다음 예약된 시간에 다시 시도됩니다.
smartwindow-tasks-history-error-too-large = 한 번에 비교하기에는 페이지 콘텐츠가 너무 많습니다. 이 작업은 다음 예약된 시간에 다시 시도됩니다.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name }의 처리 용량이 가득 찼습니다. 이 작업은 다음 예약된 시간에 다시 시도됩니다.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name }에서 일시적으로 너무 많은 요청을 처리하고 있습니다. 이 작업은 다음 예약된 시간에 다시 시도됩니다.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name }에서 현재 연결의 요청을 일시적으로 차단했습니다. 이 작업은 다음 예약된 시간에 다시 시도됩니다.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name }에서 보안상의 이유로 이 요청을 차단했습니다. 이 작업은 다음 예약된 시간에 다시 시도됩니다.
smartwindow-tasks-history-error-request = { -smart-window-brand-name }에서 이 요청을 처리할 수 없습니다. 이 작업은 다음 예약된 시간에 다시 시도됩니다.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name }의 사용량 한도에 도달했습니다. 이 작업은 다음 예약된 시간에 다시 시도됩니다.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name }에서 { -mozilla-account-brand-name(capitalization: "sentence") }에 로그인해야 하므로 비교가 이루어지지 않았습니다. 로그인하면 다음 확인부터 정상적으로 작동합니다.
smartwindow-tasks-history-error-content-extraction = 이 페이지를 읽을 수 없습니다. 페이지가 이동되었거나 삭제되었을 수 있습니다. 이 작업에 저장된 주소를 확인하세요.
smartwindow-tasks-history-error-canceled = 확인이 완료되기 전에 중지하여 비교가 이루어지지 않았습니다.
smartwindow-tasks-history-error-interrupted = 이 확인이 실행되는 동안 { -brand-short-name } 브라우저가 종료되어 비교가 이루어지지 않았습니다. 이 작업은 다음 예약된 시간에 다시 시도됩니다.
smartwindow-tasks-history-error-model = { -smart-window-brand-name }에서 페이지를 읽는 서비스에 연결할 수 없습니다. 비교가 이루어지지 않았습니다. 이 작업은 다음 예약된 시간에 다시 시도됩니다.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name }에서 이 확인의 지침을 불러올 수 없어 비교가 이루어지지 않았습니다. 이 작업은 다음 예약된 시간에 다시 시도됩니다.
smartwindow-tasks-history-error-unknown = 서버 측에 문제가 발생하여 이 확인이 실행되지 않았습니다. 비교가 이루어지지 않았습니다.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = 작업
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = 감시
smartbar-command-watch-description = 페이지가 변경될 때 알림 받기
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = 더 다양한 유형의 작업이 곧 추가됩니다

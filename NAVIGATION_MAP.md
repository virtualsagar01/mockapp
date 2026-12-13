# Screen and Navigation Map

## Scope

This map represents navigation evidence from the manifest, app class names, layouts, and Navigation XML files. There is no original navigation source or complete flow graph. The dashboard menu is partly server-driven, so destinations can vary by account, server response, and app configuration.

## Top-level flow

```text
Launcher / external URI
        |
        v
SplashScreenActivity
        |
        +--> onboarding / login / device-registration / OTP / MPIN
        |       (auth and device state determine exact route)
        |
        +--> HomeScreenActivity / dashboard
                |
                +--> dynamic dashboard/service catalogue
                +--> P2P send money / request money
                +--> QR scan / QR payment / saved QR / business QR
                +--> load funds / linked account / card / OTP
                +--> withdrawals / statements / transactions
                +--> profile / settings / notifications
                +--> biller, finance, travel, insurance and support screens
                +--> embedded Flutter/event mini-app surfaces
```

The branching conditions above are inferred from the distinct app flows and authentication classes; the binary dump does not reveal a single authoritative route table for every case.

## Entry points

| Entry | Manifest evidence | Resulting area |
|---|---|---|
| App launcher | `com.f1soft.esewa.activity.splash.ui.SplashScreenActivity`, `MAIN` + `LAUNCHER`, exported | Startup/authentication routing |
| HTTPS app link | Same splash activity, browsable `VIEW`; hosts `esewa.com.np` (`/a`), `links.esewa.com.np` (`/d/`, `/pay/`) | Deep-link processing |
| Custom URI | Same activity, browsable `VIEW`; scheme `esewa`, host `d` | App-specific deep-link processing |
| Firebase push | `com.f1soft.esewa.firebase.messaging.AndroidFirebaseMsgService` with Firebase messaging action | Notification delivery and app routing (exact click routing not fully verified) |
| Home widgets | Balance, online search, and calendar widget providers/services | Widget views and their associated app actions |
| NFC | Fonepay HCE service | NFC card-emulation operation, protected by Android `BIND_NFC_SERVICE` |

## Principal screen groups

| Group | Entry/container | Representative next screens |
|---|---|---|
| Home | `refactor/commons/landingpage/view/HomeScreenActivity` | Service listings, balance/rewards, banners, recommendations, support, deep links |
| Authentication | `auth/LoginClass`; `activity/splash` | Device binding, login, OTP/token, MPIN creation/entry/recovery, biometric login |
| Send money | `mf/p2p/fundtransfer/ui/activity/FundTransferActivity` | eSewa ID/recipient, amount, purpose, confirmation, mini statement |
| Request money | `mf/p2p/requestmoney/` | Initiate request, pending/recent requests, history, accept/decline/cancel |
| QR | `refactor/commons/qr/decode/ui/QRCodeScannerActivity`; scan-and-pay layouts | QR parse/validate, payment/recipient action, favorite/save; business QR registration/details |
| Load funds | `mf/loadmoney/` and `loadfund/` | Source selection, linked bank/card details, amount/commission, OTP, result |
| Withdraw | `refactor/autowithdraw/`, `mf/sahakariwithdraw/`, `banktransfer/` | Account/bank selection, amount or verification, confirmation/result |
| Statements | `refactor/mf/individualstatement/`, `refactor/commons/individualstatement/` | Statement filters, category/transaction detail, product-specific history |
| Account | `refactor/mf/profile/`, `activity/settings/` | Profile details/image, preferences/settings |
| Notifications | `mf/notification/ui/` | Notification list and detail |
| KYC | `mf/kyc/` | KYC onboarding, forms, document capture/submission and success |
| Product payments | `paymentforms/` | Provider-specific inquiry/form, payment, receipt/statement |
| Embedded experiences | Flutter AOT bundle and `refactor/fluttersdkloader/` | Events and associated event/ticket UI assets |

## Navigation XML graphs

The nine decoded graphs are localized workflow graphs, not an app-wide navigation definition:

1. `nav_graph_fund_transfer.xml` — fund transfer flow.
2. `nav_graph_kyc.xml` — KYC flow.
3. `nav_graph_remittance_agent_send_money.xml` — agent remittance send flow.
4. `nav_graph_health_insurance.xml` — health-insurance flow.
5. `nav_graph_property_insurance.xml` — property-insurance flow.
6. `nav_graph_minor_link_guardian.xml` — guardian side of minor linking.
7. `nav_graph_minor_link_minor.xml` — minor side of account linking.
8. `nav_graph_sos.xml` — SOS flow.
9. `nav_graph_duplicate_id_correction.xml` — duplicate-ID correction flow.

## UI and transition evidence

The Android UI is substantially represented by XML layouts, custom view/binding classes, and native activity/fragment code. There are 1,540 layout resources, 83 animation resources, 41 animator resources, and 31 Lottie files under `assets/lottie/`. Flutter assets include event screens/images and `MaterialIcons-Regular.otf`. Compose and Material libraries are packaged, but the repository does not identify every runtime screen using Compose versus Views or Flutter.

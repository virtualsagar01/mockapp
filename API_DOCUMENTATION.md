# API, Networking, and Local Data

## Evidence boundary

There is no OpenAPI/Swagger specification, backend source, API contract document, or original source code. The endpoints below are host strings and route literals recovered from app-owned smali and Flutter environment assets. Some requests are assembled dynamically, routed through a base URL interceptor, or described only by obfuscated method names; the list is therefore representative, not a complete API contract. No authenticated API call was made.

## Network architecture

Observed app-owned networking layers include:

- `com.f1soft.esewa.refactor.network.api.BaseUrlProvider`: stores environment/base URL selection in SharedPreferences and selects service hosts.
- `com.f1soft.esewa.refactor.network.interceptors.UrlInterceptor`: rewrites/routes URL requests; observed gateway, PNR, search, and mini-app origins.
- Feature-specific API/service/repository classes under `com.f1soft.esewa.*`, including `QrApiService`, `FavQrApiService`, `FundTransferRepository`, `LoadMoneyRepository`, `HomeScreenApiService`, and profile/statement APIs.
- Older Volley-based networking under app `resource/volley` and newer OkHttp/Retrofit/Ktor artifacts.

### Observed service hosts

| Host/base | Evidence and likely grouping (not a guarantee of exclusive use) |
|---|---|
| `https://gateway.esewa.com.np` | Main gateway; multiple services use `/api-gw/esewa-…` or `/api-gw` paths |
| `https://user-gw.esewa.com.np` | User-specific profile/menu/commission-related calls |
| `https://auth-gw.esewa.com.np` | Authentication integration |
| `https://merchant-gw.esewa.com.np` | Merchant-facing API |
| `https://mf-gw.esewa.com.np` | Mutual-fund/financial-service API |
| `https://cards-gw.esewa.com.np` | Card-switch/JWKS and card-save calls |
| `https://appint-gw.esewa.com.np` | App-integration APIs, including app update and QR employee details |
| `https://pnr-gw.esewa.com.np` | PNR/travel routing |
| `https://ruts-gw.esewa.com.np` | RUTS/vehicle-related service routing |
| `https://search-gw.esewa.com.np` | Search routing |
| `https://live-api-miniapp.esewa.com.np` | Mini-app API routing |
| `https://eva-gw.esewa.com.np`, `https://eva.esewa.com.np` | EVA/assistant-related APIs |
| `https://cdn.esewa.com.np` | Static configuration and product/service data |
| `https://movies-api.esewa.com.np/` | Flutter `config.env` live movie endpoint |
| `https://eventsapi.esewa.com.np/` | Flutter `config.env` live events endpoint |
| `https://sdk-middleware.esewa.com.np/` | Flutter `config.env` live SDK middleware endpoint |
| `https://api.esewatravels.com/api/intl/v2/` | International travel API |

`BaseUrlProvider` also contains configurable service categories for user, organization, gateway, mutual fund, merchant, app integration, search, CDN, mini-app and other domains. The exact mapping is environment-dependent.

## Observed route families and examples

Route literals are spread across feature-specific request/repository classes. Examples include:

- User and dashboard: `/api/gprs/user/profile`, `/api/gprs/user/balance`, `/api/gprs/user/notification/count_new`, `/api/gprs/user/fav_qr`, `/api/gprs/user/reward_point/breakdown`, `/api/gprs/products/showcase`.
- Transfers/withdrawals: `/api/gprs/user/fund_transfer/validate`, `/api/gprs/user/bank/withdraw`, `/api/gprs/user/bank/withdraw/commission`, `/api/gprs/user/bank/withdraw/commission/validate`, and managed-fund-transfer paths.
- QR and scan/payment: QR validation and generation models/service calls in `refactor/commons/qr/parse/`, `qr/favqr/`, `refactor/mf/scanandpay/`, and `mf/businessqr/`. Some routes are annotation/generated metadata rather than plain URL strings.
- Statement/personal finance: `/api/gprs/user/pfm/transaction/categories` and the individual-statement service/repository classes.
- Utility/payment services: `/api/gprs/airlines`, `/api/gprs/airlines/sector`, `/nea_rms/counters`, `/local_gov_payment/counters`, `/health/insurance/*`, `/cogent_health/*`, `/tms/*`, `/pcs/*`, `/voting/*`, `/vehicle/*`, `/tayar/*`, `/connect_n_pay/*`, and `/movies/*`.
- Assistant: `/api/gprs/assistant/chat_threads`, `/api/gprs/assistant/chat_showcase`, `/api/gprs/assistant/chat_threads/{thread_id}/history`, and related upload/entity routes.
- Card integration: `/esewa-card-switch/.well-known/jwks.json` and `/esewa-card-switch/api/gprs/user/card/save/v2`.

This list is illustrative. A literal path does not prove the route is currently enabled, and a class name does not prove backend implementation or a successful response.

## Environment configuration and transport

`assets/flutter_assets/config.env` selects live Flutter-service base URLs:

```text
BASE_URL=https://movies-api.esewa.com.np/
EVENTS_BASE_URL=https://eventsapi.esewa.com.np/
EVENTS_AUTH_BASE_URL=https://sdk-middleware.esewa.com.np/
```

`assets/flutter_assets/config.env.stag` also ships a staging configuration. Its `EVENTS_BASE_URL` is plain HTTP (`http://events-api-esewa.foneinsure.com.np/`); see the security notes in [KNOWN_ISSUES.md](KNOWN_ISSUES.md). The Android manifest also sets `android:usesCleartextTraffic="true"`. These settings do not prove that production traffic uses HTTP, but they broaden the cleartext policy.

## Database and local persistence

### Packaged SQLite assets

| File | Tables/schema discovered |
|---|---|
| `assets/databases/esewaandroid` | `address(_id, addressType, value, parent_id, displayName)` and `android_metadata` |
| `assets/android-devices.db` | `devices(_id, name, codename, model)` |

These were inspected read-only via SQLite metadata. The `address` table is a local reference dataset; the device database is a device/model catalog.

### App runtime persistence evidence

- Room-style profile persistence: `com.f1soft.esewa.auth.db.dao.ProfileDao`, `ProfileDao_Impl`, and `auth/db/entities/ProfileEntity`.
- `BaseUrlProvider` uses Android `SharedPreferences` for server type and selected service domains.
- Isar native code is bundled (`libisar.so`); its complete runtime schema/usage cannot be recovered from native code and compiled Flutter assets in this audit.
- Other app packages contain database/repository abstractions, but a complete runtime database inventory and full Room/Isar schemas were not recovered.

No server-side transaction ledger or authoritative wallet balance is stored in these packaged asset databases; wallet/payment activities call remote repositories. That is an observation about the inspected asset DBs, not a claim about all runtime caches.

## Integrations and data dependencies

The artifact includes Firebase Messaging, Android network clients, barcode/face ML assets, device/camera integrations, NFC HCE, and product reference JSON such as available banks, counters, airline sectors, and dashboard/offline service lists. See [PROJECT_STRUCTURE.md](PROJECT_STRUCTURE.md) for the dependency inventory and [FEATURE_MAPPING.md](FEATURE_MAPPING.md) for feature-specific source paths.

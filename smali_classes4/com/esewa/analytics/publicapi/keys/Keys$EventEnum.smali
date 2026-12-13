.class public final enum Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0016\u0008\u0086\u0081\u0002\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0008R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "com/esewa/analytics/publicapi/keys/Keys$EventEnum",
        "",
        "Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;",
        "",
        "key",
        "Ljava/lang/String;",
        "getKey",
        "()Ljava/lang/String;",
        "Companion",
        "NAVIGATION",
        "FLIGHT_LIST",
        "FLIGHT_REVIEW",
        "FLIGHT_PASSENGER_FORM",
        "FLIGHT_CONFIRMATION",
        "INTERNATIONAL_FLIGHT_SEARCH",
        "INTERNATIONAL_FLIGHT_DETAIL",
        "INTERNATIONAL_PASSENGER_DETAIL",
        "INTERNATIONAL_FLIGHT_BOOK",
        "TOPUP_VISIT",
        "TOPUP_CONFIRMATION",
        "BANK_WITHDRAW_LOOK_NO_BOOK",
        "SEND_MONEY_CONFIRMATION",
        "SECURED_FUND_TRANSFER_CONFIRMATION",
        "FUND_TRANSFER_PAYMENT",
        "INSURANCE",
        "analytics"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final enum BANK_WITHDRAW_LOOK_NO_BOOK:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final Companion:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum$Companion;

.field public static final enum FLIGHT_CONFIRMATION:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final enum FLIGHT_LIST:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final enum FLIGHT_PASSENGER_FORM:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final enum FLIGHT_REVIEW:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final enum FUND_TRANSFER_PAYMENT:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final enum INSURANCE:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final enum INTERNATIONAL_FLIGHT_BOOK:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final enum INTERNATIONAL_FLIGHT_DETAIL:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final enum INTERNATIONAL_FLIGHT_SEARCH:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final enum INTERNATIONAL_PASSENGER_DETAIL:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final enum NAVIGATION:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final enum SECURED_FUND_TRANSFER_CONFIRMATION:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final enum SEND_MONEY_CONFIRMATION:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final enum TOPUP_CONFIRMATION:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

.field public static final enum TOPUP_VISIT:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 2
    .line 3
    const-string v1, "navigation"

    .line 4
    .line 5
    const-string v2, "NAVIGATION"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->NAVIGATION:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 12
    .line 13
    new-instance v1, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 14
    .line 15
    const-string v2, "domesticFlightSearch"

    .line 16
    .line 17
    const-string v4, "FLIGHT_LIST"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->FLIGHT_LIST:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 24
    .line 25
    new-instance v2, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 26
    .line 27
    const-string v4, "domesticFlightDetail"

    .line 28
    .line 29
    const-string v6, "FLIGHT_REVIEW"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->FLIGHT_REVIEW:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 36
    .line 37
    new-instance v4, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 38
    .line 39
    const-string v6, "domesticFlightPassengerDetail"

    .line 40
    .line 41
    const-string v8, "FLIGHT_PASSENGER_FORM"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->FLIGHT_PASSENGER_FORM:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 48
    .line 49
    new-instance v6, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 50
    .line 51
    const-string v8, "domesticFlightConfirmation"

    .line 52
    .line 53
    const-string v10, "FLIGHT_CONFIRMATION"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->FLIGHT_CONFIRMATION:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 60
    .line 61
    new-instance v8, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 62
    .line 63
    const-string v10, "internationalFlightSearch"

    .line 64
    .line 65
    const-string v12, "INTERNATIONAL_FLIGHT_SEARCH"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->INTERNATIONAL_FLIGHT_SEARCH:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 72
    .line 73
    new-instance v10, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 74
    .line 75
    const-string v12, "internationalflightDetail"

    .line 76
    .line 77
    const-string v14, "INTERNATIONAL_FLIGHT_DETAIL"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->INTERNATIONAL_FLIGHT_DETAIL:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 84
    .line 85
    new-instance v12, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 86
    .line 87
    const-string v14, "internationalPassengerDetail"

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    const-string v3, "INTERNATIONAL_PASSENGER_DETAIL"

    .line 92
    .line 93
    move/from16 v17, v5

    .line 94
    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-direct {v12, v3, v5, v14}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v12, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->INTERNATIONAL_PASSENGER_DETAIL:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 100
    .line 101
    new-instance v3, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 102
    .line 103
    const-string v14, "internationalFlightBook"

    .line 104
    .line 105
    move/from16 v18, v5

    .line 106
    .line 107
    const-string v5, "INTERNATIONAL_FLIGHT_BOOK"

    .line 108
    .line 109
    move/from16 v19, v7

    .line 110
    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    invoke-direct {v3, v5, v7, v14}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v3, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->INTERNATIONAL_FLIGHT_BOOK:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 117
    .line 118
    new-instance v5, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 119
    .line 120
    const-string v14, "topupVisit"

    .line 121
    .line 122
    move/from16 v20, v7

    .line 123
    .line 124
    const-string v7, "TOPUP_VISIT"

    .line 125
    .line 126
    move/from16 v21, v9

    .line 127
    .line 128
    const/16 v9, 0x9

    .line 129
    .line 130
    invoke-direct {v5, v7, v9, v14}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v5, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->TOPUP_VISIT:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 134
    .line 135
    new-instance v7, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 136
    .line 137
    const-string v14, "topupConfirmation"

    .line 138
    .line 139
    move/from16 v22, v9

    .line 140
    .line 141
    const-string v9, "TOPUP_CONFIRMATION"

    .line 142
    .line 143
    move/from16 v23, v11

    .line 144
    .line 145
    const/16 v11, 0xa

    .line 146
    .line 147
    invoke-direct {v7, v9, v11, v14}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v7, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->TOPUP_CONFIRMATION:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 151
    .line 152
    new-instance v9, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 153
    .line 154
    const-string v14, "bank_withdraw_look_no_book"

    .line 155
    .line 156
    move/from16 v24, v11

    .line 157
    .line 158
    const-string v11, "BANK_WITHDRAW_LOOK_NO_BOOK"

    .line 159
    .line 160
    move/from16 v25, v13

    .line 161
    .line 162
    const/16 v13, 0xb

    .line 163
    .line 164
    invoke-direct {v9, v11, v13, v14}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sput-object v9, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->BANK_WITHDRAW_LOOK_NO_BOOK:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 168
    .line 169
    new-instance v11, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 170
    .line 171
    const-string v14, "sendMoneyConfirmation"

    .line 172
    .line 173
    move/from16 v26, v13

    .line 174
    .line 175
    const-string v13, "SEND_MONEY_CONFIRMATION"

    .line 176
    .line 177
    move/from16 v27, v15

    .line 178
    .line 179
    const/16 v15, 0xc

    .line 180
    .line 181
    invoke-direct {v11, v13, v15, v14}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sput-object v11, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->SEND_MONEY_CONFIRMATION:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 185
    .line 186
    new-instance v13, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 187
    .line 188
    const-string v14, "securedFundTransferConfirmation"

    .line 189
    .line 190
    move/from16 v28, v15

    .line 191
    .line 192
    const-string v15, "SECURED_FUND_TRANSFER_CONFIRMATION"

    .line 193
    .line 194
    move-object/from16 v29, v0

    .line 195
    .line 196
    const/16 v0, 0xd

    .line 197
    .line 198
    invoke-direct {v13, v15, v0, v14}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v13, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->SECURED_FUND_TRANSFER_CONFIRMATION:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 202
    .line 203
    new-instance v14, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 204
    .line 205
    const-string v15, "fundTransferPayment"

    .line 206
    .line 207
    move/from16 v30, v0

    .line 208
    .line 209
    const-string v0, "FUND_TRANSFER_PAYMENT"

    .line 210
    .line 211
    move-object/from16 v31, v1

    .line 212
    .line 213
    const/16 v1, 0xe

    .line 214
    .line 215
    invoke-direct {v14, v0, v1, v15}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sput-object v14, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->FUND_TRANSFER_PAYMENT:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 219
    .line 220
    new-instance v0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 221
    .line 222
    const-string v15, "insurance"

    .line 223
    .line 224
    move/from16 v32, v1

    .line 225
    .line 226
    const-string v1, "INSURANCE"

    .line 227
    .line 228
    move-object/from16 v33, v2

    .line 229
    .line 230
    const/16 v2, 0xf

    .line 231
    .line 232
    invoke-direct {v0, v1, v2, v15}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sput-object v0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->INSURANCE:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 236
    .line 237
    const/16 v1, 0x10

    .line 238
    .line 239
    new-array v1, v1, [Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 240
    .line 241
    aput-object v29, v1, v16

    .line 242
    .line 243
    aput-object v31, v1, v17

    .line 244
    .line 245
    aput-object v33, v1, v19

    .line 246
    .line 247
    aput-object v4, v1, v21

    .line 248
    .line 249
    aput-object v6, v1, v23

    .line 250
    .line 251
    aput-object v8, v1, v25

    .line 252
    .line 253
    aput-object v10, v1, v27

    .line 254
    .line 255
    aput-object v12, v1, v18

    .line 256
    .line 257
    aput-object v3, v1, v20

    .line 258
    .line 259
    aput-object v5, v1, v22

    .line 260
    .line 261
    aput-object v7, v1, v24

    .line 262
    .line 263
    aput-object v9, v1, v26

    .line 264
    .line 265
    aput-object v11, v1, v28

    .line 266
    .line 267
    aput-object v13, v1, v30

    .line 268
    .line 269
    aput-object v14, v1, v32

    .line 270
    .line 271
    aput-object v0, v1, v2

    .line 272
    .line 273
    sput-object v1, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->$VALUES:[Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 274
    .line 275
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 280
    .line 281
    new-instance v0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum$Companion;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    sput-object v0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->Companion:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum$Companion;

    .line 287
    .line 288
    return-void
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->key:Ljava/lang/String;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static values()[Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->$VALUES:[Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

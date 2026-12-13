.class public final Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;",
        "",
        "Companion",
        "app"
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider$Companion;

.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lcom/esewa/network/session/SessionManager;

.field public final c:Lcom/esewa/core/utility/preferencehelper/StringPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 4
    .line 5
    const-string v2, "serverType"

    .line 6
    .line 7
    const-string v3, "getServerType()Ljava/lang/String;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 14
    .line 15
    const-string v3, "user_baseUrlSelected"

    .line 16
    .line 17
    const-string v5, "getUser_baseUrlSelected()Ljava/lang/String;"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 23
    .line 24
    const-string v5, "org_baseUrlSelected"

    .line 25
    .line 26
    const-string v6, "getOrg_baseUrlSelected()Ljava/lang/String;"

    .line 27
    .line 28
    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 32
    .line 33
    const-string v6, "userApi_baseUrlSelected"

    .line 34
    .line 35
    const-string v7, "getUserApi_baseUrlSelected()Ljava/lang/String;"

    .line 36
    .line 37
    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 41
    .line 42
    const-string v7, "mfApi_baseUrlSelected"

    .line 43
    .line 44
    const-string v8, "getMfApi_baseUrlSelected()Ljava/lang/String;"

    .line 45
    .line 46
    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 50
    .line 51
    const-string v8, "merchantApi_baseUrlSelected"

    .line 52
    .line 53
    const-string v9, "getMerchantApi_baseUrlSelected()Ljava/lang/String;"

    .line 54
    .line 55
    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 59
    .line 60
    const-string v9, "appInt_baseUrlSelected"

    .line 61
    .line 62
    const-string v10, "getAppInt_baseUrlSelected()Ljava/lang/String;"

    .line 63
    .line 64
    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 68
    .line 69
    const-string v10, "appIntPersonalization_baseUrlSelected"

    .line 70
    .line 71
    const-string v11, "getAppIntPersonalization_baseUrlSelected()Ljava/lang/String;"

    .line 72
    .line 73
    invoke-direct {v9, v1, v10, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    new-instance v10, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 77
    .line 78
    const-string v11, "gateway_baseUrlSelected"

    .line 79
    .line 80
    const-string v12, "getGateway_baseUrlSelected()Ljava/lang/String;"

    .line 81
    .line 82
    invoke-direct {v10, v1, v11, v12, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    new-instance v11, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 86
    .line 87
    const-string v12, "elastic_baseUrlSelected"

    .line 88
    .line 89
    const-string v13, "getElastic_baseUrlSelected()Ljava/lang/String;"

    .line 90
    .line 91
    invoke-direct {v11, v1, v12, v13, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    new-instance v12, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 95
    .line 96
    const-string v13, "eva_baseUrlSelected"

    .line 97
    .line 98
    const-string v14, "getEva_baseUrlSelected()Ljava/lang/String;"

    .line 99
    .line 100
    invoke-direct {v12, v1, v13, v14, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    new-instance v13, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 104
    .line 105
    const-string v14, "evaSocket_baseUrlSelected"

    .line 106
    .line 107
    const-string v15, "getEvaSocket_baseUrlSelected()Ljava/lang/String;"

    .line 108
    .line 109
    invoke-direct {v13, v1, v14, v15, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    new-instance v14, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 113
    .line 114
    const-string v15, "ruts_baseUrlSelected"

    .line 115
    .line 116
    move-object/from16 v16, v0

    .line 117
    .line 118
    const-string v0, "getRuts_baseUrlSelected()Ljava/lang/String;"

    .line 119
    .line 120
    invoke-direct {v14, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 124
    .line 125
    const-string v15, "appAuth_baseUrlSelected"

    .line 126
    .line 127
    move-object/from16 v17, v2

    .line 128
    .line 129
    const-string v2, "getAppAuth_baseUrlSelected()Ljava/lang/String;"

    .line 130
    .line 131
    invoke-direct {v0, v1, v15, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 135
    .line 136
    const-string v15, "cdn_baseUrlSelected"

    .line 137
    .line 138
    move-object/from16 v18, v0

    .line 139
    .line 140
    const-string v0, "getCdn_baseUrlSelected()Ljava/lang/String;"

    .line 141
    .line 142
    invoke-direct {v2, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 146
    .line 147
    const-string v15, "miniApp_baseUrlSelected"

    .line 148
    .line 149
    move-object/from16 v19, v2

    .line 150
    .line 151
    const-string v2, "getMiniApp_baseUrlSelected()Ljava/lang/String;"

    .line 152
    .line 153
    invoke-direct {v0, v1, v15, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    const/16 v1, 0x10

    .line 157
    .line 158
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 159
    .line 160
    aput-object v16, v1, v4

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    aput-object v17, v1, v2

    .line 164
    .line 165
    const/4 v2, 0x2

    .line 166
    aput-object v3, v1, v2

    .line 167
    .line 168
    const/4 v2, 0x3

    .line 169
    aput-object v5, v1, v2

    .line 170
    .line 171
    const/4 v2, 0x4

    .line 172
    aput-object v6, v1, v2

    .line 173
    .line 174
    const/4 v2, 0x5

    .line 175
    aput-object v7, v1, v2

    .line 176
    .line 177
    const/4 v2, 0x6

    .line 178
    aput-object v8, v1, v2

    .line 179
    .line 180
    const/4 v2, 0x7

    .line 181
    aput-object v9, v1, v2

    .line 182
    .line 183
    const/16 v2, 0x8

    .line 184
    .line 185
    aput-object v10, v1, v2

    .line 186
    .line 187
    const/16 v2, 0x9

    .line 188
    .line 189
    aput-object v11, v1, v2

    .line 190
    .line 191
    const/16 v2, 0xa

    .line 192
    .line 193
    aput-object v12, v1, v2

    .line 194
    .line 195
    const/16 v2, 0xb

    .line 196
    .line 197
    aput-object v13, v1, v2

    .line 198
    .line 199
    const/16 v2, 0xc

    .line 200
    .line 201
    aput-object v14, v1, v2

    .line 202
    .line 203
    const/16 v2, 0xd

    .line 204
    .line 205
    aput-object v18, v1, v2

    .line 206
    .line 207
    const/16 v2, 0xe

    .line 208
    .line 209
    aput-object v19, v1, v2

    .line 210
    .line 211
    const/16 v2, 0xf

    .line 212
    .line 213
    aput-object v0, v1, v2

    .line 214
    .line 215
    sput-object v1, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->d:[Lkotlin/reflect/KProperty;

    .line 216
    .line 217
    new-instance v0, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider$Companion;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->Companion:Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider$Companion;

    .line 223
    .line 224
    return-void
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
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

.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/esewa/network/session/SessionManager;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->a:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->b:Lcom/esewa/network/session/SessionManager;

    .line 13
    .line 14
    new-instance p2, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 15
    .line 16
    const-string v0, "live"

    .line 17
    .line 18
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v1, "SERVER_TYPE"

    .line 28
    .line 29
    invoke-direct {p2, p1, v1, v0}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 33
    .line 34
    const-string v0, "USER_IP_KEY"

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    invoke-direct {p2, p1, v0, v1}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 42
    .line 43
    const-string v0, "ORG_IP_KEY"

    .line 44
    .line 45
    invoke-direct {p2, p1, v0, v1}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 49
    .line 50
    const-string v0, "USER_API_DOMAIN_KEY"

    .line 51
    .line 52
    invoke-direct {p2, p1, v0, v1}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 56
    .line 57
    const-string v0, "MF_API_DOMAIN_KEY"

    .line 58
    .line 59
    invoke-direct {p2, p1, v0, v1}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 63
    .line 64
    const-string v0, "MERCHANT_API_DOMAIN_KEY"

    .line 65
    .line 66
    invoke-direct {p2, p1, v0, v1}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 70
    .line 71
    const-string v0, "APPINT_DOMAIN_KEY"

    .line 72
    .line 73
    invoke-direct {p2, p1, v0, v1}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 77
    .line 78
    const-string v0, "APPINT_PERSONALIZATION_DOMAIN_KEY"

    .line 79
    .line 80
    invoke-direct {p2, p1, v0, v1}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 84
    .line 85
    const-string v0, "GATEWAY_DOMAIN_KEY"

    .line 86
    .line 87
    invoke-direct {p2, p1, v0, v1}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 91
    .line 92
    const-string v0, "ELASTIC_SEARCH_DOMAIN_KEY"

    .line 93
    .line 94
    invoke-direct {p2, p1, v0, v1}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 98
    .line 99
    const-string v0, "EVA_DOMAIN_KEY"

    .line 100
    .line 101
    invoke-direct {p2, p1, v0, v1}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 105
    .line 106
    const-string v0, "EVA_SOCKET_DOMAIN_KEY"

    .line 107
    .line 108
    invoke-direct {p2, p1, v0, v1}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 112
    .line 113
    const-string v0, "RUTS_API_DOMAIN_KEY"

    .line 114
    .line 115
    invoke-direct {p2, p1, v0, v1}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p2, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 119
    .line 120
    const-string v0, "AUTH_INT_IP_KEY"

    .line 121
    .line 122
    invoke-direct {p2, p1, v0, v1}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 126
    .line 127
    const-string v0, "CDN_IP_KEY"

    .line 128
    .line 129
    invoke-direct {p2, p1, v0, v1}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->c:Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 133
    .line 134
    new-instance p0, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 135
    .line 136
    const-string p2, "MINI_APP_DOMAIN_KEY"

    .line 137
    .line 138
    invoke-direct {p0, p1, p2, v1}, Lcom/esewa/core/utility/preferencehelper/StringPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    const-string v1, "/api-gw/esewa-"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "https://gateway.esewa.com.np"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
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
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "checkout"

    .line 2
    .line 3
    const-string v1, "/api-gw/esewa-"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "https://gateway.esewa.com.np"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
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
.end method

.method public static f()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "merchant-int"

    .line 2
    .line 3
    const-string v1, "/api-gw/esewa-"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "https://merchant-gw.esewa.com.np"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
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
.end method

.method public static g()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "mf-int"

    .line 2
    .line 3
    const-string v1, "/api-gw/esewa-"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "https://mf-gw.esewa.com.np"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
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
.end method

.method public static h()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "mf"

    .line 2
    .line 3
    const-string v1, "/api-gw/esewa-"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "https://gateway.esewa.com.np"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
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
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "reporting"

    .line 2
    .line 3
    const-string v1, "/api-gw/esewa-"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "https://gateway.esewa.com.np"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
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
.end method

.method public static l(Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "user"

    .line 5
    .line 6
    const-string v0, "/api-gw/esewa-"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "https://gateway.esewa.com.np"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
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


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->d:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->c:Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/esewa/core/utility/preferencehelper/StringPreference;->a(Lkotlin/reflect/KProperty;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "|"

    .line 14
    .line 15
    invoke-static {p0, v0, p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void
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
.end method

.method public final c(Z)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "ir"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "live"

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->a:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/esewa/core/utility/LocaleManager;->a(Landroid/content/SharedPreferences;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "https://cdn.esewa.com.np"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->b()V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string p0, "/esewa_gprs"

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string p0, "/ir"

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_1
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string p0, "/np"

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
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
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "ir"

    .line 2
    .line 3
    const-string v1, "rc"

    .line 4
    .line 5
    const-string v2, "live"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->b:Lcom/esewa/network/session/SessionManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string p0, "eva"

    .line 26
    .line 27
    const-string v0, "/api-gw/esewa-"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "https://eva-gw.esewa.com.np"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->b:Lcom/esewa/network/session/SessionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "org"

    .line 10
    .line 11
    const-string v0, "/api-gw/esewa-"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "https://gateway.esewa.com.np"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->l(Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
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
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->b:Lcom/esewa/network/session/SessionManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/network/session/SessionManager;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "org"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "user"

    .line 13
    .line 14
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, "-"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "/api-gw/esewa-"

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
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
.end method

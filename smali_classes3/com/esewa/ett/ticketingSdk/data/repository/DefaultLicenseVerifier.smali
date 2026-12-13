.class public final Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier;",
        "Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerifier;",
        "com.esewa.ett:ticketingSdk"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier;->a:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public final a(Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier$verifyRemote$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier$verifyRemote$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier$verifyRemote$1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier$verifyRemote$1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier$verifyRemote$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier$verifyRemote$1;-><init>(Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier$verifyRemote$1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier$verifyRemote$1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier$verifyRemote$1;->b:Lcom/esewa/ett/license/LicenseVerificationSDK;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier$verifyRemote$1;->a:Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getLicenseString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {p1}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getUserIdentifier()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {p1}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getSubjectToken()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {p1}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getSdkVersion()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {p1}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getUuid()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_5

    .line 98
    .line 99
    :goto_1
    sget-object p0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->CONFIGURATION_ERROR:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 100
    .line 101
    new-instance p1, Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerificationOutcome$Failure;

    .line 102
    .line 103
    const-string p2, "SDK credentials not configured"

    .line 104
    .line 105
    invoke-direct {p1, p2, p0}, Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerificationOutcome$Failure;-><init>(Ljava/lang/String;Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_5
    invoke-virtual {p1}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getSdkMode()Lcom/esewa/ett/ticketingSdk/domain/model/SDKMode;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object v2, Lcom/esewa/ett/ticketingSdk/domain/model/SDKMode;->TEST:Lcom/esewa/ett/ticketingSdk/domain/model/SDKMode;

    .line 114
    .line 115
    if-ne p2, v2, :cond_6

    .line 116
    .line 117
    const-string p2, "https://esewa-sdk-dev.esewa.com.np"

    .line 118
    .line 119
    :goto_2
    move-object v9, p2

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    const-string p2, "https://sdk-middleware.esewa.com.np"

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_3
    sget-object p2, Lcom/esewa/ett/license/LicenseVerificationSDK;->Companion:Lcom/esewa/ett/license/LicenseVerificationSDK$Companion;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v5, Lcom/esewa/ett/license/LicenseConfig;

    .line 139
    .line 140
    invoke-direct/range {v5 .. v11}, Lcom/esewa/ett/license/LicenseConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance p2, Lcom/esewa/ett/license/LicenseVerificationSDK;

    .line 144
    .line 145
    invoke-direct {p2, v5}, Lcom/esewa/ett/license/LicenseVerificationSDK;-><init>(Lcom/esewa/ett/license/LicenseConfig;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, v0, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier$verifyRemote$1;->a:Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;

    .line 149
    .line 150
    iput-object p2, v0, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier$verifyRemote$1;->b:Lcom/esewa/ett/license/LicenseVerificationSDK;

    .line 151
    .line 152
    iput v3, v0, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier$verifyRemote$1;->e:I

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Lcom/esewa/ett/license/LicenseVerificationSDK;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v1, :cond_7

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_7
    move-object v12, v0

    .line 162
    move-object v0, p1

    .line 163
    move-object p1, p2

    .line 164
    move-object p2, v12

    .line 165
    :goto_4
    check-cast p2, Lcom/esewa/ett/license/model/LicenseVerificationResponse;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/esewa/ett/license/model/LicenseVerificationResponse;->getSuccess()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p2}, Lcom/esewa/ett/license/model/LicenseVerificationResponse;->getData()Lcom/esewa/ett/license/model/LicenseVerificationData;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {p2}, Lcom/esewa/ett/license/model/LicenseVerificationResponse;->getError()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance v5, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v6, "License Verification \u2192 success="

    .line 182
    .line 183
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, " data="

    .line 190
    .line 191
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, " error="

    .line 198
    .line 199
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/esewa/ett/license/model/LicenseVerificationResponse;->getSuccess()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_12

    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/esewa/ett/license/model/LicenseVerificationResponse;->getData()Lcom/esewa/ett/license/model/LicenseVerificationData;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v1, :cond_8

    .line 225
    .line 226
    goto/16 :goto_9

    .line 227
    .line 228
    :cond_8
    invoke-virtual {p2}, Lcom/esewa/ett/license/model/LicenseVerificationResponse;->getData()Lcom/esewa/ett/license/model/LicenseVerificationData;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/esewa/ett/license/model/LicenseVerificationData;->getStatus()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    goto :goto_5

    .line 239
    :cond_9
    move-object v1, v4

    .line 240
    :goto_5
    const-string v2, "blocked"

    .line 241
    .line 242
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_a

    .line 247
    .line 248
    sget-object p0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->UNAUTHORIZED:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 249
    .line 250
    new-instance p1, Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerificationOutcome$Failure;

    .line 251
    .line 252
    const-string p2, "Access blocked. Please contact support."

    .line 253
    .line 254
    invoke-direct {p1, p2, p0}, Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerificationOutcome$Failure;-><init>(Ljava/lang/String;Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :cond_a
    const-string v2, "active"

    .line 259
    .line 260
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_10

    .line 265
    .line 266
    iget-object p2, p1, Lcom/esewa/ett/license/LicenseVerificationSDK;->b:Lcom/esewa/ett/license/model/LicenseVerificationData;

    .line 267
    .line 268
    if-eqz p2, :cond_b

    .line 269
    .line 270
    invoke-virtual {p2}, Lcom/esewa/ett/license/model/LicenseVerificationData;->getAccessToken()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    goto :goto_6

    .line 275
    :cond_b
    move-object p2, v4

    .line 276
    :goto_6
    iget-object v1, p1, Lcom/esewa/ett/license/LicenseVerificationSDK;->b:Lcom/esewa/ett/license/model/LicenseVerificationData;

    .line 277
    .line 278
    if-eqz v1, :cond_c

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/esewa/ett/license/model/LicenseVerificationData;->getClientToken()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    goto :goto_7

    .line 285
    :cond_c
    move-object v1, v4

    .line 286
    :goto_7
    iget-object v2, p1, Lcom/esewa/ett/license/LicenseVerificationSDK;->b:Lcom/esewa/ett/license/model/LicenseVerificationData;

    .line 287
    .line 288
    if-eqz v2, :cond_d

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/esewa/ett/license/model/LicenseVerificationData;->getBaseUrl()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    :cond_d
    iget-object p1, p1, Lcom/esewa/ett/license/LicenseVerificationSDK;->b:Lcom/esewa/ett/license/model/LicenseVerificationData;

    .line 295
    .line 296
    if-eqz p1, :cond_f

    .line 297
    .line 298
    if-eqz p2, :cond_f

    .line 299
    .line 300
    if-eqz v1, :cond_f

    .line 301
    .line 302
    if-nez v4, :cond_e

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_e
    iget-object p0, p0, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier;->a:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iput-object p2, p0, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->a:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v4, p0, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->b:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getSdkMode()Lcom/esewa/ett/ticketingSdk/domain/model/SDKMode;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iput-object p1, p0, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->c:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getLocale()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance p0, Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerificationOutcome$Success;

    .line 335
    .line 336
    new-instance p1, Lcom/esewa/ett/ticketingSdk/domain/model/SessionState;

    .line 337
    .line 338
    invoke-direct {p1, p2, v1, v4}, Lcom/esewa/ett/ticketingSdk/domain/model/SessionState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {p0, p1}, Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerificationOutcome$Success;-><init>(Lcom/esewa/ett/ticketingSdk/domain/model/SessionState;)V

    .line 342
    .line 343
    .line 344
    return-object p0

    .line 345
    :cond_f
    :goto_8
    sget-object p0, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->CONFIGURATION_ERROR:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 346
    .line 347
    new-instance p1, Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerificationOutcome$Failure;

    .line 348
    .line 349
    const-string p2, "Incomplete SDK credentials received."

    .line 350
    .line 351
    invoke-direct {p1, p2, p0}, Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerificationOutcome$Failure;-><init>(Ljava/lang/String;Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;)V

    .line 352
    .line 353
    .line 354
    return-object p1

    .line 355
    :cond_10
    invoke-virtual {p2}, Lcom/esewa/ett/license/model/LicenseVerificationResponse;->getData()Lcom/esewa/ett/license/model/LicenseVerificationData;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    if-eqz p0, :cond_11

    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/esewa/ett/license/model/LicenseVerificationData;->getStatus()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    :cond_11
    const-string p0, "Unexpected status: "

    .line 366
    .line 367
    invoke-static {p0, v4}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    sget-object p1, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->UNKNOWN:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 372
    .line 373
    new-instance p2, Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerificationOutcome$Failure;

    .line 374
    .line 375
    invoke-direct {p2, p0, p1}, Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerificationOutcome$Failure;-><init>(Ljava/lang/String;Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;)V

    .line 376
    .line 377
    .line 378
    return-object p2

    .line 379
    :cond_12
    :goto_9
    invoke-virtual {p2}, Lcom/esewa/ett/license/model/LicenseVerificationResponse;->getError()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    if-nez p0, :cond_13

    .line 384
    .line 385
    const-string p0, "License verification failed"

    .line 386
    .line 387
    :cond_13
    sget-object p1, Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;->UNAUTHORIZED:Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;

    .line 388
    .line 389
    new-instance p2, Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerificationOutcome$Failure;

    .line 390
    .line 391
    invoke-direct {p2, p0, p1}, Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerificationOutcome$Failure;-><init>(Ljava/lang/String;Lcom/esewa/ett/ticketingSdk/domain/model/ErrorType;)V

    .line 392
    .line 393
    .line 394
    return-object p2
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
.end method

.method public final verify(Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->isUser()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier;->a:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 6
    .line 7
    iput-boolean v0, v1, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->d:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getUserIdentifier()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getAppUser()Lcom/esewa/ett/ticketingSdk/domain/model/AppUser;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/esewa/ett/ticketingSdk/domain/model/AppUser;->getFullName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v2

    .line 34
    :goto_0
    invoke-virtual {p1}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getAppUser()Lcom/esewa/ett/ticketingSdk/domain/model/AppUser;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/esewa/ett/ticketingSdk/domain/model/AppUser;->getEmail()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v3, v2

    .line 46
    :goto_1
    invoke-virtual {p1}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getAppUser()Lcom/esewa/ett/ticketingSdk/domain/model/AppUser;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/esewa/ett/ticketingSdk/domain/model/AppUser;->getMobile()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v4, v2

    .line 58
    :goto_2
    invoke-virtual {p1}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getAppUser()Lcom/esewa/ett/ticketingSdk/domain/model/AppUser;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/esewa/ett/ticketingSdk/domain/model/AppUser;->getCurrentAddress()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object v5, v2

    .line 70
    :goto_3
    iput-object v0, v1, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->f:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, v1, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->g:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v4, v1, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->h:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v5, v1, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getSdkMode()Lcom/esewa/ett/ticketingSdk/domain/model/SDKMode;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier$WhenMappings;->a:[I

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    aget v0, v1, v0

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    if-eq v0, v1, :cond_5

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    if-ne v0, v1, :cond_4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_5
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/esewa/ett/ticketingSdk/data/repository/DefaultLicenseVerifier;->a(Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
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
.end method

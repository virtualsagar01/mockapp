.class public final Lcom/esewa/network/interceptors/JWTInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/esewa/network/interceptors/JWTInterceptor;",
        "Lokhttp3/Interceptor;",
        "sessionManager",
        "Lcom/esewa/network/session/SessionManager;",
        "refreshService",
        "Lcom/esewa/network/token/TokenRefreshService;",
        "<init>",
        "(Lcom/esewa/network/session/SessionManager;Lcom/esewa/network/token/TokenRefreshService;)V",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "network"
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
.field private final refreshService:Lcom/esewa/network/token/TokenRefreshService;

.field private final sessionManager:Lcom/esewa/network/session/SessionManager;


# direct methods
.method public constructor <init>(Lcom/esewa/network/session/SessionManager;Lcom/esewa/network/token/TokenRefreshService;)V
    .locals 0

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
    iput-object p1, p0, Lcom/esewa/network/interceptors/JWTInterceptor;->sessionManager:Lcom/esewa/network/session/SessionManager;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/esewa/network/interceptors/JWTInterceptor;->refreshService:Lcom/esewa/network/token/TokenRefreshService;

    .line 13
    .line 14
    return-void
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
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    check-cast v2, Lokhttp3/internal/http/RealInterceptorChain;

    .line 9
    .line 10
    iget-object v3, v2, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 11
    .line 12
    iget-object v0, v3, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 13
    .line 14
    iget-object v4, v0, Lokhttp3/HttpUrl;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3}, Lokhttp3/Request;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lretrofit2/Invocation;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lretrofit2/Invocation;->c:Ljava/lang/reflect/Method;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-class v8, Lcom/esewa/network/annotations/AuthorizationRequired;

    .line 33
    .line 34
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-ne v8, v6, :cond_1

    .line 39
    .line 40
    move v8, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v8, v7

    .line 43
    :goto_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-class v9, Lcom/esewa/network/annotations/BypassJWTInterceptor;

    .line 46
    .line 47
    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-ne v9, v6, :cond_2

    .line 52
    .line 53
    move v9, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v9, v7

    .line 56
    :goto_2
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-class v10, Lcom/esewa/network/annotations/CDN;

    .line 59
    .line 60
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, v6, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object v0, v3, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 68
    .line 69
    iget-object v0, v0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 70
    .line 71
    const-string v10, "cdn"

    .line 72
    .line 73
    invoke-static {v0, v10, v6}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    invoke-static {v4, v10, v6}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move v10, v7

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    :goto_3
    move v10, v6

    .line 89
    :goto_4
    const-string v0, "authenticate/v2"

    .line 90
    .line 91
    invoke-static {v4, v0, v7}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    const-string v0, "token/refresh"

    .line 98
    .line 99
    invoke-static {v4, v0, v7}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move v11, v7

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    :goto_5
    move v11, v6

    .line 109
    :goto_6
    iget-object v0, v3, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 110
    .line 111
    const-string v12, "Authorization"

    .line 112
    .line 113
    invoke-virtual {v0, v12}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v8, :cond_8

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    :cond_8
    if-nez v11, :cond_9

    .line 122
    .line 123
    if-nez v9, :cond_9

    .line 124
    .line 125
    if-nez v10, :cond_9

    .line 126
    .line 127
    move v13, v6

    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move v13, v7

    .line 130
    :goto_7
    sget-object v14, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 131
    .line 132
    iget-object v15, v3, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    move v0, v6

    .line 137
    goto :goto_8

    .line 138
    :cond_a
    move v0, v7

    .line 139
    :goto_8
    const-string v5, "] "

    .line 140
    .line 141
    move/from16 v16, v6

    .line 142
    .line 143
    const-string v6, "\n            requiresAuth="

    .line 144
    .line 145
    const-string v7, "\n            JWTInterceptor: ["

    .line 146
    .line 147
    invoke-static {v7, v15, v5, v4, v6}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const-string v6, " \n            \n            annotated="

    .line 152
    .line 153
    const-string v7, ", \n            existingHeader="

    .line 154
    .line 155
    invoke-static {v5, v13, v6, v8, v7}, Lzp1;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v6, ", \n            isAuthReq="

    .line 159
    .line 160
    const-string v7, ", \n            bypass="

    .line 161
    .line 162
    invoke-static {v5, v0, v6, v11, v7}, Lzp1;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v0, ", \n            isCdn="

    .line 169
    .line 170
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, "\n            "

    .line 177
    .line 178
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v5, 0x0

    .line 190
    new-array v6, v5, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {v14, v0, v6}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    if-eqz v13, :cond_22

    .line 196
    .line 197
    iget-object v0, v1, Lcom/esewa/network/interceptors/JWTInterceptor;->sessionManager:Lcom/esewa/network/session/SessionManager;

    .line 198
    .line 199
    const-string v6, " is not supported yet"

    .line 200
    .line 201
    const-wide/16 v7, 0x0

    .line 202
    .line 203
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const-string v5, "Type "

    .line 217
    .line 218
    const-wide/16 v14, 0x0

    .line 219
    .line 220
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v17

    .line 224
    move-wide/from16 v18, v14

    .line 225
    .line 226
    iget-object v14, v0, Lcom/esewa/network/session/SessionManager;->a:Landroid/content/SharedPreferences;

    .line 227
    .line 228
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 229
    .line 230
    const-class v15, Ljava/lang/Long;

    .line 231
    .line 232
    move-object/from16 v20, v3

    .line 233
    .line 234
    invoke-virtual {v0, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    move-object/from16 v21, v7

    .line 239
    .line 240
    const-class v7, Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v22, v8

    .line 243
    .line 244
    invoke-virtual {v0, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    move/from16 v23, v8

    .line 253
    .line 254
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 255
    .line 256
    move-object/from16 v24, v9

    .line 257
    .line 258
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 259
    .line 260
    move/from16 v25, v10

    .line 261
    .line 262
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 263
    .line 264
    move/from16 v26, v11

    .line 265
    .line 266
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 267
    .line 268
    move/from16 v27, v13

    .line 269
    .line 270
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 271
    .line 272
    const-string v28, ""

    .line 273
    .line 274
    if-eqz v23, :cond_b

    .line 275
    .line 276
    move-object/from16 v3, v28

    .line 277
    .line 278
    check-cast v3, Ljava/lang/Long;

    .line 279
    .line 280
    move-object/from16 v23, v2

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_b
    move-object/from16 v23, v2

    .line 284
    .line 285
    invoke-virtual {v0, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_c

    .line 294
    .line 295
    move-object/from16 v3, v24

    .line 296
    .line 297
    check-cast v3, Ljava/lang/Long;

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_c
    invoke-virtual {v0, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_d

    .line 309
    .line 310
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    move-object v3, v2

    .line 313
    check-cast v3, Ljava/lang/Long;

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_d
    invoke-virtual {v0, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_e

    .line 325
    .line 326
    move-object/from16 v3, v22

    .line 327
    .line 328
    check-cast v3, Ljava/lang/Long;

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_e
    invoke-virtual {v0, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_f

    .line 340
    .line 341
    move-object/from16 v3, v21

    .line 342
    .line 343
    check-cast v3, Ljava/lang/Long;

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_f
    invoke-virtual {v0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_10

    .line 355
    .line 356
    move-object/from16 v3, v17

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_10
    const/4 v3, 0x0

    .line 360
    :goto_9
    const-string v2, "jwt_token_ttl"

    .line 361
    .line 362
    if-eqz v3, :cond_11

    .line 363
    .line 364
    move/from16 v29, v16

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_11
    const/16 v29, 0x0

    .line 368
    .line 369
    :goto_a
    if-eqz v29, :cond_12

    .line 370
    .line 371
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    invoke-interface {v14, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto :goto_c

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    goto :goto_b

    .line 386
    :cond_12
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 387
    .line 388
    invoke-virtual {v0, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 411
    :goto_b
    new-instance v1, Lkotlin/Result$Failure;

    .line 412
    .line 413
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    move-object v0, v1

    .line 417
    :goto_c
    nop

    .line 418
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 419
    .line 420
    if-eqz v1, :cond_13

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_13
    move-object v3, v0

    .line 424
    :goto_d
    check-cast v3, Ljava/lang/Long;

    .line 425
    .line 426
    if-eqz v3, :cond_14

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 429
    .line 430
    .line 431
    move-result-wide v0

    .line 432
    move-wide v1, v0

    .line 433
    goto :goto_e

    .line 434
    :cond_14
    move-wide/from16 v1, v18

    .line 435
    .line 436
    :goto_e
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 437
    .line 438
    invoke-virtual {v0, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v0, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-eqz v7, :cond_15

    .line 451
    .line 452
    move-object/from16 v17, v28

    .line 453
    .line 454
    check-cast v17, Ljava/lang/Long;

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_15
    invoke-virtual {v0, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_16

    .line 466
    .line 467
    move-object/from16 v17, v24

    .line 468
    .line 469
    check-cast v17, Ljava/lang/Long;

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_16
    invoke-virtual {v0, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_17

    .line 481
    .line 482
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 483
    .line 484
    move-object/from16 v17, v3

    .line 485
    .line 486
    check-cast v17, Ljava/lang/Long;

    .line 487
    .line 488
    goto :goto_f

    .line 489
    :cond_17
    invoke-virtual {v0, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-eqz v7, :cond_18

    .line 498
    .line 499
    move-object/from16 v17, v22

    .line 500
    .line 501
    check-cast v17, Ljava/lang/Long;

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_18
    invoke-virtual {v0, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-eqz v7, :cond_19

    .line 513
    .line 514
    move-object/from16 v17, v21

    .line 515
    .line 516
    check-cast v17, Ljava/lang/Long;

    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_19
    invoke-virtual {v0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_1a

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_1a
    const/16 v17, 0x0

    .line 531
    .line 532
    :goto_f
    const-string v3, "jwt_token_saved_at"

    .line 533
    .line 534
    if-eqz v17, :cond_1b

    .line 535
    .line 536
    move/from16 v7, v16

    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_1b
    const/4 v7, 0x0

    .line 540
    :goto_10
    if-eqz v7, :cond_1c

    .line 541
    .line 542
    :try_start_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 543
    .line 544
    .line 545
    move-result-wide v5

    .line 546
    invoke-interface {v14, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 547
    .line 548
    .line 549
    move-result-wide v5

    .line 550
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    goto :goto_12

    .line 555
    :catchall_1
    move-exception v0

    .line 556
    goto :goto_11

    .line 557
    :cond_1c
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    .line 558
    .line 559
    invoke-virtual {v0, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    new-instance v7, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-direct {v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 582
    :goto_11
    new-instance v3, Lkotlin/Result$Failure;

    .line 583
    .line 584
    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    move-object v0, v3

    .line 588
    :goto_12
    nop

    .line 589
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 590
    .line 591
    if-eqz v3, :cond_1d

    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_1d
    move-object/from16 v17, v0

    .line 595
    .line 596
    :goto_13
    check-cast v17, Ljava/lang/Long;

    .line 597
    .line 598
    if-eqz v17, :cond_1e

    .line 599
    .line 600
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 601
    .line 602
    .line 603
    move-result-wide v5

    .line 604
    goto :goto_14

    .line 605
    :cond_1e
    move-wide/from16 v5, v18

    .line 606
    .line 607
    :goto_14
    cmp-long v0, v1, v18

    .line 608
    .line 609
    if-lez v0, :cond_21

    .line 610
    .line 611
    cmp-long v0, v5, v18

    .line 612
    .line 613
    if-nez v0, :cond_1f

    .line 614
    .line 615
    goto :goto_15

    .line 616
    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 617
    .line 618
    .line 619
    move-result-wide v7

    .line 620
    sub-long/2addr v7, v5

    .line 621
    const-wide/16 v5, 0x3e8

    .line 622
    .line 623
    div-long/2addr v7, v5

    .line 624
    sub-long v5, v1, v7

    .line 625
    .line 626
    long-to-double v0, v1

    .line 627
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    mul-double/2addr v0, v2

    .line 633
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 634
    .line 635
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 636
    .line 637
    .line 638
    move-result-wide v0

    .line 639
    long-to-double v2, v5

    .line 640
    cmpg-double v0, v2, v0

    .line 641
    .line 642
    if-gez v0, :cond_20

    .line 643
    .line 644
    goto :goto_15

    .line 645
    :cond_20
    const/4 v0, 0x0

    .line 646
    goto :goto_16

    .line 647
    :cond_21
    :goto_15
    move/from16 v0, v16

    .line 648
    .line 649
    :goto_16
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 650
    .line 651
    new-instance v2, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    const-string v3, "JWTInterceptor: Token expiring soon check for "

    .line 654
    .line 655
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v3, " -> expiringSoon="

    .line 662
    .line 663
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const/4 v5, 0x0

    .line 674
    new-array v3, v5, [Ljava/lang/Object;

    .line 675
    .line 676
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v2, p0

    .line 680
    .line 681
    if-eqz v0, :cond_23

    .line 682
    .line 683
    iget-object v0, v2, Lcom/esewa/network/interceptors/JWTInterceptor;->sessionManager:Lcom/esewa/network/session/SessionManager;

    .line 684
    .line 685
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->b()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const-string v3, "JWTInterceptor: Token expiring soon. Triggering proactive refresh before "

    .line 690
    .line 691
    const-string v6, "..."

    .line 692
    .line 693
    invoke-static {v3, v4, v6}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    new-array v6, v5, [Ljava/lang/Object;

    .line 698
    .line 699
    invoke-virtual {v1, v3, v6}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    iget-object v3, v2, Lcom/esewa/network/interceptors/JWTInterceptor;->refreshService:Lcom/esewa/network/token/TokenRefreshService;

    .line 703
    .line 704
    invoke-virtual {v3, v0}, Lcom/esewa/network/token/TokenRefreshService;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    xor-int/lit8 v0, v0, 0x1

    .line 713
    .line 714
    new-instance v3, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    const-string v6, "JWTInterceptor: Proactive refresh complete -> newTokenAcquired="

    .line 717
    .line 718
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    new-array v3, v5, [Ljava/lang/Object;

    .line 729
    .line 730
    invoke-virtual {v1, v0, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    goto :goto_17

    .line 734
    :cond_22
    move-object/from16 v23, v2

    .line 735
    .line 736
    move-object/from16 v20, v3

    .line 737
    .line 738
    move/from16 v25, v10

    .line 739
    .line 740
    move/from16 v26, v11

    .line 741
    .line 742
    move/from16 v27, v13

    .line 743
    .line 744
    move-object v2, v1

    .line 745
    :cond_23
    :goto_17
    if-eqz v27, :cond_24

    .line 746
    .line 747
    iget-object v0, v2, Lcom/esewa/network/interceptors/JWTInterceptor;->sessionManager:Lcom/esewa/network/session/SessionManager;

    .line 748
    .line 749
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->b()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    goto :goto_18

    .line 754
    :cond_24
    const/4 v0, 0x0

    .line 755
    :goto_18
    const-string v1, "Bearer "

    .line 756
    .line 757
    if-eqz v27, :cond_26

    .line 758
    .line 759
    iget-object v3, v2, Lcom/esewa/network/interceptors/JWTInterceptor;->sessionManager:Lcom/esewa/network/session/SessionManager;

    .line 760
    .line 761
    invoke-virtual {v3}, Lcom/esewa/network/session/SessionManager;->b()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    if-nez v3, :cond_25

    .line 766
    .line 767
    goto :goto_19

    .line 768
    :cond_25
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    goto :goto_1a

    .line 773
    :cond_26
    :goto_19
    const/4 v3, 0x0

    .line 774
    :goto_1a
    if-eqz v25, :cond_27

    .line 775
    .line 776
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 777
    .line 778
    const-string v5, "JWTInterceptor: CDN request detected ("

    .line 779
    .line 780
    const-string v6, "). Stripping Authorization and UUID headers."

    .line 781
    .line 782
    invoke-static {v5, v4, v6}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    const/4 v6, 0x0

    .line 787
    new-array v7, v6, [Ljava/lang/Object;

    .line 788
    .line 789
    invoke-virtual {v3, v5, v7}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v20 .. v20}, Lokhttp3/Request;->a()Lokhttp3/Request$Builder;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    iget-object v5, v3, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 797
    .line 798
    invoke-virtual {v5, v12}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    const-string v5, "uuid"

    .line 802
    .line 803
    iget-object v6, v3, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 804
    .line 805
    invoke-virtual {v6, v5}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    new-instance v5, Lokhttp3/Request;

    .line 809
    .line 810
    invoke-direct {v5, v3}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 811
    .line 812
    .line 813
    :goto_1b
    move-object/from16 v3, v23

    .line 814
    .line 815
    goto :goto_1c

    .line 816
    :cond_27
    if-eqz v27, :cond_28

    .line 817
    .line 818
    if-eqz v3, :cond_28

    .line 819
    .line 820
    sget-object v5, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 821
    .line 822
    const-string v6, "JWTInterceptor: Attaching Authorization header to request "

    .line 823
    .line 824
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    const/4 v7, 0x0

    .line 829
    new-array v8, v7, [Ljava/lang/Object;

    .line 830
    .line 831
    invoke-virtual {v5, v6, v8}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual/range {v20 .. v20}, Lokhttp3/Request;->a()Lokhttp3/Request$Builder;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    invoke-virtual {v5, v12, v3}, Lokhttp3/Request$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    new-instance v3, Lokhttp3/Request;

    .line 842
    .line 843
    invoke-direct {v3, v5}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 844
    .line 845
    .line 846
    move-object v5, v3

    .line 847
    goto :goto_1b

    .line 848
    :cond_28
    if-eqz v27, :cond_29

    .line 849
    .line 850
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 851
    .line 852
    const-string v5, "JWTInterceptor: requiresAuth is true but authHeader is null for "

    .line 853
    .line 854
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    const/4 v6, 0x0

    .line 859
    new-array v7, v6, [Ljava/lang/Object;

    .line 860
    .line 861
    invoke-virtual {v3, v5, v7}, Ltimber/log/Timber$Forest;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :cond_29
    move-object/from16 v5, v20

    .line 865
    .line 866
    goto :goto_1b

    .line 867
    :goto_1c
    invoke-virtual {v3, v5}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    iget v6, v5, Lokhttp3/Response;->d:I

    .line 872
    .line 873
    sget-object v7, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 874
    .line 875
    new-instance v8, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    const-string v9, "JWTInterceptor: Response code for "

    .line 878
    .line 879
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    const-string v9, " -> "

    .line 886
    .line 887
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    const/4 v10, 0x0

    .line 898
    new-array v11, v10, [Ljava/lang/Object;

    .line 899
    .line 900
    invoke-virtual {v7, v8, v11}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    const/16 v8, 0x193

    .line 904
    .line 905
    if-ne v6, v8, :cond_2f

    .line 906
    .line 907
    const-string v6, ". Clearing session."

    .line 908
    .line 909
    if-eqz v26, :cond_2a

    .line 910
    .line 911
    const-string v0, "JWTInterceptor: Auth request (login/refresh) failed with 403 for "

    .line 912
    .line 913
    invoke-static {v0, v4, v6}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    new-array v1, v10, [Ljava/lang/Object;

    .line 918
    .line 919
    invoke-virtual {v7, v0, v1}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    iget-object v0, v2, Lcom/esewa/network/interceptors/JWTInterceptor;->sessionManager:Lcom/esewa/network/session/SessionManager;

    .line 923
    .line 924
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->a()V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_1e

    .line 928
    .line 929
    :cond_2a
    if-eqz v27, :cond_2e

    .line 930
    .line 931
    const-string v11, "JWTInterceptor: Received 403 Forbidden for "

    .line 932
    .line 933
    const-string v13, ". Attempting reactive token refresh..."

    .line 934
    .line 935
    invoke-static {v11, v4, v13}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v11

    .line 939
    new-array v13, v10, [Ljava/lang/Object;

    .line 940
    .line 941
    invoke-virtual {v7, v11, v13}, Ltimber/log/Timber$Forest;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    iget-object v10, v2, Lcom/esewa/network/interceptors/JWTInterceptor;->refreshService:Lcom/esewa/network/token/TokenRefreshService;

    .line 945
    .line 946
    invoke-virtual {v10, v0}, Lcom/esewa/network/token/TokenRefreshService;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v10

    .line 950
    iget-object v11, v2, Lcom/esewa/network/interceptors/JWTInterceptor;->sessionManager:Lcom/esewa/network/session/SessionManager;

    .line 951
    .line 952
    invoke-virtual {v11}, Lcom/esewa/network/session/SessionManager;->b()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v11

    .line 956
    if-nez v11, :cond_2b

    .line 957
    .line 958
    const/4 v1, 0x0

    .line 959
    goto :goto_1d

    .line 960
    :cond_2b
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    :goto_1d
    if-eqz v1, :cond_2d

    .line 965
    .line 966
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-nez v0, :cond_2d

    .line 971
    .line 972
    invoke-virtual {v5}, Lokhttp3/Response;->close()V

    .line 973
    .line 974
    .line 975
    new-instance v0, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    const-string v5, "JWTInterceptor: Token refreshed successfully for "

    .line 978
    .line 979
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    const-string v5, ". Retrying original request with new token..."

    .line 986
    .line 987
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    const/4 v5, 0x0

    .line 995
    new-array v6, v5, [Ljava/lang/Object;

    .line 996
    .line 997
    invoke-virtual {v7, v0, v6}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual/range {v20 .. v20}, Lokhttp3/Request;->a()Lokhttp3/Request$Builder;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v0, v12, v1}, Lokhttp3/Request$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v1, Lokhttp3/Request;

    .line 1008
    .line 1009
    invoke-direct {v1, v0}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3, v1}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    iget v1, v0, Lokhttp3/Response;->d:I

    .line 1017
    .line 1018
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    const-string v5, "JWTInterceptor: Retry response code for "

    .line 1021
    .line 1022
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    const/4 v10, 0x0

    .line 1039
    new-array v5, v10, [Ljava/lang/Object;

    .line 1040
    .line 1041
    invoke-virtual {v7, v3, v5}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    if-ne v1, v8, :cond_2c

    .line 1045
    .line 1046
    const-string v1, "JWTInterceptor: Retried request also failed with 403 for "

    .line 1047
    .line 1048
    const-string v3, ". Force clearing session."

    .line 1049
    .line 1050
    invoke-static {v1, v4, v3}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    new-array v3, v10, [Ljava/lang/Object;

    .line 1055
    .line 1056
    invoke-virtual {v7, v1, v3}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v1, v2, Lcom/esewa/network/interceptors/JWTInterceptor;->sessionManager:Lcom/esewa/network/session/SessionManager;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Lcom/esewa/network/session/SessionManager;->a()V

    .line 1062
    .line 1063
    .line 1064
    :cond_2c
    return-object v0

    .line 1065
    :cond_2d
    const/4 v10, 0x0

    .line 1066
    const-string v0, "JWTInterceptor: Token refresh failed definitively or skipped for "

    .line 1067
    .line 1068
    invoke-static {v0, v4, v6}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    new-array v1, v10, [Ljava/lang/Object;

    .line 1073
    .line 1074
    invoke-virtual {v7, v0, v1}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v0, v2, Lcom/esewa/network/interceptors/JWTInterceptor;->sessionManager:Lcom/esewa/network/session/SessionManager;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->a()V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_1e

    .line 1083
    :cond_2e
    const-string v0, "JWTInterceptor: Received 403 Forbidden for non-authenticated request "

    .line 1084
    .line 1085
    const-string v1, ". Bypassing token refresh."

    .line 1086
    .line 1087
    invoke-static {v0, v4, v1}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    new-array v1, v10, [Ljava/lang/Object;

    .line 1092
    .line 1093
    invoke-virtual {v7, v0, v1}, Ltimber/log/Timber$Forest;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_2f
    :goto_1e
    return-object v5
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method

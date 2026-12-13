.class public final Lcom/esewa/network/interceptors/HeaderInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/esewa/network/interceptors/HeaderInterceptor;",
        "Lokhttp3/Interceptor;",
        "<init>",
        "()V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 7
    .line 8
    iget-object v0, v1, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 9
    .line 10
    invoke-virtual {v0}, Lokhttp3/Request;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 15
    .line 16
    check-cast v2, Lretrofit2/Invocation;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lretrofit2/Invocation;->c:Ljava/lang/reflect/Method;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-class v7, Lcom/esewa/network/annotations/CDN;

    .line 29
    .line 30
    invoke-virtual {v2, v7}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ne v7, v6, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v7, v3, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 38
    .line 39
    const-string v8, "cdn"

    .line 40
    .line 41
    invoke-static {v7, v8, v6}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    iget-object v7, v3, Lokhttp3/HttpUrl;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v7, v8, v6}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v6, v5

    .line 57
    :cond_3
    :goto_1
    const-string v7, "uuid"

    .line 58
    .line 59
    const-string v8, "Authorization"

    .line 60
    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    const-class v9, Lretrofit2/http/Headers;

    .line 64
    .line 65
    invoke-virtual {v2, v9}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_7

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    array-length v10, v9

    .line 79
    move v11, v5

    .line 80
    :goto_2
    if-ge v11, v10, :cond_6

    .line 81
    .line 82
    aget-object v12, v9, v11

    .line 83
    .line 84
    check-cast v12, [Ljava/lang/annotation/Annotation;

    .line 85
    .line 86
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    array-length v13, v12

    .line 90
    move v14, v5

    .line 91
    :goto_3
    if-ge v14, v13, :cond_5

    .line 92
    .line 93
    aget-object v15, v12, v14

    .line 94
    .line 95
    invoke-static {v15}, Lkotlin/jvm/JvmClassMappingKt;->a(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-static {v15}, Lkotlin/jvm/JvmClassMappingKt;->b(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    const/16 p0, 0x0

    .line 104
    .line 105
    const-class v4, Lretrofit2/http/HeaderMap;

    .line 106
    .line 107
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const/16 p0, 0x0

    .line 118
    .line 119
    add-int/lit8 v11, v11, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const/16 p0, 0x0

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    :goto_4
    invoke-virtual {v0}, Lokhttp3/Request;->a()Lokhttp3/Request$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v6, :cond_8

    .line 130
    .line 131
    iget-object v2, v0, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 132
    .line 133
    invoke-virtual {v2, v8}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 137
    .line 138
    invoke-virtual {v2, v7}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    new-instance v2, Lokhttp3/Request;

    .line 142
    .line 143
    invoke-direct {v2, v0}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :goto_5
    invoke-virtual {v0}, Lokhttp3/Request;->a()Lokhttp3/Request$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v2, :cond_17

    .line 156
    .line 157
    const-class v0, Lcom/esewa/network/annotations/AuthorizationRequired;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    new-instance v0, Lcom/esewa/network/header/HeadersProvider;

    .line 166
    .line 167
    invoke-direct {v0}, Lcom/esewa/network/header/HeadersProvider;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/esewa/network/header/HeadersProvider;->a()Lcom/esewa/network/header/AuthenticatedHeaders;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_6
    move-object v9, v0

    .line 175
    goto :goto_7

    .line 176
    :cond_9
    new-instance v0, Lcom/esewa/network/header/HeadersProvider;

    .line 177
    .line 178
    invoke-direct {v0}, Lcom/esewa/network/header/HeadersProvider;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/esewa/network/header/HeadersProvider;->d()Lcom/esewa/network/header/PublicHeaders;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_6

    .line 186
    :goto_7
    const-class v0, Lcom/esewa/network/annotations/APP_INT_PERSONALIZATION;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_13

    .line 193
    .line 194
    iget-object v0, v3, Lokhttp3/HttpUrl;->i:Ljava/lang/String;

    .line 195
    .line 196
    const-string v2, "auth"

    .line 197
    .line 198
    invoke-static {v0, v2, v5}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_13

    .line 203
    .line 204
    new-instance v0, Lcom/esewa/network/header/HeadersProvider;

    .line 205
    .line 206
    invoke-direct {v0}, Lcom/esewa/network/header/HeadersProvider;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lcom/esewa/network/header/AppInterfaceHeaders;

    .line 210
    .line 211
    invoke-direct {v2}, Lcom/esewa/network/header/ApiMainHeaders;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lcom/esewa/network/header/HeadersProvider;->b:Lkotlin/Lazy;

    .line 215
    .line 216
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/content/SharedPreferences;

    .line 221
    .line 222
    const-string v3, "app_int_token"

    .line 223
    .line 224
    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 225
    .line 226
    const-class v11, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v10, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-virtual {v10, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_a

    .line 241
    .line 242
    const-string v5, ""

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_a
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 246
    .line 247
    invoke-virtual {v10, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-eqz v13, :cond_b

    .line 256
    .line 257
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_b
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 265
    .line 266
    invoke-virtual {v10, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_c

    .line 275
    .line 276
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    check-cast v5, Ljava/lang/String;

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_c
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 282
    .line 283
    invoke-virtual {v10, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_d

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Ljava/lang/String;

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_d
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 302
    .line 303
    invoke-virtual {v10, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_e

    .line 312
    .line 313
    const-wide/16 v10, 0x0

    .line 314
    .line 315
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ljava/lang/String;

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_e
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 323
    .line 324
    invoke-virtual {v10, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_12

    .line 333
    .line 334
    const-wide/16 v10, 0x0

    .line 335
    .line 336
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Ljava/lang/String;

    .line 341
    .line 342
    :goto_8
    :try_start_0
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_f

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 350
    .line 351
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 352
    .line 353
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 357
    :catchall_0
    move-exception v0

    .line 358
    new-instance v3, Lkotlin/Result$Failure;

    .line 359
    .line 360
    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    move-object v0, v3

    .line 364
    :goto_9
    nop

    .line 365
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 366
    .line 367
    if-eqz v3, :cond_10

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_10
    move-object v5, v0

    .line 371
    :goto_a
    check-cast v5, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_11

    .line 378
    .line 379
    const-string v0, "Bearer "

    .line 380
    .line 381
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :cond_11
    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_12
    invoke-virtual {v10, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v1, "Default value not found for type "

    .line 397
    .line 398
    invoke-static {v1, v0}, Lxk0;->B(Ljava/lang/String;Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-object p0

    .line 406
    :cond_13
    :goto_b
    if-eqz v6, :cond_14

    .line 407
    .line 408
    invoke-virtual {v9, v8}, Lcom/esewa/network/header/ApiMainHeaders;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v7}, Lcom/esewa/network/header/ApiMainHeaders;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    :cond_14
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :cond_15
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_17

    .line 427
    .line 428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Ljava/util/Map$Entry;

    .line 433
    .line 434
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v2, :cond_15

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-nez v5, :cond_16

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_16
    invoke-virtual {v4, v3, v2}, Lokhttp3/Request$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_17
    if-eqz v6, :cond_18

    .line 460
    .line 461
    iget-object v0, v4, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 462
    .line 463
    invoke-virtual {v0, v8}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v4, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 467
    .line 468
    invoke-virtual {v0, v7}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_18
    new-instance v0, Lokhttp3/Request;

    .line 472
    .line 473
    invoke-direct {v0, v4}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v0}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0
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
.end method

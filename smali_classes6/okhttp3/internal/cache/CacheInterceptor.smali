.class public final Lokhttp3/internal/cache/CacheInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache/CacheInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/cache/CacheInterceptor;",
        "Lokhttp3/Interceptor;",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lokhttp3/internal/cache/CacheInterceptor$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/internal/cache/CacheInterceptor$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/cache/CacheInterceptor;->Companion:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lokhttp3/internal/http/RealInterceptorChain;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lokhttp3/internal/cache/CacheStrategy;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v1, v3}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v1, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    .line 20
    .line 21
    if-nez v4, :cond_1a

    .line 22
    .line 23
    sget-object v4, Lokhttp3/CacheControl;->Companion:Lokhttp3/CacheControl$Companion;

    .line 24
    .line 25
    iget-object v6, v1, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Lokhttp3/Headers;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    move-object v11, v3

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, -0x1

    .line 43
    const/4 v15, -0x1

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, -0x1

    .line 51
    .line 52
    const/16 v20, -0x1

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    :goto_0
    if-ge v9, v4, :cond_18

    .line 61
    .line 62
    const/16 p0, 0x1

    .line 63
    .line 64
    invoke-virtual {v6, v9}, Lokhttp3/Headers;->c(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v6, v9}, Lokhttp3/Headers;->g(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v8, "Cache-Control"

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    if-eqz v11, :cond_0

    .line 81
    .line 82
    :goto_1
    const/4 v10, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    move-object v11, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const-string v8, "Pragma"

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_17

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    const/4 v7, 0x0

    .line 96
    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-ge v7, v8, :cond_17

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    move v5, v7

    .line 107
    :goto_4
    if-ge v5, v8, :cond_3

    .line 108
    .line 109
    move-object/from16 v25, v2

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    move/from16 v26, v4

    .line 116
    .line 117
    const-string v4, "=,;"

    .line 118
    .line 119
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->q(Ljava/lang/CharSequence;C)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    move-object/from16 v2, v25

    .line 129
    .line 130
    move/from16 v4, v26

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    move-object/from16 v25, v2

    .line 134
    .line 135
    move/from16 v26, v4

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    :goto_5
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eq v5, v4, :cond_a

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/16 v7, 0x2c

    .line 164
    .line 165
    if-eq v4, v7, :cond_a

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/16 v7, 0x3b

    .line 172
    .line 173
    if-ne v4, v7, :cond_4

    .line 174
    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    sget-object v4, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    :goto_6
    if-ge v5, v4, :cond_6

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    const/16 v8, 0x20

    .line 192
    .line 193
    if-eq v7, v8, :cond_5

    .line 194
    .line 195
    const/16 v8, 0x9

    .line 196
    .line 197
    if-eq v7, v8, :cond_5

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-ge v5, v4, :cond_7

    .line 212
    .line 213
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const/16 v7, 0x22

    .line 218
    .line 219
    if-ne v4, v7, :cond_7

    .line 220
    .line 221
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    const/4 v4, 0x4

    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-static {v3, v7, v5, v8, v4}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CIZI)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    add-int/lit8 v4, v4, 0x1

    .line 234
    .line 235
    move v7, v4

    .line 236
    move-object v4, v5

    .line 237
    goto :goto_b

    .line 238
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    move v7, v5

    .line 243
    :goto_8
    if-ge v7, v4, :cond_9

    .line 244
    .line 245
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    move/from16 v27, v4

    .line 250
    .line 251
    const-string v4, ",;"

    .line 252
    .line 253
    invoke-static {v4, v8}, Lkotlin/text/StringsKt;->q(Ljava/lang/CharSequence;C)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_8

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 261
    .line 262
    move/from16 v4, v27

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    :goto_9
    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    goto :goto_b

    .line 282
    :cond_a
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 283
    .line 284
    move v7, v5

    .line 285
    const/4 v4, 0x0

    .line 286
    :goto_b
    const-string v5, "no-cache"

    .line 287
    .line 288
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_c

    .line 293
    .line 294
    move/from16 v12, p0

    .line 295
    .line 296
    :cond_b
    :goto_c
    move-object/from16 v2, v25

    .line 297
    .line 298
    move/from16 v4, v26

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_c
    const-string v5, "no-store"

    .line 303
    .line 304
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_d

    .line 309
    .line 310
    move/from16 v13, p0

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_d
    const-string v5, "max-age"

    .line 314
    .line 315
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_e

    .line 320
    .line 321
    const/4 v5, -0x1

    .line 322
    invoke-static {v5, v4}, Lokhttp3/internal/_UtilCommonKt;->o(ILjava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    goto :goto_c

    .line 327
    :cond_e
    const/4 v5, -0x1

    .line 328
    const-string v8, "s-maxage"

    .line 329
    .line 330
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_f

    .line 335
    .line 336
    invoke-static {v5, v4}, Lokhttp3/internal/_UtilCommonKt;->o(ILjava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    goto :goto_c

    .line 341
    :cond_f
    const-string v5, "private"

    .line 342
    .line 343
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_10

    .line 348
    .line 349
    move/from16 v16, p0

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_10
    const-string v5, "public"

    .line 353
    .line 354
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_11

    .line 359
    .line 360
    move/from16 v17, p0

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_11
    const-string v5, "must-revalidate"

    .line 364
    .line 365
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_12

    .line 370
    .line 371
    move/from16 v18, p0

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_12
    const-string v5, "max-stale"

    .line 375
    .line 376
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_13

    .line 381
    .line 382
    const v2, 0x7fffffff

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v4}, Lokhttp3/internal/_UtilCommonKt;->o(ILjava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v19

    .line 389
    goto :goto_c

    .line 390
    :cond_13
    const-string v5, "min-fresh"

    .line 391
    .line 392
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_14

    .line 397
    .line 398
    const/4 v5, -0x1

    .line 399
    invoke-static {v5, v4}, Lokhttp3/internal/_UtilCommonKt;->o(ILjava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v20

    .line 403
    goto :goto_c

    .line 404
    :cond_14
    const/4 v5, -0x1

    .line 405
    const-string v4, "only-if-cached"

    .line 406
    .line 407
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_15

    .line 412
    .line 413
    move/from16 v21, p0

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_15
    const-string v4, "no-transform"

    .line 417
    .line 418
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_16

    .line 423
    .line 424
    move/from16 v22, p0

    .line 425
    .line 426
    goto/16 :goto_c

    .line 427
    .line 428
    :cond_16
    const-string v4, "immutable"

    .line 429
    .line 430
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_b

    .line 435
    .line 436
    move/from16 v23, p0

    .line 437
    .line 438
    goto/16 :goto_c

    .line 439
    .line 440
    :cond_17
    move-object/from16 v25, v2

    .line 441
    .line 442
    move/from16 v26, v4

    .line 443
    .line 444
    const/4 v5, -0x1

    .line 445
    add-int/lit8 v9, v9, 0x1

    .line 446
    .line 447
    move-object/from16 v2, v25

    .line 448
    .line 449
    move/from16 v4, v26

    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_18
    move-object/from16 v25, v2

    .line 455
    .line 456
    if-nez v10, :cond_19

    .line 457
    .line 458
    const/16 v24, 0x0

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_19
    move-object/from16 v24, v11

    .line 462
    .line 463
    :goto_d
    new-instance v11, Lokhttp3/CacheControl;

    .line 464
    .line 465
    invoke-direct/range {v11 .. v24}, Lokhttp3/CacheControl;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iput-object v11, v1, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    .line 469
    .line 470
    move-object v4, v11

    .line 471
    goto :goto_e

    .line 472
    :cond_1a
    move-object/from16 v25, v2

    .line 473
    .line 474
    :goto_e
    iget-boolean v2, v4, Lokhttp3/CacheControl;->j:Z

    .line 475
    .line 476
    if-eqz v2, :cond_1b

    .line 477
    .line 478
    new-instance v2, Lokhttp3/internal/cache/CacheStrategy;

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    invoke-direct {v2, v3, v3}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 482
    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_1b
    move-object/from16 v2, v25

    .line 486
    .line 487
    :goto_f
    iget-object v3, v2, Lokhttp3/internal/cache/CacheStrategy;->a:Lokhttp3/Request;

    .line 488
    .line 489
    iget-object v2, v2, Lokhttp3/internal/cache/CacheStrategy;->b:Lokhttp3/Response;

    .line 490
    .line 491
    if-nez v3, :cond_1c

    .line 492
    .line 493
    if-nez v2, :cond_1c

    .line 494
    .line 495
    new-instance v0, Lokhttp3/Response$Builder;

    .line 496
    .line 497
    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-object v1, v0, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 501
    .line 502
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iput-object v1, v0, Lokhttp3/Response$Builder;->b:Lokhttp3/Protocol;

    .line 508
    .line 509
    const/16 v1, 0x1f8

    .line 510
    .line 511
    iput v1, v0, Lokhttp3/Response$Builder;->c:I

    .line 512
    .line 513
    const-string v1, "Unsatisfiable Request (only-if-cached)"

    .line 514
    .line 515
    iput-object v1, v0, Lokhttp3/Response$Builder;->d:Ljava/lang/String;

    .line 516
    .line 517
    const-wide/16 v1, -0x1

    .line 518
    .line 519
    iput-wide v1, v0, Lokhttp3/Response$Builder;->l:J

    .line 520
    .line 521
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 522
    .line 523
    .line 524
    move-result-wide v1

    .line 525
    iput-wide v1, v0, Lokhttp3/Response$Builder;->m:J

    .line 526
    .line 527
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :cond_1c
    const-string v1, "cacheResponse"

    .line 533
    .line 534
    if-nez v3, :cond_1d

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Lokhttp3/Response;->i()Lokhttp3/Response$Builder;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v2}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v1, v2}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 548
    .line 549
    .line 550
    iput-object v2, v0, Lokhttp3/Response$Builder;->j:Lokhttp3/Response;

    .line 551
    .line 552
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    return-object v0

    .line 557
    :cond_1d
    invoke-virtual {v0, v3}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const-string v3, "networkResponse"

    .line 562
    .line 563
    if-eqz v2, :cond_28

    .line 564
    .line 565
    iget v4, v0, Lokhttp3/Response;->d:I

    .line 566
    .line 567
    const/16 v5, 0x130

    .line 568
    .line 569
    if-ne v4, v5, :cond_27

    .line 570
    .line 571
    invoke-virtual {v2}, Lokhttp3/Response;->i()Lokhttp3/Response$Builder;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    sget-object v5, Lokhttp3/internal/cache/CacheInterceptor;->Companion:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    .line 576
    .line 577
    iget-object v6, v2, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 578
    .line 579
    iget-object v7, v0, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 580
    .line 581
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    new-instance v5, Lokhttp3/Headers$Builder;

    .line 585
    .line 586
    invoke-direct {v5}, Lokhttp3/Headers$Builder;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6}, Lokhttp3/Headers;->size()I

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    const/4 v9, 0x0

    .line 594
    :goto_10
    const-string v10, "Content-Type"

    .line 595
    .line 596
    const-string v11, "Content-Encoding"

    .line 597
    .line 598
    const-string v12, "Content-Length"

    .line 599
    .line 600
    if-ge v9, v8, :cond_23

    .line 601
    .line 602
    invoke-virtual {v6, v9}, Lokhttp3/Headers;->c(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    invoke-virtual {v6, v9}, Lokhttp3/Headers;->g(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v14

    .line 610
    const-string v15, "Warning"

    .line 611
    .line 612
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v15

    .line 616
    if-eqz v15, :cond_1e

    .line 617
    .line 618
    const-string v15, "1"

    .line 619
    .line 620
    move-object/from16 v16, v6

    .line 621
    .line 622
    const/4 v6, 0x0

    .line 623
    invoke-static {v14, v15, v6}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 624
    .line 625
    .line 626
    move-result v15

    .line 627
    if-eqz v15, :cond_1f

    .line 628
    .line 629
    goto :goto_12

    .line 630
    :cond_1e
    move-object/from16 v16, v6

    .line 631
    .line 632
    const/4 v6, 0x0

    .line 633
    :cond_1f
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v12

    .line 637
    if-nez v12, :cond_21

    .line 638
    .line 639
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    if-nez v11, :cond_21

    .line 644
    .line 645
    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    if-eqz v10, :cond_20

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_20
    invoke-static {v13}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    if-eqz v10, :cond_21

    .line 657
    .line 658
    invoke-virtual {v7, v13}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    if-nez v10, :cond_22

    .line 663
    .line 664
    :cond_21
    :goto_11
    invoke-static {v5, v13, v14}, Lokhttp3/internal/_HeadersCommonKt;->a(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_22
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 668
    .line 669
    move-object/from16 v6, v16

    .line 670
    .line 671
    goto :goto_10

    .line 672
    :cond_23
    const/4 v6, 0x0

    .line 673
    invoke-virtual {v7}, Lokhttp3/Headers;->size()I

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    :goto_13
    if-ge v6, v8, :cond_26

    .line 678
    .line 679
    invoke-virtual {v7, v6}, Lokhttp3/Headers;->c(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 684
    .line 685
    .line 686
    move-result v13

    .line 687
    if-nez v13, :cond_25

    .line 688
    .line 689
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    if-nez v13, :cond_25

    .line 694
    .line 695
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 696
    .line 697
    .line 698
    move-result v13

    .line 699
    if-eqz v13, :cond_24

    .line 700
    .line 701
    goto :goto_14

    .line 702
    :cond_24
    invoke-static {v9}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v13

    .line 706
    if-eqz v13, :cond_25

    .line 707
    .line 708
    invoke-virtual {v7, v6}, Lokhttp3/Headers;->g(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    invoke-static {v5, v9, v13}, Lokhttp3/internal/_HeadersCommonKt;->a(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    :cond_25
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 716
    .line 717
    goto :goto_13

    .line 718
    :cond_26
    invoke-virtual {v5}, Lokhttp3/Headers$Builder;->c()Lokhttp3/Headers;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-virtual {v5}, Lokhttp3/Headers;->e()Lokhttp3/Headers$Builder;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    iput-object v5, v4, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    .line 727
    .line 728
    iget-wide v5, v0, Lokhttp3/Response;->t:J

    .line 729
    .line 730
    iput-wide v5, v4, Lokhttp3/Response$Builder;->l:J

    .line 731
    .line 732
    iget-wide v5, v0, Lokhttp3/Response;->u:J

    .line 733
    .line 734
    iput-wide v5, v4, Lokhttp3/Response$Builder;->m:J

    .line 735
    .line 736
    invoke-static {v2}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-static {v1, v2}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 741
    .line 742
    .line 743
    iput-object v2, v4, Lokhttp3/Response$Builder;->j:Lokhttp3/Response;

    .line 744
    .line 745
    invoke-static {v0}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-static {v3, v1}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 750
    .line 751
    .line 752
    iput-object v1, v4, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    .line 753
    .line 754
    invoke-virtual {v4}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 755
    .line 756
    .line 757
    iget-object v0, v0, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 758
    .line 759
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 760
    .line 761
    .line 762
    const/4 v4, 0x0

    .line 763
    throw v4

    .line 764
    :cond_27
    const/4 v4, 0x0

    .line 765
    iget-object v5, v2, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 766
    .line 767
    invoke-static {v5}, Lokhttp3/internal/_UtilCommonKt;->b(Ljava/io/Closeable;)V

    .line 768
    .line 769
    .line 770
    goto :goto_15

    .line 771
    :cond_28
    const/4 v4, 0x0

    .line 772
    :goto_15
    invoke-virtual {v0}, Lokhttp3/Response;->i()Lokhttp3/Response$Builder;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    if-eqz v2, :cond_29

    .line 777
    .line 778
    invoke-static {v2}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    goto :goto_16

    .line 783
    :cond_29
    move-object v2, v4

    .line 784
    :goto_16
    invoke-static {v1, v2}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 785
    .line 786
    .line 787
    iput-object v2, v5, Lokhttp3/Response$Builder;->j:Lokhttp3/Response;

    .line 788
    .line 789
    invoke-static {v0}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-static {v3, v0}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 794
    .line 795
    .line 796
    iput-object v0, v5, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    .line 797
    .line 798
    invoke-virtual {v5}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    return-object v0
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
.end method

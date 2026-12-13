.class public final Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;",
        "",
        "compottie-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public final a(I[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p1}, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->c(I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    const/4 v5, 0x0

    .line 16
    iget-object v6, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v7, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ge v4, v1, :cond_0

    .line 21
    .line 22
    mul-int/lit8 v8, v4, 0x4

    .line 23
    .line 24
    aget v9, v2, v8

    .line 25
    .line 26
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v7, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v7, v8, 0x1

    .line 34
    .line 35
    aget v7, v2, v7

    .line 36
    .line 37
    add-int/lit8 v9, v8, 0x2

    .line 38
    .line 39
    aget v9, v2, v9

    .line 40
    .line 41
    add-int/lit8 v8, v8, 0x3

    .line 42
    .line 43
    aget v8, v2, v8

    .line 44
    .line 45
    const/16 v10, 0x18

    .line 46
    .line 47
    invoke-static {v7, v9, v8, v5, v10}, Landroidx/compose/ui/graphics/ColorKt;->e(FFFFI)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 52
    .line 53
    invoke-direct {v5, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    mul-int/lit8 v1, v1, 0x4

    .line 63
    .line 64
    array-length v4, v2

    .line 65
    if-gt v4, v1, :cond_1

    .line 66
    .line 67
    goto/16 :goto_16

    .line 68
    .line 69
    :cond_1
    array-length v4, v2

    .line 70
    sub-int/2addr v4, v1

    .line 71
    const/4 v8, 0x2

    .line 72
    div-int/2addr v4, v8

    .line 73
    new-instance v9, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    move v10, v3

    .line 79
    :goto_1
    if-ge v10, v4, :cond_2

    .line 80
    .line 81
    mul-int/lit8 v11, v10, 0x2

    .line 82
    .line 83
    add-int/2addr v11, v1

    .line 84
    aget v11, v2, v11

    .line 85
    .line 86
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v10, v10, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    move v11, v3

    .line 102
    :goto_2
    const/4 v12, 0x1

    .line 103
    if-ge v11, v4, :cond_3

    .line 104
    .line 105
    invoke-static {v11, v8, v1, v12}, Loo;->d(IIII)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    aget v12, v2, v12

    .line 110
    .line 111
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    add-int/lit8 v11, v11, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    move-object v1, v9

    .line 128
    :goto_3
    move/from16 p1, v12

    .line 129
    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    move-object v1, v7

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    add-int/2addr v2, v1

    .line 149
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    move v4, v3

    .line 155
    :goto_4
    if-ge v4, v2, :cond_6

    .line 156
    .line 157
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    move v4, v3

    .line 172
    move v5, v4

    .line 173
    move v11, v5

    .line 174
    move v13, v11

    .line 175
    :goto_5
    if-ge v4, v2, :cond_d

    .line 176
    .line 177
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 182
    .line 183
    if-ge v11, v14, :cond_7

    .line 184
    .line 185
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    check-cast v14, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    :goto_6
    move/from16 p1, v12

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    move v14, v15

    .line 199
    goto :goto_6

    .line 200
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-ge v13, v12, :cond_8

    .line 205
    .line 206
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    :cond_8
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-nez v12, :cond_c

    .line 221
    .line 222
    cmpg-float v12, v14, v15

    .line 223
    .line 224
    if-gez v12, :cond_9

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_9
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-nez v12, :cond_b

    .line 232
    .line 233
    cmpg-float v12, v15, v14

    .line 234
    .line 235
    if-gez v12, :cond_a

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_a
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v1, v4, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    add-int/lit8 v11, v11, 0x1

    .line 246
    .line 247
    add-int/lit8 v13, v13, 0x1

    .line 248
    .line 249
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_b
    :goto_8
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v1, v4, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    add-int/lit8 v13, v13, 0x1

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_c
    :goto_9
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v1, v4, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    add-int/lit8 v11, v11, 0x1

    .line 270
    .line 271
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 272
    .line 273
    move/from16 v12, p1

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_d
    move/from16 p1, v12

    .line 277
    .line 278
    if-nez v5, :cond_e

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    sub-int/2addr v2, v5

    .line 286
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    new-instance v4, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    move v5, v3

    .line 300
    :goto_c
    if-ge v5, v2, :cond_f

    .line 301
    .line 302
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->h:J

    .line 308
    .line 309
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 310
    .line 311
    invoke-direct {v13, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    add-int/lit8 v5, v5, 0x1

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_f
    move v5, v3

    .line 321
    :goto_d
    if-ge v5, v2, :cond_1d

    .line 322
    .line 323
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    check-cast v11, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->q(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt;->q(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    const-string v14, "Unreachable code."

    .line 350
    .line 351
    if-ltz v12, :cond_16

    .line 352
    .line 353
    if-lez v13, :cond_10

    .line 354
    .line 355
    goto/16 :goto_10

    .line 356
    .line 357
    :cond_10
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Landroidx/compose/ui/graphics/Color;

    .line 362
    .line 363
    iget-wide v12, v12, Landroidx/compose/ui/graphics/Color;->a:J

    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    if-lt v15, v8, :cond_11

    .line 370
    .line 371
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    check-cast v15, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    cmpg-float v15, v11, v15

    .line 382
    .line 383
    if-gtz v15, :cond_12

    .line 384
    .line 385
    :cond_11
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    check-cast v15, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    invoke-static {v12, v13, v15}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 396
    .line 397
    .line 398
    :cond_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    move/from16 v3, p1

    .line 403
    .line 404
    :goto_e
    if-ge v3, v15, :cond_15

    .line 405
    .line 406
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v16

    .line 410
    check-cast v16, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result v16

    .line 416
    cmpg-float v16, v16, v11

    .line 417
    .line 418
    if-gez v16, :cond_13

    .line 419
    .line 420
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v17

    .line 424
    add-int/lit8 v8, v17, -0x1

    .line 425
    .line 426
    if-eq v3, v8, :cond_13

    .line 427
    .line 428
    add-int/lit8 v3, v3, 0x1

    .line 429
    .line 430
    const/4 v8, 0x2

    .line 431
    goto :goto_e

    .line 432
    :cond_13
    if-gtz v16, :cond_14

    .line 433
    .line 434
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    goto :goto_f

    .line 445
    :cond_14
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    check-cast v8, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    add-int/lit8 v14, v3, -0x1

    .line 456
    .line 457
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    check-cast v15, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v15

    .line 467
    sub-float/2addr v8, v15

    .line 468
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    check-cast v15, Ljava/lang/Number;

    .line 473
    .line 474
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    sub-float/2addr v11, v15

    .line 479
    div-float/2addr v11, v8

    .line 480
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Ljava/lang/Number;

    .line 485
    .line 486
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Ljava/lang/Number;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    invoke-static {v8, v3, v11}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    :goto_f
    invoke-static {v12, v13, v3}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 505
    .line 506
    .line 507
    move-result-wide v11

    .line 508
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 509
    .line 510
    invoke-direct {v3, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-object v12, v9

    .line 517
    const/4 v8, 0x0

    .line 518
    goto/16 :goto_14

    .line 519
    .line 520
    :cond_15
    invoke-static {v14}, Led;->s(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :cond_16
    :goto_10
    if-gez v13, :cond_17

    .line 525
    .line 526
    add-int/lit8 v13, v13, 0x1

    .line 527
    .line 528
    neg-int v13, v13

    .line 529
    :cond_17
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    const/4 v12, 0x2

    .line 544
    if-lt v8, v12, :cond_18

    .line 545
    .line 546
    const/4 v8, 0x0

    .line 547
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    check-cast v13, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    cmpg-float v8, v11, v8

    .line 558
    .line 559
    if-nez v8, :cond_19

    .line 560
    .line 561
    :cond_18
    move-object v12, v9

    .line 562
    const/4 v8, 0x0

    .line 563
    goto/16 :goto_12

    .line 564
    .line 565
    :cond_19
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    move/from16 v13, p1

    .line 570
    .line 571
    :goto_11
    if-ge v13, v8, :cond_1c

    .line 572
    .line 573
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v15

    .line 577
    check-cast v15, Ljava/lang/Number;

    .line 578
    .line 579
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 580
    .line 581
    .line 582
    move-result v15

    .line 583
    cmpg-float v16, v15, v11

    .line 584
    .line 585
    if-gez v16, :cond_1a

    .line 586
    .line 587
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v16

    .line 591
    add-int/lit8 v12, v16, -0x1

    .line 592
    .line 593
    if-eq v13, v12, :cond_1a

    .line 594
    .line 595
    add-int/lit8 v13, v13, 0x1

    .line 596
    .line 597
    const/4 v12, 0x2

    .line 598
    goto :goto_11

    .line 599
    :cond_1a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    add-int/lit8 v8, v8, -0x1

    .line 604
    .line 605
    if-ne v13, v8, :cond_1b

    .line 606
    .line 607
    cmpl-float v8, v11, v15

    .line 608
    .line 609
    if-ltz v8, :cond_1b

    .line 610
    .line 611
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 616
    .line 617
    iget-wide v11, v8, Landroidx/compose/ui/graphics/Color;->a:J

    .line 618
    .line 619
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->h(J)F

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    check-cast v11, Landroidx/compose/ui/graphics/Color;

    .line 628
    .line 629
    iget-wide v11, v11, Landroidx/compose/ui/graphics/Color;->a:J

    .line 630
    .line 631
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->g(J)F

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    check-cast v12, Landroidx/compose/ui/graphics/Color;

    .line 640
    .line 641
    iget-wide v12, v12, Landroidx/compose/ui/graphics/Color;->a:J

    .line 642
    .line 643
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->e(J)F

    .line 644
    .line 645
    .line 646
    move-result v12

    .line 647
    const/16 v13, 0x10

    .line 648
    .line 649
    invoke-static {v8, v11, v12, v3, v13}, Landroidx/compose/ui/graphics/ColorKt;->e(FFFFI)J

    .line 650
    .line 651
    .line 652
    move-result-wide v11

    .line 653
    move-wide v13, v11

    .line 654
    const/4 v8, 0x0

    .line 655
    move-object v12, v9

    .line 656
    goto :goto_13

    .line 657
    :cond_1b
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    check-cast v8, Ljava/lang/Number;

    .line 662
    .line 663
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    add-int/lit8 v12, v13, -0x1

    .line 668
    .line 669
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v14

    .line 673
    check-cast v14, Ljava/lang/Number;

    .line 674
    .line 675
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 676
    .line 677
    .line 678
    move-result v14

    .line 679
    sub-float/2addr v8, v14

    .line 680
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v14

    .line 684
    check-cast v14, Ljava/lang/Number;

    .line 685
    .line 686
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 687
    .line 688
    .line 689
    move-result v14

    .line 690
    sub-float/2addr v11, v14

    .line 691
    div-float/2addr v11, v8

    .line 692
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 697
    .line 698
    iget-wide v13, v8, Landroidx/compose/ui/graphics/Color;->a:J

    .line 699
    .line 700
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 705
    .line 706
    move-object v12, v9

    .line 707
    iget-wide v8, v8, Landroidx/compose/ui/graphics/Color;->a:J

    .line 708
    .line 709
    invoke-static {v8, v9, v11, v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->i(JFJ)J

    .line 710
    .line 711
    .line 712
    move-result-wide v8

    .line 713
    invoke-static {v8, v9, v3}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 714
    .line 715
    .line 716
    move-result-wide v8

    .line 717
    move-wide v13, v8

    .line 718
    const/4 v8, 0x0

    .line 719
    goto :goto_13

    .line 720
    :cond_1c
    invoke-static {v14}, Led;->s(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :goto_12
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 729
    .line 730
    iget-wide v13, v3, Landroidx/compose/ui/graphics/Color;->a:J

    .line 731
    .line 732
    :goto_13
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 733
    .line 734
    invoke-direct {v3, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 741
    .line 742
    move v3, v8

    .line 743
    move-object v9, v12

    .line 744
    const/4 v8, 0x2

    .line 745
    goto/16 :goto_d

    .line 746
    .line 747
    :cond_1d
    move v8, v3

    .line 748
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-virtual {v0, v2}, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->c(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    :goto_15
    if-ge v3, v0, :cond_1e

    .line 760
    .line 761
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v6, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-virtual {v7, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    add-int/lit8 v3, v3, 0x1

    .line 776
    .line 777
    goto :goto_15

    .line 778
    :cond_1e
    :goto_16
    return-void
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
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
.end method

.method public final b(Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;F)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p2, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, v1}, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->c(I)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 34
    .line 35
    iget-wide v4, v4, Landroidx/compose/ui/graphics/Color;->a:J

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 42
    .line 43
    iget-wide v6, v6, Landroidx/compose/ui/graphics/Color;->a:J

    .line 44
    .line 45
    invoke-static {v4, v5, p3, v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->i(JFJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 50
    .line 51
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v4, p1, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v5, p2, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v4, v5, p3}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v5, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v5, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-void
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
    .line 224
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
.end method

.method public final c(I)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-ge v1, p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->h:J

    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-le p0, p1, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-void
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
.end method

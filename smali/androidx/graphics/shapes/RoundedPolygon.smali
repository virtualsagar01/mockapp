.class public final Landroidx/graphics/shapes/RoundedPolygon;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/shapes/RoundedPolygon$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/graphics/shapes/RoundedPolygon;",
        "",
        "Companion",
        "graphics-shapes"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/graphics/shapes/RoundedPolygon$Companion;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:J

.field public final c:Lkotlin/collections/builders/ListBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/graphics/shapes/RoundedPolygon$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/graphics/shapes/RoundedPolygon;->Companion:Landroidx/graphics/shapes/RoundedPolygon$Companion;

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
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>(Ljava/util/AbstractList;J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Landroidx/graphics/shapes/RoundedPolygon;->a:Ljava/util/List;

    .line 12
    .line 13
    move-wide/from16 v2, p2

    .line 14
    .line 15
    iput-wide v2, v0, Landroidx/graphics/shapes/RoundedPolygon;->b:J

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroidx/graphics/shapes/Feature;

    .line 37
    .line 38
    iget-object v3, v3, Landroidx/graphics/shapes/Feature;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ne v3, v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroidx/graphics/shapes/Feature;

    .line 51
    .line 52
    iget-object v3, v3, Landroidx/graphics/shapes/Feature;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroidx/graphics/shapes/Cubic;

    .line 59
    .line 60
    const/high16 v9, 0x3f000000    # 0.5f

    .line 61
    .line 62
    invoke-virtual {v3, v9}, Landroidx/graphics/shapes/Cubic;->d(F)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v9, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Landroidx/graphics/shapes/Cubic;

    .line 69
    .line 70
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Landroidx/graphics/shapes/Cubic;

    .line 73
    .line 74
    new-array v10, v5, [Landroidx/graphics/shapes/Cubic;

    .line 75
    .line 76
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Landroidx/graphics/shapes/Feature;

    .line 81
    .line 82
    iget-object v11, v11, Landroidx/graphics/shapes/Feature;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    aput-object v11, v10, v7

    .line 89
    .line 90
    aput-object v9, v10, v6

    .line 91
    .line 92
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-array v10, v5, [Landroidx/graphics/shapes/Cubic;

    .line 97
    .line 98
    aput-object v3, v10, v7

    .line 99
    .line 100
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Landroidx/graphics/shapes/Feature;

    .line 105
    .line 106
    iget-object v3, v3, Landroidx/graphics/shapes/Feature;->a:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    aput-object v3, v10, v6

    .line 113
    .line 114
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move-object v3, v8

    .line 120
    move-object v9, v3

    .line 121
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ltz v1, :cond_9

    .line 126
    .line 127
    move v10, v7

    .line 128
    move-object v11, v8

    .line 129
    move-object v12, v11

    .line 130
    :goto_1
    if-nez v10, :cond_1

    .line 131
    .line 132
    if-eqz v3, :cond_1

    .line 133
    .line 134
    move-object v13, v3

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    iget-object v13, v0, Landroidx/graphics/shapes/RoundedPolygon;->a:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-ne v10, v13, :cond_3

    .line 143
    .line 144
    if-nez v9, :cond_2

    .line 145
    .line 146
    move/from16 p2, v4

    .line 147
    .line 148
    move/from16 p3, v5

    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_2
    move-object v13, v9

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    iget-object v13, v0, Landroidx/graphics/shapes/RoundedPolygon;->a:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Landroidx/graphics/shapes/Feature;

    .line 161
    .line 162
    iget-object v13, v13, Landroidx/graphics/shapes/Feature;->a:Ljava/util/List;

    .line 163
    .line 164
    :goto_2
    move-object v14, v13

    .line 165
    check-cast v14, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    move v15, v7

    .line 172
    :goto_3
    if-ge v15, v14, :cond_8

    .line 173
    .line 174
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    check-cast v16, Landroidx/graphics/shapes/Cubic;

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->f()Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-nez v17, :cond_6

    .line 185
    .line 186
    if-eqz v12, :cond_4

    .line 187
    .line 188
    invoke-virtual {v2, v12}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_4
    move/from16 p2, v4

    .line 192
    .line 193
    move/from16 p3, v5

    .line 194
    .line 195
    if-nez v11, :cond_5

    .line 196
    .line 197
    move-object/from16 v11, v16

    .line 198
    .line 199
    move-object v12, v11

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move-object/from16 v12, v16

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    move/from16 p2, v4

    .line 205
    .line 206
    if-eqz v12, :cond_7

    .line 207
    .line 208
    new-instance v4, Landroidx/graphics/shapes/Cubic;

    .line 209
    .line 210
    iget-object v12, v12, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 211
    .line 212
    move/from16 p3, v5

    .line 213
    .line 214
    array-length v5, v12

    .line 215
    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-direct {v4, v5}, Landroidx/graphics/shapes/Cubic;-><init>([F)V

    .line 220
    .line 221
    .line 222
    const/4 v12, 0x6

    .line 223
    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->a()F

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    aput v17, v5, v12

    .line 228
    .line 229
    const/4 v12, 0x7

    .line 230
    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->b()F

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    aput v16, v5, v12

    .line 235
    .line 236
    move-object v12, v4

    .line 237
    goto :goto_4

    .line 238
    :cond_7
    move/from16 p3, v5

    .line 239
    .line 240
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 241
    .line 242
    move/from16 v4, p2

    .line 243
    .line 244
    move/from16 v5, p3

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    move/from16 p2, v4

    .line 248
    .line 249
    move/from16 p3, v5

    .line 250
    .line 251
    if-eq v10, v1, :cond_a

    .line 252
    .line 253
    add-int/lit8 v10, v10, 0x1

    .line 254
    .line 255
    move/from16 v4, p2

    .line 256
    .line 257
    move/from16 v5, p3

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_9
    move/from16 p2, v4

    .line 262
    .line 263
    move/from16 p3, v5

    .line 264
    .line 265
    move-object v11, v8

    .line 266
    move-object v12, v11

    .line 267
    :cond_a
    :goto_5
    if-eqz v12, :cond_b

    .line 268
    .line 269
    if-eqz v11, :cond_b

    .line 270
    .line 271
    iget-object v1, v12, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 272
    .line 273
    aget v12, v1, v7

    .line 274
    .line 275
    aget v13, v1, v6

    .line 276
    .line 277
    aget v14, v1, p3

    .line 278
    .line 279
    aget v15, v1, p2

    .line 280
    .line 281
    const/4 v3, 0x4

    .line 282
    aget v16, v1, v3

    .line 283
    .line 284
    const/4 v3, 0x5

    .line 285
    aget v17, v1, v3

    .line 286
    .line 287
    iget-object v1, v11, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 288
    .line 289
    aget v18, v1, v7

    .line 290
    .line 291
    aget v19, v1, v6

    .line 292
    .line 293
    invoke-static/range {v12 .. v19}, Landroidx/graphics/shapes/CubicKt;->a(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v2, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_b
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->b:J

    .line 302
    .line 303
    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->d(J)F

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->b:J

    .line 308
    .line 309
    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->e(J)F

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->b:J

    .line 314
    .line 315
    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->d(J)F

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->b:J

    .line 320
    .line 321
    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->e(J)F

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->b:J

    .line 326
    .line 327
    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->d(J)F

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->b:J

    .line 332
    .line 333
    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->e(J)F

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->b:J

    .line 338
    .line 339
    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->d(J)F

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->b:J

    .line 344
    .line 345
    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->e(J)F

    .line 346
    .line 347
    .line 348
    move-result v16

    .line 349
    invoke-static/range {v9 .. v16}, Landroidx/graphics/shapes/CubicKt;->a(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v2, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :goto_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v0, Landroidx/graphics/shapes/RoundedPolygon;->c:Lkotlin/collections/builders/ListBuilder;

    .line 361
    .line 362
    invoke-virtual {v1}, Lkotlin/collections/AbstractMutableList;->a()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    sub-int/2addr v2, v6

    .line 367
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    move v3, v7

    .line 376
    :goto_7
    if-ge v3, v1, :cond_d

    .line 377
    .line 378
    iget-object v4, v0, Landroidx/graphics/shapes/RoundedPolygon;->c:Lkotlin/collections/builders/ListBuilder;

    .line 379
    .line 380
    invoke-virtual {v4, v3}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Landroidx/graphics/shapes/Cubic;

    .line 385
    .line 386
    iget-object v5, v4, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 387
    .line 388
    aget v5, v5, v7

    .line 389
    .line 390
    check-cast v2, Landroidx/graphics/shapes/Cubic;

    .line 391
    .line 392
    invoke-virtual {v2}, Landroidx/graphics/shapes/Cubic;->a()F

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    sub-float/2addr v5, v9

    .line 397
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    const v9, 0x38d1b717    # 1.0E-4f

    .line 402
    .line 403
    .line 404
    cmpl-float v5, v5, v9

    .line 405
    .line 406
    if-gtz v5, :cond_c

    .line 407
    .line 408
    iget-object v5, v4, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 409
    .line 410
    aget v5, v5, v6

    .line 411
    .line 412
    invoke-virtual {v2}, Landroidx/graphics/shapes/Cubic;->b()F

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    sub-float/2addr v5, v2

    .line 417
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    cmpl-float v2, v2, v9

    .line 422
    .line 423
    if-gtz v2, :cond_c

    .line 424
    .line 425
    add-int/lit8 v3, v3, 0x1

    .line 426
    .line 427
    move-object v2, v4

    .line 428
    goto :goto_7

    .line 429
    :cond_c
    const-string v0, "RoundedPolygon must be contiguous, with the anchor points of all curves matching the anchor points of the preceding and succeeding cubics"

    .line 430
    .line 431
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v8

    .line 435
    :cond_d
    return-void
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
.end method


# virtual methods
.method public final a()Landroidx/graphics/shapes/RoundedPolygon;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    iget-object v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->c:Lkotlin/collections/builders/ListBuilder;

    .line 7
    .line 8
    invoke-virtual {v3}, Lkotlin/collections/AbstractMutableList;->a()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v5, 0x1

    .line 13
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move v8, v6

    .line 18
    move v9, v8

    .line 19
    move v10, v7

    .line 20
    move v6, v5

    .line 21
    :goto_0
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x3

    .line 24
    if-ge v10, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v10}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    check-cast v14, Landroidx/graphics/shapes/Cubic;

    .line 31
    .line 32
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v14}, Landroidx/graphics/shapes/Cubic;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    move/from16 v16, v1

    .line 40
    .line 41
    iget-object v1, v14, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 42
    .line 43
    if-eqz v15, :cond_0

    .line 44
    .line 45
    aget v14, v1, v7

    .line 46
    .line 47
    aput v14, v2, v7

    .line 48
    .line 49
    aget v14, v1, v12

    .line 50
    .line 51
    aput v14, v2, v12

    .line 52
    .line 53
    aget v14, v1, v7

    .line 54
    .line 55
    aput v14, v2, v11

    .line 56
    .line 57
    aget v1, v1, v12

    .line 58
    .line 59
    aput v1, v2, v13

    .line 60
    .line 61
    move/from16 v17, v7

    .line 62
    .line 63
    move/from16 v18, v11

    .line 64
    .line 65
    move/from16 v19, v12

    .line 66
    .line 67
    move/from16 v20, v13

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    aget v15, v1, v7

    .line 71
    .line 72
    move/from16 v17, v7

    .line 73
    .line 74
    invoke-virtual {v14}, Landroidx/graphics/shapes/Cubic;->a()F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    aget v15, v1, v12

    .line 83
    .line 84
    move/from16 v18, v11

    .line 85
    .line 86
    invoke-virtual {v14}, Landroidx/graphics/shapes/Cubic;->b()F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    aget v15, v1, v17

    .line 95
    .line 96
    move/from16 v19, v12

    .line 97
    .line 98
    invoke-virtual {v14}, Landroidx/graphics/shapes/Cubic;->a()F

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    aget v15, v1, v19

    .line 107
    .line 108
    invoke-virtual {v14}, Landroidx/graphics/shapes/Cubic;->b()F

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    aget v15, v1, v18

    .line 117
    .line 118
    move/from16 v20, v13

    .line 119
    .line 120
    aget v13, v1, v16

    .line 121
    .line 122
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    aput v7, v2, v17

    .line 131
    .line 132
    aget v7, v1, v20

    .line 133
    .line 134
    const/4 v13, 0x5

    .line 135
    aget v15, v1, v13

    .line 136
    .line 137
    invoke-static {v7, v15}, Ljava/lang/Math;->min(FF)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    aput v7, v2, v19

    .line 146
    .line 147
    aget v7, v1, v18

    .line 148
    .line 149
    aget v11, v1, v16

    .line 150
    .line 151
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    aput v7, v2, v18

    .line 160
    .line 161
    aget v7, v1, v20

    .line 162
    .line 163
    aget v1, v1, v13

    .line 164
    .line 165
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    aput v1, v2, v20

    .line 174
    .line 175
    :goto_1
    aget v1, v2, v17

    .line 176
    .line 177
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    aget v1, v2, v19

    .line 182
    .line 183
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    aget v1, v2, v18

    .line 188
    .line 189
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    aget v1, v2, v20

    .line 194
    .line 195
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    add-int/lit8 v10, v10, 0x1

    .line 200
    .line 201
    move/from16 v1, v16

    .line 202
    .line 203
    move/from16 v7, v17

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_1
    move/from16 v17, v7

    .line 208
    .line 209
    move/from16 v18, v11

    .line 210
    .line 211
    move/from16 v19, v12

    .line 212
    .line 213
    move/from16 v20, v13

    .line 214
    .line 215
    aput v8, v2, v17

    .line 216
    .line 217
    aput v9, v2, v19

    .line 218
    .line 219
    aput v5, v2, v18

    .line 220
    .line 221
    aput v6, v2, v20

    .line 222
    .line 223
    sub-float/2addr v5, v8

    .line 224
    sub-float/2addr v6, v9

    .line 225
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    sub-float v3, v1, v5

    .line 230
    .line 231
    const/high16 v4, 0x40000000    # 2.0f

    .line 232
    .line 233
    div-float/2addr v3, v4

    .line 234
    aget v5, v2, v17

    .line 235
    .line 236
    sub-float/2addr v3, v5

    .line 237
    sub-float v5, v1, v6

    .line 238
    .line 239
    div-float/2addr v5, v4

    .line 240
    aget v2, v2, v19

    .line 241
    .line 242
    sub-float/2addr v5, v2

    .line 243
    new-instance v2, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;

    .line 244
    .line 245
    invoke-direct {v2, v3, v1, v5}, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;-><init>(FFF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroidx/graphics/shapes/RoundedPolygon;->b(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0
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
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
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
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
.end method

.method public final b(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/graphics/shapes/RoundedPolygon;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/graphics/shapes/PointKt;->d(J)F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {v0, v1}, Landroidx/graphics/shapes/PointKt;->e(J)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1, v2, v0}, Landroidx/graphics/shapes/PointTransformer;->a(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    shr-long v2, v0, v2

    .line 18
    .line 19
    long-to-int v2, v2

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-wide v3, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v3

    .line 30
    long-to-int v0, v0

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v2, v0}, Landroidx/collection/FloatFloatPair;->a(FF)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object p0, p0, Landroidx/graphics/shapes/RoundedPolygon;->a:Ljava/util/List;

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    check-cast v3, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_0
    if-ge v4, v3, :cond_0

    .line 54
    .line 55
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroidx/graphics/shapes/Feature;

    .line 60
    .line 61
    invoke-virtual {v5, p1}, Landroidx/graphics/shapes/Feature;->a(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/Feature;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v2, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Landroidx/graphics/shapes/RoundedPolygon;

    .line 76
    .line 77
    invoke-direct {p1, p0, v0, v1}, Landroidx/graphics/shapes/RoundedPolygon;-><init>(Ljava/util/AbstractList;J)V

    .line 78
    .line 79
    .line 80
    return-object p1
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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/graphics/shapes/RoundedPolygon;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Landroidx/graphics/shapes/RoundedPolygon;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/graphics/shapes/RoundedPolygon;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/graphics/shapes/RoundedPolygon;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/RoundedPolygon;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[RoundedPolygon. Cubics = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x3f

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/graphics/shapes/RoundedPolygon;->c:Lkotlin/collections/builders/ListBuilder;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " || Features = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/graphics/shapes/RoundedPolygon;->a:Ljava/util/List;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, " || Center = ("

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Landroidx/graphics/shapes/RoundedPolygon;->b:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroidx/graphics/shapes/PointKt;->d(J)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ", "

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Landroidx/graphics/shapes/PointKt;->e(J)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ")]"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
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
.end method

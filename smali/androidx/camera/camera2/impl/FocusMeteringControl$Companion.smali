.class public final Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/impl/FocusMeteringControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;",
        "",
        "",
        "METERING_WEIGHT_DEFAULT",
        "I",
        "",
        "AUTO_FOCUS_TIMEOUT_DURATION",
        "J",
        "camera-camera2"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILandroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;)Ljava/util/List;
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_7

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/util/Rational;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroidx/camera/core/MeteringPoint;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-lt v6, v0, :cond_1

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    iget v6, v5, Landroidx/camera/core/MeteringPoint;->a:F

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    cmpl-float v8, v6, v7

    .line 67
    .line 68
    if-ltz v8, :cond_5

    .line 69
    .line 70
    const/high16 v8, 0x3f800000    # 1.0f

    .line 71
    .line 72
    cmpg-float v6, v6, v8

    .line 73
    .line 74
    if-gtz v6, :cond_5

    .line 75
    .line 76
    iget v6, v5, Landroidx/camera/core/MeteringPoint;->b:F

    .line 77
    .line 78
    cmpl-float v7, v6, v7

    .line 79
    .line 80
    if-ltz v7, :cond_5

    .line 81
    .line 82
    cmpg-float v6, v6, v8

    .line 83
    .line 84
    if-gtz v6, :cond_5

    .line 85
    .line 86
    iget-object v6, v5, Landroidx/camera/core/MeteringPoint;->d:Landroid/util/Rational;

    .line 87
    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    move-object/from16 v6, p3

    .line 91
    .line 92
    :cond_2
    move/from16 v7, p4

    .line 93
    .line 94
    move-object/from16 v9, p5

    .line 95
    .line 96
    invoke-interface {v9, v5, v7}, Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;->a(Landroidx/camera/core/MeteringPoint;I)Landroid/graphics/PointF;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-nez v11, :cond_4

    .line 105
    .line 106
    invoke-virtual {v6, v3}, Landroid/util/Rational;->compareTo(Landroid/util/Rational;)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 111
    .line 112
    if-lez v11, :cond_3

    .line 113
    .line 114
    new-instance v11, Landroid/graphics/PointF;

    .line 115
    .line 116
    move/from16 p0, v8

    .line 117
    .line 118
    iget v8, v10, Landroid/graphics/PointF;->x:F

    .line 119
    .line 120
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 121
    .line 122
    invoke-direct {v11, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Landroid/util/Rational;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v16

    .line 129
    invoke-virtual {v3}, Landroid/util/Rational;->doubleValue()D

    .line 130
    .line 131
    .line 132
    move-result-wide v18

    .line 133
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 134
    .line 135
    div-double v12, v16, v18

    .line 136
    .line 137
    double-to-float v6, v12

    .line 138
    float-to-double v12, v6

    .line 139
    sub-double/2addr v12, v14

    .line 140
    div-double v12, v12, v20

    .line 141
    .line 142
    double-to-float v8, v12

    .line 143
    iget v10, v11, Landroid/graphics/PointF;->y:F

    .line 144
    .line 145
    add-float/2addr v8, v10

    .line 146
    div-float v6, p0, v6

    .line 147
    .line 148
    mul-float/2addr v6, v8

    .line 149
    iput v6, v11, Landroid/graphics/PointF;->y:F

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move/from16 p0, v8

    .line 153
    .line 154
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 155
    .line 156
    new-instance v11, Landroid/graphics/PointF;

    .line 157
    .line 158
    iget v8, v10, Landroid/graphics/PointF;->x:F

    .line 159
    .line 160
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 161
    .line 162
    invoke-direct {v11, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/util/Rational;->doubleValue()D

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    invoke-virtual {v6}, Landroid/util/Rational;->doubleValue()D

    .line 170
    .line 171
    .line 172
    move-result-wide v16

    .line 173
    div-double v12, v12, v16

    .line 174
    .line 175
    double-to-float v6, v12

    .line 176
    float-to-double v12, v6

    .line 177
    sub-double/2addr v12, v14

    .line 178
    div-double v12, v12, v20

    .line 179
    .line 180
    double-to-float v8, v12

    .line 181
    iget v10, v11, Landroid/graphics/PointF;->x:F

    .line 182
    .line 183
    add-float/2addr v8, v10

    .line 184
    div-float v6, p0, v6

    .line 185
    .line 186
    mul-float/2addr v6, v8

    .line 187
    iput v6, v11, Landroid/graphics/PointF;->x:F

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    new-instance v11, Landroid/graphics/PointF;

    .line 191
    .line 192
    iget v6, v10, Landroid/graphics/PointF;->x:F

    .line 193
    .line 194
    iget v8, v10, Landroid/graphics/PointF;->y:F

    .line 195
    .line 196
    invoke-direct {v11, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 197
    .line 198
    .line 199
    :goto_1
    iget v5, v5, Landroidx/camera/core/MeteringPoint;->c:F

    .line 200
    .line 201
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 202
    .line 203
    int-to-float v6, v6

    .line 204
    iget v8, v11, Landroid/graphics/PointF;->x:F

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    int-to-float v10, v10

    .line 211
    mul-float/2addr v8, v10

    .line 212
    add-float/2addr v8, v6

    .line 213
    float-to-int v6, v8

    .line 214
    iget v8, v1, Landroid/graphics/Rect;->top:I

    .line 215
    .line 216
    int-to-float v8, v8

    .line 217
    iget v10, v11, Landroid/graphics/PointF;->y:F

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    int-to-float v11, v11

    .line 224
    mul-float/2addr v10, v11

    .line 225
    add-float/2addr v10, v8

    .line 226
    float-to-int v8, v10

    .line 227
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    int-to-float v10, v10

    .line 232
    mul-float/2addr v10, v5

    .line 233
    float-to-int v10, v10

    .line 234
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    int-to-float v11, v11

    .line 239
    mul-float/2addr v5, v11

    .line 240
    float-to-int v5, v5

    .line 241
    new-instance v11, Landroid/graphics/Rect;

    .line 242
    .line 243
    div-int/lit8 v10, v10, 0x2

    .line 244
    .line 245
    sub-int v12, v6, v10

    .line 246
    .line 247
    div-int/lit8 v5, v5, 0x2

    .line 248
    .line 249
    sub-int v13, v8, v5

    .line 250
    .line 251
    add-int/2addr v6, v10

    .line 252
    add-int/2addr v8, v5

    .line 253
    invoke-direct {v11, v12, v13, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 254
    .line 255
    .line 256
    iget v5, v11, Landroid/graphics/Rect;->left:I

    .line 257
    .line 258
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 259
    .line 260
    iget v8, v1, Landroid/graphics/Rect;->right:I

    .line 261
    .line 262
    invoke-static {v5, v6, v8}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    iput v5, v11, Landroid/graphics/Rect;->left:I

    .line 267
    .line 268
    iget v5, v11, Landroid/graphics/Rect;->right:I

    .line 269
    .line 270
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 271
    .line 272
    iget v8, v1, Landroid/graphics/Rect;->right:I

    .line 273
    .line 274
    invoke-static {v5, v6, v8}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    iput v5, v11, Landroid/graphics/Rect;->right:I

    .line 279
    .line 280
    iget v5, v11, Landroid/graphics/Rect;->top:I

    .line 281
    .line 282
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 283
    .line 284
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 285
    .line 286
    invoke-static {v5, v6, v8}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    iput v5, v11, Landroid/graphics/Rect;->top:I

    .line 291
    .line 292
    iget v5, v11, Landroid/graphics/Rect;->bottom:I

    .line 293
    .line 294
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 295
    .line 296
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 297
    .line 298
    invoke-static {v5, v6, v8}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    iput v5, v11, Landroid/graphics/Rect;->bottom:I

    .line 303
    .line 304
    new-instance v5, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 305
    .line 306
    const/16 v6, 0x3e8

    .line 307
    .line 308
    invoke-direct {v5, v11, v6}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_5
    move/from16 v7, p4

    .line 317
    .line 318
    move-object/from16 v9, p5

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_6
    :goto_2
    return-object v2

    .line 323
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 324
    .line 325
    return-object v0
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
.end method

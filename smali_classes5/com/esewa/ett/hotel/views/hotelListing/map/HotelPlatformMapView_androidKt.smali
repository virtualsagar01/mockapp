.class public abstract Lcom/esewa/ett/hotel/views/hotelListing/map/HotelPlatformMapView_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "com.esewa.ett:hotel"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ljava/util/List;DDLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v15, p9

    .line 20
    .line 21
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    const v0, -0x6b8f7267

    .line 24
    .line 25
    .line 26
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v10, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    and-int/lit8 v0, v10, 0x8

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    :goto_1
    or-int/2addr v0, v10

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v10

    .line 54
    :goto_2
    and-int/lit8 v8, v10, 0x30

    .line 55
    .line 56
    if-nez v8, :cond_4

    .line 57
    .line 58
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/GapComposer;->d(D)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v8

    .line 70
    :cond_4
    and-int/lit16 v8, v10, 0x180

    .line 71
    .line 72
    if-nez v8, :cond_6

    .line 73
    .line 74
    invoke-virtual {v15, v4, v5}, Landroidx/compose/runtime/GapComposer;->d(D)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v8, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v8

    .line 86
    :cond_6
    and-int/lit16 v8, v10, 0xc00

    .line 87
    .line 88
    if-nez v8, :cond_8

    .line 89
    .line 90
    const/high16 v8, 0x41500000    # 13.0f

    .line 91
    .line 92
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_7

    .line 97
    .line 98
    const/16 v8, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v8, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v8

    .line 104
    :cond_8
    and-int/lit16 v8, v10, 0x6000

    .line 105
    .line 106
    if-nez v8, :cond_a

    .line 107
    .line 108
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    const/16 v8, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    const/16 v8, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v0, v8

    .line 120
    :cond_a
    const/high16 v8, 0x30000

    .line 121
    .line 122
    and-int/2addr v8, v10

    .line 123
    if-nez v8, :cond_c

    .line 124
    .line 125
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_b

    .line 130
    .line 131
    const/high16 v8, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    const/high16 v8, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v0, v8

    .line 137
    :cond_c
    const/high16 v8, 0x180000

    .line 138
    .line 139
    and-int/2addr v8, v10

    .line 140
    if-nez v8, :cond_e

    .line 141
    .line 142
    move-object/from16 v8, p7

    .line 143
    .line 144
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_d

    .line 149
    .line 150
    const/high16 v9, 0x100000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_d
    const/high16 v9, 0x80000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v0, v9

    .line 156
    goto :goto_9

    .line 157
    :cond_e
    move-object/from16 v8, p7

    .line 158
    .line 159
    :goto_9
    move/from16 v9, p11

    .line 160
    .line 161
    and-int/lit16 v11, v9, 0x80

    .line 162
    .line 163
    const/high16 v12, 0xc00000

    .line 164
    .line 165
    if-eqz v11, :cond_10

    .line 166
    .line 167
    or-int/2addr v0, v12

    .line 168
    :cond_f
    move/from16 v12, p8

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_10
    and-int/2addr v12, v10

    .line 172
    if-nez v12, :cond_f

    .line 173
    .line 174
    move/from16 v12, p8

    .line 175
    .line 176
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_11

    .line 181
    .line 182
    const/high16 v13, 0x800000

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_11
    const/high16 v13, 0x400000

    .line 186
    .line 187
    :goto_a
    or-int/2addr v0, v13

    .line 188
    :goto_b
    const v13, 0x492493

    .line 189
    .line 190
    .line 191
    and-int/2addr v13, v0

    .line 192
    const v14, 0x492492

    .line 193
    .line 194
    .line 195
    move/from16 p9, v0

    .line 196
    .line 197
    if-eq v13, v14, :cond_12

    .line 198
    .line 199
    const/4 v13, 0x1

    .line 200
    goto :goto_c

    .line 201
    :cond_12
    const/4 v13, 0x0

    .line 202
    :goto_c
    and-int/lit8 v14, p9, 0x1

    .line 203
    .line 204
    invoke-virtual {v15, v14, v13}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_14

    .line 209
    .line 210
    if-eqz v11, :cond_13

    .line 211
    .line 212
    const/16 v25, 0x1

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_13
    move/from16 v25, v12

    .line 216
    .line 217
    :goto_d
    sget-object v11, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 218
    .line 219
    new-instance v11, Log0;

    .line 220
    .line 221
    invoke-direct {v11, v2, v3, v4, v5}, Log0;-><init>(DD)V

    .line 222
    .line 223
    .line 224
    const v12, -0x71e929de

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 228
    .line 229
    .line 230
    sget-object v12, Lcom/google/maps/android/compose/CameraPositionState;->Companion:Lcom/google/maps/android/compose/CameraPositionState$Companion;

    .line 231
    .line 232
    invoke-virtual {v12}, Lcom/google/maps/android/compose/CameraPositionState$Companion;->getSaver()Landroidx/compose/runtime/saveable/Saver;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    const/4 v13, 0x0

    .line 237
    new-array v14, v13, [Ljava/lang/Object;

    .line 238
    .line 239
    move-object/from16 v16, v14

    .line 240
    .line 241
    new-instance v14, Lcom/esewa/ett/hotel/views/hotelListing/map/HotelPlatformMapView_androidKt$HotelPlatformMapView$$inlined$rememberCameraPositionState$1;

    .line 242
    .line 243
    invoke-direct {v14, v11}, Lcom/esewa/ett/hotel/views/hotelListing/map/HotelPlatformMapView_androidKt$HotelPlatformMapView$$inlined$rememberCameraPositionState$1;-><init>(Log0;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v11, v16

    .line 247
    .line 248
    const/16 v16, 0x48

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    move/from16 v18, v13

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    move/from16 v0, v18

    .line 256
    .line 257
    invoke-static/range {v11 .. v17}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    move-object v13, v11

    .line 262
    check-cast v13, Lcom/google/maps/android/compose/CameraPositionState;

    .line 263
    .line 264
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 265
    .line 266
    .line 267
    new-instance v18, Lcom/google/maps/android/compose/MapUiSettings;

    .line 268
    .line 269
    const/16 v30, 0xd7

    .line 270
    .line 271
    const/16 v31, 0x0

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const/16 v26, 0x0

    .line 284
    .line 285
    const/16 v27, 0x0

    .line 286
    .line 287
    const/16 v28, 0x0

    .line 288
    .line 289
    move/from16 v29, v25

    .line 290
    .line 291
    move-object/from16 v19, v18

    .line 292
    .line 293
    invoke-direct/range {v19 .. v31}, Lcom/google/maps/android/compose/MapUiSettings;-><init>(ZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 294
    .line 295
    .line 296
    move/from16 v0, v25

    .line 297
    .line 298
    new-instance v11, Lk0;

    .line 299
    .line 300
    const/16 v12, 0xe

    .line 301
    .line 302
    invoke-direct {v11, v1, v6, v7, v12}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;I)V

    .line 303
    .line 304
    .line 305
    const v12, 0x3fbbdb3e

    .line 306
    .line 307
    .line 308
    const/4 v14, 0x1

    .line 309
    invoke-static {v12, v14, v11, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 310
    .line 311
    .line 312
    move-result-object v27

    .line 313
    shr-int/lit8 v11, p9, 0xf

    .line 314
    .line 315
    and-int/lit8 v11, v11, 0x70

    .line 316
    .line 317
    sget v12, Lcom/google/maps/android/compose/CameraPositionState;->$stable:I

    .line 318
    .line 319
    shl-int/lit8 v12, v12, 0x6

    .line 320
    .line 321
    or-int/2addr v11, v12

    .line 322
    sget v12, Lcom/google/maps/android/compose/MapUiSettings;->$stable:I

    .line 323
    .line 324
    shl-int/lit8 v12, v12, 0x15

    .line 325
    .line 326
    or-int v29, v11, v12

    .line 327
    .line 328
    const/high16 v30, 0x180000

    .line 329
    .line 330
    const v31, 0xff79

    .line 331
    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    move-object/from16 v28, v15

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    move-object v12, v8

    .line 359
    invoke-static/range {v11 .. v31}, Lcom/google/maps/android/compose/GoogleMapKt;->GoogleMap(ZLandroidx/compose/ui/Modifier;Lcom/google/maps/android/compose/CameraPositionState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/google/maps/android/compose/MapProperties;Lcom/google/android/gms/maps/LocationSource;Lcom/google/maps/android/compose/MapUiSettings;Lcom/google/maps/android/compose/IndoorStateChangeListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 360
    .line 361
    .line 362
    move v12, v0

    .line 363
    goto :goto_e

    .line 364
    :cond_14
    move-object/from16 v28, v15

    .line 365
    .line 366
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 367
    .line 368
    .line 369
    :goto_e
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    if-eqz v13, :cond_15

    .line 374
    .line 375
    new-instance v0, Lpg0;

    .line 376
    .line 377
    move-object/from16 v8, p7

    .line 378
    .line 379
    move v11, v9

    .line 380
    move v9, v12

    .line 381
    invoke-direct/range {v0 .. v11}, Lpg0;-><init>(Ljava/util/List;DDLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZII)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    :cond_15
    return-void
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
.end method

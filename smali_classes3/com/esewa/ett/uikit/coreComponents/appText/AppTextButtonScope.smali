.class public final Lcom/esewa/ett/uikit/coreComponents/appText/AppTextButtonScope;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/ett/uikit/coreComponents/appText/AppTextButtonScope;",
        "",
        "com.esewa.ett:uikit"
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
.field public static final a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextButtonScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextButtonScope;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextButtonScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextButtonScope;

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
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .locals 27

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    move-object/from16 v2, p16

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v3, 0x5a7a148c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p17, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p17, v4

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v3, p1

    .line 34
    .line 35
    move/from16 v4, p17

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v5, v1, 0x2

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    or-int/lit8 v4, v4, 0x30

    .line 42
    .line 43
    move-object/from16 v6, p2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    move-object/from16 v6, p2

    .line 47
    .line 48
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v7

    .line 60
    :goto_3
    const v7, 0x36db6d80

    .line 61
    .line 62
    .line 63
    or-int/2addr v4, v7

    .line 64
    or-int/lit8 v7, v0, 0x36

    .line 65
    .line 66
    and-int/lit16 v8, v1, 0x1000

    .line 67
    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    or-int/lit16 v7, v0, 0x1b6

    .line 71
    .line 72
    :cond_4
    move/from16 v9, p11

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_5
    and-int/lit16 v9, v0, 0x180

    .line 76
    .line 77
    if-nez v9, :cond_4

    .line 78
    .line 79
    move/from16 v9, p11

    .line 80
    .line 81
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_6

    .line 86
    .line 87
    const/16 v10, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v10, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v7, v10

    .line 93
    :goto_5
    or-int/lit16 v10, v7, 0xc00

    .line 94
    .line 95
    and-int/lit16 v11, v1, 0x4000

    .line 96
    .line 97
    if-eqz v11, :cond_8

    .line 98
    .line 99
    or-int/lit16 v10, v7, 0x6c00

    .line 100
    .line 101
    :cond_7
    move/from16 v7, p13

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_8
    and-int/lit16 v7, v0, 0x6000

    .line 105
    .line 106
    if-nez v7, :cond_7

    .line 107
    .line 108
    move/from16 v7, p13

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_9

    .line 115
    .line 116
    const/16 v12, 0x4000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    const/16 v12, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v10, v12

    .line 122
    :goto_7
    const/high16 v12, 0x5b0000

    .line 123
    .line 124
    or-int/2addr v10, v12

    .line 125
    const v12, 0x12492493

    .line 126
    .line 127
    .line 128
    and-int/2addr v12, v4

    .line 129
    const v13, 0x12492492

    .line 130
    .line 131
    .line 132
    const/4 v14, 0x1

    .line 133
    if-ne v12, v13, :cond_b

    .line 134
    .line 135
    const v12, 0x492493

    .line 136
    .line 137
    .line 138
    and-int/2addr v12, v10

    .line 139
    const v13, 0x492492

    .line 140
    .line 141
    .line 142
    if-eq v12, v13, :cond_a

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_a
    const/4 v12, 0x0

    .line 146
    goto :goto_9

    .line 147
    :cond_b
    :goto_8
    move v12, v14

    .line 148
    :goto_9
    and-int/lit8 v13, v4, 0x1

    .line 149
    .line 150
    invoke-virtual {v2, v13, v12}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_11

    .line 155
    .line 156
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v12, p17, 0x1

    .line 160
    .line 161
    const v13, -0x1c00001

    .line 162
    .line 163
    .line 164
    if-eqz v12, :cond_d

    .line 165
    .line 166
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_c

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 174
    .line 175
    .line 176
    and-int v5, v10, v13

    .line 177
    .line 178
    move-object v3, v6

    .line 179
    move v6, v5

    .line 180
    move-object v5, v3

    .line 181
    move-wide/from16 v15, p3

    .line 182
    .line 183
    move-wide/from16 v12, p7

    .line 184
    .line 185
    move-wide/from16 v17, p9

    .line 186
    .line 187
    move/from16 v19, p12

    .line 188
    .line 189
    move/from16 v21, p14

    .line 190
    .line 191
    move-object/from16 v3, p15

    .line 192
    .line 193
    move/from16 v20, v7

    .line 194
    .line 195
    move-wide/from16 v7, p5

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_d
    :goto_a
    if-eqz v5, :cond_e

    .line 199
    .line 200
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_e
    move-object v5, v6

    .line 204
    :goto_b
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-wide v15, Landroidx/compose/ui/graphics/Color;->i:J

    .line 210
    .line 211
    sget-object v6, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-wide v17, Landroidx/compose/ui/unit/TextUnit;->c:J

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    if-eqz v8, :cond_f

    .line 225
    .line 226
    sget-object v6, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move v9, v14

    .line 232
    :cond_f
    if-eqz v11, :cond_10

    .line 233
    .line 234
    const v6, 0x7fffffff

    .line 235
    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_10
    move v6, v7

    .line 239
    :goto_c
    invoke-static {v2}, Lcom/esewa/ett/uikit/theme/UikitTheme;->e(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppTypography;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iget-object v7, v7, Lcom/esewa/ett/uikit/theme/AppTypography;->u:Landroidx/compose/ui/text/TextStyle;

    .line 244
    .line 245
    and-int v8, v10, v13

    .line 246
    .line 247
    move/from16 v20, v6

    .line 248
    .line 249
    move-object v3, v7

    .line 250
    move v6, v8

    .line 251
    move/from16 v19, v14

    .line 252
    .line 253
    move/from16 v21, v19

    .line 254
    .line 255
    move-wide/from16 v7, v17

    .line 256
    .line 257
    move-wide v12, v7

    .line 258
    :goto_d
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 259
    .line 260
    .line 261
    sget-object v10, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 262
    .line 263
    and-int/lit8 v10, v4, 0xe

    .line 264
    .line 265
    shl-int/lit8 v4, v4, 0x3

    .line 266
    .line 267
    and-int/lit16 v4, v4, 0x380

    .line 268
    .line 269
    or-int/2addr v4, v10

    .line 270
    const v10, 0x36db6c00

    .line 271
    .line 272
    .line 273
    or-int v24, v4, v10

    .line 274
    .line 275
    shl-int/lit8 v4, v6, 0x3

    .line 276
    .line 277
    and-int/lit16 v6, v4, 0x1c00

    .line 278
    .line 279
    or-int/lit16 v6, v6, 0x61b6

    .line 280
    .line 281
    const/high16 v10, 0x70000

    .line 282
    .line 283
    and-int/2addr v4, v10

    .line 284
    or-int/2addr v4, v6

    .line 285
    const/high16 v6, 0xd80000

    .line 286
    .line 287
    or-int v25, v4, v6

    .line 288
    .line 289
    move-object v4, v5

    .line 290
    move-wide v5, v15

    .line 291
    move-wide/from16 v16, v17

    .line 292
    .line 293
    move/from16 v18, v9

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    move-object/from16 v23, v2

    .line 303
    .line 304
    move-object/from16 v2, p1

    .line 305
    .line 306
    invoke-static/range {v2 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextCoreKt;->a(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    move-wide/from16 v10, v16

    .line 310
    .line 311
    move/from16 v14, v20

    .line 312
    .line 313
    move/from16 v15, v21

    .line 314
    .line 315
    move-object/from16 v16, v3

    .line 316
    .line 317
    move-object v3, v4

    .line 318
    move-wide v4, v5

    .line 319
    move-wide v6, v7

    .line 320
    move-wide v8, v12

    .line 321
    move/from16 v12, v18

    .line 322
    .line 323
    move/from16 v13, v19

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_11
    move-object/from16 v23, v2

    .line 327
    .line 328
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 329
    .line 330
    .line 331
    move-wide/from16 v4, p3

    .line 332
    .line 333
    move-wide/from16 v10, p9

    .line 334
    .line 335
    move/from16 v13, p12

    .line 336
    .line 337
    move/from16 v15, p14

    .line 338
    .line 339
    move-object/from16 v16, p15

    .line 340
    .line 341
    move-object v3, v6

    .line 342
    move v14, v7

    .line 343
    move v12, v9

    .line 344
    move-wide/from16 v6, p5

    .line 345
    .line 346
    move-wide/from16 v8, p7

    .line 347
    .line 348
    :goto_e
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-eqz v2, :cond_12

    .line 353
    .line 354
    new-instance v0, Lpb;

    .line 355
    .line 356
    const/16 v20, 0x1

    .line 357
    .line 358
    move/from16 v17, p17

    .line 359
    .line 360
    move/from16 v18, p18

    .line 361
    .line 362
    move/from16 v19, v1

    .line 363
    .line 364
    move-object/from16 v26, v2

    .line 365
    .line 366
    move-object/from16 v1, p0

    .line 367
    .line 368
    move-object/from16 v2, p1

    .line 369
    .line 370
    invoke-direct/range {v0 .. v20}, Lpb;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/ui/text/TextStyle;IIII)V

    .line 371
    .line 372
    .line 373
    move-object v1, v0

    .line 374
    move-object/from16 v0, v26

    .line 375
    .line 376
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    :cond_12
    return-void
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
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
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
.end method

.method public final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JJIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .locals 30

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    move/from16 v2, p20

    .line 6
    .line 7
    move-object/from16 v3, p17

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v4, -0x1f3de326

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v0, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v4, p1

    .line 35
    .line 36
    move v5, v0

    .line 37
    :goto_1
    and-int/lit8 v6, v2, 0x2

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    or-int/lit8 v5, v5, 0x30

    .line 42
    .line 43
    :cond_2
    move-object/from16 v7, p2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v7, v0, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    move-object/from16 v7, p2

    .line 51
    .line 52
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v8, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v8

    .line 64
    :goto_3
    and-int/lit8 v8, v2, 0x4

    .line 65
    .line 66
    if-eqz v8, :cond_6

    .line 67
    .line 68
    or-int/lit16 v5, v5, 0x180

    .line 69
    .line 70
    :cond_5
    move-wide/from16 v11, p3

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v11, v0, 0x180

    .line 74
    .line 75
    if-nez v11, :cond_5

    .line 76
    .line 77
    move-wide/from16 v11, p3

    .line 78
    .line 79
    invoke-virtual {v3, v11, v12}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_7

    .line 84
    .line 85
    const/16 v13, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v13, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v5, v13

    .line 91
    :goto_5
    const v13, 0x36c00

    .line 92
    .line 93
    .line 94
    or-int/2addr v13, v5

    .line 95
    and-int/lit8 v14, v2, 0x40

    .line 96
    .line 97
    if-eqz v14, :cond_9

    .line 98
    .line 99
    const v13, 0x1b6c00

    .line 100
    .line 101
    .line 102
    or-int/2addr v13, v5

    .line 103
    :cond_8
    move-object/from16 v5, p7

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_9
    const/high16 v5, 0x180000

    .line 107
    .line 108
    and-int/2addr v5, v0

    .line 109
    if-nez v5, :cond_8

    .line 110
    .line 111
    move-object/from16 v5, p7

    .line 112
    .line 113
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_a

    .line 118
    .line 119
    const/high16 v15, 0x100000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v15, 0x80000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v13, v15

    .line 125
    :goto_7
    const/high16 v15, 0x36c00000

    .line 126
    .line 127
    or-int/2addr v13, v15

    .line 128
    or-int/lit8 v15, v1, 0x36

    .line 129
    .line 130
    and-int/lit16 v9, v2, 0x1000

    .line 131
    .line 132
    if-eqz v9, :cond_c

    .line 133
    .line 134
    or-int/lit16 v15, v1, 0x1b6

    .line 135
    .line 136
    :cond_b
    move/from16 v10, p12

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_c
    and-int/lit16 v10, v1, 0x180

    .line 140
    .line 141
    if-nez v10, :cond_b

    .line 142
    .line 143
    move/from16 v10, p12

    .line 144
    .line 145
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    if-eqz v17, :cond_d

    .line 150
    .line 151
    const/16 v16, 0x100

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_d
    const/16 v16, 0x80

    .line 155
    .line 156
    :goto_8
    or-int v15, v15, v16

    .line 157
    .line 158
    :goto_9
    or-int/lit16 v0, v15, 0xc00

    .line 159
    .line 160
    move/from16 v16, v0

    .line 161
    .line 162
    and-int/lit16 v0, v2, 0x4000

    .line 163
    .line 164
    if-eqz v0, :cond_f

    .line 165
    .line 166
    or-int/lit16 v15, v15, 0x6c00

    .line 167
    .line 168
    move/from16 v16, v15

    .line 169
    .line 170
    :cond_e
    move/from16 v15, p14

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_f
    and-int/lit16 v15, v1, 0x6000

    .line 174
    .line 175
    if-nez v15, :cond_e

    .line 176
    .line 177
    move/from16 v15, p14

    .line 178
    .line 179
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    if-eqz v17, :cond_10

    .line 184
    .line 185
    const/16 v17, 0x4000

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_10
    const/16 v17, 0x2000

    .line 189
    .line 190
    :goto_a
    or-int v16, v16, v17

    .line 191
    .line 192
    :goto_b
    const/high16 v17, 0x5b0000

    .line 193
    .line 194
    or-int v16, v16, v17

    .line 195
    .line 196
    const v17, 0x12492493

    .line 197
    .line 198
    .line 199
    move/from16 v18, v0

    .line 200
    .line 201
    and-int v0, v13, v17

    .line 202
    .line 203
    const v1, 0x12492492

    .line 204
    .line 205
    .line 206
    const/16 v17, 0x1

    .line 207
    .line 208
    if-ne v0, v1, :cond_12

    .line 209
    .line 210
    const v0, 0x492493

    .line 211
    .line 212
    .line 213
    and-int v0, v16, v0

    .line 214
    .line 215
    const v1, 0x492492

    .line 216
    .line 217
    .line 218
    if-eq v0, v1, :cond_11

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_11
    const/4 v0, 0x0

    .line 222
    goto :goto_d

    .line 223
    :cond_12
    :goto_c
    move/from16 v0, v17

    .line 224
    .line 225
    :goto_d
    and-int/lit8 v1, v13, 0x1

    .line 226
    .line 227
    invoke-virtual {v3, v1, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_1a

    .line 232
    .line 233
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 234
    .line 235
    .line 236
    and-int/lit8 v0, p18, 0x1

    .line 237
    .line 238
    const v1, -0x1c00001

    .line 239
    .line 240
    .line 241
    if-eqz v0, :cond_14

    .line 242
    .line 243
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_13

    .line 248
    .line 249
    goto :goto_f

    .line 250
    :cond_13
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 251
    .line 252
    .line 253
    and-int v0, v16, v1

    .line 254
    .line 255
    move-wide v8, v11

    .line 256
    move-object v11, v5

    .line 257
    move-object v5, v7

    .line 258
    move-wide v6, v8

    .line 259
    move-wide/from16 v8, p5

    .line 260
    .line 261
    move-wide/from16 v17, p10

    .line 262
    .line 263
    move/from16 v20, p13

    .line 264
    .line 265
    move/from16 v22, p15

    .line 266
    .line 267
    move-object/from16 v4, p16

    .line 268
    .line 269
    move v1, v13

    .line 270
    move-wide/from16 v13, p8

    .line 271
    .line 272
    :goto_e
    move/from16 v19, v10

    .line 273
    .line 274
    move/from16 v21, v15

    .line 275
    .line 276
    goto :goto_11

    .line 277
    :cond_14
    :goto_f
    if-eqz v6, :cond_15

    .line 278
    .line 279
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 280
    .line 281
    goto :goto_10

    .line 282
    :cond_15
    move-object v0, v7

    .line 283
    :goto_10
    if-eqz v8, :cond_16

    .line 284
    .line 285
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->i:J

    .line 291
    .line 292
    move-wide v11, v6

    .line 293
    :cond_16
    sget-object v6, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-wide v7, Landroidx/compose/ui/unit/TextUnit;->c:J

    .line 299
    .line 300
    if-eqz v14, :cond_17

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    if-eqz v9, :cond_18

    .line 310
    .line 311
    sget-object v6, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    move/from16 v10, v17

    .line 317
    .line 318
    :cond_18
    if-eqz v18, :cond_19

    .line 319
    .line 320
    const v6, 0x7fffffff

    .line 321
    .line 322
    .line 323
    move v15, v6

    .line 324
    :cond_19
    invoke-static {v3}, Lcom/esewa/ett/uikit/theme/UikitTheme;->e(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppTypography;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    iget-object v6, v6, Lcom/esewa/ett/uikit/theme/AppTypography;->v:Landroidx/compose/ui/text/TextStyle;

    .line 329
    .line 330
    and-int v1, v16, v1

    .line 331
    .line 332
    move-object v4, v6

    .line 333
    move/from16 v20, v17

    .line 334
    .line 335
    move/from16 v22, v20

    .line 336
    .line 337
    move-wide/from16 v17, v7

    .line 338
    .line 339
    move-wide/from16 v8, v17

    .line 340
    .line 341
    move-wide v6, v11

    .line 342
    move-object v11, v5

    .line 343
    move-object v5, v0

    .line 344
    move v0, v1

    .line 345
    move v1, v13

    .line 346
    move-wide v13, v8

    .line 347
    goto :goto_e

    .line 348
    :goto_11
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 349
    .line 350
    .line 351
    sget-object v10, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 352
    .line 353
    and-int/lit8 v10, v1, 0xe

    .line 354
    .line 355
    shl-int/lit8 v12, v1, 0x3

    .line 356
    .line 357
    and-int/lit16 v15, v12, 0x380

    .line 358
    .line 359
    or-int/2addr v10, v15

    .line 360
    and-int/lit16 v15, v12, 0x1c00

    .line 361
    .line 362
    or-int/2addr v10, v15

    .line 363
    const v15, 0xe000

    .line 364
    .line 365
    .line 366
    and-int/2addr v15, v12

    .line 367
    or-int/2addr v10, v15

    .line 368
    const/high16 v15, 0x70000

    .line 369
    .line 370
    and-int v16, v12, v15

    .line 371
    .line 372
    or-int v10, v10, v16

    .line 373
    .line 374
    const/high16 v16, 0x380000

    .line 375
    .line 376
    and-int v16, v12, v16

    .line 377
    .line 378
    or-int v10, v10, v16

    .line 379
    .line 380
    const/high16 v16, 0x1c00000

    .line 381
    .line 382
    and-int v16, v12, v16

    .line 383
    .line 384
    or-int v10, v10, v16

    .line 385
    .line 386
    const/high16 v16, 0xe000000

    .line 387
    .line 388
    and-int v16, v12, v16

    .line 389
    .line 390
    or-int v10, v10, v16

    .line 391
    .line 392
    const/high16 v16, 0x70000000

    .line 393
    .line 394
    and-int v12, v12, v16

    .line 395
    .line 396
    or-int v25, v10, v12

    .line 397
    .line 398
    shr-int/lit8 v1, v1, 0x1b

    .line 399
    .line 400
    and-int/lit8 v1, v1, 0xe

    .line 401
    .line 402
    shl-int/lit8 v0, v0, 0x3

    .line 403
    .line 404
    or-int/lit16 v1, v1, 0x1b0

    .line 405
    .line 406
    and-int/lit16 v10, v0, 0x1c00

    .line 407
    .line 408
    or-int/2addr v1, v10

    .line 409
    or-int/lit16 v1, v1, 0x6000

    .line 410
    .line 411
    and-int/2addr v0, v15

    .line 412
    or-int/2addr v0, v1

    .line 413
    const/high16 v1, 0xd80000

    .line 414
    .line 415
    or-int v26, v0, v1

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v23, 0x0

    .line 423
    .line 424
    move-object/from16 v24, v3

    .line 425
    .line 426
    move-object/from16 v3, p1

    .line 427
    .line 428
    invoke-static/range {v3 .. v26}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextCoreKt;->a(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    move-object v3, v5

    .line 432
    move/from16 v15, v21

    .line 433
    .line 434
    move/from16 v16, v22

    .line 435
    .line 436
    move-wide/from16 v28, v17

    .line 437
    .line 438
    move-object/from16 v17, v4

    .line 439
    .line 440
    move-wide v4, v6

    .line 441
    move-wide v6, v8

    .line 442
    move-object v8, v11

    .line 443
    move-wide v9, v13

    .line 444
    move-wide/from16 v11, v28

    .line 445
    .line 446
    move/from16 v13, v19

    .line 447
    .line 448
    move/from16 v14, v20

    .line 449
    .line 450
    goto :goto_12

    .line 451
    :cond_1a
    move-object/from16 v24, v3

    .line 452
    .line 453
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 454
    .line 455
    .line 456
    move/from16 v14, p13

    .line 457
    .line 458
    move/from16 v16, p15

    .line 459
    .line 460
    move-object/from16 v17, p16

    .line 461
    .line 462
    move-object v8, v5

    .line 463
    move-object v3, v7

    .line 464
    move v13, v10

    .line 465
    move-wide v4, v11

    .line 466
    move-wide/from16 v6, p5

    .line 467
    .line 468
    move-wide/from16 v9, p8

    .line 469
    .line 470
    move-wide/from16 v11, p10

    .line 471
    .line 472
    :goto_12
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz v0, :cond_1b

    .line 477
    .line 478
    move-object v1, v0

    .line 479
    new-instance v0, Lkb;

    .line 480
    .line 481
    move/from16 v18, p18

    .line 482
    .line 483
    move/from16 v19, p19

    .line 484
    .line 485
    move-object/from16 v27, v1

    .line 486
    .line 487
    move/from16 v20, v2

    .line 488
    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    invoke-direct/range {v0 .. v20}, Lkb;-><init>(Lcom/esewa/ett/uikit/coreComponents/appText/AppTextButtonScope;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JJIZIILandroidx/compose/ui/text/TextStyle;III)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v1, v27

    .line 497
    .line 498
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 499
    .line 500
    :cond_1b
    return-void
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
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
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
.end method

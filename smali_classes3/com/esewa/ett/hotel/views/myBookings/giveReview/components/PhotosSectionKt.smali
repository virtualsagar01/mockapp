.class public abstract Lcom/esewa/ett/hotel/views/myBookings/giveReview/components/PhotosSectionKt;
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
.method public static final a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v9, p6

    .line 21
    .line 22
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 23
    .line 24
    const v0, 0x5533db75

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x4

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p7, v0

    .line 41
    .line 42
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    move v4, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v4

    .line 55
    move-object/from16 v4, p2

    .line 56
    .line 57
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    move v6, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v6

    .line 70
    move-object/from16 v6, p3

    .line 71
    .line 72
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const/16 v10, 0x800

    .line 77
    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    move v8, v10

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v8

    .line 85
    move-object/from16 v12, p4

    .line 86
    .line 87
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    const/16 v8, 0x4000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v8, 0x2000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v8

    .line 99
    move-object/from16 v8, p5

    .line 100
    .line 101
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const/high16 v13, 0x20000

    .line 106
    .line 107
    if-eqz v11, :cond_5

    .line 108
    .line 109
    move v11, v13

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v11, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int v14, v0, v11

    .line 114
    .line 115
    const v0, 0x12493

    .line 116
    .line 117
    .line 118
    and-int/2addr v0, v14

    .line 119
    const v11, 0x12492

    .line 120
    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    if-eq v0, v11, :cond_6

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    move v0, v15

    .line 128
    :goto_6
    and-int/lit8 v11, v14, 0x1

    .line 129
    .line 130
    invoke-virtual {v9, v11, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_10

    .line 135
    .line 136
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 137
    .line 138
    move-object v0, v1

    .line 139
    check-cast v0, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/high16 v11, 0x3f800000    # 1.0f

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    move-object v0, v2

    .line 150
    check-cast v0, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    const v0, 0x1dd9052d

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 166
    .line 167
    .line 168
    move v13, v11

    .line 169
    goto/16 :goto_d

    .line 170
    .line 171
    :cond_8
    :goto_7
    const v0, 0x1db54527

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 178
    .line 179
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    const/high16 v0, 0x41000000    # 8.0f

    .line 184
    .line 185
    invoke-static {v0}, Landroidx/compose/foundation/layout/Arrangement;->g(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    and-int/lit8 v0, v14, 0x70

    .line 190
    .line 191
    if-eq v0, v5, :cond_9

    .line 192
    .line 193
    move v0, v15

    .line 194
    goto :goto_8

    .line 195
    :cond_9
    const/4 v0, 0x1

    .line 196
    :goto_8
    const/high16 v5, 0x70000

    .line 197
    .line 198
    and-int/2addr v5, v14

    .line 199
    if-ne v5, v13, :cond_a

    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    goto :goto_9

    .line 203
    :cond_a
    move v5, v15

    .line 204
    :goto_9
    or-int/2addr v0, v5

    .line 205
    and-int/lit16 v5, v14, 0x1c00

    .line 206
    .line 207
    if-ne v5, v10, :cond_b

    .line 208
    .line 209
    const/4 v5, 0x1

    .line 210
    goto :goto_a

    .line 211
    :cond_b
    move v5, v15

    .line 212
    :goto_a
    or-int/2addr v0, v5

    .line 213
    and-int/lit8 v5, v14, 0xe

    .line 214
    .line 215
    if-eq v5, v3, :cond_c

    .line 216
    .line 217
    move v3, v15

    .line 218
    goto :goto_b

    .line 219
    :cond_c
    const/4 v3, 0x1

    .line 220
    :goto_b
    or-int/2addr v0, v3

    .line 221
    and-int/lit16 v3, v14, 0x380

    .line 222
    .line 223
    if-ne v3, v7, :cond_d

    .line 224
    .line 225
    const/4 v3, 0x1

    .line 226
    goto :goto_c

    .line 227
    :cond_d
    move v3, v15

    .line 228
    :goto_c
    or-int/2addr v0, v3

    .line 229
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-nez v0, :cond_e

    .line 234
    .line 235
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 241
    .line 242
    if-ne v3, v0, :cond_f

    .line 243
    .line 244
    :cond_e
    new-instance v0, Lz0;

    .line 245
    .line 246
    const/4 v6, 0x7

    .line 247
    move-object v3, v2

    .line 248
    move-object v2, v1

    .line 249
    move-object v1, v3

    .line 250
    move-object v5, v4

    .line 251
    move-object v3, v8

    .line 252
    move-object/from16 v4, p3

    .line 253
    .line 254
    invoke-direct/range {v0 .. v6}, Lz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v3, v0

    .line 261
    :cond_f
    move-object v8, v3

    .line 262
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    const/4 v10, 0x6

    .line 265
    move v0, v11

    .line 266
    const/16 v11, 0x1ee

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    move v13, v0

    .line 275
    move-object/from16 v0, v16

    .line 276
    .line 277
    move-object/from16 v3, v17

    .line 278
    .line 279
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/LazyDslKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->a:Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;

    .line 283
    .line 284
    invoke-virtual {v0, v9, v15}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->f(Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 288
    .line 289
    .line 290
    :goto_d
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appButton/AppButton;->c()Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonVariantScope;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonVariantScope;->c()Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonActionScope;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v1, Lcom/esewa/ett/hotel/generated/resources/String2_commonMainKt;->g:Lkotlin/Lazy;

    .line 299
    .line 300
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 305
    .line 306
    invoke-static {v1, v9, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 311
    .line 312
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {}, Landroidx/compose/material/icons/outlined/CameraAltKt;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v8, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;

    .line 321
    .line 322
    invoke-direct {v8, v2, v15}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    .line 323
    .line 324
    .line 325
    shr-int/lit8 v2, v14, 0x9

    .line 326
    .line 327
    and-int/lit8 v2, v2, 0x70

    .line 328
    .line 329
    or-int/lit16 v2, v2, 0x180

    .line 330
    .line 331
    const/16 v13, 0x8

    .line 332
    .line 333
    const/16 v14, 0x1bf8

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    const/4 v7, 0x0

    .line 339
    move-object v11, v9

    .line 340
    const/4 v9, 0x0

    .line 341
    const/4 v10, 0x0

    .line 342
    move-object/from16 v18, v12

    .line 343
    .line 344
    move v12, v2

    .line 345
    move-object/from16 v2, v18

    .line 346
    .line 347
    invoke-virtual/range {v0 .. v14}, Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonActionScope;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Landroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;III)V

    .line 348
    .line 349
    .line 350
    move-object v9, v11

    .line 351
    goto :goto_e

    .line 352
    :cond_10
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 353
    .line 354
    .line 355
    :goto_e
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    if-eqz v9, :cond_11

    .line 360
    .line 361
    new-instance v0, Lli;

    .line 362
    .line 363
    const/4 v8, 0x3

    .line 364
    move-object/from16 v1, p0

    .line 365
    .line 366
    move-object/from16 v2, p1

    .line 367
    .line 368
    move-object/from16 v3, p2

    .line 369
    .line 370
    move-object/from16 v4, p3

    .line 371
    .line 372
    move-object/from16 v5, p4

    .line 373
    .line 374
    move-object/from16 v6, p5

    .line 375
    .line 376
    move/from16 v7, p7

    .line 377
    .line 378
    invoke-direct/range {v0 .. v8}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    :cond_11
    return-void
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
.end method

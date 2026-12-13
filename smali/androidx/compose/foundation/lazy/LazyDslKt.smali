.class public abstract Landroidx/compose/foundation/lazy/LazyDslKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, 0x3335543

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v11, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v2, v10, 0x6

    .line 20
    .line 21
    move v3, v2

    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v2, p0

    .line 43
    .line 44
    move v3, v10

    .line 45
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_5

    .line 48
    .line 49
    and-int/lit8 v4, v11, 0x2

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    move-object/from16 v4, p1

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object/from16 v4, p1

    .line 65
    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move-object/from16 v4, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit8 v5, v11, 0x4

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x180

    .line 77
    .line 78
    :cond_6
    move-object/from16 v6, p2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v6, v10, 0x180

    .line 82
    .line 83
    if-nez v6, :cond_6

    .line 84
    .line 85
    move-object/from16 v6, p2

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_8

    .line 92
    .line 93
    const/16 v7, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v7, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v3, v7

    .line 99
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 100
    .line 101
    and-int/lit16 v7, v10, 0x6000

    .line 102
    .line 103
    if-nez v7, :cond_b

    .line 104
    .line 105
    and-int/lit8 v7, v11, 0x10

    .line 106
    .line 107
    if-nez v7, :cond_9

    .line 108
    .line 109
    move-object/from16 v7, p3

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_a

    .line 116
    .line 117
    const/16 v8, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move-object/from16 v7, p3

    .line 121
    .line 122
    :cond_a
    const/16 v8, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v3, v8

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move-object/from16 v7, p3

    .line 127
    .line 128
    :goto_7
    const/high16 v8, 0x30000

    .line 129
    .line 130
    or-int/2addr v8, v3

    .line 131
    const/high16 v9, 0x180000

    .line 132
    .line 133
    and-int/2addr v9, v10

    .line 134
    if-nez v9, :cond_c

    .line 135
    .line 136
    const/high16 v8, 0xb0000

    .line 137
    .line 138
    or-int/2addr v8, v3

    .line 139
    :cond_c
    and-int/lit16 v3, v11, 0x80

    .line 140
    .line 141
    const/high16 v9, 0xc00000

    .line 142
    .line 143
    if-eqz v3, :cond_e

    .line 144
    .line 145
    or-int/2addr v8, v9

    .line 146
    :cond_d
    move/from16 v9, p6

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_e
    and-int/2addr v9, v10

    .line 150
    if-nez v9, :cond_d

    .line 151
    .line 152
    move/from16 v9, p6

    .line 153
    .line 154
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_f

    .line 159
    .line 160
    const/high16 v12, 0x800000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_f
    const/high16 v12, 0x400000

    .line 164
    .line 165
    :goto_8
    or-int/2addr v8, v12

    .line 166
    :goto_9
    const/high16 v12, 0x6000000

    .line 167
    .line 168
    and-int/2addr v12, v10

    .line 169
    if-nez v12, :cond_10

    .line 170
    .line 171
    const/high16 v12, 0x2000000

    .line 172
    .line 173
    or-int/2addr v8, v12

    .line 174
    :cond_10
    const/high16 v12, 0x30000000

    .line 175
    .line 176
    and-int/2addr v12, v10

    .line 177
    if-nez v12, :cond_12

    .line 178
    .line 179
    move-object/from16 v12, p8

    .line 180
    .line 181
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_11

    .line 186
    .line 187
    const/high16 v13, 0x20000000

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_11
    const/high16 v13, 0x10000000

    .line 191
    .line 192
    :goto_a
    or-int/2addr v8, v13

    .line 193
    goto :goto_b

    .line 194
    :cond_12
    move-object/from16 v12, p8

    .line 195
    .line 196
    :goto_b
    const v13, 0x12492493

    .line 197
    .line 198
    .line 199
    and-int/2addr v13, v8

    .line 200
    const v14, 0x12492492

    .line 201
    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x1

    .line 205
    .line 206
    if-eq v13, v14, :cond_13

    .line 207
    .line 208
    move/from16 v13, v16

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_13
    move v13, v15

    .line 212
    :goto_c
    and-int/lit8 v14, v8, 0x1

    .line 213
    .line 214
    invoke-virtual {v0, v14, v13}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_1d

    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 221
    .line 222
    .line 223
    and-int/lit8 v13, v10, 0x1

    .line 224
    .line 225
    const v14, -0xe380001

    .line 226
    .line 227
    .line 228
    const v17, -0xe001

    .line 229
    .line 230
    .line 231
    if-eqz v13, :cond_17

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_14

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v1, v11, 0x2

    .line 244
    .line 245
    if-eqz v1, :cond_15

    .line 246
    .line 247
    and-int/lit8 v8, v8, -0x71

    .line 248
    .line 249
    :cond_15
    and-int/lit8 v1, v11, 0x10

    .line 250
    .line 251
    if-eqz v1, :cond_16

    .line 252
    .line 253
    and-int v8, v8, v17

    .line 254
    .line 255
    :cond_16
    and-int v1, v8, v14

    .line 256
    .line 257
    move-object/from16 v19, p4

    .line 258
    .line 259
    move-object/from16 v16, p5

    .line 260
    .line 261
    move-object/from16 v18, p7

    .line 262
    .line 263
    move v5, v1

    .line 264
    move-object v1, v2

    .line 265
    :goto_d
    move-object v13, v4

    .line 266
    move-object v14, v6

    .line 267
    move-object/from16 v20, v7

    .line 268
    .line 269
    move/from16 v17, v9

    .line 270
    .line 271
    goto :goto_10

    .line 272
    :cond_17
    :goto_e
    if-eqz v1, :cond_18

    .line 273
    .line 274
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_18
    move-object v1, v2

    .line 278
    :goto_f
    and-int/lit8 v2, v11, 0x2

    .line 279
    .line 280
    if-eqz v2, :cond_19

    .line 281
    .line 282
    const/4 v2, 0x3

    .line 283
    invoke-static {v15, v15, v0, v2}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(IILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    and-int/lit8 v8, v8, -0x71

    .line 288
    .line 289
    move-object v4, v2

    .line 290
    :cond_19
    if-eqz v5, :cond_1a

    .line 291
    .line 292
    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    invoke-direct {v2, v5, v5, v5, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 296
    .line 297
    .line 298
    move-object v6, v2

    .line 299
    :cond_1a
    and-int/lit8 v2, v11, 0x10

    .line 300
    .line 301
    if-eqz v2, :cond_1b

    .line 302
    .line 303
    and-int v8, v8, v17

    .line 304
    .line 305
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 306
    .line 307
    move-object v7, v2

    .line 308
    :cond_1b
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v3, :cond_1c

    .line 318
    .line 319
    move/from16 v9, v16

    .line 320
    .line 321
    :cond_1c
    invoke-static {v0}, Landroidx/compose/foundation/OverscrollKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    and-int v5, v8, v14

    .line 326
    .line 327
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 328
    .line 329
    move-object/from16 v16, v2

    .line 330
    .line 331
    move-object/from16 v18, v3

    .line 332
    .line 333
    move-object/from16 v19, v8

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 337
    .line 338
    .line 339
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 340
    .line 341
    and-int/lit8 v2, v5, 0xe

    .line 342
    .line 343
    or-int/lit16 v2, v2, 0x6000

    .line 344
    .line 345
    and-int/lit8 v3, v5, 0x70

    .line 346
    .line 347
    or-int/2addr v2, v3

    .line 348
    and-int/lit16 v3, v5, 0x380

    .line 349
    .line 350
    or-int/2addr v2, v3

    .line 351
    and-int/lit16 v3, v5, 0x1c00

    .line 352
    .line 353
    or-int/2addr v2, v3

    .line 354
    shr-int/lit8 v3, v5, 0x3

    .line 355
    .line 356
    const/high16 v4, 0x380000

    .line 357
    .line 358
    and-int/2addr v3, v4

    .line 359
    or-int/2addr v2, v3

    .line 360
    shl-int/lit8 v3, v5, 0xc

    .line 361
    .line 362
    const/high16 v4, 0x70000000

    .line 363
    .line 364
    and-int/2addr v3, v4

    .line 365
    or-int v25, v2, v3

    .line 366
    .line 367
    shr-int/lit8 v2, v5, 0xc

    .line 368
    .line 369
    and-int/lit8 v2, v2, 0xe

    .line 370
    .line 371
    shr-int/lit8 v3, v5, 0x12

    .line 372
    .line 373
    and-int/lit16 v3, v3, 0x1c00

    .line 374
    .line 375
    or-int v26, v2, v3

    .line 376
    .line 377
    const/16 v27, 0x1900

    .line 378
    .line 379
    const/4 v15, 0x1

    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    move-object/from16 v24, v0

    .line 385
    .line 386
    move-object/from16 v23, v12

    .line 387
    .line 388
    move-object v12, v1

    .line 389
    invoke-static/range {v12 .. v27}, Landroidx/compose/foundation/lazy/LazyListKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 390
    .line 391
    .line 392
    move-object v2, v13

    .line 393
    move-object v3, v14

    .line 394
    move-object/from16 v6, v16

    .line 395
    .line 396
    move/from16 v7, v17

    .line 397
    .line 398
    move-object/from16 v8, v18

    .line 399
    .line 400
    move-object/from16 v5, v19

    .line 401
    .line 402
    move-object/from16 v4, v20

    .line 403
    .line 404
    goto :goto_11

    .line 405
    :cond_1d
    move-object/from16 v24, v0

    .line 406
    .line 407
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 408
    .line 409
    .line 410
    move-object/from16 v5, p4

    .line 411
    .line 412
    move-object/from16 v8, p7

    .line 413
    .line 414
    move-object v1, v2

    .line 415
    move-object v2, v4

    .line 416
    move-object v3, v6

    .line 417
    move-object v4, v7

    .line 418
    move v7, v9

    .line 419
    move-object/from16 v6, p5

    .line 420
    .line 421
    :goto_11
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    if-eqz v13, :cond_1e

    .line 426
    .line 427
    new-instance v0, Lx8;

    .line 428
    .line 429
    const/4 v12, 0x2

    .line 430
    move-object/from16 v9, p8

    .line 431
    .line 432
    invoke-direct/range {v0 .. v12}, Lx8;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;III)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 436
    .line 437
    :cond_1e
    return-void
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
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, -0x705086e1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p11, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v10, 0x6

    .line 18
    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 41
    .line 42
    move v3, v10

    .line 43
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_5

    .line 46
    .line 47
    and-int/lit8 v4, p11, 0x2

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v4, p1

    .line 63
    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object/from16 v4, p1

    .line 69
    .line 70
    :goto_3
    and-int/lit8 v5, p11, 0x4

    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 75
    .line 76
    :cond_6
    move-object/from16 v6, p2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v6, v10, 0x180

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    move-object/from16 v6, p2

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_8

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v7, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v3, v7

    .line 97
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 98
    .line 99
    and-int/lit16 v7, v10, 0x6000

    .line 100
    .line 101
    if-nez v7, :cond_b

    .line 102
    .line 103
    and-int/lit8 v7, p11, 0x10

    .line 104
    .line 105
    if-nez v7, :cond_9

    .line 106
    .line 107
    move-object/from16 v7, p3

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_a

    .line 114
    .line 115
    const/16 v8, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    move-object/from16 v7, p3

    .line 119
    .line 120
    :cond_a
    const/16 v8, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v3, v8

    .line 123
    goto :goto_7

    .line 124
    :cond_b
    move-object/from16 v7, p3

    .line 125
    .line 126
    :goto_7
    and-int/lit8 v8, p11, 0x20

    .line 127
    .line 128
    const/high16 v9, 0x30000

    .line 129
    .line 130
    if-eqz v8, :cond_d

    .line 131
    .line 132
    or-int/2addr v3, v9

    .line 133
    :cond_c
    move-object/from16 v9, p4

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_d
    and-int/2addr v9, v10

    .line 137
    if-nez v9, :cond_c

    .line 138
    .line 139
    move-object/from16 v9, p4

    .line 140
    .line 141
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_e

    .line 146
    .line 147
    const/high16 v11, 0x20000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_e
    const/high16 v11, 0x10000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v3, v11

    .line 153
    :goto_9
    const/high16 v11, 0x180000

    .line 154
    .line 155
    and-int/2addr v11, v10

    .line 156
    if-nez v11, :cond_11

    .line 157
    .line 158
    and-int/lit8 v11, p11, 0x40

    .line 159
    .line 160
    if-nez v11, :cond_f

    .line 161
    .line 162
    move-object/from16 v11, p5

    .line 163
    .line 164
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_10

    .line 169
    .line 170
    const/high16 v12, 0x100000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_f
    move-object/from16 v11, p5

    .line 174
    .line 175
    :cond_10
    const/high16 v12, 0x80000

    .line 176
    .line 177
    :goto_a
    or-int/2addr v3, v12

    .line 178
    goto :goto_b

    .line 179
    :cond_11
    move-object/from16 v11, p5

    .line 180
    .line 181
    :goto_b
    const/high16 v12, 0xc00000

    .line 182
    .line 183
    or-int/2addr v12, v3

    .line 184
    const/high16 v13, 0x6000000

    .line 185
    .line 186
    and-int/2addr v13, v10

    .line 187
    if-nez v13, :cond_12

    .line 188
    .line 189
    const/high16 v12, 0x2c00000

    .line 190
    .line 191
    or-int/2addr v12, v3

    .line 192
    :cond_12
    const/high16 v3, 0x30000000

    .line 193
    .line 194
    and-int/2addr v3, v10

    .line 195
    if-nez v3, :cond_14

    .line 196
    .line 197
    move-object/from16 v3, p8

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_13

    .line 204
    .line 205
    const/high16 v13, 0x20000000

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_13
    const/high16 v13, 0x10000000

    .line 209
    .line 210
    :goto_c
    or-int/2addr v12, v13

    .line 211
    goto :goto_d

    .line 212
    :cond_14
    move-object/from16 v3, p8

    .line 213
    .line 214
    :goto_d
    const v13, 0x12492493

    .line 215
    .line 216
    .line 217
    and-int/2addr v13, v12

    .line 218
    const v14, 0x12492492

    .line 219
    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x1

    .line 223
    .line 224
    if-eq v13, v14, :cond_15

    .line 225
    .line 226
    move/from16 v13, v16

    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_15
    move v13, v15

    .line 230
    :goto_e
    and-int/lit8 v14, v12, 0x1

    .line 231
    .line 232
    invoke-virtual {v0, v14, v13}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-eqz v13, :cond_21

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 239
    .line 240
    .line 241
    and-int/lit8 v13, v10, 0x1

    .line 242
    .line 243
    const v14, -0xe000001

    .line 244
    .line 245
    .line 246
    const v17, -0x380001

    .line 247
    .line 248
    .line 249
    const v18, -0xe001

    .line 250
    .line 251
    .line 252
    if-eqz v13, :cond_1a

    .line 253
    .line 254
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_16

    .line 259
    .line 260
    goto :goto_10

    .line 261
    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v1, p11, 0x2

    .line 265
    .line 266
    if-eqz v1, :cond_17

    .line 267
    .line 268
    and-int/lit8 v12, v12, -0x71

    .line 269
    .line 270
    :cond_17
    and-int/lit8 v1, p11, 0x10

    .line 271
    .line 272
    if-eqz v1, :cond_18

    .line 273
    .line 274
    and-int v12, v12, v18

    .line 275
    .line 276
    :cond_18
    and-int/lit8 v1, p11, 0x40

    .line 277
    .line 278
    if-eqz v1, :cond_19

    .line 279
    .line 280
    and-int v12, v12, v17

    .line 281
    .line 282
    :cond_19
    and-int v1, v12, v14

    .line 283
    .line 284
    move/from16 v16, p6

    .line 285
    .line 286
    move-object/from16 v17, p7

    .line 287
    .line 288
    move-object v15, v11

    .line 289
    move-object v11, v2

    .line 290
    :goto_f
    move-object v12, v4

    .line 291
    move-object v13, v6

    .line 292
    move-object/from16 v21, v7

    .line 293
    .line 294
    move-object/from16 v20, v9

    .line 295
    .line 296
    goto :goto_12

    .line 297
    :cond_1a
    :goto_10
    if-eqz v1, :cond_1b

    .line 298
    .line 299
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 300
    .line 301
    goto :goto_11

    .line 302
    :cond_1b
    move-object v1, v2

    .line 303
    :goto_11
    and-int/lit8 v2, p11, 0x2

    .line 304
    .line 305
    if-eqz v2, :cond_1c

    .line 306
    .line 307
    const/4 v2, 0x3

    .line 308
    invoke-static {v15, v15, v0, v2}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(IILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    and-int/lit8 v12, v12, -0x71

    .line 313
    .line 314
    move-object v4, v2

    .line 315
    :cond_1c
    if-eqz v5, :cond_1d

    .line 316
    .line 317
    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    invoke-direct {v2, v5, v5, v5, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 321
    .line 322
    .line 323
    move-object v6, v2

    .line 324
    :cond_1d
    and-int/lit8 v2, p11, 0x10

    .line 325
    .line 326
    if-eqz v2, :cond_1e

    .line 327
    .line 328
    and-int v12, v12, v18

    .line 329
    .line 330
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    .line 331
    .line 332
    move-object v7, v2

    .line 333
    :cond_1e
    if-eqz v8, :cond_1f

    .line 334
    .line 335
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 341
    .line 342
    move-object v9, v2

    .line 343
    :cond_1f
    and-int/lit8 v2, p11, 0x40

    .line 344
    .line 345
    if-eqz v2, :cond_20

    .line 346
    .line 347
    invoke-static {v0}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    and-int v12, v12, v17

    .line 352
    .line 353
    move-object v11, v2

    .line 354
    :cond_20
    invoke-static {v0}, Landroidx/compose/foundation/OverscrollKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    and-int v5, v12, v14

    .line 359
    .line 360
    move-object/from16 v17, v2

    .line 361
    .line 362
    move-object v15, v11

    .line 363
    move-object v11, v1

    .line 364
    move v1, v5

    .line 365
    goto :goto_f

    .line 366
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 367
    .line 368
    .line 369
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 370
    .line 371
    and-int/lit8 v2, v1, 0xe

    .line 372
    .line 373
    or-int/lit16 v2, v2, 0x6000

    .line 374
    .line 375
    and-int/lit8 v4, v1, 0x70

    .line 376
    .line 377
    or-int/2addr v2, v4

    .line 378
    and-int/lit16 v4, v1, 0x380

    .line 379
    .line 380
    or-int/2addr v2, v4

    .line 381
    and-int/lit16 v4, v1, 0x1c00

    .line 382
    .line 383
    or-int/2addr v2, v4

    .line 384
    shr-int/lit8 v4, v1, 0x3

    .line 385
    .line 386
    const/high16 v5, 0x70000

    .line 387
    .line 388
    and-int/2addr v5, v4

    .line 389
    or-int/2addr v2, v5

    .line 390
    const/high16 v5, 0x380000

    .line 391
    .line 392
    and-int/2addr v4, v5

    .line 393
    or-int v24, v2, v4

    .line 394
    .line 395
    shr-int/lit8 v2, v1, 0xc

    .line 396
    .line 397
    and-int/lit8 v2, v2, 0x70

    .line 398
    .line 399
    shr-int/lit8 v4, v1, 0x6

    .line 400
    .line 401
    and-int/lit16 v4, v4, 0x380

    .line 402
    .line 403
    or-int/2addr v2, v4

    .line 404
    shr-int/lit8 v1, v1, 0x12

    .line 405
    .line 406
    and-int/lit16 v1, v1, 0x1c00

    .line 407
    .line 408
    or-int v25, v2, v1

    .line 409
    .line 410
    const/16 v26, 0x700

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    move-object/from16 v23, v0

    .line 418
    .line 419
    move-object/from16 v22, v3

    .line 420
    .line 421
    invoke-static/range {v11 .. v26}, Landroidx/compose/foundation/lazy/LazyListKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 422
    .line 423
    .line 424
    move-object v1, v11

    .line 425
    move-object v2, v12

    .line 426
    move-object v3, v13

    .line 427
    move-object v6, v15

    .line 428
    move/from16 v7, v16

    .line 429
    .line 430
    move-object/from16 v8, v17

    .line 431
    .line 432
    move-object/from16 v5, v20

    .line 433
    .line 434
    move-object/from16 v4, v21

    .line 435
    .line 436
    goto :goto_13

    .line 437
    :cond_21
    move-object/from16 v23, v0

    .line 438
    .line 439
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 440
    .line 441
    .line 442
    move-object/from16 v8, p7

    .line 443
    .line 444
    move-object v1, v2

    .line 445
    move-object v2, v4

    .line 446
    move-object v3, v6

    .line 447
    move-object v4, v7

    .line 448
    move-object v5, v9

    .line 449
    move-object v6, v11

    .line 450
    move/from16 v7, p6

    .line 451
    .line 452
    :goto_13
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    if-eqz v13, :cond_22

    .line 457
    .line 458
    new-instance v0, Lx8;

    .line 459
    .line 460
    const/4 v12, 0x3

    .line 461
    move-object/from16 v9, p8

    .line 462
    .line 463
    move/from16 v11, p11

    .line 464
    .line 465
    invoke-direct/range {v0 .. v12}, Lx8;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;III)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    :cond_22
    return-void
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
.end method

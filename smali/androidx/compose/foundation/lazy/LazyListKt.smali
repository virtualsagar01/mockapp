.class public abstract Landroidx/compose/foundation/lazy/LazyListKt;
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
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v14, p11

    .line 12
    .line 13
    move/from16 v15, p13

    .line 14
    .line 15
    move/from16 v2, p14

    .line 16
    .line 17
    move/from16 v6, p15

    .line 18
    .line 19
    move-object/from16 v7, p12

    .line 20
    .line 21
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    const v8, 0x37213af3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v8, v15, 0x6

    .line 30
    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x2

    .line 42
    :goto_0
    or-int/2addr v8, v15

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v8, v15

    .line 45
    :goto_1
    and-int/lit8 v11, v15, 0x30

    .line 46
    .line 47
    if-nez v11, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v11, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v8, v11

    .line 61
    :cond_3
    and-int/lit16 v11, v15, 0x180

    .line 62
    .line 63
    const/16 v16, 0x80

    .line 64
    .line 65
    if-nez v11, :cond_5

    .line 66
    .line 67
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_4

    .line 72
    .line 73
    const/16 v11, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move/from16 v11, v16

    .line 77
    .line 78
    :goto_3
    or-int/2addr v8, v11

    .line 79
    :cond_5
    and-int/lit16 v11, v15, 0xc00

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/16 v18, 0x400

    .line 83
    .line 84
    if-nez v11, :cond_7

    .line 85
    .line 86
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_6

    .line 91
    .line 92
    const/16 v11, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move/from16 v11, v18

    .line 96
    .line 97
    :goto_4
    or-int/2addr v8, v11

    .line 98
    :cond_7
    and-int/lit16 v11, v15, 0x6000

    .line 99
    .line 100
    if-nez v11, :cond_9

    .line 101
    .line 102
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    const/16 v11, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v11, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v8, v11

    .line 114
    :cond_9
    const/high16 v11, 0x30000

    .line 115
    .line 116
    and-int/2addr v11, v15

    .line 117
    if-nez v11, :cond_b

    .line 118
    .line 119
    move-object/from16 v11, p4

    .line 120
    .line 121
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v20

    .line 125
    if-eqz v20, :cond_a

    .line 126
    .line 127
    const/high16 v20, 0x20000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    const/high16 v20, 0x10000

    .line 131
    .line 132
    :goto_6
    or-int v8, v8, v20

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    move-object/from16 v11, p4

    .line 136
    .line 137
    :goto_7
    const/high16 v20, 0x180000

    .line 138
    .line 139
    and-int v21, v15, v20

    .line 140
    .line 141
    if-nez v21, :cond_d

    .line 142
    .line 143
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v21

    .line 147
    if-eqz v21, :cond_c

    .line 148
    .line 149
    const/high16 v21, 0x100000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_c
    const/high16 v21, 0x80000

    .line 153
    .line 154
    :goto_8
    or-int v8, v8, v21

    .line 155
    .line 156
    :cond_d
    const/high16 v21, 0xc00000

    .line 157
    .line 158
    and-int v22, v15, v21

    .line 159
    .line 160
    move-object/from16 v9, p6

    .line 161
    .line 162
    if-nez v22, :cond_f

    .line 163
    .line 164
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v23

    .line 168
    if-eqz v23, :cond_e

    .line 169
    .line 170
    const/high16 v23, 0x800000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_e
    const/high16 v23, 0x400000

    .line 174
    .line 175
    :goto_9
    or-int v8, v8, v23

    .line 176
    .line 177
    :cond_f
    const/high16 v23, 0x6000000

    .line 178
    .line 179
    and-int v24, v15, v23

    .line 180
    .line 181
    if-nez v24, :cond_10

    .line 182
    .line 183
    const/high16 v24, 0x2000000

    .line 184
    .line 185
    or-int v8, v8, v24

    .line 186
    .line 187
    :cond_10
    and-int/lit16 v12, v6, 0x200

    .line 188
    .line 189
    const/high16 v25, 0x30000000

    .line 190
    .line 191
    if-eqz v12, :cond_11

    .line 192
    .line 193
    or-int v8, v8, v25

    .line 194
    .line 195
    move-object/from16 v13, p7

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_11
    and-int v26, v15, v25

    .line 199
    .line 200
    move-object/from16 v13, p7

    .line 201
    .line 202
    if-nez v26, :cond_13

    .line 203
    .line 204
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v27

    .line 208
    if-eqz v27, :cond_12

    .line 209
    .line 210
    const/high16 v27, 0x20000000

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_12
    const/high16 v27, 0x10000000

    .line 214
    .line 215
    :goto_a
    or-int v8, v8, v27

    .line 216
    .line 217
    :cond_13
    :goto_b
    and-int/lit16 v10, v6, 0x400

    .line 218
    .line 219
    if-eqz v10, :cond_14

    .line 220
    .line 221
    or-int/lit8 v28, v2, 0x6

    .line 222
    .line 223
    move/from16 v29, v28

    .line 224
    .line 225
    move/from16 v28, v8

    .line 226
    .line 227
    move-object/from16 v8, p8

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_14
    and-int/lit8 v28, v2, 0x6

    .line 231
    .line 232
    if-nez v28, :cond_16

    .line 233
    .line 234
    move/from16 v28, v8

    .line 235
    .line 236
    move-object/from16 v8, p8

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v29

    .line 242
    if-eqz v29, :cond_15

    .line 243
    .line 244
    const/16 v29, 0x4

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_15
    const/16 v29, 0x2

    .line 248
    .line 249
    :goto_c
    or-int v29, v2, v29

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_16
    move/from16 v28, v8

    .line 253
    .line 254
    move-object/from16 v8, p8

    .line 255
    .line 256
    move/from16 v29, v2

    .line 257
    .line 258
    :goto_d
    and-int/lit16 v8, v6, 0x800

    .line 259
    .line 260
    if-eqz v8, :cond_17

    .line 261
    .line 262
    or-int/lit8 v29, v29, 0x30

    .line 263
    .line 264
    move/from16 v30, v8

    .line 265
    .line 266
    :goto_e
    move/from16 v8, v29

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :cond_17
    and-int/lit8 v30, v2, 0x30

    .line 270
    .line 271
    if-nez v30, :cond_19

    .line 272
    .line 273
    move/from16 v30, v8

    .line 274
    .line 275
    move-object/from16 v8, p9

    .line 276
    .line 277
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v31

    .line 281
    if-eqz v31, :cond_18

    .line 282
    .line 283
    const/16 v19, 0x20

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_18
    const/16 v19, 0x10

    .line 287
    .line 288
    :goto_f
    or-int v29, v29, v19

    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_19
    move/from16 v30, v8

    .line 292
    .line 293
    move-object/from16 v8, p9

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :goto_10
    and-int/lit16 v9, v6, 0x1000

    .line 297
    .line 298
    if-eqz v9, :cond_1b

    .line 299
    .line 300
    or-int/lit16 v8, v8, 0x180

    .line 301
    .line 302
    :cond_1a
    move-object/from16 v6, p10

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_1b
    and-int/lit16 v6, v2, 0x180

    .line 306
    .line 307
    if-nez v6, :cond_1a

    .line 308
    .line 309
    move-object/from16 v6, p10

    .line 310
    .line 311
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    if-eqz v19, :cond_1c

    .line 316
    .line 317
    const/16 v16, 0x100

    .line 318
    .line 319
    :cond_1c
    or-int v8, v8, v16

    .line 320
    .line 321
    :goto_11
    and-int/lit16 v6, v2, 0xc00

    .line 322
    .line 323
    if-nez v6, :cond_1e

    .line 324
    .line 325
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_1d

    .line 330
    .line 331
    const/16 v18, 0x800

    .line 332
    .line 333
    :cond_1d
    or-int v8, v8, v18

    .line 334
    .line 335
    :cond_1e
    const v6, 0x12492493

    .line 336
    .line 337
    .line 338
    and-int v6, v28, v6

    .line 339
    .line 340
    const v2, 0x12492492

    .line 341
    .line 342
    .line 343
    const/16 v16, 0x1

    .line 344
    .line 345
    if-ne v6, v2, :cond_20

    .line 346
    .line 347
    and-int/lit16 v2, v8, 0x493

    .line 348
    .line 349
    const/16 v6, 0x492

    .line 350
    .line 351
    if-eq v2, v6, :cond_1f

    .line 352
    .line 353
    goto :goto_12

    .line 354
    :cond_1f
    const/4 v2, 0x0

    .line 355
    goto :goto_13

    .line 356
    :cond_20
    :goto_12
    move/from16 v2, v16

    .line 357
    .line 358
    :goto_13
    and-int/lit8 v6, v28, 0x1

    .line 359
    .line 360
    invoke-virtual {v7, v6, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_57

    .line 365
    .line 366
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 367
    .line 368
    .line 369
    and-int/lit8 v2, v15, 0x1

    .line 370
    .line 371
    const v6, -0xe000001

    .line 372
    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    if-eqz v2, :cond_22

    .line 377
    .line 378
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_21

    .line 383
    .line 384
    goto :goto_14

    .line 385
    :cond_21
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 386
    .line 387
    .line 388
    and-int v2, v28, v6

    .line 389
    .line 390
    move-object/from16 v6, p8

    .line 391
    .line 392
    move v9, v8

    .line 393
    move-object v12, v13

    .line 394
    move-object/from16 v13, p9

    .line 395
    .line 396
    move-object/from16 v8, p10

    .line 397
    .line 398
    goto :goto_18

    .line 399
    :cond_22
    :goto_14
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 400
    .line 401
    and-int v2, v28, v6

    .line 402
    .line 403
    if-eqz v12, :cond_23

    .line 404
    .line 405
    move-object/from16 v13, v18

    .line 406
    .line 407
    :cond_23
    if-eqz v10, :cond_24

    .line 408
    .line 409
    move-object/from16 v6, v18

    .line 410
    .line 411
    goto :goto_15

    .line 412
    :cond_24
    move-object/from16 v6, p8

    .line 413
    .line 414
    :goto_15
    if-eqz v30, :cond_25

    .line 415
    .line 416
    move-object/from16 v10, v18

    .line 417
    .line 418
    goto :goto_16

    .line 419
    :cond_25
    move-object/from16 v10, p9

    .line 420
    .line 421
    :goto_16
    if-eqz v9, :cond_26

    .line 422
    .line 423
    move v9, v8

    .line 424
    move-object v12, v13

    .line 425
    move-object/from16 v8, v18

    .line 426
    .line 427
    :goto_17
    move-object v13, v10

    .line 428
    goto :goto_18

    .line 429
    :cond_26
    move v9, v8

    .line 430
    move-object v12, v13

    .line 431
    move-object/from16 v8, p10

    .line 432
    .line 433
    goto :goto_17

    .line 434
    :goto_18
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 435
    .line 436
    .line 437
    sget-object v10, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 438
    .line 439
    shr-int/lit8 v19, v2, 0x3

    .line 440
    .line 441
    and-int/lit8 v10, v19, 0xe

    .line 442
    .line 443
    shr-int/lit8 v28, v9, 0x6

    .line 444
    .line 445
    and-int/lit8 v28, v28, 0x70

    .line 446
    .line 447
    or-int v28, v10, v28

    .line 448
    .line 449
    move/from16 p7, v2

    .line 450
    .line 451
    invoke-static {v14, v7}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    and-int/lit8 v29, v28, 0xe

    .line 456
    .line 457
    move/from16 p8, v9

    .line 458
    .line 459
    xor-int/lit8 v9, v29, 0x6

    .line 460
    .line 461
    move/from16 p9, v10

    .line 462
    .line 463
    const/4 v10, 0x4

    .line 464
    if-le v9, v10, :cond_27

    .line 465
    .line 466
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-nez v9, :cond_28

    .line 471
    .line 472
    :cond_27
    and-int/lit8 v9, v28, 0x6

    .line 473
    .line 474
    if-ne v9, v10, :cond_29

    .line 475
    .line 476
    :cond_28
    move/from16 v9, v16

    .line 477
    .line 478
    goto :goto_19

    .line 479
    :cond_29
    const/4 v9, 0x0

    .line 480
    :goto_19
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 485
    .line 486
    if-nez v9, :cond_2a

    .line 487
    .line 488
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 489
    .line 490
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    if-ne v10, v14, :cond_2b

    .line 494
    .line 495
    :cond_2a
    new-instance v9, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 496
    .line 497
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    const p10, 0x7fffffff

    .line 501
    .line 502
    .line 503
    invoke-static/range {p10 .. p10}, Landroidx/compose/runtime/SnapshotIntStateKt;->a(I)Landroidx/compose/runtime/MutableIntState;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    iput-object v10, v9, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->a:Landroidx/compose/runtime/MutableIntState;

    .line 508
    .line 509
    invoke-static/range {p10 .. p10}, Landroidx/compose/runtime/SnapshotIntStateKt;->a(I)Landroidx/compose/runtime/MutableIntState;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    iput-object v10, v9, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->b:Landroidx/compose/runtime/MutableIntState;

    .line 514
    .line 515
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->l()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    new-instance v11, Lmh;

    .line 520
    .line 521
    const/16 v15, 0x19

    .line 522
    .line 523
    invoke-direct {v11, v2, v15}, Lmh;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->c(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->l()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    new-instance v11, Landroidx/compose/foundation/lazy/d;

    .line 535
    .line 536
    invoke-direct {v11, v2, v3, v9}, Landroidx/compose/foundation/lazy/d;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyItemScopeImpl;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->c(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 540
    .line 541
    .line 542
    move-result-object v29

    .line 543
    new-instance v28, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$1;

    .line 544
    .line 545
    const-string v32, "getValue()Ljava/lang/Object;"

    .line 546
    .line 547
    const/16 v33, 0x0

    .line 548
    .line 549
    const-class v30, Landroidx/compose/runtime/State;

    .line 550
    .line 551
    const-string v31, "value"

    .line 552
    .line 553
    invoke-direct/range {v28 .. v33}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v10, v28

    .line 557
    .line 558
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_2b
    move-object v2, v10

    .line 562
    check-cast v2, Lkotlin/reflect/KProperty0;

    .line 563
    .line 564
    shr-int/lit8 v9, p7, 0x9

    .line 565
    .line 566
    and-int/lit8 v10, v9, 0x70

    .line 567
    .line 568
    or-int v10, p9, v10

    .line 569
    .line 570
    and-int/lit8 v11, v10, 0xe

    .line 571
    .line 572
    xor-int/lit8 v11, v11, 0x6

    .line 573
    .line 574
    const/4 v15, 0x4

    .line 575
    if-le v11, v15, :cond_2c

    .line 576
    .line 577
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    if-nez v11, :cond_2d

    .line 582
    .line 583
    :cond_2c
    and-int/lit8 v11, v10, 0x6

    .line 584
    .line 585
    if-ne v11, v15, :cond_2e

    .line 586
    .line 587
    :cond_2d
    move/from16 v11, v16

    .line 588
    .line 589
    goto :goto_1a

    .line 590
    :cond_2e
    const/4 v11, 0x0

    .line 591
    :goto_1a
    and-int/lit8 v27, v10, 0x70

    .line 592
    .line 593
    xor-int/lit8 v15, v27, 0x30

    .line 594
    .line 595
    move-object/from16 p9, v2

    .line 596
    .line 597
    const/16 v2, 0x20

    .line 598
    .line 599
    if-le v15, v2, :cond_2f

    .line 600
    .line 601
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 602
    .line 603
    .line 604
    move-result v15

    .line 605
    if-nez v15, :cond_30

    .line 606
    .line 607
    :cond_2f
    and-int/lit8 v10, v10, 0x30

    .line 608
    .line 609
    if-ne v10, v2, :cond_31

    .line 610
    .line 611
    :cond_30
    move/from16 v2, v16

    .line 612
    .line 613
    goto :goto_1b

    .line 614
    :cond_31
    const/4 v2, 0x0

    .line 615
    :goto_1b
    or-int/2addr v2, v11

    .line 616
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    if-nez v2, :cond_32

    .line 621
    .line 622
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    if-ne v10, v14, :cond_33

    .line 628
    .line 629
    :cond_32
    new-instance v10, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;

    .line 630
    .line 631
    invoke-direct {v10, v3, v4}, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Z)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_33
    move-object v15, v10

    .line 638
    check-cast v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    .line 639
    .line 640
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 645
    .line 646
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    if-ne v2, v14, :cond_34

    .line 650
    .line 651
    invoke-static {v7}, Landroidx/compose/runtime/EffectsKt;->j(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_34
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 659
    .line 660
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->g:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 661
    .line 662
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    check-cast v10, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 667
    .line 668
    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->w:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 669
    .line 670
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    check-cast v11, Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    if-nez v11, :cond_35

    .line 681
    .line 682
    sget-object v11, Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;->Companion:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion;

    .line 683
    .line 684
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    sget-object v18, Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion;->b:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

    .line 688
    .line 689
    :cond_35
    move-object/from16 v11, v18

    .line 690
    .line 691
    const v18, 0xfff0

    .line 692
    .line 693
    .line 694
    and-int v18, p7, v18

    .line 695
    .line 696
    const/high16 v27, 0x380000

    .line 697
    .line 698
    and-int v9, v9, v27

    .line 699
    .line 700
    or-int v9, v18, v9

    .line 701
    .line 702
    shl-int/lit8 v18, p8, 0x12

    .line 703
    .line 704
    const/high16 v29, 0x1c00000

    .line 705
    .line 706
    and-int v30, v18, v29

    .line 707
    .line 708
    or-int v9, v9, v30

    .line 709
    .line 710
    const/high16 v30, 0xe000000

    .line 711
    .line 712
    and-int v18, v18, v30

    .line 713
    .line 714
    or-int v9, v9, v18

    .line 715
    .line 716
    shl-int/lit8 v18, p8, 0x1b

    .line 717
    .line 718
    const/high16 v31, 0x70000000

    .line 719
    .line 720
    and-int v18, v18, v31

    .line 721
    .line 722
    or-int v9, v9, v18

    .line 723
    .line 724
    and-int/lit8 v18, v9, 0x70

    .line 725
    .line 726
    move-object/from16 p7, v2

    .line 727
    .line 728
    xor-int/lit8 v2, v18, 0x30

    .line 729
    .line 730
    const/16 v0, 0x20

    .line 731
    .line 732
    if-le v2, v0, :cond_36

    .line 733
    .line 734
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-nez v2, :cond_37

    .line 739
    .line 740
    :cond_36
    and-int/lit8 v2, v9, 0x30

    .line 741
    .line 742
    if-ne v2, v0, :cond_38

    .line 743
    .line 744
    :cond_37
    move/from16 v0, v16

    .line 745
    .line 746
    goto :goto_1c

    .line 747
    :cond_38
    const/4 v0, 0x0

    .line 748
    :goto_1c
    and-int/lit16 v2, v9, 0x380

    .line 749
    .line 750
    xor-int/lit16 v2, v2, 0x180

    .line 751
    .line 752
    move/from16 p8, v0

    .line 753
    .line 754
    const/16 v0, 0x100

    .line 755
    .line 756
    if-le v2, v0, :cond_39

    .line 757
    .line 758
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-nez v2, :cond_3a

    .line 763
    .line 764
    :cond_39
    and-int/lit16 v2, v9, 0x180

    .line 765
    .line 766
    if-ne v2, v0, :cond_3b

    .line 767
    .line 768
    :cond_3a
    move/from16 v0, v16

    .line 769
    .line 770
    goto :goto_1d

    .line 771
    :cond_3b
    const/4 v0, 0x0

    .line 772
    :goto_1d
    or-int v0, p8, v0

    .line 773
    .line 774
    and-int/lit16 v2, v9, 0x1c00

    .line 775
    .line 776
    xor-int/lit16 v2, v2, 0xc00

    .line 777
    .line 778
    move/from16 p8, v0

    .line 779
    .line 780
    const/16 v0, 0x800

    .line 781
    .line 782
    if-le v2, v0, :cond_3c

    .line 783
    .line 784
    const/4 v2, 0x0

    .line 785
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 786
    .line 787
    .line 788
    move-result v17

    .line 789
    if-nez v17, :cond_3d

    .line 790
    .line 791
    :cond_3c
    and-int/lit16 v2, v9, 0xc00

    .line 792
    .line 793
    if-ne v2, v0, :cond_3e

    .line 794
    .line 795
    :cond_3d
    move/from16 v2, v16

    .line 796
    .line 797
    goto :goto_1e

    .line 798
    :cond_3e
    const/4 v2, 0x0

    .line 799
    :goto_1e
    or-int v0, p8, v2

    .line 800
    .line 801
    const v2, 0xe000

    .line 802
    .line 803
    .line 804
    and-int/2addr v2, v9

    .line 805
    xor-int/lit16 v2, v2, 0x6000

    .line 806
    .line 807
    move/from16 p8, v0

    .line 808
    .line 809
    const/16 v0, 0x4000

    .line 810
    .line 811
    if-le v2, v0, :cond_3f

    .line 812
    .line 813
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-nez v2, :cond_40

    .line 818
    .line 819
    :cond_3f
    and-int/lit16 v2, v9, 0x6000

    .line 820
    .line 821
    if-ne v2, v0, :cond_41

    .line 822
    .line 823
    :cond_40
    move/from16 v2, v16

    .line 824
    .line 825
    goto :goto_1f

    .line 826
    :cond_41
    const/4 v2, 0x0

    .line 827
    :goto_1f
    or-int v0, p8, v2

    .line 828
    .line 829
    const/4 v2, 0x0

    .line 830
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 831
    .line 832
    .line 833
    move-result v17

    .line 834
    or-int v0, v0, v17

    .line 835
    .line 836
    and-int v17, v9, v27

    .line 837
    .line 838
    xor-int v2, v17, v20

    .line 839
    .line 840
    move/from16 p8, v0

    .line 841
    .line 842
    const/high16 v0, 0x100000

    .line 843
    .line 844
    if-le v2, v0, :cond_42

    .line 845
    .line 846
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-nez v2, :cond_43

    .line 851
    .line 852
    :cond_42
    and-int v2, v9, v20

    .line 853
    .line 854
    if-ne v2, v0, :cond_44

    .line 855
    .line 856
    :cond_43
    move/from16 v2, v16

    .line 857
    .line 858
    goto :goto_20

    .line 859
    :cond_44
    const/4 v2, 0x0

    .line 860
    :goto_20
    or-int v0, p8, v2

    .line 861
    .line 862
    and-int v2, v9, v29

    .line 863
    .line 864
    xor-int v2, v2, v21

    .line 865
    .line 866
    move/from16 p8, v0

    .line 867
    .line 868
    const/high16 v0, 0x800000

    .line 869
    .line 870
    if-le v2, v0, :cond_45

    .line 871
    .line 872
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-nez v2, :cond_46

    .line 877
    .line 878
    :cond_45
    and-int v2, v9, v21

    .line 879
    .line 880
    if-ne v2, v0, :cond_47

    .line 881
    .line 882
    :cond_46
    move/from16 v2, v16

    .line 883
    .line 884
    goto :goto_21

    .line 885
    :cond_47
    const/4 v2, 0x0

    .line 886
    :goto_21
    or-int v0, p8, v2

    .line 887
    .line 888
    and-int v2, v9, v30

    .line 889
    .line 890
    xor-int v2, v2, v23

    .line 891
    .line 892
    move/from16 p8, v0

    .line 893
    .line 894
    const/high16 v0, 0x4000000

    .line 895
    .line 896
    if-le v2, v0, :cond_48

    .line 897
    .line 898
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-nez v2, :cond_49

    .line 903
    .line 904
    :cond_48
    and-int v2, v9, v23

    .line 905
    .line 906
    if-ne v2, v0, :cond_4a

    .line 907
    .line 908
    :cond_49
    move/from16 v2, v16

    .line 909
    .line 910
    goto :goto_22

    .line 911
    :cond_4a
    const/4 v2, 0x0

    .line 912
    :goto_22
    or-int v0, p8, v2

    .line 913
    .line 914
    and-int v2, v9, v31

    .line 915
    .line 916
    xor-int v2, v2, v25

    .line 917
    .line 918
    move/from16 p8, v0

    .line 919
    .line 920
    const/high16 v0, 0x20000000

    .line 921
    .line 922
    if-le v2, v0, :cond_4b

    .line 923
    .line 924
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-nez v2, :cond_4c

    .line 929
    .line 930
    :cond_4b
    and-int v2, v9, v25

    .line 931
    .line 932
    if-ne v2, v0, :cond_4d

    .line 933
    .line 934
    :cond_4c
    move/from16 v2, v16

    .line 935
    .line 936
    goto :goto_23

    .line 937
    :cond_4d
    const/4 v2, 0x0

    .line 938
    :goto_23
    or-int v0, p8, v2

    .line 939
    .line 940
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    or-int/2addr v0, v2

    .line 945
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    or-int/2addr v0, v2

    .line 950
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    if-nez v0, :cond_4f

    .line 955
    .line 956
    if-ne v2, v14, :cond_4e

    .line 957
    .line 958
    goto :goto_24

    .line 959
    :cond_4e
    move-object/from16 v11, p9

    .line 960
    .line 961
    move-object v10, v6

    .line 962
    move-object v0, v7

    .line 963
    move-object/from16 v18, v8

    .line 964
    .line 965
    move-object/from16 p7, v15

    .line 966
    .line 967
    const/4 v15, 0x4

    .line 968
    goto :goto_25

    .line 969
    :cond_4f
    :goto_24
    new-instance v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;

    .line 970
    .line 971
    move-object/from16 v9, p7

    .line 972
    .line 973
    move-object v0, v7

    .line 974
    move-object/from16 p7, v15

    .line 975
    .line 976
    const/4 v15, 0x4

    .line 977
    move-object v7, v6

    .line 978
    move-object/from16 v6, p9

    .line 979
    .line 980
    invoke-direct/range {v2 .. v13}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V

    .line 981
    .line 982
    .line 983
    move-object v11, v6

    .line 984
    move-object v10, v7

    .line 985
    move-object/from16 v18, v8

    .line 986
    .line 987
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    :goto_25
    move-object/from16 v17, v2

    .line 991
    .line 992
    check-cast v17, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 993
    .line 994
    if-eqz p3, :cond_50

    .line 995
    .line 996
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 997
    .line 998
    :goto_26
    move-object v4, v2

    .line 999
    goto :goto_27

    .line 1000
    :cond_50
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 1001
    .line 1002
    goto :goto_26

    .line 1003
    :goto_27
    if-eqz p5, :cond_56

    .line 1004
    .line 1005
    const v2, -0x7bcec0e8

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1012
    .line 1013
    and-int/lit8 v5, v19, 0xe

    .line 1014
    .line 1015
    xor-int/lit8 v5, v5, 0x6

    .line 1016
    .line 1017
    if-le v5, v15, :cond_51

    .line 1018
    .line 1019
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v5

    .line 1023
    if-nez v5, :cond_52

    .line 1024
    .line 1025
    :cond_51
    and-int/lit8 v5, v19, 0x6

    .line 1026
    .line 1027
    if-ne v5, v15, :cond_53

    .line 1028
    .line 1029
    :cond_52
    move/from16 v9, v16

    .line 1030
    .line 1031
    :goto_28
    const/4 v5, 0x0

    .line 1032
    goto :goto_29

    .line 1033
    :cond_53
    const/4 v9, 0x0

    .line 1034
    goto :goto_28

    .line 1035
    :goto_29
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v6

    .line 1039
    or-int v5, v9, v6

    .line 1040
    .line 1041
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    if-nez v5, :cond_54

    .line 1046
    .line 1047
    if-ne v6, v14, :cond_55

    .line 1048
    .line 1049
    :cond_54
    new-instance v6, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;

    .line 1050
    .line 1051
    invoke-direct {v6, v3}, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_55
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;

    .line 1058
    .line 1059
    iget-object v5, v3, Landroidx/compose/foundation/lazy/LazyListState;->p:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 1060
    .line 1061
    invoke-static {v2, v6, v5, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierLocalKt;->a(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    const/4 v5, 0x0

    .line 1066
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_2a

    .line 1070
    :cond_56
    const/4 v5, 0x0

    .line 1071
    const v2, -0x7bc835d1

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1081
    .line 1082
    :goto_2a
    iget-object v5, v3, Landroidx/compose/foundation/lazy/LazyListState;->m:Landroidx/compose/foundation/lazy/LazyListState$remeasurementModifier$1;

    .line 1083
    .line 1084
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    iget-object v6, v3, Landroidx/compose/foundation/lazy/LazyListState;->n:Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 1089
    .line 1090
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    move/from16 v6, p5

    .line 1095
    .line 1096
    move-object/from16 v7, p7

    .line 1097
    .line 1098
    invoke-static {v5, v11, v7, v4, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    invoke-interface {v5, v2}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    iget-object v5, v3, Landroidx/compose/foundation/lazy/LazyListState;->o:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 1107
    .line 1108
    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->k:Landroidx/compose/ui/Modifier;

    .line 1109
    .line 1110
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    iget-object v8, v3, Landroidx/compose/foundation/lazy/LazyListState;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 1115
    .line 1116
    const/4 v9, 0x0

    .line 1117
    move-object/from16 v7, p4

    .line 1118
    .line 1119
    move-object/from16 v5, p6

    .line 1120
    .line 1121
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/ScrollableAreaKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    move-object v8, v3

    .line 1126
    iget-object v4, v8, Landroidx/compose/foundation/lazy/LazyListState;->q:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 1127
    .line 1128
    const/4 v7, 0x0

    .line 1129
    move-object v6, v0

    .line 1130
    move-object v3, v2

    .line 1131
    move-object v2, v11

    .line 1132
    move-object/from16 v5, v17

    .line 1133
    .line 1134
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;I)V

    .line 1135
    .line 1136
    .line 1137
    move-object v9, v10

    .line 1138
    move-object v10, v13

    .line 1139
    move-object/from16 v11, v18

    .line 1140
    .line 1141
    goto :goto_2b

    .line 1142
    :cond_57
    move-object v8, v3

    .line 1143
    move-object v0, v7

    .line 1144
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v9, p8

    .line 1148
    .line 1149
    move-object/from16 v10, p9

    .line 1150
    .line 1151
    move-object/from16 v11, p10

    .line 1152
    .line 1153
    move-object v12, v13

    .line 1154
    :goto_2b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    if-eqz v0, :cond_58

    .line 1159
    .line 1160
    move-object v2, v0

    .line 1161
    new-instance v0, Lel0;

    .line 1162
    .line 1163
    move-object/from16 v3, p2

    .line 1164
    .line 1165
    move/from16 v4, p3

    .line 1166
    .line 1167
    move-object/from16 v5, p4

    .line 1168
    .line 1169
    move/from16 v6, p5

    .line 1170
    .line 1171
    move-object/from16 v7, p6

    .line 1172
    .line 1173
    move/from16 v13, p13

    .line 1174
    .line 1175
    move/from16 v14, p14

    .line 1176
    .line 1177
    move/from16 v15, p15

    .line 1178
    .line 1179
    move-object/from16 v34, v2

    .line 1180
    .line 1181
    move-object v2, v8

    .line 1182
    move-object v8, v12

    .line 1183
    move-object/from16 v12, p11

    .line 1184
    .line 1185
    invoke-direct/range {v0 .. v15}, Lel0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;III)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v2, v34

    .line 1189
    .line 1190
    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 1191
    .line 1192
    :cond_58
    return-void
.end method

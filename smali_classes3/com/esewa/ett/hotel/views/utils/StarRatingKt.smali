.class public abstract Lcom/esewa/ett/hotel/views/utils/StarRatingKt;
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
.method public static final a(IIFJJLandroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    move-object/from16 v14, p7

    .line 6
    .line 7
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, -0x740777ec

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v8

    .line 25
    or-int/lit8 v2, v0, 0x30

    .line 26
    .line 27
    and-int/lit8 v3, p9, 0x4

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    or-int/lit16 v2, v0, 0x1b0

    .line 32
    .line 33
    :cond_1
    move/from16 v0, p2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    and-int/lit16 v0, v8, 0x180

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    move/from16 v0, p2

    .line 41
    .line 42
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_1
    or-int/2addr v2, v4

    .line 54
    :goto_2
    and-int/lit8 v4, p9, 0x8

    .line 55
    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    move-wide/from16 v4, p3

    .line 59
    .line 60
    invoke-virtual {v14, v4, v5}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    const/16 v6, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-wide/from16 v4, p3

    .line 70
    .line 71
    :cond_5
    const/16 v6, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v6

    .line 74
    or-int/lit16 v2, v2, 0x2000

    .line 75
    .line 76
    and-int/lit16 v6, v2, 0x2493

    .line 77
    .line 78
    const/16 v7, 0x2492

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    if-eq v6, v7, :cond_6

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v6, v10

    .line 86
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 87
    .line 88
    invoke-virtual {v14, v7, v6}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_f

    .line 93
    .line 94
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v6, v8, 0x1

    .line 98
    .line 99
    const v7, -0xe001

    .line 100
    .line 101
    .line 102
    if-eqz v6, :cond_9

    .line 103
    .line 104
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 112
    .line 113
    .line 114
    and-int/lit8 v3, p9, 0x8

    .line 115
    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    and-int/lit16 v2, v2, -0x1c01

    .line 119
    .line 120
    :cond_8
    and-int/2addr v2, v7

    .line 121
    move/from16 v7, p1

    .line 122
    .line 123
    move-wide v12, v4

    .line 124
    move-wide/from16 v5, p5

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_9
    :goto_5
    if-eqz v3, :cond_a

    .line 128
    .line 129
    const/high16 v0, 0x41600000    # 14.0f

    .line 130
    .line 131
    :cond_a
    and-int/lit8 v3, p9, 0x8

    .line 132
    .line 133
    if-eqz v3, :cond_b

    .line 134
    .line 135
    sget-wide v3, Lcom/esewa/ett/uikit/theme/color/PrimitiveColors;->K:J

    .line 136
    .line 137
    and-int/lit16 v2, v2, -0x1c01

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_b
    move-wide v3, v4

    .line 141
    :goto_6
    invoke-static {v14}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-wide v5, v5, Lcom/esewa/ett/uikit/theme/color/AppColor;->U:J

    .line 146
    .line 147
    and-int/2addr v2, v7

    .line 148
    const/4 v7, 0x5

    .line 149
    move-wide v12, v3

    .line 150
    :goto_7
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 151
    .line 152
    .line 153
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 154
    .line 155
    invoke-static {v1, v10, v7}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/high16 v4, 0x40800000    # 4.0f

    .line 165
    .line 166
    invoke-static {v4}, Landroidx/compose/foundation/layout/Arrangement;->g(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 171
    .line 172
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 173
    .line 174
    const/16 v9, 0x30

    .line 175
    .line 176
    invoke-static {v4, v15, v14, v9}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object/from16 p1, v11

    .line 181
    .line 182
    iget-wide v10, v14, Landroidx/compose/runtime/GapComposer;->T:J

    .line 183
    .line 184
    const/16 v15, 0x20

    .line 185
    .line 186
    ushr-long v15, v10, v15

    .line 187
    .line 188
    xor-long/2addr v10, v15

    .line 189
    long-to-int v10, v10

    .line 190
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    move-object/from16 v15, p1

    .line 195
    .line 196
    invoke-static {v14, v15}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 201
    .line 202
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v1, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 211
    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_c
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 219
    .line 220
    .line 221
    :goto_8
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    invoke-static {v14, v4, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    invoke-static {v14, v11, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    invoke-static {v14, v1, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-static {v14, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    invoke-static {v14, v15, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    const v1, 0x55bcb0c6

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    :goto_9
    if-ge v1, v3, :cond_d

    .line 258
    .line 259
    sget-object v4, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->J:Lkotlin/Lazy;

    .line 260
    .line 261
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    invoke-static {v4, v14, v9}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->a(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 273
    .line 274
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    and-int/lit16 v10, v2, 0x1c00

    .line 279
    .line 280
    const/16 v15, 0x38

    .line 281
    .line 282
    or-int/2addr v15, v10

    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    move/from16 v19, v9

    .line 287
    .line 288
    move-object v9, v4

    .line 289
    move/from16 v4, v19

    .line 290
    .line 291
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    move-wide/from16 v17, v12

    .line 295
    .line 296
    add-int/lit8 v1, v1, 0x1

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_d
    move-wide/from16 v17, v12

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 303
    .line 304
    .line 305
    const v1, 0x55bcd3b9

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 309
    .line 310
    .line 311
    sub-int v1, v7, v3

    .line 312
    .line 313
    move v2, v4

    .line 314
    :goto_a
    if-ge v2, v1, :cond_e

    .line 315
    .line 316
    sget-object v3, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->z:Lkotlin/Lazy;

    .line 317
    .line 318
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 323
    .line 324
    invoke-static {v3, v14, v4}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->a(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 329
    .line 330
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    const/16 v15, 0x38

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    move-wide v12, v5

    .line 340
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    add-int/lit8 v2, v2, 0x1

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_e
    move-wide v12, v5

    .line 347
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 348
    .line 349
    .line 350
    const/4 v1, 0x1

    .line 351
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 355
    .line 356
    move v2, v7

    .line 357
    move-wide v6, v12

    .line 358
    move-wide/from16 v4, v17

    .line 359
    .line 360
    :goto_b
    move v3, v0

    .line 361
    goto :goto_c

    .line 362
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 363
    .line 364
    .line 365
    move/from16 v2, p1

    .line 366
    .line 367
    move-wide/from16 v6, p5

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :goto_c
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    if-eqz v10, :cond_10

    .line 375
    .line 376
    new-instance v0, Lum1;

    .line 377
    .line 378
    move/from16 v1, p0

    .line 379
    .line 380
    move/from16 v9, p9

    .line 381
    .line 382
    invoke-direct/range {v0 .. v9}, Lum1;-><init>(IIFJJII)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 386
    .line 387
    :cond_10
    return-void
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

.class public abstract Landroidx/compose/material3/ScaffoldKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material3"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    move/from16 v13, p13

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    move-object/from16 v10, p12

    .line 6
    .line 7
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, -0x4835c278

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v14, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    or-int/lit8 v2, v13, 0x6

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
    and-int/lit8 v2, v13, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v13

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v2, p0

    .line 43
    .line 44
    move v3, v13

    .line 45
    :goto_1
    and-int/lit8 v4, v14, 0x2

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    :cond_3
    move-object/from16 v5, p1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    and-int/lit8 v5, v13, 0x30

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    move-object/from16 v5, p1

    .line 59
    .line 60
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    const/16 v6, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/16 v6, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v3, v6

    .line 72
    :goto_3
    and-int/lit8 v6, v14, 0x4

    .line 73
    .line 74
    if-eqz v6, :cond_7

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x180

    .line 77
    .line 78
    :cond_6
    move-object/from16 v7, p2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v7, v13, 0x180

    .line 82
    .line 83
    if-nez v7, :cond_6

    .line 84
    .line 85
    move-object/from16 v7, p2

    .line 86
    .line 87
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_8

    .line 92
    .line 93
    const/16 v8, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v8, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v3, v8

    .line 99
    :goto_5
    and-int/lit8 v8, v14, 0x8

    .line 100
    .line 101
    if-eqz v8, :cond_a

    .line 102
    .line 103
    or-int/lit16 v3, v3, 0xc00

    .line 104
    .line 105
    :cond_9
    move-object/from16 v9, p3

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_a
    and-int/lit16 v9, v13, 0xc00

    .line 109
    .line 110
    if-nez v9, :cond_9

    .line 111
    .line 112
    move-object/from16 v9, p3

    .line 113
    .line 114
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_b

    .line 119
    .line 120
    const/16 v11, 0x800

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_b
    const/16 v11, 0x400

    .line 124
    .line 125
    :goto_6
    or-int/2addr v3, v11

    .line 126
    :goto_7
    and-int/lit8 v11, v14, 0x10

    .line 127
    .line 128
    if-eqz v11, :cond_d

    .line 129
    .line 130
    or-int/lit16 v3, v3, 0x6000

    .line 131
    .line 132
    :cond_c
    move-object/from16 v12, p4

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_d
    and-int/lit16 v12, v13, 0x6000

    .line 136
    .line 137
    if-nez v12, :cond_c

    .line 138
    .line 139
    move-object/from16 v12, p4

    .line 140
    .line 141
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_e

    .line 146
    .line 147
    const/16 v15, 0x4000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_e
    const/16 v15, 0x2000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v3, v15

    .line 153
    :goto_9
    and-int/lit8 v15, v14, 0x20

    .line 154
    .line 155
    const/high16 v16, 0x30000

    .line 156
    .line 157
    if-eqz v15, :cond_f

    .line 158
    .line 159
    or-int v3, v3, v16

    .line 160
    .line 161
    move/from16 v1, p5

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_f
    and-int v16, v13, v16

    .line 165
    .line 166
    move/from16 v1, p5

    .line 167
    .line 168
    if-nez v16, :cond_11

    .line 169
    .line 170
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_10

    .line 175
    .line 176
    const/high16 v16, 0x20000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    const/high16 v16, 0x10000

    .line 180
    .line 181
    :goto_a
    or-int v3, v3, v16

    .line 182
    .line 183
    :cond_11
    :goto_b
    const/high16 v16, 0x180000

    .line 184
    .line 185
    and-int v16, v13, v16

    .line 186
    .line 187
    if-nez v16, :cond_14

    .line 188
    .line 189
    and-int/lit8 v16, v14, 0x40

    .line 190
    .line 191
    if-nez v16, :cond_12

    .line 192
    .line 193
    move/from16 v16, v0

    .line 194
    .line 195
    move-wide/from16 v0, p6

    .line 196
    .line 197
    invoke-virtual {v10, v0, v1}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    if-eqz v17, :cond_13

    .line 202
    .line 203
    const/high16 v17, 0x100000

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_12
    move/from16 v16, v0

    .line 207
    .line 208
    move-wide/from16 v0, p6

    .line 209
    .line 210
    :cond_13
    const/high16 v17, 0x80000

    .line 211
    .line 212
    :goto_c
    or-int v3, v3, v17

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_14
    move/from16 v16, v0

    .line 216
    .line 217
    move-wide/from16 v0, p6

    .line 218
    .line 219
    :goto_d
    const/high16 v17, 0xc00000

    .line 220
    .line 221
    and-int v18, v13, v17

    .line 222
    .line 223
    if-nez v18, :cond_17

    .line 224
    .line 225
    and-int/lit16 v0, v14, 0x80

    .line 226
    .line 227
    if-nez v0, :cond_15

    .line 228
    .line 229
    move-wide/from16 v0, p8

    .line 230
    .line 231
    invoke-virtual {v10, v0, v1}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 232
    .line 233
    .line 234
    move-result v18

    .line 235
    if-eqz v18, :cond_16

    .line 236
    .line 237
    const/high16 v18, 0x800000

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_15
    move-wide/from16 v0, p8

    .line 241
    .line 242
    :cond_16
    const/high16 v18, 0x400000

    .line 243
    .line 244
    :goto_e
    or-int v3, v3, v18

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_17
    move-wide/from16 v0, p8

    .line 248
    .line 249
    :goto_f
    const/high16 v18, 0x6000000

    .line 250
    .line 251
    and-int v19, v13, v18

    .line 252
    .line 253
    if-nez v19, :cond_1a

    .line 254
    .line 255
    and-int/lit16 v1, v14, 0x100

    .line 256
    .line 257
    if-nez v1, :cond_18

    .line 258
    .line 259
    move-object/from16 v1, p10

    .line 260
    .line 261
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v19

    .line 265
    if-eqz v19, :cond_19

    .line 266
    .line 267
    const/high16 v19, 0x4000000

    .line 268
    .line 269
    goto :goto_10

    .line 270
    :cond_18
    move-object/from16 v1, p10

    .line 271
    .line 272
    :cond_19
    const/high16 v19, 0x2000000

    .line 273
    .line 274
    :goto_10
    or-int v3, v3, v19

    .line 275
    .line 276
    goto :goto_11

    .line 277
    :cond_1a
    move-object/from16 v1, p10

    .line 278
    .line 279
    :goto_11
    const/high16 v19, 0x30000000

    .line 280
    .line 281
    and-int v19, v13, v19

    .line 282
    .line 283
    move-object/from16 v0, p11

    .line 284
    .line 285
    if-nez v19, :cond_1c

    .line 286
    .line 287
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v20

    .line 291
    if-eqz v20, :cond_1b

    .line 292
    .line 293
    const/high16 v20, 0x20000000

    .line 294
    .line 295
    goto :goto_12

    .line 296
    :cond_1b
    const/high16 v20, 0x10000000

    .line 297
    .line 298
    :goto_12
    or-int v3, v3, v20

    .line 299
    .line 300
    :cond_1c
    const v20, 0x12492493

    .line 301
    .line 302
    .line 303
    and-int v0, v3, v20

    .line 304
    .line 305
    const v1, 0x12492492

    .line 306
    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    if-eq v0, v1, :cond_1d

    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    goto :goto_13

    .line 314
    :cond_1d
    move/from16 v0, v20

    .line 315
    .line 316
    :goto_13
    and-int/lit8 v1, v3, 0x1

    .line 317
    .line 318
    invoke-virtual {v10, v1, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_36

    .line 323
    .line 324
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 325
    .line 326
    .line 327
    and-int/lit8 v0, v13, 0x1

    .line 328
    .line 329
    const v1, -0xe000001

    .line 330
    .line 331
    .line 332
    const v21, -0x1c00001

    .line 333
    .line 334
    .line 335
    const v22, -0x380001

    .line 336
    .line 337
    .line 338
    if-eqz v0, :cond_22

    .line 339
    .line 340
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_1e

    .line 345
    .line 346
    goto :goto_15

    .line 347
    :cond_1e
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 348
    .line 349
    .line 350
    and-int/lit8 v0, v14, 0x40

    .line 351
    .line 352
    if-eqz v0, :cond_1f

    .line 353
    .line 354
    and-int v3, v3, v22

    .line 355
    .line 356
    :cond_1f
    and-int/lit16 v0, v14, 0x80

    .line 357
    .line 358
    if-eqz v0, :cond_20

    .line 359
    .line 360
    and-int v3, v3, v21

    .line 361
    .line 362
    :cond_20
    and-int/lit16 v0, v14, 0x100

    .line 363
    .line 364
    if-eqz v0, :cond_21

    .line 365
    .line 366
    and-int/2addr v3, v1

    .line 367
    :cond_21
    move-object/from16 v15, p0

    .line 368
    .line 369
    move/from16 v8, p5

    .line 370
    .line 371
    move-wide/from16 v0, p8

    .line 372
    .line 373
    move-object v4, v5

    .line 374
    move-object v5, v7

    .line 375
    move-object v6, v9

    .line 376
    move-object v7, v12

    .line 377
    move-wide/from16 v11, p6

    .line 378
    .line 379
    :goto_14
    move v9, v3

    .line 380
    move-object/from16 v3, p10

    .line 381
    .line 382
    goto/16 :goto_1e

    .line 383
    .line 384
    :cond_22
    :goto_15
    if-eqz v16, :cond_23

    .line 385
    .line 386
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 387
    .line 388
    goto :goto_16

    .line 389
    :cond_23
    move-object/from16 v0, p0

    .line 390
    .line 391
    :goto_16
    if-eqz v4, :cond_24

    .line 392
    .line 393
    sget-object v4, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 394
    .line 395
    goto :goto_17

    .line 396
    :cond_24
    move-object v4, v5

    .line 397
    :goto_17
    if-eqz v6, :cond_25

    .line 398
    .line 399
    sget-object v5, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 400
    .line 401
    goto :goto_18

    .line 402
    :cond_25
    move-object v5, v7

    .line 403
    :goto_18
    if-eqz v8, :cond_26

    .line 404
    .line 405
    sget-object v6, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 406
    .line 407
    goto :goto_19

    .line 408
    :cond_26
    move-object v6, v9

    .line 409
    :goto_19
    if-eqz v11, :cond_27

    .line 410
    .line 411
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->d:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 412
    .line 413
    goto :goto_1a

    .line 414
    :cond_27
    move-object v7, v12

    .line 415
    :goto_1a
    if-eqz v15, :cond_28

    .line 416
    .line 417
    sget-object v8, Landroidx/compose/material3/FabPosition;->Companion:Landroidx/compose/material3/FabPosition$Companion;

    .line 418
    .line 419
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    const/4 v8, 0x2

    .line 423
    goto :goto_1b

    .line 424
    :cond_28
    move/from16 v8, p5

    .line 425
    .line 426
    :goto_1b
    and-int/lit8 v9, v14, 0x40

    .line 427
    .line 428
    if-eqz v9, :cond_29

    .line 429
    .line 430
    invoke-static {v10}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    iget-wide v11, v9, Landroidx/compose/material3/ColorScheme;->n:J

    .line 435
    .line 436
    and-int v3, v3, v22

    .line 437
    .line 438
    goto :goto_1c

    .line 439
    :cond_29
    move-wide/from16 v11, p6

    .line 440
    .line 441
    :goto_1c
    and-int/lit16 v9, v14, 0x80

    .line 442
    .line 443
    if-eqz v9, :cond_2a

    .line 444
    .line 445
    invoke-static {v11, v12, v10}, Landroidx/compose/material3/ColorSchemeKt;->b(JLandroidx/compose/runtime/Composer;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v15

    .line 449
    and-int v3, v3, v21

    .line 450
    .line 451
    goto :goto_1d

    .line 452
    :cond_2a
    move-wide/from16 v15, p8

    .line 453
    .line 454
    :goto_1d
    and-int/lit16 v9, v14, 0x100

    .line 455
    .line 456
    if-eqz v9, :cond_2b

    .line 457
    .line 458
    sget-object v9, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 459
    .line 460
    sget-object v9, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 461
    .line 462
    invoke-static {v10}, Landroidx/compose/material3/internal/SystemBarsDefaultInsets_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    and-int/2addr v3, v1

    .line 467
    move-wide/from16 v23, v15

    .line 468
    .line 469
    move-object v15, v0

    .line 470
    move-wide/from16 v0, v23

    .line 471
    .line 472
    move-object/from16 v23, v9

    .line 473
    .line 474
    move v9, v3

    .line 475
    move-object/from16 v3, v23

    .line 476
    .line 477
    goto :goto_1e

    .line 478
    :cond_2b
    move-wide/from16 v23, v15

    .line 479
    .line 480
    move-object v15, v0

    .line 481
    move-wide/from16 v0, v23

    .line 482
    .line 483
    goto :goto_14

    .line 484
    :goto_1e
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 485
    .line 486
    .line 487
    sget-object v16, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 488
    .line 489
    const/high16 v16, 0xe000000

    .line 490
    .line 491
    and-int v16, v9, v16

    .line 492
    .line 493
    xor-int v2, v16, v18

    .line 494
    .line 495
    move-wide/from16 p8, v0

    .line 496
    .line 497
    const/high16 v0, 0x4000000

    .line 498
    .line 499
    if-le v2, v0, :cond_2c

    .line 500
    .line 501
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-nez v1, :cond_2d

    .line 506
    .line 507
    :cond_2c
    and-int v1, v9, v18

    .line 508
    .line 509
    if-ne v1, v0, :cond_2e

    .line 510
    .line 511
    :cond_2d
    const/4 v0, 0x1

    .line 512
    goto :goto_1f

    .line 513
    :cond_2e
    move/from16 v0, v20

    .line 514
    .line 515
    :goto_1f
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    move/from16 p0, v0

    .line 520
    .line 521
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 522
    .line 523
    if-nez p0, :cond_2f

    .line 524
    .line 525
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 526
    .line 527
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    if-ne v1, v0, :cond_30

    .line 531
    .line 532
    :cond_2f
    new-instance v1, Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 533
    .line 534
    invoke-direct {v1, v3}, Landroidx/compose/material3/internal/MutableWindowInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_30
    check-cast v1, Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 541
    .line 542
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v16

    .line 546
    move-object/from16 p2, v4

    .line 547
    .line 548
    const/high16 v4, 0x4000000

    .line 549
    .line 550
    if-le v2, v4, :cond_31

    .line 551
    .line 552
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-nez v2, :cond_32

    .line 557
    .line 558
    :cond_31
    and-int v2, v9, v18

    .line 559
    .line 560
    if-ne v2, v4, :cond_33

    .line 561
    .line 562
    :cond_32
    const/16 v20, 0x1

    .line 563
    .line 564
    :cond_33
    or-int v2, v16, v20

    .line 565
    .line 566
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    if-nez v2, :cond_34

    .line 571
    .line 572
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    if-ne v4, v0, :cond_35

    .line 578
    .line 579
    :cond_34
    new-instance v4, Los0;

    .line 580
    .line 581
    const/16 v0, 0x1d

    .line 582
    .line 583
    invoke-direct {v4, v0, v1, v3}, Los0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 590
    .line 591
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    new-instance v2, Lsi;

    .line 596
    .line 597
    move-object/from16 p3, p11

    .line 598
    .line 599
    move-object/from16 p6, v1

    .line 600
    .line 601
    move-object/from16 p0, v2

    .line 602
    .line 603
    move-object/from16 p7, v5

    .line 604
    .line 605
    move-object/from16 p4, v6

    .line 606
    .line 607
    move-object/from16 p5, v7

    .line 608
    .line 609
    move/from16 p1, v8

    .line 610
    .line 611
    invoke-direct/range {p0 .. p7}, Lsi;-><init>(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/internal/MutableWindowInsets;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v1, p0

    .line 615
    .line 616
    move/from16 v21, p1

    .line 617
    .line 618
    move-object/from16 v16, p2

    .line 619
    .line 620
    move-object/from16 v19, p4

    .line 621
    .line 622
    move-object/from16 v20, p5

    .line 623
    .line 624
    move-object/from16 v18, p7

    .line 625
    .line 626
    const v2, 0x329906e3

    .line 627
    .line 628
    .line 629
    const/4 v4, 0x1

    .line 630
    invoke-static {v2, v4, v1, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    shr-int/lit8 v2, v9, 0xc

    .line 635
    .line 636
    and-int/lit16 v4, v2, 0x380

    .line 637
    .line 638
    or-int v4, v4, v17

    .line 639
    .line 640
    and-int/lit16 v2, v2, 0x1c00

    .line 641
    .line 642
    or-int/2addr v2, v4

    .line 643
    move-object v9, v3

    .line 644
    move-wide/from16 v23, v11

    .line 645
    .line 646
    move v11, v2

    .line 647
    move-wide/from16 v2, v23

    .line 648
    .line 649
    const/16 v12, 0x72

    .line 650
    .line 651
    move-object v4, v9

    .line 652
    move-object v9, v1

    .line 653
    const/4 v1, 0x0

    .line 654
    const/4 v6, 0x0

    .line 655
    const/4 v7, 0x0

    .line 656
    const/4 v8, 0x0

    .line 657
    move-object/from16 v17, v4

    .line 658
    .line 659
    move-wide/from16 v4, p8

    .line 660
    .line 661
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 662
    .line 663
    .line 664
    move-wide v7, v2

    .line 665
    move-object v0, v10

    .line 666
    move-object v1, v15

    .line 667
    move-object/from16 v2, v16

    .line 668
    .line 669
    move-object/from16 v11, v17

    .line 670
    .line 671
    move-object/from16 v3, v18

    .line 672
    .line 673
    move/from16 v6, v21

    .line 674
    .line 675
    move-wide v9, v4

    .line 676
    move-object/from16 v4, v19

    .line 677
    .line 678
    move-object/from16 v5, v20

    .line 679
    .line 680
    goto :goto_20

    .line 681
    :cond_36
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 682
    .line 683
    .line 684
    move-object/from16 v1, p0

    .line 685
    .line 686
    move/from16 v6, p5

    .line 687
    .line 688
    move-object/from16 v11, p10

    .line 689
    .line 690
    move-object v2, v5

    .line 691
    move-object v3, v7

    .line 692
    move-object v4, v9

    .line 693
    move-object v0, v10

    .line 694
    move-object v5, v12

    .line 695
    move-wide/from16 v7, p6

    .line 696
    .line 697
    move-wide/from16 v9, p8

    .line 698
    .line 699
    :goto_20
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 700
    .line 701
    .line 702
    move-result-object v15

    .line 703
    if-eqz v15, :cond_37

    .line 704
    .line 705
    new-instance v0, Ldi1;

    .line 706
    .line 707
    move-object/from16 v12, p11

    .line 708
    .line 709
    invoke-direct/range {v0 .. v14}, Ldi1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 710
    .line 711
    .line 712
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 713
    .line 714
    :cond_37
    return-void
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
.end method

.method public static final b(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v1, -0x10b4d90d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    .line 21
    move/from16 v13, p0

    .line 22
    .line 23
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int v1, p8, v1

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/16 v9, 0x20

    .line 39
    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    move v8, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v8, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v8

    .line 47
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    const/16 v8, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v8, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v8

    .line 59
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/16 v11, 0x800

    .line 64
    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    move v8, v11

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v8, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v8

    .line 72
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    const/16 v8, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v8, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v8

    .line 84
    move-object/from16 v8, p5

    .line 85
    .line 86
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_5

    .line 91
    .line 92
    const/high16 v14, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v14, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v1, v14

    .line 98
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_6

    .line 103
    .line 104
    const/high16 v14, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v14, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v1, v14

    .line 110
    const v14, 0x92493

    .line 111
    .line 112
    .line 113
    and-int/2addr v14, v1

    .line 114
    const v15, 0x92492

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    if-eq v14, v15, :cond_7

    .line 119
    .line 120
    move v14, v12

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/4 v14, 0x0

    .line 123
    :goto_7
    and-int/lit8 v15, v1, 0x1

    .line 124
    .line 125
    invoke-virtual {v0, v15, v14}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_1c

    .line 130
    .line 131
    sget-object v14, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 138
    .line 139
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 143
    .line 144
    if-ne v14, v15, :cond_8

    .line 145
    .line 146
    new-instance v14, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    .line 147
    .line 148
    invoke-direct {v14}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    check-cast v14, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    .line 155
    .line 156
    and-int/lit8 v10, v1, 0x70

    .line 157
    .line 158
    if-ne v10, v9, :cond_9

    .line 159
    .line 160
    move v9, v12

    .line 161
    goto :goto_8

    .line 162
    :cond_9
    const/4 v9, 0x0

    .line 163
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-nez v9, :cond_a

    .line 168
    .line 169
    if-ne v10, v15, :cond_b

    .line 170
    .line 171
    :cond_a
    new-instance v9, Lku0;

    .line 172
    .line 173
    const/4 v10, 0x3

    .line 174
    invoke-direct {v9, v10, v2}, Lku0;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    new-instance v10, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 178
    .line 179
    const v6, 0x24128b30

    .line 180
    .line 181
    .line 182
    invoke-direct {v10, v6, v9, v12}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    and-int/lit16 v6, v1, 0x1c00

    .line 191
    .line 192
    if-ne v6, v11, :cond_c

    .line 193
    .line 194
    move v6, v12

    .line 195
    goto :goto_9

    .line 196
    :cond_c
    const/4 v6, 0x0

    .line 197
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-nez v6, :cond_d

    .line 202
    .line 203
    if-ne v9, v15, :cond_e

    .line 204
    .line 205
    :cond_d
    new-instance v6, Lku0;

    .line 206
    .line 207
    const/4 v9, 0x4

    .line 208
    invoke-direct {v6, v9, v4}, Lku0;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    new-instance v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 212
    .line 213
    const v11, 0x18f7e4f7

    .line 214
    .line 215
    .line 216
    invoke-direct {v9, v11, v6, v12}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_e
    move-object v11, v9

    .line 223
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    const v6, 0xe000

    .line 226
    .line 227
    .line 228
    and-int/2addr v6, v1

    .line 229
    const/16 v9, 0x4000

    .line 230
    .line 231
    if-ne v6, v9, :cond_f

    .line 232
    .line 233
    move v6, v12

    .line 234
    goto :goto_a

    .line 235
    :cond_f
    const/4 v6, 0x0

    .line 236
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-nez v6, :cond_10

    .line 241
    .line 242
    if-ne v9, v15, :cond_11

    .line 243
    .line 244
    :cond_10
    new-instance v6, Lku0;

    .line 245
    .line 246
    const/4 v9, 0x5

    .line 247
    invoke-direct {v6, v9, v5}, Lku0;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    new-instance v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 251
    .line 252
    const v2, 0x142ea147

    .line 253
    .line 254
    .line 255
    invoke-direct {v9, v2, v6, v12}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    and-int/lit16 v2, v1, 0x380

    .line 264
    .line 265
    const/16 v6, 0x100

    .line 266
    .line 267
    if-ne v2, v6, :cond_12

    .line 268
    .line 269
    move v2, v12

    .line 270
    goto :goto_b

    .line 271
    :cond_12
    const/4 v2, 0x0

    .line 272
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-nez v2, :cond_14

    .line 277
    .line 278
    if-ne v6, v15, :cond_13

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_13
    move/from16 v17, v1

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_14
    :goto_c
    new-instance v2, Lju0;

    .line 285
    .line 286
    const/16 v6, 0xf

    .line 287
    .line 288
    invoke-direct {v2, v6, v3, v14}, Lju0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 292
    .line 293
    move/from16 v17, v1

    .line 294
    .line 295
    const v1, -0x69e1890d

    .line 296
    .line 297
    .line 298
    invoke-direct {v6, v1, v2, v12}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    const/high16 v1, 0x380000

    .line 307
    .line 308
    and-int v1, v17, v1

    .line 309
    .line 310
    const/high16 v2, 0x100000

    .line 311
    .line 312
    if-ne v1, v2, :cond_15

    .line 313
    .line 314
    move v1, v12

    .line 315
    goto :goto_e

    .line 316
    :cond_15
    const/4 v1, 0x0

    .line 317
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-nez v1, :cond_16

    .line 322
    .line 323
    if-ne v2, v15, :cond_17

    .line 324
    .line 325
    :cond_16
    new-instance v1, Lku0;

    .line 326
    .line 327
    const/4 v2, 0x6

    .line 328
    invoke-direct {v1, v2, v7}, Lku0;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 332
    .line 333
    const v3, -0x67371298

    .line 334
    .line 335
    .line 336
    invoke-direct {v2, v3, v1, v12}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    const/high16 v1, 0x70000

    .line 345
    .line 346
    and-int v1, v17, v1

    .line 347
    .line 348
    const/high16 v3, 0x20000

    .line 349
    .line 350
    if-ne v1, v3, :cond_18

    .line 351
    .line 352
    move v1, v12

    .line 353
    goto :goto_f

    .line 354
    :cond_18
    const/4 v1, 0x0

    .line 355
    :goto_f
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    or-int/2addr v1, v3

    .line 360
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    or-int/2addr v1, v3

    .line 365
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    or-int/2addr v1, v3

    .line 370
    and-int/lit8 v3, v17, 0xe

    .line 371
    .line 372
    const/4 v12, 0x4

    .line 373
    if-ne v3, v12, :cond_19

    .line 374
    .line 375
    const/4 v3, 0x1

    .line 376
    goto :goto_10

    .line 377
    :cond_19
    const/4 v3, 0x0

    .line 378
    :goto_10
    or-int/2addr v1, v3

    .line 379
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    or-int/2addr v1, v3

    .line 384
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    or-int/2addr v1, v3

    .line 389
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-nez v1, :cond_1b

    .line 394
    .line 395
    if-ne v3, v15, :cond_1a

    .line 396
    .line 397
    goto :goto_11

    .line 398
    :cond_1a
    const/4 v1, 0x0

    .line 399
    const/4 v2, 0x1

    .line 400
    goto :goto_12

    .line 401
    :cond_1b
    :goto_11
    new-instance v8, Landroidx/compose/material3/w;

    .line 402
    .line 403
    move-object/from16 v16, v6

    .line 404
    .line 405
    move-object v12, v9

    .line 406
    move-object v15, v14

    .line 407
    const/4 v1, 0x0

    .line 408
    move-object/from16 v9, p5

    .line 409
    .line 410
    move-object v14, v2

    .line 411
    const/4 v2, 0x1

    .line 412
    invoke-direct/range {v8 .. v16}, Landroidx/compose/material3/w;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    move-object v3, v8

    .line 419
    :goto_12
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    const/4 v6, 0x0

    .line 422
    invoke-static {v6, v3, v0, v1, v2}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    goto :goto_13

    .line 426
    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 427
    .line 428
    .line 429
    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    if-eqz v9, :cond_1d

    .line 434
    .line 435
    new-instance v0, Lsi;

    .line 436
    .line 437
    move/from16 v1, p0

    .line 438
    .line 439
    move-object/from16 v2, p1

    .line 440
    .line 441
    move-object/from16 v3, p2

    .line 442
    .line 443
    move-object/from16 v6, p5

    .line 444
    .line 445
    move/from16 v8, p8

    .line 446
    .line 447
    invoke-direct/range {v0 .. v8}, Lsi;-><init>(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;I)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    :cond_1d
    return-void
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
.end method

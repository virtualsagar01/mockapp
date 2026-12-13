.class public abstract Lcom/esewa/ett/uikit/baseComponents/BaseTopAppBarKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "com.esewa.ett:uikit"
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
.method public static final a(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v2, 0xc26b626

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    .line 21
    or-int/lit8 v2, v8, 0x6

    .line 22
    .line 23
    and-int/lit8 v5, v8, 0x30

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v2, v5

    .line 39
    :cond_1
    and-int/lit16 v5, v8, 0x180

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    const/16 v10, 0x100

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/16 v10, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v2, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object/from16 v5, p1

    .line 59
    .line 60
    :goto_2
    and-int/lit16 v10, v8, 0xc00

    .line 61
    .line 62
    const/4 v11, 0x1

    .line 63
    if-nez v10, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_4

    .line 70
    .line 71
    const/16 v10, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v10, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v2, v10

    .line 77
    :cond_5
    and-int/lit16 v10, v8, 0x6000

    .line 78
    .line 79
    if-nez v10, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_6

    .line 86
    .line 87
    const/16 v10, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v10, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v10

    .line 93
    :cond_7
    const/high16 v10, 0x30000

    .line 94
    .line 95
    or-int/2addr v2, v10

    .line 96
    const/high16 v10, 0x180000

    .line 97
    .line 98
    and-int/2addr v10, v8

    .line 99
    if-nez v10, :cond_9

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_8

    .line 106
    .line 107
    const/high16 v10, 0x100000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/high16 v10, 0x80000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v2, v10

    .line 113
    :cond_9
    const/high16 v10, 0xc00000

    .line 114
    .line 115
    or-int/2addr v10, v2

    .line 116
    const/high16 v12, 0x6000000

    .line 117
    .line 118
    and-int/2addr v12, v8

    .line 119
    if-nez v12, :cond_a

    .line 120
    .line 121
    const/high16 v10, 0x2c00000

    .line 122
    .line 123
    or-int/2addr v10, v2

    .line 124
    :cond_a
    const/high16 v2, 0x30000000

    .line 125
    .line 126
    or-int/2addr v2, v10

    .line 127
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_b

    .line 132
    .line 133
    const/4 v10, 0x4

    .line 134
    goto :goto_6

    .line 135
    :cond_b
    const/4 v10, 0x2

    .line 136
    :goto_6
    or-int/lit16 v10, v10, 0xb0

    .line 137
    .line 138
    const v12, 0x12492493

    .line 139
    .line 140
    .line 141
    and-int/2addr v12, v2

    .line 142
    const v13, 0x12492492

    .line 143
    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    if-ne v12, v13, :cond_d

    .line 147
    .line 148
    and-int/lit16 v10, v10, 0x93

    .line 149
    .line 150
    const/16 v12, 0x92

    .line 151
    .line 152
    if-eq v10, v12, :cond_c

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_c
    move v10, v14

    .line 156
    goto :goto_8

    .line 157
    :cond_d
    :goto_7
    move v10, v11

    .line 158
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 159
    .line 160
    invoke-virtual {v0, v12, v10}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_19

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v10, v8, 0x1

    .line 170
    .line 171
    const v12, -0xe000001

    .line 172
    .line 173
    .line 174
    if-eqz v10, :cond_f

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_e

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 184
    .line 185
    .line 186
    and-int/2addr v2, v12

    .line 187
    move-object/from16 v21, p6

    .line 188
    .line 189
    move/from16 v22, v2

    .line 190
    .line 191
    move-object/from16 v2, p4

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_f
    :goto_9
    invoke-static {v0}, Landroidx/compose/material3/TopAppBarDefaults;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    and-int/2addr v2, v12

    .line 199
    invoke-static {v0}, Lcom/esewa/ett/uikit/theme/UikitTheme;->d(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppSpacing;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    iget-object v12, v12, Lcom/esewa/ett/uikit/theme/AppSpacing;->a:Lcom/esewa/ett/uikit/theme/AppSpacing$Padding;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/esewa/ett/uikit/theme/UikitTheme;->d(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppSpacing;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    iget-object v12, v12, Lcom/esewa/ett/uikit/theme/AppSpacing;->a:Lcom/esewa/ett/uikit/theme/AppSpacing$Padding;

    .line 210
    .line 211
    new-instance v12, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 212
    .line 213
    const/high16 v13, 0x40800000    # 4.0f

    .line 214
    .line 215
    invoke-direct {v12, v13, v13, v13, v13}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 216
    .line 217
    .line 218
    move/from16 v22, v2

    .line 219
    .line 220
    move-object v2, v10

    .line 221
    move-object/from16 v21, v12

    .line 222
    .line 223
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 224
    .line 225
    .line 226
    sget-object v10, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    iget-wide v12, v10, Lcom/esewa/ett/uikit/theme/color/AppColor;->d:J

    .line 233
    .line 234
    move-wide v15, v12

    .line 235
    move v13, v11

    .line 236
    iget-wide v11, v10, Lcom/esewa/ett/uikit/theme/color/AppColor;->g:J

    .line 237
    .line 238
    iget-wide v9, v10, Lcom/esewa/ett/uikit/theme/color/AppColor;->l:J

    .line 239
    .line 240
    if-nez v6, :cond_10

    .line 241
    .line 242
    const v13, -0x62add9c5

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 246
    .line 247
    .line 248
    const/16 v20, 0x20

    .line 249
    .line 250
    move/from16 v17, v14

    .line 251
    .line 252
    move-wide v13, v9

    .line 253
    move-wide v9, v15

    .line 254
    move-wide v15, v13

    .line 255
    move/from16 v19, v17

    .line 256
    .line 257
    move-wide/from16 v17, v13

    .line 258
    .line 259
    move/from16 v7, v19

    .line 260
    .line 261
    move-object/from16 v19, v0

    .line 262
    .line 263
    move v0, v7

    .line 264
    const/16 v7, 0x100

    .line 265
    .line 266
    invoke-static/range {v9 .. v20}, Landroidx/compose/material3/TopAppBarDefaults;->c(JJJJJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    move-object/from16 v10, v19

    .line 271
    .line 272
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 273
    .line 274
    .line 275
    move-object v15, v9

    .line 276
    goto :goto_b

    .line 277
    :cond_10
    move-object v10, v0

    .line 278
    move v0, v14

    .line 279
    const/16 v7, 0x100

    .line 280
    .line 281
    const v9, -0x62addafb

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 288
    .line 289
    .line 290
    move-object v15, v6

    .line 291
    :goto_b
    const v9, -0x62adceed

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 295
    .line 296
    .line 297
    if-eqz v6, :cond_11

    .line 298
    .line 299
    iget-wide v11, v6, Landroidx/compose/material3/TopAppBarColors;->c:J

    .line 300
    .line 301
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 302
    .line 303
    invoke-direct {v9, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 304
    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_11
    const/4 v9, 0x0

    .line 308
    :goto_c
    shr-int/lit8 v11, v22, 0x9

    .line 309
    .line 310
    and-int/lit8 v11, v11, 0xe

    .line 311
    .line 312
    shr-int/lit8 v12, v22, 0xc

    .line 313
    .line 314
    and-int/lit8 v12, v12, 0x70

    .line 315
    .line 316
    or-int/2addr v11, v12

    .line 317
    shr-int/lit8 v12, v22, 0x6

    .line 318
    .line 319
    and-int/lit16 v12, v12, 0x380

    .line 320
    .line 321
    or-int/2addr v11, v12

    .line 322
    const v12, 0x45beb31d

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getLocalNavigator()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    check-cast v12, Lcafe/adriel/voyager/navigator/Navigator;

    .line 337
    .line 338
    and-int/lit16 v13, v11, 0x380

    .line 339
    .line 340
    xor-int/lit16 v13, v13, 0x180

    .line 341
    .line 342
    if-le v13, v7, :cond_12

    .line 343
    .line 344
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    if-nez v13, :cond_13

    .line 349
    .line 350
    :cond_12
    and-int/lit16 v11, v11, 0x180

    .line 351
    .line 352
    if-ne v11, v7, :cond_14

    .line 353
    .line 354
    :cond_13
    const/4 v11, 0x1

    .line 355
    goto :goto_d

    .line 356
    :cond_14
    move v11, v0

    .line 357
    :goto_d
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    or-int/2addr v7, v11

    .line 362
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    if-nez v7, :cond_15

    .line 367
    .line 368
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 369
    .line 370
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 374
    .line 375
    if-ne v11, v7, :cond_16

    .line 376
    .line 377
    :cond_15
    new-instance v11, Lv0;

    .line 378
    .line 379
    const/16 v7, 0x8

    .line 380
    .line 381
    invoke-direct {v11, v7, v3, v12}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 388
    .line 389
    new-instance v7, Lr6;

    .line 390
    .line 391
    const/4 v12, 0x5

    .line 392
    invoke-direct {v7, v12, v11, v9}, Lr6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const v9, -0x6ab2c446

    .line 396
    .line 397
    .line 398
    const/4 v13, 0x1

    .line 399
    invoke-static {v9, v13, v7, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 407
    .line 408
    .line 409
    if-nez v1, :cond_17

    .line 410
    .line 411
    const v7, -0x62adb1b9

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 415
    .line 416
    .line 417
    new-instance v7, Lcf;

    .line 418
    .line 419
    const/16 v9, 0x10

    .line 420
    .line 421
    invoke-direct {v7, v9, v0}, Lcf;-><init>(IB)V

    .line 422
    .line 423
    .line 424
    const v9, -0x5195171a

    .line 425
    .line 426
    .line 427
    invoke-static {v9, v13, v7, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 432
    .line 433
    .line 434
    move-object v9, v7

    .line 435
    goto :goto_e

    .line 436
    :cond_17
    const v7, -0x62adb2d0

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 443
    .line 444
    .line 445
    move-object v9, v1

    .line 446
    :goto_e
    if-eqz v3, :cond_18

    .line 447
    .line 448
    const v7, 0xcf8669e

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 452
    .line 453
    .line 454
    shr-int/lit8 v7, v22, 0x9

    .line 455
    .line 456
    and-int/lit8 v7, v7, 0x70

    .line 457
    .line 458
    or-int/lit8 v7, v7, 0x6

    .line 459
    .line 460
    const/4 v13, 0x1

    .line 461
    invoke-static {v13, v3, v10, v7}, Lcafe/adriel/voyager/navigator/internal/ActualsKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_18
    const/4 v13, 0x1

    .line 469
    const v7, 0xcf9c77c

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 476
    .line 477
    .line 478
    :goto_f
    new-instance v0, Lc6;

    .line 479
    .line 480
    invoke-direct {v0, v4, v13}, Lc6;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 481
    .line 482
    .line 483
    const v7, 0x71b3ec15

    .line 484
    .line 485
    .line 486
    invoke-static {v7, v13, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    shr-int/lit8 v0, v22, 0x3

    .line 491
    .line 492
    and-int/lit8 v0, v0, 0x70

    .line 493
    .line 494
    const v7, 0xc00c00

    .line 495
    .line 496
    .line 497
    or-int v18, v0, v7

    .line 498
    .line 499
    const/16 v19, 0x10

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    move-object v14, v2

    .line 503
    move-object/from16 v17, v10

    .line 504
    .line 505
    move-object/from16 v16, v21

    .line 506
    .line 507
    move-object v10, v5

    .line 508
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/AppBarKt;->c(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v10, v17

    .line 512
    .line 513
    move-object v5, v14

    .line 514
    move-object/from16 v7, v16

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_19
    move-object v10, v0

    .line 518
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 519
    .line 520
    .line 521
    move-object/from16 v5, p4

    .line 522
    .line 523
    move-object/from16 v7, p6

    .line 524
    .line 525
    :goto_10
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    if-eqz v10, :cond_1a

    .line 530
    .line 531
    new-instance v0, Lch;

    .line 532
    .line 533
    const/4 v9, 0x0

    .line 534
    move-object/from16 v2, p1

    .line 535
    .line 536
    invoke-direct/range {v0 .. v9}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/Function;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 537
    .line 538
    .line 539
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 540
    .line 541
    :cond_1a
    return-void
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
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, 0x7c4ca221

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x30

    .line 31
    .line 32
    move-object/from16 v14, p2

    .line 33
    .line 34
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v2

    .line 46
    or-int/lit16 v0, v0, 0x6c00

    .line 47
    .line 48
    and-int/lit16 v2, v0, 0x2493

    .line 49
    .line 50
    const/16 v3, 0x2492

    .line 51
    .line 52
    const/4 v15, 0x1

    .line 53
    if-eq v2, v3, :cond_2

    .line 54
    .line 55
    move v2, v15

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 59
    .line 60
    invoke-virtual {v9, v3, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 71
    .line 72
    invoke-static {v9}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-wide v2, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->s:J

    .line 77
    .line 78
    invoke-static {v9}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-wide v6, v4, Lcom/esewa/ett/uikit/theme/color/AppColor;->R:J

    .line 83
    .line 84
    const-wide/16 v10, 0x0

    .line 85
    .line 86
    const/16 v13, 0x3a

    .line 87
    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    move-object v12, v9

    .line 91
    const-wide/16 v8, 0x0

    .line 92
    .line 93
    invoke-static/range {v2 .. v13}, Landroidx/compose/material3/TopAppBarDefaults;->c(JJJJJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    new-instance v2, Lmc;

    .line 98
    .line 99
    invoke-direct {v2, v1, v15}, Lmc;-><init>(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const v3, 0x4ad3fa17    # 6946059.5f

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v15, v2, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const v3, 0xe000

    .line 110
    .line 111
    .line 112
    shl-int/lit8 v0, v0, 0x6

    .line 113
    .line 114
    and-int/2addr v0, v3

    .line 115
    const v3, 0x180db0

    .line 116
    .line 117
    .line 118
    or-int v10, v0, v3

    .line 119
    .line 120
    sget-object v5, Lcom/esewa/ett/uikit/baseComponents/ComposableSingletons$BaseTopAppBarKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    move-object v9, v12

    .line 125
    move-object v4, v14

    .line 126
    move-object/from16 v3, v16

    .line 127
    .line 128
    invoke-static/range {v2 .. v10}, Lcom/esewa/ett/uikit/baseComponents/BaseTopAppBarKt;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    move-object v2, v3

    .line 132
    move-object v4, v5

    .line 133
    move v5, v15

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move-object v12, v9

    .line 136
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 137
    .line 138
    .line 139
    move-object/from16 v2, p1

    .line 140
    .line 141
    move-object/from16 v4, p3

    .line 142
    .line 143
    move/from16 v5, p4

    .line 144
    .line 145
    :goto_3
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v7, :cond_4

    .line 150
    .line 151
    new-instance v0, Lm7;

    .line 152
    .line 153
    move-object/from16 v3, p2

    .line 154
    .line 155
    move/from16 v6, p6

    .line 156
    .line 157
    invoke-direct/range {v0 .. v6}, Lm7;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZI)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    :cond_4
    return-void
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
.end method

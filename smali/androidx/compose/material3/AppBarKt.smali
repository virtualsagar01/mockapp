.class public abstract Landroidx/compose/material3/AppBarKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u00a8\u0006\u0002\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "touchExplorationServiceEnabled",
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


# static fields
.field public static final a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu4;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu4;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Landroidx/compose/material3/AppBarKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 14
    .line 15
    new-instance v0, Lu4;

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lu4;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const v2, 0x3e19999a    # 0.15f

    .line 31
    .line 32
    .line 33
    const v3, 0x3f4ccccd    # 0.8f

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v3, v1, v3, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x40800000    # 4.0f

    .line 40
    .line 41
    sput v0, Landroidx/compose/material3/AppBarKt;->b:F

    .line 42
    .line 43
    const/high16 v0, 0x41400000    # 12.0f

    .line 44
    .line 45
    sput v0, Landroidx/compose/material3/AppBarKt;->c:F

    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, 0x29f527d8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v11, 0x6

    .line 16
    .line 17
    move-object/from16 v14, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v11

    .line 33
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 34
    .line 35
    move-object/from16 v15, p1

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    move-object/from16 v4, p2

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    const/16 v9, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v9, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v9

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object/from16 v4, p2

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v9, v11, 0xc00

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v9, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v1, v9

    .line 89
    :cond_7
    and-int/lit16 v9, v11, 0x6000

    .line 90
    .line 91
    if-nez v9, :cond_9

    .line 92
    .line 93
    move-object/from16 v9, p3

    .line 94
    .line 95
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_8

    .line 100
    .line 101
    const/16 v13, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v13, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v13

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move-object/from16 v9, p3

    .line 109
    .line 110
    :goto_7
    const/high16 v13, 0x30000

    .line 111
    .line 112
    and-int/2addr v13, v11

    .line 113
    if-nez v13, :cond_b

    .line 114
    .line 115
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 116
    .line 117
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_a

    .line 122
    .line 123
    const/high16 v13, 0x20000

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_a
    const/high16 v13, 0x10000

    .line 127
    .line 128
    :goto_8
    or-int/2addr v1, v13

    .line 129
    :cond_b
    const/high16 v13, 0x180000

    .line 130
    .line 131
    and-int/2addr v13, v11

    .line 132
    if-nez v13, :cond_d

    .line 133
    .line 134
    move-object/from16 v13, p4

    .line 135
    .line 136
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_c

    .line 141
    .line 142
    const/high16 v16, 0x100000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_c
    const/high16 v16, 0x80000

    .line 146
    .line 147
    :goto_9
    or-int v1, v1, v16

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_d
    move-object/from16 v13, p4

    .line 151
    .line 152
    :goto_a
    const/high16 v16, 0xc00000

    .line 153
    .line 154
    and-int v16, v11, v16

    .line 155
    .line 156
    move-object/from16 v2, p5

    .line 157
    .line 158
    if-nez v16, :cond_f

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_e

    .line 165
    .line 166
    const/high16 v16, 0x800000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_e
    const/high16 v16, 0x400000

    .line 170
    .line 171
    :goto_b
    or-int v1, v1, v16

    .line 172
    .line 173
    :cond_f
    const/high16 v16, 0x6000000

    .line 174
    .line 175
    and-int v16, v11, v16

    .line 176
    .line 177
    move/from16 v3, p6

    .line 178
    .line 179
    if-nez v16, :cond_11

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    if-eqz v17, :cond_10

    .line 186
    .line 187
    const/high16 v17, 0x4000000

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_10
    const/high16 v17, 0x2000000

    .line 191
    .line 192
    :goto_c
    or-int v1, v1, v17

    .line 193
    .line 194
    :cond_11
    const/high16 v17, 0x30000000

    .line 195
    .line 196
    and-int v17, v11, v17

    .line 197
    .line 198
    move-object/from16 v5, p7

    .line 199
    .line 200
    if-nez v17, :cond_13

    .line 201
    .line 202
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-eqz v18, :cond_12

    .line 207
    .line 208
    const/high16 v18, 0x20000000

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_12
    const/high16 v18, 0x10000000

    .line 212
    .line 213
    :goto_d
    or-int v1, v1, v18

    .line 214
    .line 215
    :cond_13
    and-int/lit8 v18, v12, 0x6

    .line 216
    .line 217
    move-object/from16 v6, p8

    .line 218
    .line 219
    if-nez v18, :cond_15

    .line 220
    .line 221
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v19

    .line 225
    if-eqz v19, :cond_14

    .line 226
    .line 227
    const/16 v16, 0x4

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_14
    const/16 v16, 0x2

    .line 231
    .line 232
    :goto_e
    or-int v16, v12, v16

    .line 233
    .line 234
    goto :goto_f

    .line 235
    :cond_15
    move/from16 v16, v12

    .line 236
    .line 237
    :goto_f
    and-int/lit8 v19, v12, 0x30

    .line 238
    .line 239
    move-object/from16 v7, p9

    .line 240
    .line 241
    if-nez v19, :cond_17

    .line 242
    .line 243
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v19

    .line 247
    if-eqz v19, :cond_16

    .line 248
    .line 249
    const/16 v17, 0x20

    .line 250
    .line 251
    goto :goto_10

    .line 252
    :cond_16
    const/16 v17, 0x10

    .line 253
    .line 254
    :goto_10
    or-int v16, v16, v17

    .line 255
    .line 256
    :cond_17
    and-int/lit16 v8, v12, 0x180

    .line 257
    .line 258
    if-nez v8, :cond_19

    .line 259
    .line 260
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_18

    .line 265
    .line 266
    const/16 v17, 0x100

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_18
    const/16 v17, 0x80

    .line 270
    .line 271
    :goto_11
    or-int v16, v16, v17

    .line 272
    .line 273
    :cond_19
    move/from16 v8, v16

    .line 274
    .line 275
    const v10, 0x12492493

    .line 276
    .line 277
    .line 278
    and-int/2addr v10, v1

    .line 279
    move/from16 p10, v1

    .line 280
    .line 281
    const v1, 0x12492492

    .line 282
    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    const/16 v16, 0x1

    .line 286
    .line 287
    if-ne v10, v1, :cond_1b

    .line 288
    .line 289
    and-int/lit16 v1, v8, 0x93

    .line 290
    .line 291
    const/16 v8, 0x92

    .line 292
    .line 293
    if-eq v1, v8, :cond_1a

    .line 294
    .line 295
    goto :goto_12

    .line 296
    :cond_1a
    move v1, v2

    .line 297
    goto :goto_13

    .line 298
    :cond_1b
    :goto_12
    move/from16 v1, v16

    .line 299
    .line 300
    :goto_13
    and-int/lit8 v8, p10, 0x1

    .line 301
    .line 302
    invoke-virtual {v0, v8, v1}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_1c

    .line 307
    .line 308
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 309
    .line 310
    new-instance v13, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;

    .line 311
    .line 312
    move-object/from16 v18, p4

    .line 313
    .line 314
    move-object/from16 v19, p5

    .line 315
    .line 316
    move/from16 v20, v3

    .line 317
    .line 318
    move-object/from16 v16, v4

    .line 319
    .line 320
    move-object/from16 v21, v5

    .line 321
    .line 322
    move-object/from16 v22, v6

    .line 323
    .line 324
    move-object/from16 v23, v7

    .line 325
    .line 326
    move-object/from16 v17, v9

    .line 327
    .line 328
    invoke-direct/range {v13 .. v23}, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Landroidx/compose/material3/AppBarKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Landroidx/compose/material3/SingleRowTopAppBarOverride;

    .line 338
    .line 339
    check-cast v1, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;

    .line 340
    .line 341
    invoke-virtual {v1, v13, v0, v2}, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;->a(Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    goto :goto_14

    .line 345
    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 346
    .line 347
    .line 348
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    if-eqz v13, :cond_1d

    .line 353
    .line 354
    new-instance v0, Lh6;

    .line 355
    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    move-object/from16 v2, p1

    .line 359
    .line 360
    move-object/from16 v3, p2

    .line 361
    .line 362
    move-object/from16 v4, p3

    .line 363
    .line 364
    move-object/from16 v5, p4

    .line 365
    .line 366
    move-object/from16 v6, p5

    .line 367
    .line 368
    move/from16 v7, p6

    .line 369
    .line 370
    move-object/from16 v8, p7

    .line 371
    .line 372
    move-object/from16 v9, p8

    .line 373
    .line 374
    move-object/from16 v10, p9

    .line 375
    .line 376
    invoke-direct/range {v0 .. v12}, Lh6;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;II)V

    .line 377
    .line 378
    .line 379
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    :cond_1d
    return-void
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
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, 0x6a5c1dd0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v8, 0x6

    .line 14
    .line 15
    move-object/from16 v9, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v8

    .line 31
    :goto_1
    or-int/lit8 v2, v1, 0x30

    .line 32
    .line 33
    and-int/lit8 v3, p9, 0x4

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    or-int/lit16 v2, v1, 0x1b0

    .line 38
    .line 39
    :cond_2
    move-object/from16 v1, p2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v4

    .line 60
    :goto_3
    and-int/lit8 v4, p9, 0x8

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    or-int/lit16 v2, v2, 0xc00

    .line 65
    .line 66
    :cond_5
    move-object/from16 v5, p3

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v5, v8, 0xc00

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    move-object/from16 v5, p3

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    const/16 v6, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v6

    .line 87
    :goto_5
    or-int/lit16 v2, v2, 0x6000

    .line 88
    .line 89
    const/high16 v6, 0x30000

    .line 90
    .line 91
    and-int/2addr v6, v8

    .line 92
    if-nez v6, :cond_a

    .line 93
    .line 94
    and-int/lit8 v6, p9, 0x20

    .line 95
    .line 96
    if-nez v6, :cond_8

    .line 97
    .line 98
    move-object/from16 v6, p5

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_9

    .line 105
    .line 106
    const/high16 v7, 0x20000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    move-object/from16 v6, p5

    .line 110
    .line 111
    :cond_9
    const/high16 v7, 0x10000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v2, v7

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move-object/from16 v6, p5

    .line 116
    .line 117
    :goto_7
    const/high16 v7, 0x180000

    .line 118
    .line 119
    and-int/2addr v7, v8

    .line 120
    if-nez v7, :cond_d

    .line 121
    .line 122
    and-int/lit8 v7, p9, 0x40

    .line 123
    .line 124
    if-nez v7, :cond_b

    .line 125
    .line 126
    move-object/from16 v7, p6

    .line 127
    .line 128
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_c

    .line 133
    .line 134
    const/high16 v10, 0x100000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_b
    move-object/from16 v7, p6

    .line 138
    .line 139
    :cond_c
    const/high16 v10, 0x80000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v2, v10

    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-object/from16 v7, p6

    .line 144
    .line 145
    :goto_9
    const/high16 v10, 0xc00000

    .line 146
    .line 147
    or-int/2addr v2, v10

    .line 148
    const v10, 0x492493

    .line 149
    .line 150
    .line 151
    and-int/2addr v10, v2

    .line 152
    const v11, 0x492492

    .line 153
    .line 154
    .line 155
    if-eq v10, v11, :cond_e

    .line 156
    .line 157
    const/4 v10, 0x1

    .line 158
    goto :goto_a

    .line 159
    :cond_e
    const/4 v10, 0x0

    .line 160
    :goto_a
    and-int/lit8 v11, v2, 0x1

    .line 161
    .line 162
    invoke-virtual {v0, v11, v10}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_17

    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v10, v8, 0x1

    .line 172
    .line 173
    const v11, -0x380001

    .line 174
    .line 175
    .line 176
    const v12, -0x70001

    .line 177
    .line 178
    .line 179
    if-eqz v10, :cond_12

    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_f

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v3, p9, 0x20

    .line 192
    .line 193
    if-eqz v3, :cond_10

    .line 194
    .line 195
    and-int/2addr v2, v12

    .line 196
    :cond_10
    and-int/lit8 v3, p9, 0x40

    .line 197
    .line 198
    if-eqz v3, :cond_11

    .line 199
    .line 200
    and-int/2addr v2, v11

    .line 201
    :cond_11
    move-object/from16 v10, p1

    .line 202
    .line 203
    move/from16 v13, p4

    .line 204
    .line 205
    move-object v11, v1

    .line 206
    move-object v12, v5

    .line 207
    :goto_b
    move-object v14, v6

    .line 208
    move-object v15, v7

    .line 209
    goto :goto_e

    .line 210
    :cond_12
    :goto_c
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 211
    .line 212
    if-eqz v3, :cond_13

    .line 213
    .line 214
    sget-object v1, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 215
    .line 216
    :cond_13
    if-eqz v4, :cond_14

    .line 217
    .line 218
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_14
    move-object v3, v5

    .line 222
    :goto_d
    sget v4, Landroidx/compose/material3/TopAppBarDefaults;->b:F

    .line 223
    .line 224
    and-int/lit8 v5, p9, 0x20

    .line 225
    .line 226
    if-eqz v5, :cond_15

    .line 227
    .line 228
    invoke-static {v0}, Landroidx/compose/material3/TopAppBarDefaults;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    and-int/2addr v2, v12

    .line 233
    move-object v6, v5

    .line 234
    :cond_15
    and-int/lit8 v5, p9, 0x40

    .line 235
    .line 236
    if-eqz v5, :cond_16

    .line 237
    .line 238
    sget-object v5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 239
    .line 240
    invoke-static {v0}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v5}, Landroidx/compose/material3/TopAppBarDefaults;->a(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/TopAppBarColors;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    and-int/2addr v2, v11

    .line 249
    move-object v7, v5

    .line 250
    :cond_16
    move-object v11, v1

    .line 251
    move-object v12, v3

    .line 252
    move v13, v4

    .line 253
    goto :goto_b

    .line 254
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 255
    .line 256
    .line 257
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 258
    .line 259
    sget-object v16, Landroidx/compose/material3/TopAppBarDefaults;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 260
    .line 261
    and-int/lit8 v1, v2, 0xe

    .line 262
    .line 263
    const/high16 v3, 0x6000000

    .line 264
    .line 265
    or-int/2addr v1, v3

    .line 266
    and-int/lit8 v3, v2, 0x70

    .line 267
    .line 268
    or-int/2addr v1, v3

    .line 269
    and-int/lit16 v3, v2, 0x380

    .line 270
    .line 271
    or-int/2addr v1, v3

    .line 272
    and-int/lit16 v3, v2, 0x1c00

    .line 273
    .line 274
    or-int/2addr v1, v3

    .line 275
    const v3, 0xe000

    .line 276
    .line 277
    .line 278
    and-int/2addr v3, v2

    .line 279
    or-int/2addr v1, v3

    .line 280
    const/high16 v3, 0x70000

    .line 281
    .line 282
    and-int/2addr v3, v2

    .line 283
    or-int/2addr v1, v3

    .line 284
    const/high16 v3, 0x380000

    .line 285
    .line 286
    and-int/2addr v3, v2

    .line 287
    or-int/2addr v1, v3

    .line 288
    const/high16 v3, 0x1c00000

    .line 289
    .line 290
    and-int/2addr v2, v3

    .line 291
    or-int v18, v1, v2

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    move-object/from16 v17, v0

    .line 296
    .line 297
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/AppBarKt;->c(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    move-object v2, v10

    .line 301
    move-object v3, v11

    .line 302
    move-object v4, v12

    .line 303
    move v5, v13

    .line 304
    move-object v6, v14

    .line 305
    move-object v7, v15

    .line 306
    goto :goto_f

    .line 307
    :cond_17
    move-object/from16 v17, v0

    .line 308
    .line 309
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 310
    .line 311
    .line 312
    move-object/from16 v2, p1

    .line 313
    .line 314
    move-object v3, v1

    .line 315
    move-object v4, v5

    .line 316
    move/from16 v5, p4

    .line 317
    .line 318
    :goto_f
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    if-eqz v10, :cond_18

    .line 323
    .line 324
    new-instance v0, Lf6;

    .line 325
    .line 326
    move-object/from16 v1, p0

    .line 327
    .line 328
    move/from16 v9, p9

    .line 329
    .line 330
    invoke-direct/range {v0 .. v9}, Lf6;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;II)V

    .line 331
    .line 332
    .line 333
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    :cond_18
    return-void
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
.end method

.method public static final c(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, 0x275fc769

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    move-object/from16 v12, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v9

    .line 33
    :goto_1
    and-int/lit8 v2, v10, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, v9, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :goto_3
    and-int/lit8 v4, v10, 0x4

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0x180

    .line 65
    .line 66
    :cond_5
    move-object/from16 v5, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v5, v9, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    move-object/from16 v5, p2

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v6

    .line 87
    :goto_5
    and-int/lit8 v6, v10, 0x8

    .line 88
    .line 89
    if-eqz v6, :cond_9

    .line 90
    .line 91
    or-int/lit16 v1, v1, 0xc00

    .line 92
    .line 93
    :cond_8
    move-object/from16 v7, p3

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_9
    and-int/lit16 v7, v9, 0xc00

    .line 97
    .line 98
    if-nez v7, :cond_8

    .line 99
    .line 100
    move-object/from16 v7, p3

    .line 101
    .line 102
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_a

    .line 107
    .line 108
    const/16 v8, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/16 v8, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v1, v8

    .line 114
    :goto_7
    and-int/lit8 v8, v10, 0x10

    .line 115
    .line 116
    if-eqz v8, :cond_c

    .line 117
    .line 118
    or-int/lit16 v1, v1, 0x6000

    .line 119
    .line 120
    :cond_b
    move/from16 v11, p4

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_c
    and-int/lit16 v11, v9, 0x6000

    .line 124
    .line 125
    if-nez v11, :cond_b

    .line 126
    .line 127
    move/from16 v11, p4

    .line 128
    .line 129
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_d

    .line 134
    .line 135
    const/16 v13, 0x4000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_d
    const/16 v13, 0x2000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v1, v13

    .line 141
    :goto_9
    const/high16 v13, 0x30000

    .line 142
    .line 143
    and-int/2addr v13, v9

    .line 144
    if-nez v13, :cond_10

    .line 145
    .line 146
    and-int/lit8 v13, v10, 0x20

    .line 147
    .line 148
    if-nez v13, :cond_e

    .line 149
    .line 150
    move-object/from16 v13, p5

    .line 151
    .line 152
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_f

    .line 157
    .line 158
    const/high16 v14, 0x20000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_e
    move-object/from16 v13, p5

    .line 162
    .line 163
    :cond_f
    const/high16 v14, 0x10000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v1, v14

    .line 166
    goto :goto_b

    .line 167
    :cond_10
    move-object/from16 v13, p5

    .line 168
    .line 169
    :goto_b
    const/high16 v14, 0x180000

    .line 170
    .line 171
    and-int/2addr v14, v9

    .line 172
    if-nez v14, :cond_12

    .line 173
    .line 174
    move-object/from16 v14, p6

    .line 175
    .line 176
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_11

    .line 181
    .line 182
    const/high16 v15, 0x100000

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_11
    const/high16 v15, 0x80000

    .line 186
    .line 187
    :goto_c
    or-int/2addr v1, v15

    .line 188
    goto :goto_d

    .line 189
    :cond_12
    move-object/from16 v14, p6

    .line 190
    .line 191
    :goto_d
    and-int/lit16 v15, v10, 0x80

    .line 192
    .line 193
    const/high16 v16, 0xc00000

    .line 194
    .line 195
    if-eqz v15, :cond_13

    .line 196
    .line 197
    or-int v1, v1, v16

    .line 198
    .line 199
    goto :goto_f

    .line 200
    :cond_13
    and-int v15, v9, v16

    .line 201
    .line 202
    if-nez v15, :cond_15

    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-eqz v15, :cond_14

    .line 210
    .line 211
    const/high16 v15, 0x800000

    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_14
    const/high16 v15, 0x400000

    .line 215
    .line 216
    :goto_e
    or-int/2addr v1, v15

    .line 217
    :cond_15
    :goto_f
    and-int/lit16 v15, v10, 0x100

    .line 218
    .line 219
    const/high16 v16, 0x6000000

    .line 220
    .line 221
    if-eqz v15, :cond_16

    .line 222
    .line 223
    or-int v1, v1, v16

    .line 224
    .line 225
    move/from16 v16, v1

    .line 226
    .line 227
    move-object/from16 v1, p7

    .line 228
    .line 229
    goto :goto_11

    .line 230
    :cond_16
    and-int v16, v9, v16

    .line 231
    .line 232
    move/from16 p8, v1

    .line 233
    .line 234
    move-object/from16 v1, p7

    .line 235
    .line 236
    if-nez v16, :cond_18

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    if-eqz v16, :cond_17

    .line 243
    .line 244
    const/high16 v16, 0x4000000

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_17
    const/high16 v16, 0x2000000

    .line 248
    .line 249
    :goto_10
    or-int v16, p8, v16

    .line 250
    .line 251
    goto :goto_11

    .line 252
    :cond_18
    move/from16 v16, p8

    .line 253
    .line 254
    :goto_11
    const v17, 0x2492493

    .line 255
    .line 256
    .line 257
    and-int v1, v16, v17

    .line 258
    .line 259
    move/from16 p8, v2

    .line 260
    .line 261
    const v2, 0x2492492

    .line 262
    .line 263
    .line 264
    if-eq v1, v2, :cond_19

    .line 265
    .line 266
    const/4 v1, 0x1

    .line 267
    goto :goto_12

    .line 268
    :cond_19
    const/4 v1, 0x0

    .line 269
    :goto_12
    and-int/lit8 v2, v16, 0x1

    .line 270
    .line 271
    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_25

    .line 276
    .line 277
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 278
    .line 279
    .line 280
    and-int/lit8 v1, v9, 0x1

    .line 281
    .line 282
    const v2, -0x70001

    .line 283
    .line 284
    .line 285
    if-eqz v1, :cond_1c

    .line 286
    .line 287
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_1a

    .line 292
    .line 293
    goto :goto_14

    .line 294
    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 295
    .line 296
    .line 297
    and-int/lit8 v1, v10, 0x20

    .line 298
    .line 299
    if-eqz v1, :cond_1b

    .line 300
    .line 301
    and-int v16, v16, v2

    .line 302
    .line 303
    :cond_1b
    move-object/from16 v18, p7

    .line 304
    .line 305
    move-object v15, v5

    .line 306
    move v1, v11

    .line 307
    move-object/from16 v19, v13

    .line 308
    .line 309
    move/from16 v2, v16

    .line 310
    .line 311
    move-object v11, v3

    .line 312
    :goto_13
    move-object/from16 v16, v7

    .line 313
    .line 314
    goto :goto_17

    .line 315
    :cond_1c
    :goto_14
    if-eqz p8, :cond_1d

    .line 316
    .line 317
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 318
    .line 319
    goto :goto_15

    .line 320
    :cond_1d
    move-object v1, v3

    .line 321
    :goto_15
    if-eqz v4, :cond_1e

    .line 322
    .line 323
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 324
    .line 325
    move-object v5, v3

    .line 326
    :cond_1e
    if-eqz v6, :cond_1f

    .line 327
    .line 328
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->d:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 329
    .line 330
    move-object v7, v3

    .line 331
    :cond_1f
    if-eqz v8, :cond_20

    .line 332
    .line 333
    sget v3, Landroidx/compose/material3/TopAppBarDefaults;->b:F

    .line 334
    .line 335
    move v11, v3

    .line 336
    :cond_20
    and-int/lit8 v3, v10, 0x20

    .line 337
    .line 338
    if-eqz v3, :cond_21

    .line 339
    .line 340
    invoke-static {v0}, Landroidx/compose/material3/TopAppBarDefaults;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    and-int v16, v16, v2

    .line 345
    .line 346
    move-object v13, v3

    .line 347
    :cond_21
    if-eqz v15, :cond_22

    .line 348
    .line 349
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 350
    .line 351
    move v15, v11

    .line 352
    move-object v11, v1

    .line 353
    move v1, v15

    .line 354
    move-object/from16 v18, v2

    .line 355
    .line 356
    :goto_16
    move-object v15, v5

    .line 357
    move-object/from16 v19, v13

    .line 358
    .line 359
    move/from16 v2, v16

    .line 360
    .line 361
    goto :goto_13

    .line 362
    :cond_22
    move v2, v11

    .line 363
    move-object v11, v1

    .line 364
    move v1, v2

    .line 365
    move-object/from16 v18, p7

    .line 366
    .line 367
    goto :goto_16

    .line 368
    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 369
    .line 370
    .line 371
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 372
    .line 373
    sget-object v3, Landroidx/compose/material3/tokens/AppBarSmallTokens;->a:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 374
    .line 375
    invoke-static {v3, v0}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    sget-object v3, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v14, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle;

    .line 385
    .line 386
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v3, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 397
    .line 398
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-nez v3, :cond_24

    .line 403
    .line 404
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 405
    .line 406
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_23

    .line 411
    .line 412
    goto :goto_18

    .line 413
    :cond_23
    move/from16 v17, v1

    .line 414
    .line 415
    goto :goto_19

    .line 416
    :cond_24
    :goto_18
    sget v3, Landroidx/compose/material3/TopAppBarDefaults;->b:F

    .line 417
    .line 418
    move/from16 v17, v3

    .line 419
    .line 420
    :goto_19
    shr-int/lit8 v3, v2, 0x3

    .line 421
    .line 422
    and-int/lit8 v3, v3, 0xe

    .line 423
    .line 424
    const v4, 0x36c00

    .line 425
    .line 426
    .line 427
    or-int/2addr v3, v4

    .line 428
    shl-int/lit8 v4, v2, 0x3

    .line 429
    .line 430
    and-int/lit8 v5, v4, 0x70

    .line 431
    .line 432
    or-int/2addr v3, v5

    .line 433
    shl-int/lit8 v5, v2, 0xc

    .line 434
    .line 435
    const/high16 v6, 0x380000

    .line 436
    .line 437
    and-int/2addr v6, v5

    .line 438
    or-int/2addr v3, v6

    .line 439
    const/high16 v6, 0x1c00000

    .line 440
    .line 441
    and-int/2addr v5, v6

    .line 442
    or-int/2addr v3, v5

    .line 443
    const/high16 v5, 0x70000000

    .line 444
    .line 445
    and-int/2addr v4, v5

    .line 446
    or-int v22, v3, v4

    .line 447
    .line 448
    shr-int/lit8 v2, v2, 0xf

    .line 449
    .line 450
    and-int/lit16 v2, v2, 0x3fe

    .line 451
    .line 452
    move-object/from16 v20, p6

    .line 453
    .line 454
    move-object/from16 v21, v0

    .line 455
    .line 456
    move/from16 v23, v2

    .line 457
    .line 458
    invoke-static/range {v11 .. v23}, Landroidx/compose/material3/AppBarKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/runtime/Composer;II)V

    .line 459
    .line 460
    .line 461
    move v5, v1

    .line 462
    move-object v2, v11

    .line 463
    move-object v3, v15

    .line 464
    move-object/from16 v4, v16

    .line 465
    .line 466
    move-object/from16 v8, v18

    .line 467
    .line 468
    move-object/from16 v6, v19

    .line 469
    .line 470
    goto :goto_1a

    .line 471
    :cond_25
    move-object/from16 v21, v0

    .line 472
    .line 473
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 474
    .line 475
    .line 476
    move-object/from16 v8, p7

    .line 477
    .line 478
    move-object v2, v3

    .line 479
    move-object v3, v5

    .line 480
    move-object v4, v7

    .line 481
    move v5, v11

    .line 482
    move-object v6, v13

    .line 483
    :goto_1a
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    if-eqz v11, :cond_26

    .line 488
    .line 489
    new-instance v0, Lg6;

    .line 490
    .line 491
    move-object/from16 v1, p0

    .line 492
    .line 493
    move-object/from16 v7, p6

    .line 494
    .line 495
    invoke-direct/range {v0 .. v10}, Lg6;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 496
    .line 497
    .line 498
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 499
    .line 500
    :cond_26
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
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v15, p14

    .line 10
    .line 11
    move/from16 v0, p16

    .line 12
    .line 13
    move-object/from16 v5, p17

    .line 14
    .line 15
    move-object/from16 v6, p18

    .line 16
    .line 17
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    const v7, 0xe474a75

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int v7, p19, v7

    .line 35
    .line 36
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-eqz v11, :cond_1

    .line 41
    .line 42
    const/16 v11, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v11, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v7, v11

    .line 48
    invoke-virtual {v6, v3, v4}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_2

    .line 53
    .line 54
    const/16 v11, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v11, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v7, v11

    .line 60
    move-wide/from16 v13, p4

    .line 61
    .line 62
    invoke-virtual {v6, v13, v14}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    if-eqz v16, :cond_3

    .line 67
    .line 68
    const/16 v16, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v16, 0x400

    .line 72
    .line 73
    :goto_3
    or-int v7, v7, v16

    .line 74
    .line 75
    move-wide/from16 v11, p6

    .line 76
    .line 77
    invoke-virtual {v6, v11, v12}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 78
    .line 79
    .line 80
    move-result v18

    .line 81
    if-eqz v18, :cond_4

    .line 82
    .line 83
    const/16 v18, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v18, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int v7, v7, v18

    .line 89
    .line 90
    invoke-virtual {v6, v9, v10}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 91
    .line 92
    .line 93
    move-result v18

    .line 94
    const/high16 v19, 0x10000

    .line 95
    .line 96
    const/high16 v20, 0x20000

    .line 97
    .line 98
    if-eqz v18, :cond_5

    .line 99
    .line 100
    move/from16 v18, v20

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move/from16 v18, v19

    .line 104
    .line 105
    :goto_5
    or-int v7, v7, v18

    .line 106
    .line 107
    move-object/from16 v8, p10

    .line 108
    .line 109
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v21

    .line 113
    if-eqz v21, :cond_6

    .line 114
    .line 115
    const/high16 v21, 0x100000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/high16 v21, 0x80000

    .line 119
    .line 120
    :goto_6
    or-int v7, v7, v21

    .line 121
    .line 122
    move/from16 v21, v7

    .line 123
    .line 124
    move-object/from16 v7, p11

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v22

    .line 130
    const/high16 v23, 0x400000

    .line 131
    .line 132
    if-eqz v22, :cond_7

    .line 133
    .line 134
    const/high16 v22, 0x800000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    move/from16 v22, v23

    .line 138
    .line 139
    :goto_7
    or-int v21, v21, v22

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const/high16 v24, 0x2000000

    .line 147
    .line 148
    const/high16 v25, 0x4000000

    .line 149
    .line 150
    if-eqz v7, :cond_8

    .line 151
    .line 152
    move/from16 v7, v25

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_8
    move/from16 v7, v24

    .line 156
    .line 157
    :goto_8
    or-int v7, v21, v7

    .line 158
    .line 159
    move/from16 v21, v7

    .line 160
    .line 161
    move-object/from16 v7, p12

    .line 162
    .line 163
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v26

    .line 167
    if-eqz v26, :cond_9

    .line 168
    .line 169
    const/high16 v26, 0x20000000

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_9
    const/high16 v26, 0x10000000

    .line 173
    .line 174
    :goto_9
    or-int v21, v21, v26

    .line 175
    .line 176
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 177
    .line 178
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_a

    .line 183
    .line 184
    const/16 v7, 0x100

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_a
    const/16 v7, 0x80

    .line 188
    .line 189
    :goto_a
    const v26, 0x186c36

    .line 190
    .line 191
    .line 192
    or-int v7, v26, v7

    .line 193
    .line 194
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v26

    .line 198
    if-eqz v26, :cond_b

    .line 199
    .line 200
    move/from16 v19, v20

    .line 201
    .line 202
    :cond_b
    or-int v7, v7, v19

    .line 203
    .line 204
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 205
    .line 206
    .line 207
    move-result v19

    .line 208
    if-eqz v19, :cond_c

    .line 209
    .line 210
    const/high16 v23, 0x800000

    .line 211
    .line 212
    :cond_c
    or-int v7, v7, v23

    .line 213
    .line 214
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v19

    .line 218
    if-eqz v19, :cond_d

    .line 219
    .line 220
    move/from16 v24, v25

    .line 221
    .line 222
    :cond_d
    or-int v7, v7, v24

    .line 223
    .line 224
    const v19, 0x12492493

    .line 225
    .line 226
    .line 227
    and-int v8, v21, v19

    .line 228
    .line 229
    const v11, 0x12492492

    .line 230
    .line 231
    .line 232
    if-ne v8, v11, :cond_f

    .line 233
    .line 234
    const v8, 0x2492493

    .line 235
    .line 236
    .line 237
    and-int/2addr v8, v7

    .line 238
    const v11, 0x2492492

    .line 239
    .line 240
    .line 241
    if-eq v8, v11, :cond_e

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_e
    const/4 v8, 0x0

    .line 245
    goto :goto_c

    .line 246
    :cond_f
    :goto_b
    const/4 v8, 0x1

    .line 247
    :goto_c
    and-int/lit8 v11, v21, 0x1

    .line 248
    .line 249
    invoke-virtual {v6, v11, v8}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_22

    .line 254
    .line 255
    sget-object v8, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 256
    .line 257
    and-int/lit8 v8, v21, 0x70

    .line 258
    .line 259
    const/16 v11, 0x20

    .line 260
    .line 261
    if-eq v8, v11, :cond_10

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    goto :goto_d

    .line 265
    :cond_10
    const/4 v8, 0x1

    .line 266
    :goto_d
    and-int/lit16 v11, v7, 0x380

    .line 267
    .line 268
    const/16 v12, 0x100

    .line 269
    .line 270
    if-ne v11, v12, :cond_11

    .line 271
    .line 272
    const/4 v11, 0x1

    .line 273
    goto :goto_e

    .line 274
    :cond_11
    const/4 v11, 0x0

    .line 275
    :goto_e
    or-int/2addr v8, v11

    .line 276
    const/high16 v11, 0x1c00000

    .line 277
    .line 278
    and-int/2addr v11, v7

    .line 279
    const/high16 v12, 0x800000

    .line 280
    .line 281
    if-ne v11, v12, :cond_12

    .line 282
    .line 283
    const/4 v11, 0x1

    .line 284
    goto :goto_f

    .line 285
    :cond_12
    const/4 v11, 0x0

    .line 286
    :goto_f
    or-int/2addr v8, v11

    .line 287
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 292
    .line 293
    if-nez v8, :cond_13

    .line 294
    .line 295
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    if-ne v11, v12, :cond_14

    .line 301
    .line 302
    :cond_13
    new-instance v11, Landroidx/compose/material3/TopAppBarMeasurePolicy;

    .line 303
    .line 304
    invoke-direct {v11, v2, v0, v5}, Landroidx/compose/material3/TopAppBarMeasurePolicy;-><init>(Landroidx/compose/material3/internal/FloatProducer;FLandroidx/compose/foundation/layout/PaddingValues;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_14
    check-cast v11, Landroidx/compose/material3/TopAppBarMeasurePolicy;

    .line 311
    .line 312
    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 325
    .line 326
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 330
    .line 331
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v5, v6, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 335
    .line 336
    if-eqz v5, :cond_15

    .line 337
    .line 338
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    goto :goto_10

    .line 342
    :cond_15
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 343
    .line 344
    .line 345
    :goto_10
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    invoke-static {v6, v11, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    invoke-static {v6, v0, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 356
    .line 357
    move/from16 v16, v7

    .line 358
    .line 359
    iget-boolean v7, v6, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 360
    .line 361
    if-nez v7, :cond_16

    .line 362
    .line 363
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-nez v7, :cond_17

    .line 376
    .line 377
    :cond_16
    invoke-static {v8, v6, v8, v0}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    :cond_17
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    invoke-static {v6, v2, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 386
    .line 387
    const-string v8, "navigationIcon"

    .line 388
    .line 389
    invoke-static {v2, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v24

    .line 393
    const/16 v28, 0x0

    .line 394
    .line 395
    const/16 v29, 0xe

    .line 396
    .line 397
    sget v33, Landroidx/compose/material3/AppBarKt;->b:F

    .line 398
    .line 399
    const/16 v26, 0x0

    .line 400
    .line 401
    const/16 v27, 0x0

    .line 402
    .line 403
    move/from16 v25, v33

    .line 404
    .line 405
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    move/from16 v13, v25

    .line 410
    .line 411
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 412
    .line 413
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    move-object/from16 v22, v14

    .line 428
    .line 429
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    invoke-static {v6, v8}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 438
    .line 439
    .line 440
    move-object/from16 v17, v12

    .line 441
    .line 442
    iget-boolean v12, v6, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 443
    .line 444
    if-eqz v12, :cond_18

    .line 445
    .line 446
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 447
    .line 448
    .line 449
    goto :goto_11

    .line 450
    :cond_18
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 451
    .line 452
    .line 453
    :goto_11
    invoke-static {v6, v10, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v6, v14, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    iget-boolean v10, v6, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 460
    .line 461
    if-nez v10, :cond_19

    .line 462
    .line 463
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-nez v10, :cond_1a

    .line 476
    .line 477
    :cond_19
    invoke-static {v9, v6, v9, v0}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    :cond_1a
    invoke-static {v6, v8, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    sget-object v8, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 484
    .line 485
    invoke-static {v3, v4, v8}, Li;->k(JLandroidx/compose/runtime/DynamicProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    shr-int/lit8 v10, v16, 0xc

    .line 490
    .line 491
    and-int/lit8 v10, v10, 0x70

    .line 492
    .line 493
    const/16 v12, 0x8

    .line 494
    .line 495
    or-int/2addr v10, v12

    .line 496
    invoke-static {v9, v15, v6, v10}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 497
    .line 498
    .line 499
    const/4 v9, 0x1

    .line 500
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 501
    .line 502
    .line 503
    const v9, 0x18598674

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 507
    .line 508
    .line 509
    const-string v9, "title"

    .line 510
    .line 511
    invoke-static {v2, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    const/4 v10, 0x0

    .line 516
    const/4 v12, 0x2

    .line 517
    invoke-static {v9, v13, v10, v12}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    const v10, -0x17fced5a

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 525
    .line 526
    .line 527
    const/4 v10, 0x0

    .line 528
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v9, v2}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 540
    .line 541
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    move-object/from16 v14, v17

    .line 545
    .line 546
    if-ne v12, v14, :cond_1b

    .line 547
    .line 548
    new-instance v12, Li6;

    .line 549
    .line 550
    move-object/from16 v14, p13

    .line 551
    .line 552
    invoke-direct {v12, v14, v10}, Li6;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    goto :goto_12

    .line 559
    :cond_1b
    move-object/from16 v14, p13

    .line 560
    .line 561
    :goto_12
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 562
    .line 563
    invoke-static {v9, v12}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    move-object/from16 v12, v22

    .line 568
    .line 569
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    invoke-static {v6, v9}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 586
    .line 587
    .line 588
    move/from16 v25, v13

    .line 589
    .line 590
    iget-boolean v13, v6, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 591
    .line 592
    if-eqz v13, :cond_1c

    .line 593
    .line 594
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 595
    .line 596
    .line 597
    goto :goto_13

    .line 598
    :cond_1c
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 599
    .line 600
    .line 601
    :goto_13
    invoke-static {v6, v3, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v6, v10, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 605
    .line 606
    .line 607
    iget-boolean v3, v6, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 608
    .line 609
    if-nez v3, :cond_1d

    .line 610
    .line 611
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-nez v3, :cond_1e

    .line 624
    .line 625
    :cond_1d
    invoke-static {v4, v6, v4, v0}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    :cond_1e
    invoke-static {v6, v9, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 629
    .line 630
    .line 631
    shr-int/lit8 v3, v21, 0x9

    .line 632
    .line 633
    and-int/lit8 v3, v3, 0xe

    .line 634
    .line 635
    shr-int/lit8 v4, v21, 0x12

    .line 636
    .line 637
    and-int/lit8 v4, v4, 0x70

    .line 638
    .line 639
    or-int/2addr v3, v4

    .line 640
    shr-int/lit8 v4, v21, 0xc

    .line 641
    .line 642
    and-int/lit16 v4, v4, 0x380

    .line 643
    .line 644
    or-int v21, v3, v4

    .line 645
    .line 646
    move-wide/from16 v16, p4

    .line 647
    .line 648
    move-object/from16 v19, p10

    .line 649
    .line 650
    move-object/from16 v18, p11

    .line 651
    .line 652
    move-object/from16 v20, v6

    .line 653
    .line 654
    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->a(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v3, v20

    .line 658
    .line 659
    const/4 v9, 0x1

    .line 660
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 661
    .line 662
    .line 663
    const/4 v9, 0x0

    .line 664
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 665
    .line 666
    .line 667
    const-string v4, "actionIcons"

    .line 668
    .line 669
    invoke-static {v2, v4}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v30

    .line 673
    const/16 v34, 0x0

    .line 674
    .line 675
    const/16 v35, 0xb

    .line 676
    .line 677
    const/16 v31, 0x0

    .line 678
    .line 679
    const/16 v32, 0x0

    .line 680
    .line 681
    move/from16 v33, v25

    .line 682
    .line 683
    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    invoke-static {v3, v2}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 704
    .line 705
    .line 706
    iget-boolean v10, v3, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 707
    .line 708
    if-eqz v10, :cond_1f

    .line 709
    .line 710
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 711
    .line 712
    .line 713
    goto :goto_14

    .line 714
    :cond_1f
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 715
    .line 716
    .line 717
    :goto_14
    invoke-static {v3, v4, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v3, v9, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 721
    .line 722
    .line 723
    iget-boolean v1, v3, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 724
    .line 725
    if-nez v1, :cond_20

    .line 726
    .line 727
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-nez v1, :cond_21

    .line 740
    .line 741
    :cond_20
    invoke-static {v6, v3, v6, v0}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 742
    .line 743
    .line 744
    :cond_21
    invoke-static {v3, v2, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 745
    .line 746
    .line 747
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 748
    .line 749
    move-wide/from16 v9, p8

    .line 750
    .line 751
    invoke-direct {v0, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    const/16 v1, 0x38

    .line 759
    .line 760
    move-object/from16 v2, p15

    .line 761
    .line 762
    invoke-static {v0, v2, v3, v1}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 763
    .line 764
    .line 765
    const/4 v0, 0x1

    .line 766
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_15

    .line 773
    :cond_22
    move-object/from16 v14, p13

    .line 774
    .line 775
    move-object/from16 v2, p15

    .line 776
    .line 777
    move-object v3, v6

    .line 778
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 779
    .line 780
    .line 781
    :goto_15
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    if-eqz v0, :cond_23

    .line 786
    .line 787
    move-object v1, v0

    .line 788
    new-instance v0, Lj6;

    .line 789
    .line 790
    move-wide/from16 v3, p2

    .line 791
    .line 792
    move-wide/from16 v5, p4

    .line 793
    .line 794
    move-wide/from16 v7, p6

    .line 795
    .line 796
    move-object/from16 v11, p10

    .line 797
    .line 798
    move-object/from16 v12, p11

    .line 799
    .line 800
    move-object/from16 v13, p12

    .line 801
    .line 802
    move/from16 v17, p16

    .line 803
    .line 804
    move-object/from16 v18, p17

    .line 805
    .line 806
    move/from16 v19, p19

    .line 807
    .line 808
    move-object/from16 v36, v1

    .line 809
    .line 810
    move-object/from16 v16, v2

    .line 811
    .line 812
    move-object/from16 v1, p0

    .line 813
    .line 814
    move-object/from16 v2, p1

    .line 815
    .line 816
    invoke-direct/range {v0 .. v19}, Lj6;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;FLandroidx/compose/foundation/layout/PaddingValues;I)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v1, v36

    .line 820
    .line 821
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 822
    .line 823
    :cond_23
    return-void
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
.end method

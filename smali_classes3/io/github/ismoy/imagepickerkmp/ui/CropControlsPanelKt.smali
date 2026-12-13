.class public abstract Lio/github/ismoy/imagepickerkmp/ui/CropControlsPanelKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "imagepickerkmp-photo_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(ZLjava/lang/String;FFFLio/github/ismoy/imagepickerkmp/config/CropConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 48

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v11, p11

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v0, v6, Lio/github/ismoy/imagepickerkmp/config/CropConfig;->c:Z

    .line 22
    .line 23
    iget-boolean v3, v6, Lio/github/ismoy/imagepickerkmp/config/CropConfig;->d:Z

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-object/from16 v5, p10

    .line 38
    .line 39
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 40
    .line 41
    const v9, 0x785158dc

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v9, v11, 0x6

    .line 48
    .line 49
    if-nez v9, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v9, 0x2

    .line 60
    :goto_0
    or-int/2addr v9, v11

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v9, v11

    .line 63
    :goto_1
    and-int/lit8 v12, v11, 0x30

    .line 64
    .line 65
    const/16 v37, 0x20

    .line 66
    .line 67
    if-nez v12, :cond_3

    .line 68
    .line 69
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_2

    .line 74
    .line 75
    move/from16 v12, v37

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v12, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v9, v12

    .line 81
    :cond_3
    and-int/lit16 v12, v11, 0x180

    .line 82
    .line 83
    if-nez v12, :cond_5

    .line 84
    .line 85
    move/from16 v12, p2

    .line 86
    .line 87
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_4

    .line 92
    .line 93
    const/16 v13, 0x100

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/16 v13, 0x80

    .line 97
    .line 98
    :goto_3
    or-int/2addr v9, v13

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move/from16 v12, p2

    .line 101
    .line 102
    :goto_4
    and-int/lit16 v13, v11, 0xc00

    .line 103
    .line 104
    if-nez v13, :cond_7

    .line 105
    .line 106
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_6

    .line 111
    .line 112
    const/16 v13, 0x800

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    const/16 v13, 0x400

    .line 116
    .line 117
    :goto_5
    or-int/2addr v9, v13

    .line 118
    :cond_7
    and-int/lit16 v13, v11, 0x6000

    .line 119
    .line 120
    if-nez v13, :cond_9

    .line 121
    .line 122
    move/from16 v13, p4

    .line 123
    .line 124
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_8

    .line 129
    .line 130
    const/16 v14, 0x4000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    const/16 v14, 0x2000

    .line 134
    .line 135
    :goto_6
    or-int/2addr v9, v14

    .line 136
    goto :goto_7

    .line 137
    :cond_9
    move/from16 v13, p4

    .line 138
    .line 139
    :goto_7
    const/high16 v14, 0x30000

    .line 140
    .line 141
    and-int/2addr v14, v11

    .line 142
    if-nez v14, :cond_b

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_a

    .line 149
    .line 150
    const/high16 v14, 0x20000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_a
    const/high16 v14, 0x10000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v9, v14

    .line 156
    :cond_b
    const/high16 v14, 0x180000

    .line 157
    .line 158
    and-int/2addr v14, v11

    .line 159
    if-nez v14, :cond_d

    .line 160
    .line 161
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_c

    .line 166
    .line 167
    const/high16 v14, 0x100000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_c
    const/high16 v14, 0x80000

    .line 171
    .line 172
    :goto_9
    or-int/2addr v9, v14

    .line 173
    :cond_d
    const/high16 v14, 0xc00000

    .line 174
    .line 175
    and-int/2addr v14, v11

    .line 176
    move/from16 p10, v14

    .line 177
    .line 178
    if-nez p10, :cond_f

    .line 179
    .line 180
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_e

    .line 185
    .line 186
    const/high16 v16, 0x800000

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_e
    const/high16 v16, 0x400000

    .line 190
    .line 191
    :goto_a
    or-int v9, v9, v16

    .line 192
    .line 193
    :cond_f
    const/high16 v16, 0x6000000

    .line 194
    .line 195
    and-int v16, v11, v16

    .line 196
    .line 197
    move-object/from16 v14, p8

    .line 198
    .line 199
    if-nez v16, :cond_11

    .line 200
    .line 201
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    if-eqz v16, :cond_10

    .line 206
    .line 207
    const/high16 v16, 0x4000000

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_10
    const/high16 v16, 0x2000000

    .line 211
    .line 212
    :goto_b
    or-int v9, v9, v16

    .line 213
    .line 214
    :cond_11
    const/high16 v16, 0x30000000

    .line 215
    .line 216
    and-int v16, v11, v16

    .line 217
    .line 218
    move-object/from16 v14, p9

    .line 219
    .line 220
    if-nez v16, :cond_13

    .line 221
    .line 222
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_12

    .line 227
    .line 228
    const/high16 v16, 0x20000000

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_12
    const/high16 v16, 0x10000000

    .line 232
    .line 233
    :goto_c
    or-int v9, v9, v16

    .line 234
    .line 235
    :cond_13
    const v16, 0x12492493

    .line 236
    .line 237
    .line 238
    and-int v10, v9, v16

    .line 239
    .line 240
    const v15, 0x12492492

    .line 241
    .line 242
    .line 243
    if-eq v10, v15, :cond_14

    .line 244
    .line 245
    const/4 v10, 0x1

    .line 246
    goto :goto_d

    .line 247
    :cond_14
    const/4 v10, 0x0

    .line 248
    :goto_d
    and-int/lit8 v15, v9, 0x1

    .line 249
    .line 250
    invoke-virtual {v5, v15, v10}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-eqz v10, :cond_33

    .line 255
    .line 256
    sget-object v10, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 257
    .line 258
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 259
    .line 260
    const/high16 v15, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-static {v5}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    iget-wide v11, v15, Landroidx/compose/material3/ColorScheme;->r:J

    .line 271
    .line 272
    sget-object v15, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 273
    .line 274
    invoke-static {v14, v11, v12, v15}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    const/high16 v12, 0x41800000    # 16.0f

    .line 279
    .line 280
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 285
    .line 286
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 290
    .line 291
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 292
    .line 293
    move/from16 v31, v0

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    invoke-static {v14, v15, v5, v12}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-wide v12, v5, Landroidx/compose/runtime/GapComposer;->T:J

    .line 301
    .line 302
    ushr-long v20, v12, v37

    .line 303
    .line 304
    xor-long v12, v12, v20

    .line 305
    .line 306
    long-to-int v12, v12

    .line 307
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-static {v5, v11}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 316
    .line 317
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move/from16 v32, v3

    .line 321
    .line 322
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 325
    .line 326
    .line 327
    iget-boolean v6, v5, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 328
    .line 329
    if-eqz v6, :cond_15

    .line 330
    .line 331
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_15
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 336
    .line 337
    .line 338
    :goto_e
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 339
    .line 340
    invoke-static {v5, v0, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    invoke-static {v5, v13, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    invoke-static {v5, v12, v13}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    invoke-static {v5, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    move/from16 v38, v9

    .line 363
    .line 364
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    invoke-static {v5, v11, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    const/high16 v11, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v25

    .line 375
    const/16 v28, 0x0

    .line 376
    .line 377
    const/16 v30, 0x7

    .line 378
    .line 379
    const/16 v26, 0x0

    .line 380
    .line 381
    const/16 v27, 0x0

    .line 382
    .line 383
    const/high16 v29, 0x41800000    # 16.0f

    .line 384
    .line 385
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    move-object/from16 v20, v14

    .line 390
    .line 391
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->f:Landroidx/compose/foundation/layout/Arrangement$SpaceEvenly$1;

    .line 392
    .line 393
    move-object/from16 v21, v15

    .line 394
    .line 395
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 396
    .line 397
    const/4 v4, 0x6

    .line 398
    invoke-static {v14, v15, v5, v4}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    iget-wide v14, v5, Landroidx/compose/runtime/GapComposer;->T:J

    .line 403
    .line 404
    ushr-long v22, v14, v37

    .line 405
    .line 406
    xor-long v14, v14, v22

    .line 407
    .line 408
    long-to-int v14, v14

    .line 409
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    invoke-static {v5, v11}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 418
    .line 419
    .line 420
    iget-boolean v2, v5, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 421
    .line 422
    if-eqz v2, :cond_16

    .line 423
    .line 424
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_16
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 429
    .line 430
    .line 431
    :goto_f
    invoke-static {v5, v4, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v15, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v14, v5, v13, v5, v12}, Lda;->t(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v5, v11, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    if-eqz v31, :cond_17

    .line 444
    .line 445
    if-eqz v32, :cond_17

    .line 446
    .line 447
    const/4 v0, 0x1

    .line 448
    goto :goto_10

    .line 449
    :cond_17
    const/4 v0, 0x0

    .line 450
    :goto_10
    const/high16 v2, 0x41000000    # 8.0f

    .line 451
    .line 452
    const/high16 v3, 0x42200000    # 40.0f

    .line 453
    .line 454
    const/high16 v4, 0x380000

    .line 455
    .line 456
    const/high16 v6, 0x40800000    # 4.0f

    .line 457
    .line 458
    const/high16 v9, 0x42000000    # 32.0f

    .line 459
    .line 460
    const/high16 v11, 0x40000000    # 2.0f

    .line 461
    .line 462
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    if-nez v0, :cond_19

    .line 466
    .line 467
    if-eqz v32, :cond_18

    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_18
    const v14, 0x63a83b60

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 474
    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 478
    .line 479
    .line 480
    move/from16 v25, v4

    .line 481
    .line 482
    move-object v9, v12

    .line 483
    move v11, v14

    .line 484
    move-object/from16 v40, v20

    .line 485
    .line 486
    move-object/from16 v39, v21

    .line 487
    .line 488
    const/high16 v3, 0x3f800000    # 1.0f

    .line 489
    .line 490
    move-object v12, v5

    .line 491
    const/4 v5, 0x1

    .line 492
    goto/16 :goto_16

    .line 493
    .line 494
    :cond_19
    :goto_11
    const v14, 0x63981653

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 498
    .line 499
    .line 500
    and-int v14, v38, v4

    .line 501
    .line 502
    const/high16 v15, 0x100000

    .line 503
    .line 504
    if-ne v14, v15, :cond_1a

    .line 505
    .line 506
    const/4 v14, 0x1

    .line 507
    :goto_12
    move/from16 v25, v4

    .line 508
    .line 509
    goto :goto_13

    .line 510
    :cond_1a
    const/4 v14, 0x0

    .line 511
    goto :goto_12

    .line 512
    :goto_13
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    if-nez v14, :cond_1b

    .line 517
    .line 518
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 519
    .line 520
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    if-ne v4, v12, :cond_1c

    .line 524
    .line 525
    :cond_1b
    new-instance v4, Lwi;

    .line 526
    .line 527
    const/16 v14, 0x16

    .line 528
    .line 529
    invoke-direct {v4, v7, v14}, Lwi;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 536
    .line 537
    const/4 v14, 0x2

    .line 538
    invoke-static {v10, v11, v13, v14}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    invoke-static {v15, v3, v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v22

    .line 550
    sget-object v14, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 551
    .line 552
    if-nez v1, :cond_1d

    .line 553
    .line 554
    const v14, 0x76d38c09

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v5}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    iget-wide v14, v14, Landroidx/compose/material3/ColorScheme;->a:J

    .line 565
    .line 566
    const/4 v13, 0x0

    .line 567
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 568
    .line 569
    .line 570
    :goto_14
    const/high16 v26, 0x3f800000    # 1.0f

    .line 571
    .line 572
    goto :goto_15

    .line 573
    :cond_1d
    const/4 v13, 0x0

    .line 574
    const v14, 0x76d38e6d

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 581
    .line 582
    .line 583
    sget-object v14, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 584
    .line 585
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->h:J

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :goto_15
    const-wide/16 v18, 0x0

    .line 592
    .line 593
    move-object/from16 v27, v21

    .line 594
    .line 595
    const/16 v21, 0xe

    .line 596
    .line 597
    move-object/from16 v28, v12

    .line 598
    .line 599
    move/from16 v29, v13

    .line 600
    .line 601
    move-wide v12, v14

    .line 602
    const-wide/16 v14, 0x0

    .line 603
    .line 604
    const/high16 v30, 0x100000

    .line 605
    .line 606
    const/16 v33, 0x1

    .line 607
    .line 608
    const-wide/16 v16, 0x0

    .line 609
    .line 610
    move-object/from16 v40, v20

    .line 611
    .line 612
    move/from16 v3, v26

    .line 613
    .line 614
    move-object/from16 v39, v27

    .line 615
    .line 616
    move-object/from16 v9, v28

    .line 617
    .line 618
    move/from16 v11, v29

    .line 619
    .line 620
    move-object/from16 v20, v5

    .line 621
    .line 622
    move/from16 v5, v33

    .line 623
    .line 624
    invoke-static/range {v12 .. v21}, Landroidx/compose/material3/ButtonDefaults;->a(JJJJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ButtonColors;

    .line 625
    .line 626
    .line 627
    move-result-object v16

    .line 628
    move-object/from16 v12, v20

    .line 629
    .line 630
    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    iget-wide v13, v13, Landroidx/compose/material3/ColorScheme;->A:J

    .line 635
    .line 636
    invoke-static {v13, v14, v3}, Landroidx/compose/foundation/BorderStrokeKt;->a(JF)Landroidx/compose/foundation/BorderStroke;

    .line 637
    .line 638
    .line 639
    move-result-object v18

    .line 640
    new-instance v13, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 641
    .line 642
    invoke-direct {v13, v2, v6, v2, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 643
    .line 644
    .line 645
    new-instance v14, Lzi;

    .line 646
    .line 647
    invoke-direct {v14, v1, v5}, Lzi;-><init>(ZI)V

    .line 648
    .line 649
    .line 650
    const v15, 0x67983217

    .line 651
    .line 652
    .line 653
    invoke-static {v15, v5, v14, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 654
    .line 655
    .line 656
    move-result-object v20

    .line 657
    move-object/from16 v19, v13

    .line 658
    .line 659
    move-object/from16 v13, v22

    .line 660
    .line 661
    const v22, 0x30c00030

    .line 662
    .line 663
    .line 664
    const/16 v23, 0x12c

    .line 665
    .line 666
    const/4 v14, 0x0

    .line 667
    const/4 v15, 0x0

    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    move-object/from16 v21, v12

    .line 671
    .line 672
    move-object v12, v4

    .line 673
    invoke-static/range {v12 .. v23}, Landroidx/compose/material3/ButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v12, v21

    .line 677
    .line 678
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 679
    .line 680
    .line 681
    :goto_16
    if-nez v0, :cond_1f

    .line 682
    .line 683
    if-eqz v31, :cond_1e

    .line 684
    .line 685
    goto :goto_17

    .line 686
    :cond_1e
    const v2, 0x63b9d9e0

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_1a

    .line 696
    .line 697
    :cond_1f
    :goto_17
    const v4, 0x63a9bc55

    .line 698
    .line 699
    .line 700
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 701
    .line 702
    .line 703
    and-int v4, v38, v25

    .line 704
    .line 705
    const/high16 v15, 0x100000

    .line 706
    .line 707
    if-ne v4, v15, :cond_20

    .line 708
    .line 709
    move v14, v5

    .line 710
    goto :goto_18

    .line 711
    :cond_20
    move v14, v11

    .line 712
    :goto_18
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    if-nez v14, :cond_21

    .line 717
    .line 718
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 719
    .line 720
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    if-ne v4, v9, :cond_22

    .line 724
    .line 725
    :cond_21
    new-instance v4, Lwi;

    .line 726
    .line 727
    const/16 v13, 0x17

    .line 728
    .line 729
    invoke-direct {v4, v7, v13}, Lwi;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 736
    .line 737
    const/high16 v13, 0x40000000    # 2.0f

    .line 738
    .line 739
    const/4 v14, 0x2

    .line 740
    const/4 v15, 0x0

    .line 741
    invoke-static {v10, v13, v15, v14}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    const/high16 v13, 0x42000000    # 32.0f

    .line 746
    .line 747
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    const/high16 v13, 0x42200000    # 40.0f

    .line 752
    .line 753
    invoke-static {v10, v13, v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    sget-object v13, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 758
    .line 759
    if-eqz v1, :cond_23

    .line 760
    .line 761
    const v13, 0x76d41d89

    .line 762
    .line 763
    .line 764
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 765
    .line 766
    .line 767
    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 768
    .line 769
    .line 770
    move-result-object v13

    .line 771
    iget-wide v13, v13, Landroidx/compose/material3/ColorScheme;->a:J

    .line 772
    .line 773
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_19

    .line 777
    :cond_23
    const v13, 0x76d41fed

    .line 778
    .line 779
    .line 780
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 784
    .line 785
    .line 786
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 787
    .line 788
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->h:J

    .line 792
    .line 793
    :goto_19
    const-wide/16 v18, 0x0

    .line 794
    .line 795
    const/16 v21, 0xe

    .line 796
    .line 797
    move-object/from16 v20, v12

    .line 798
    .line 799
    move-wide v12, v13

    .line 800
    move/from16 v23, v15

    .line 801
    .line 802
    const-wide/16 v14, 0x0

    .line 803
    .line 804
    const-wide/16 v16, 0x0

    .line 805
    .line 806
    invoke-static/range {v12 .. v21}, Landroidx/compose/material3/ButtonDefaults;->a(JJJJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ButtonColors;

    .line 807
    .line 808
    .line 809
    move-result-object v16

    .line 810
    move-object/from16 v12, v20

    .line 811
    .line 812
    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    iget-wide v13, v13, Landroidx/compose/material3/ColorScheme;->A:J

    .line 817
    .line 818
    invoke-static {v13, v14, v3}, Landroidx/compose/foundation/BorderStrokeKt;->a(JF)Landroidx/compose/foundation/BorderStroke;

    .line 819
    .line 820
    .line 821
    move-result-object v18

    .line 822
    new-instance v13, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 823
    .line 824
    invoke-direct {v13, v2, v6, v2, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 825
    .line 826
    .line 827
    new-instance v2, Lzi;

    .line 828
    .line 829
    const/4 v14, 0x2

    .line 830
    invoke-direct {v2, v1, v14}, Lzi;-><init>(ZI)V

    .line 831
    .line 832
    .line 833
    const v14, -0x40e91c0

    .line 834
    .line 835
    .line 836
    invoke-static {v14, v5, v2, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 837
    .line 838
    .line 839
    move-result-object v20

    .line 840
    const v22, 0x30c00030

    .line 841
    .line 842
    .line 843
    const/16 v23, 0x12c

    .line 844
    .line 845
    const/4 v14, 0x0

    .line 846
    const/4 v15, 0x0

    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    move-object/from16 v21, v12

    .line 850
    .line 851
    move-object/from16 v19, v13

    .line 852
    .line 853
    move-object v12, v4

    .line 854
    move-object v13, v10

    .line 855
    invoke-static/range {v12 .. v23}, Landroidx/compose/material3/ButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v12, v21

    .line 859
    .line 860
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 861
    .line 862
    .line 863
    :goto_1a
    if-nez v0, :cond_25

    .line 864
    .line 865
    if-eqz v32, :cond_24

    .line 866
    .line 867
    goto :goto_1b

    .line 868
    :cond_24
    const v0, 0x63d38200

    .line 869
    .line 870
    .line 871
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v10, p1

    .line 878
    .line 879
    goto/16 :goto_21

    .line 880
    .line 881
    :cond_25
    :goto_1b
    const v0, 0x63bb8fdf

    .line 882
    .line 883
    .line 884
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 885
    .line 886
    .line 887
    const-string v0, "16:9"

    .line 888
    .line 889
    const-string v2, "9:16"

    .line 890
    .line 891
    const-string v4, "1:1"

    .line 892
    .line 893
    const-string v10, "4:3"

    .line 894
    .line 895
    filled-new-array {v4, v10, v0, v2}, [Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Ljava/lang/Iterable;

    .line 904
    .line 905
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_2b

    .line 914
    .line 915
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Ljava/lang/String;

    .line 920
    .line 921
    const/high16 v4, 0x1c00000

    .line 922
    .line 923
    and-int v4, v38, v4

    .line 924
    .line 925
    const/high16 v10, 0x800000

    .line 926
    .line 927
    if-ne v4, v10, :cond_26

    .line 928
    .line 929
    move v14, v5

    .line 930
    goto :goto_1d

    .line 931
    :cond_26
    move v14, v11

    .line 932
    :goto_1d
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    or-int/2addr v4, v14

    .line 937
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v13

    .line 941
    if-nez v4, :cond_27

    .line 942
    .line 943
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 944
    .line 945
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    if-ne v13, v9, :cond_28

    .line 949
    .line 950
    :cond_27
    new-instance v13, Lax;

    .line 951
    .line 952
    invoke-direct {v13, v11, v2, v8}, Lax;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :cond_28
    move-object v4, v13

    .line 959
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 960
    .line 961
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 962
    .line 963
    const/4 v10, 0x0

    .line 964
    const/high16 v14, 0x40000000    # 2.0f

    .line 965
    .line 966
    const/4 v15, 0x2

    .line 967
    invoke-static {v13, v14, v10, v15}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v13

    .line 971
    const/high16 v5, 0x42000000    # 32.0f

    .line 972
    .line 973
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 974
    .line 975
    .line 976
    move-result-object v13

    .line 977
    const/high16 v5, 0x42300000    # 44.0f

    .line 978
    .line 979
    invoke-static {v13, v5, v10, v15}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    xor-int/lit8 v22, v1, 0x1

    .line 984
    .line 985
    sget-object v13, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 986
    .line 987
    move-object/from16 v13, p1

    .line 988
    .line 989
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v16

    .line 993
    if-eqz v16, :cond_29

    .line 994
    .line 995
    if-nez v1, :cond_29

    .line 996
    .line 997
    const v10, 0x52f9dbc6

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v10

    .line 1007
    iget-wide v14, v10, Landroidx/compose/material3/ColorScheme;->a:J

    .line 1008
    .line 1009
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_1e

    .line 1013
    :cond_29
    const v10, 0x52f9de2a

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1023
    .line 1024
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->h:J

    .line 1028
    .line 1029
    :goto_1e
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1030
    .line 1031
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->h:J

    .line 1035
    .line 1036
    const-wide/16 v18, 0x0

    .line 1037
    .line 1038
    const/16 v21, 0xa

    .line 1039
    .line 1040
    move-object/from16 v20, v12

    .line 1041
    .line 1042
    move-wide v12, v14

    .line 1043
    const-wide/16 v14, 0x0

    .line 1044
    .line 1045
    move-object/from16 v10, p1

    .line 1046
    .line 1047
    const/16 v24, 0x2

    .line 1048
    .line 1049
    const/high16 v27, 0x40000000    # 2.0f

    .line 1050
    .line 1051
    invoke-static/range {v12 .. v21}, Landroidx/compose/material3/ButtonDefaults;->a(JJJJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ButtonColors;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v16

    .line 1055
    move-object/from16 v12, v20

    .line 1056
    .line 1057
    if-eqz v1, :cond_2a

    .line 1058
    .line 1059
    const v13, 0x52fa0092

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v13

    .line 1069
    iget-wide v13, v13, Landroidx/compose/material3/ColorScheme;->A:J

    .line 1070
    .line 1071
    const v15, 0x3ec28f5c    # 0.38f

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v13, v14, v15}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v13

    .line 1078
    :goto_1f
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_20

    .line 1082
    :cond_2a
    const v13, 0x52fa06e6

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v13

    .line 1092
    iget-wide v13, v13, Landroidx/compose/material3/ColorScheme;->A:J

    .line 1093
    .line 1094
    goto :goto_1f

    .line 1095
    :goto_20
    invoke-static {v13, v14, v3}, Landroidx/compose/foundation/BorderStrokeKt;->a(JF)Landroidx/compose/foundation/BorderStroke;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v18

    .line 1099
    new-instance v13, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1100
    .line 1101
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1102
    .line 1103
    invoke-direct {v13, v14, v6, v14, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v14, Lko;

    .line 1107
    .line 1108
    invoke-direct {v14, v2, v10, v1}, Lko;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1109
    .line 1110
    .line 1111
    const v2, 0x2012c7ef

    .line 1112
    .line 1113
    .line 1114
    const/4 v15, 0x1

    .line 1115
    invoke-static {v2, v15, v14, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v20

    .line 1119
    move/from16 v14, v22

    .line 1120
    .line 1121
    const v22, 0x30c00030

    .line 1122
    .line 1123
    .line 1124
    const/16 v23, 0x128

    .line 1125
    .line 1126
    move/from16 v41, v15

    .line 1127
    .line 1128
    const/4 v15, 0x0

    .line 1129
    const/16 v17, 0x0

    .line 1130
    .line 1131
    move-object/from16 v21, v12

    .line 1132
    .line 1133
    move-object/from16 v19, v13

    .line 1134
    .line 1135
    move-object v12, v4

    .line 1136
    move-object v13, v5

    .line 1137
    move/from16 v5, v41

    .line 1138
    .line 1139
    invoke-static/range {v12 .. v23}, Landroidx/compose/material3/ButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v12, v21

    .line 1143
    .line 1144
    goto/16 :goto_1c

    .line 1145
    .line 1146
    :cond_2b
    move-object/from16 v10, p1

    .line 1147
    .line 1148
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1149
    .line 1150
    .line 1151
    :goto_21
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1155
    .line 1156
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v0, v39

    .line 1162
    .line 1163
    move-object/from16 v2, v40

    .line 1164
    .line 1165
    invoke-static {v2, v0, v12, v11}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    sget-object v4, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1170
    .line 1171
    iget-wide v4, v12, Landroidx/compose/runtime/GapComposer;->T:J

    .line 1172
    .line 1173
    ushr-long v14, v4, v37

    .line 1174
    .line 1175
    xor-long/2addr v4, v14

    .line 1176
    long-to-int v4, v4

    .line 1177
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    invoke-static {v12, v13}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1186
    .line 1187
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 1191
    .line 1192
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 1193
    .line 1194
    .line 1195
    iget-boolean v14, v12, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1196
    .line 1197
    if-eqz v14, :cond_2c

    .line 1198
    .line 1199
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_22

    .line 1203
    :cond_2c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 1204
    .line 1205
    .line 1206
    :goto_22
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 1207
    .line 1208
    invoke-static {v12, v3, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 1212
    .line 1213
    invoke-static {v12, v5, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 1221
    .line 1222
    invoke-static {v12, v4, v5}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1223
    .line 1224
    .line 1225
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 1226
    .line 1227
    invoke-static {v12, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1228
    .line 1229
    .line 1230
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 1231
    .line 1232
    invoke-static {v12, v6, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1233
    .line 1234
    .line 1235
    sget-object v6, Lio/github/ismoy/imagepickerkmp/I18nKonfig;->a:Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-static {}, Lio/github/ismoy/imagepickerkmp/I18nKonfig;->a()Ljava/util/Map;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    const-string v11, "image_crop_view_zoom_label"

    .line 1242
    .line 1243
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    check-cast v6, Ljava/util/Map;

    .line 1248
    .line 1249
    if-nez v6, :cond_2d

    .line 1250
    .line 1251
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    :cond_2d
    sget-object v11, Lio/github/ismoy/imagepickerkmp/I18nKonfig;->a:Ljava/lang/String;

    .line 1256
    .line 1257
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v11

    .line 1261
    check-cast v11, Ljava/lang/String;

    .line 1262
    .line 1263
    const-string v40, ""

    .line 1264
    .line 1265
    move-object/from16 p10, v14

    .line 1266
    .line 1267
    const-string v14, "en"

    .line 1268
    .line 1269
    if-nez v11, :cond_2e

    .line 1270
    .line 1271
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v6

    .line 1275
    move-object v11, v6

    .line 1276
    check-cast v11, Ljava/lang/String;

    .line 1277
    .line 1278
    if-nez v11, :cond_2e

    .line 1279
    .line 1280
    move-object/from16 v11, v40

    .line 1281
    .line 1282
    :cond_2e
    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v6

    .line 1286
    move-object/from16 v17, v14

    .line 1287
    .line 1288
    move-object/from16 v16, v15

    .line 1289
    .line 1290
    iget-wide v14, v6, Landroidx/compose/material3/ColorScheme;->s:J

    .line 1291
    .line 1292
    const/16 v6, 0xe

    .line 1293
    .line 1294
    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v19

    .line 1298
    const/16 v18, 0x7

    .line 1299
    .line 1300
    move-wide/from16 v21, v14

    .line 1301
    .line 1302
    const/4 v14, 0x0

    .line 1303
    const/4 v15, 0x0

    .line 1304
    move-object/from16 v23, v16

    .line 1305
    .line 1306
    const/16 v16, 0x0

    .line 1307
    .line 1308
    move-object/from16 v24, v17

    .line 1309
    .line 1310
    const/high16 v17, 0x40800000    # 4.0f

    .line 1311
    .line 1312
    move/from16 v42, v6

    .line 1313
    .line 1314
    move-object/from16 v1, v23

    .line 1315
    .line 1316
    move-object/from16 v7, v24

    .line 1317
    .line 1318
    move-object/from16 v6, p10

    .line 1319
    .line 1320
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v14

    .line 1324
    move/from16 v43, v17

    .line 1325
    .line 1326
    const/16 v35, 0x0

    .line 1327
    .line 1328
    const v36, 0x3ffe8

    .line 1329
    .line 1330
    .line 1331
    const/16 v18, 0x0

    .line 1332
    .line 1333
    move-wide/from16 v16, v19

    .line 1334
    .line 1335
    const/16 v19, 0x0

    .line 1336
    .line 1337
    const/16 v20, 0x0

    .line 1338
    .line 1339
    move-object/from16 v23, v13

    .line 1340
    .line 1341
    move-object v13, v14

    .line 1342
    move-wide/from16 v14, v21

    .line 1343
    .line 1344
    const-wide/16 v21, 0x0

    .line 1345
    .line 1346
    move-object/from16 v24, v23

    .line 1347
    .line 1348
    const/16 v23, 0x0

    .line 1349
    .line 1350
    move-object/from16 v25, v24

    .line 1351
    .line 1352
    const/16 v24, 0x0

    .line 1353
    .line 1354
    move-object/from16 v27, v25

    .line 1355
    .line 1356
    const-wide/16 v25, 0x0

    .line 1357
    .line 1358
    move-object/from16 v28, v27

    .line 1359
    .line 1360
    const/16 v27, 0x0

    .line 1361
    .line 1362
    move-object/from16 v29, v28

    .line 1363
    .line 1364
    const/16 v28, 0x0

    .line 1365
    .line 1366
    move-object/from16 v30, v29

    .line 1367
    .line 1368
    const/16 v29, 0x0

    .line 1369
    .line 1370
    move-object/from16 v31, v30

    .line 1371
    .line 1372
    const/16 v30, 0x0

    .line 1373
    .line 1374
    move-object/from16 v32, v31

    .line 1375
    .line 1376
    const/16 v31, 0x0

    .line 1377
    .line 1378
    move-object/from16 v33, v32

    .line 1379
    .line 1380
    const/16 v32, 0x0

    .line 1381
    .line 1382
    const/16 v34, 0x6030

    .line 1383
    .line 1384
    move-object/from16 v46, v12

    .line 1385
    .line 1386
    move-object v12, v11

    .line 1387
    move-object/from16 v11, v33

    .line 1388
    .line 1389
    move-object/from16 v33, v46

    .line 1390
    .line 1391
    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v12, v33

    .line 1395
    .line 1396
    const v13, 0x3f59999a    # 0.85f

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v14

    .line 1403
    sget-object v15, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1404
    .line 1405
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1406
    .line 1407
    invoke-virtual {v15, v14, v8}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v20

    .line 1411
    const/high16 v14, 0x40400000    # 3.0f

    .line 1412
    .line 1413
    move/from16 v10, p3

    .line 1414
    .line 1415
    invoke-static {v10, v14}, Lkotlin/ranges/RangesKt;->k(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v21

    .line 1419
    sget-object v14, Landroidx/compose/material3/SliderDefaults;->a:Landroidx/compose/material3/SliderDefaults;

    .line 1420
    .line 1421
    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v14

    .line 1425
    iget-wide v13, v14, Landroidx/compose/material3/ColorScheme;->a:J

    .line 1426
    .line 1427
    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v10

    .line 1431
    move-wide/from16 v16, v13

    .line 1432
    .line 1433
    iget-wide v12, v10, Landroidx/compose/material3/ColorScheme;->a:J

    .line 1434
    .line 1435
    invoke-static/range {v33 .. v33}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v10

    .line 1439
    move-wide/from16 v18, v12

    .line 1440
    .line 1441
    iget-wide v12, v10, Landroidx/compose/material3/ColorScheme;->r:J

    .line 1442
    .line 1443
    move-object v10, v15

    .line 1444
    move-wide/from16 v14, v18

    .line 1445
    .line 1446
    const/16 v19, 0x3f4

    .line 1447
    .line 1448
    move-wide/from16 v46, v16

    .line 1449
    .line 1450
    move-wide/from16 v16, v12

    .line 1451
    .line 1452
    move-wide/from16 v12, v46

    .line 1453
    .line 1454
    move-object/from16 v44, v10

    .line 1455
    .line 1456
    move-object/from16 v18, v33

    .line 1457
    .line 1458
    const v10, 0x3f59999a    # 0.85f

    .line 1459
    .line 1460
    .line 1461
    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/SliderDefaults;->f(JJJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v16

    .line 1465
    move-object/from16 v12, v18

    .line 1466
    .line 1467
    shr-int/lit8 v13, v38, 0x6

    .line 1468
    .line 1469
    and-int/lit8 v13, v13, 0xe

    .line 1470
    .line 1471
    const/high16 v45, 0x36000000

    .line 1472
    .line 1473
    or-int v13, v13, v45

    .line 1474
    .line 1475
    shr-int/lit8 v14, v38, 0x15

    .line 1476
    .line 1477
    and-int/lit8 v14, v14, 0x70

    .line 1478
    .line 1479
    or-int v22, v13, v14

    .line 1480
    .line 1481
    const/4 v15, 0x0

    .line 1482
    const/16 v17, 0x0

    .line 1483
    .line 1484
    sget-object v18, Lio/github/ismoy/imagepickerkmp/ui/ComposableSingletons$CropControlsPanelKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1485
    .line 1486
    sget-object v19, Lio/github/ismoy/imagepickerkmp/ui/ComposableSingletons$CropControlsPanelKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1487
    .line 1488
    move-object/from16 v13, p8

    .line 1489
    .line 1490
    move-object/from16 v14, v20

    .line 1491
    .line 1492
    move-object/from16 v20, v21

    .line 1493
    .line 1494
    move-object/from16 v21, v12

    .line 1495
    .line 1496
    move/from16 v12, p2

    .line 1497
    .line 1498
    invoke-static/range {v12 .. v22}, Landroidx/compose/material3/SliderKt;->d(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;I)V

    .line 1499
    .line 1500
    .line 1501
    move-object/from16 v12, v21

    .line 1502
    .line 1503
    const/high16 v13, 0x41800000    # 16.0f

    .line 1504
    .line 1505
    const/4 v15, 0x1

    .line 1506
    invoke-static {v12, v15, v11, v13, v12}, Loo;->r(Landroidx/compose/runtime/GapComposer;ZLandroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/GapComposer;)V

    .line 1507
    .line 1508
    .line 1509
    const/4 v13, 0x0

    .line 1510
    invoke-static {v2, v0, v12, v13}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    iget-wide v13, v12, Landroidx/compose/runtime/GapComposer;->T:J

    .line 1515
    .line 1516
    ushr-long v15, v13, v37

    .line 1517
    .line 1518
    xor-long/2addr v13, v15

    .line 1519
    long-to-int v2, v13

    .line 1520
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v13

    .line 1524
    invoke-static {v12, v11}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v14

    .line 1528
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 1529
    .line 1530
    .line 1531
    iget-boolean v15, v12, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1532
    .line 1533
    if-eqz v15, :cond_2f

    .line 1534
    .line 1535
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_23

    .line 1539
    :cond_2f
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 1540
    .line 1541
    .line 1542
    :goto_23
    invoke-static {v12, v0, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v12, v13, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v2, v12, v5, v12, v4}, Lda;->t(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v12, v14, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-static {}, Lio/github/ismoy/imagepickerkmp/I18nKonfig;->a()Ljava/util/Map;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    const-string v1, "image_crop_view_rotation_label"

    .line 1559
    .line 1560
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    check-cast v0, Ljava/util/Map;

    .line 1565
    .line 1566
    if-nez v0, :cond_30

    .line 1567
    .line 1568
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    :cond_30
    sget-object v1, Lio/github/ismoy/imagepickerkmp/I18nKonfig;->a:Ljava/lang/String;

    .line 1573
    .line 1574
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    check-cast v1, Ljava/lang/String;

    .line 1579
    .line 1580
    if-nez v1, :cond_32

    .line 1581
    .line 1582
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    check-cast v0, Ljava/lang/String;

    .line 1587
    .line 1588
    if-nez v0, :cond_31

    .line 1589
    .line 1590
    goto :goto_24

    .line 1591
    :cond_31
    move-object/from16 v40, v0

    .line 1592
    .line 1593
    goto :goto_24

    .line 1594
    :cond_32
    move-object/from16 v40, v1

    .line 1595
    .line 1596
    :goto_24
    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->s:J

    .line 1601
    .line 1602
    invoke-static/range {v42 .. v42}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v2

    .line 1606
    const/16 v16, 0x0

    .line 1607
    .line 1608
    const/16 v18, 0x7

    .line 1609
    .line 1610
    const/4 v14, 0x0

    .line 1611
    const/4 v15, 0x0

    .line 1612
    move-object v13, v11

    .line 1613
    move/from16 v17, v43

    .line 1614
    .line 1615
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v4

    .line 1619
    const/16 v35, 0x0

    .line 1620
    .line 1621
    const v36, 0x3ffe8

    .line 1622
    .line 1623
    .line 1624
    const/16 v18, 0x0

    .line 1625
    .line 1626
    const/16 v19, 0x0

    .line 1627
    .line 1628
    const/16 v20, 0x0

    .line 1629
    .line 1630
    const-wide/16 v21, 0x0

    .line 1631
    .line 1632
    const/16 v23, 0x0

    .line 1633
    .line 1634
    const/16 v24, 0x0

    .line 1635
    .line 1636
    const-wide/16 v25, 0x0

    .line 1637
    .line 1638
    const/16 v27, 0x0

    .line 1639
    .line 1640
    const/16 v28, 0x0

    .line 1641
    .line 1642
    const/16 v29, 0x0

    .line 1643
    .line 1644
    const/16 v30, 0x0

    .line 1645
    .line 1646
    const/16 v31, 0x0

    .line 1647
    .line 1648
    const/16 v32, 0x0

    .line 1649
    .line 1650
    const/16 v34, 0x6030

    .line 1651
    .line 1652
    move-wide v14, v0

    .line 1653
    move-wide/from16 v16, v2

    .line 1654
    .line 1655
    move-object v13, v4

    .line 1656
    move-object/from16 v33, v12

    .line 1657
    .line 1658
    move-object/from16 v12, v40

    .line 1659
    .line 1660
    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1661
    .line 1662
    .line 1663
    move-object/from16 v12, v33

    .line 1664
    .line 1665
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    move-object/from16 v10, v44

    .line 1670
    .line 1671
    invoke-virtual {v10, v0, v8}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 1676
    .line 1677
    const/high16 v2, 0x43340000    # 180.0f

    .line 1678
    .line 1679
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->k(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v20

    .line 1683
    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->a:J

    .line 1688
    .line 1689
    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    iget-wide v14, v3, Landroidx/compose/material3/ColorScheme;->a:J

    .line 1694
    .line 1695
    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->r:J

    .line 1700
    .line 1701
    const/16 v19, 0x3f4

    .line 1702
    .line 1703
    move-wide/from16 v16, v3

    .line 1704
    .line 1705
    move-object/from16 v18, v12

    .line 1706
    .line 1707
    move-wide v12, v1

    .line 1708
    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/SliderDefaults;->f(JJJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v16

    .line 1712
    move-object/from16 v12, v18

    .line 1713
    .line 1714
    shr-int/lit8 v1, v38, 0xc

    .line 1715
    .line 1716
    and-int/lit8 v1, v1, 0xe

    .line 1717
    .line 1718
    or-int v1, v1, v45

    .line 1719
    .line 1720
    shr-int/lit8 v2, v38, 0x18

    .line 1721
    .line 1722
    and-int/lit8 v2, v2, 0x70

    .line 1723
    .line 1724
    or-int v22, v1, v2

    .line 1725
    .line 1726
    const/4 v15, 0x0

    .line 1727
    const/16 v17, 0x0

    .line 1728
    .line 1729
    sget-object v18, Lio/github/ismoy/imagepickerkmp/ui/ComposableSingletons$CropControlsPanelKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1730
    .line 1731
    sget-object v19, Lio/github/ismoy/imagepickerkmp/ui/ComposableSingletons$CropControlsPanelKt;->d:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1732
    .line 1733
    move-object/from16 v13, p9

    .line 1734
    .line 1735
    move-object v14, v0

    .line 1736
    move-object/from16 v21, v12

    .line 1737
    .line 1738
    move/from16 v12, p4

    .line 1739
    .line 1740
    invoke-static/range {v12 .. v22}, Landroidx/compose/material3/SliderKt;->d(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;I)V

    .line 1741
    .line 1742
    .line 1743
    move-object/from16 v12, v21

    .line 1744
    .line 1745
    const/4 v5, 0x1

    .line 1746
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_25

    .line 1753
    :cond_33
    move-object v12, v5

    .line 1754
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 1755
    .line 1756
    .line 1757
    :goto_25
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v12

    .line 1761
    if-eqz v12, :cond_34

    .line 1762
    .line 1763
    new-instance v0, Lzw;

    .line 1764
    .line 1765
    move/from16 v1, p0

    .line 1766
    .line 1767
    move-object/from16 v2, p1

    .line 1768
    .line 1769
    move/from16 v3, p2

    .line 1770
    .line 1771
    move/from16 v4, p3

    .line 1772
    .line 1773
    move/from16 v5, p4

    .line 1774
    .line 1775
    move-object/from16 v6, p5

    .line 1776
    .line 1777
    move-object/from16 v7, p6

    .line 1778
    .line 1779
    move-object/from16 v8, p7

    .line 1780
    .line 1781
    move-object/from16 v9, p8

    .line 1782
    .line 1783
    move-object/from16 v10, p9

    .line 1784
    .line 1785
    move/from16 v11, p11

    .line 1786
    .line 1787
    invoke-direct/range {v0 .. v11}, Lzw;-><init>(ZLjava/lang/String;FFFLio/github/ismoy/imagepickerkmp/config/CropConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1788
    .line 1789
    .line 1790
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 1791
    .line 1792
    :cond_34
    return-void
.end method

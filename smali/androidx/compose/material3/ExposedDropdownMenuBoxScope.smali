.class public abstract Landroidx/compose/material3/ExposedDropdownMenuBoxScope;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001\u0082\u0001\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/material3/ExposedDropdownMenuBoxScope;",
        "",
        "Landroidx/compose/material3/ExposedDropdownMenuBoxScopeImpl;",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p11

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, -0x78f8dc3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int v0, p12, v0

    .line 27
    .line 28
    const v4, 0x16580

    .line 29
    .line 30
    .line 31
    or-int/2addr v0, v4

    .line 32
    move-wide/from16 v8, p7

    .line 33
    .line 34
    invoke-virtual {v13, v8, v9}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/high16 v4, 0x100000

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/high16 v4, 0x80000

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    const/high16 v4, 0x36c00000

    .line 47
    .line 48
    or-int/2addr v0, v4

    .line 49
    and-int/lit8 v4, p13, 0x6

    .line 50
    .line 51
    move-object/from16 v11, p10

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    move v2, v3

    .line 62
    :cond_2
    or-int v2, p13, v2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move/from16 v2, p13

    .line 66
    .line 67
    :goto_2
    and-int/lit8 v3, p13, 0x30

    .line 68
    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const/16 v3, 0x20

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v3, 0x10

    .line 81
    .line 82
    :goto_3
    or-int/2addr v2, v3

    .line 83
    :cond_5
    const v3, 0x12492493

    .line 84
    .line 85
    .line 86
    and-int/2addr v3, v0

    .line 87
    const v4, 0x12492492

    .line 88
    .line 89
    .line 90
    const/4 v14, 0x1

    .line 91
    if-ne v3, v4, :cond_7

    .line 92
    .line 93
    and-int/lit8 v2, v2, 0x13

    .line 94
    .line 95
    const/16 v3, 0x12

    .line 96
    .line 97
    if-eq v2, v3, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/4 v2, 0x0

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    :goto_4
    move v2, v14

    .line 103
    :goto_5
    and-int/2addr v0, v14

    .line 104
    invoke-virtual {v13, v0, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_14

    .line 109
    .line 110
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v0, p12, 0x1

    .line 114
    .line 115
    if-eqz v0, :cond_9

    .line 116
    .line 117
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 125
    .line 126
    .line 127
    move-object/from16 v2, p3

    .line 128
    .line 129
    move-object/from16 v6, p4

    .line 130
    .line 131
    move/from16 v3, p5

    .line 132
    .line 133
    move-object/from16 v7, p6

    .line 134
    .line 135
    move/from16 v10, p9

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_9
    :goto_6
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 139
    .line 140
    invoke-static {v13}, Landroidx/compose/foundation/ScrollKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget v3, Landroidx/compose/material3/MenuDefaults;->a:F

    .line 145
    .line 146
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    sget-object v3, Landroidx/compose/material3/tokens/MenuTokens;->c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 149
    .line 150
    invoke-static {v3, v13}, Landroidx/compose/material3/ShapesKt;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget v4, Landroidx/compose/material3/MenuDefaults;->a:F

    .line 155
    .line 156
    move-object v6, v2

    .line 157
    move-object v7, v3

    .line 158
    move v10, v4

    .line 159
    move v3, v14

    .line 160
    move-object v2, v0

    .line 161
    :goto_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 162
    .line 163
    .line 164
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 176
    .line 177
    if-ne v0, v4, :cond_a

    .line 178
    .line 179
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->g()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v0, v5}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 195
    .line 196
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 201
    .line 202
    sget-object v16, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 203
    .line 204
    invoke-static {v13}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/AndroidWindowInsets;->e()Landroidx/core/graphics/Insets;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    iget v14, v14, Landroidx/core/graphics/Insets;->b:I

    .line 213
    .line 214
    if-eqz v12, :cond_c

    .line 215
    .line 216
    const v15, 0x258caaec

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    if-ne v15, v4, :cond_b

    .line 227
    .line 228
    new-instance v15, Lmh;

    .line 229
    .line 230
    const/4 v1, 0x7

    .line 231
    invoke-direct {v15, v0, v1}, Lmh;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    const/4 v1, 0x6

    .line 240
    invoke-static {v15, v13, v1}, Landroidx/compose/material3/ExposedDropdownMenu_androidKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 241
    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    :goto_8
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_c
    const/4 v1, 0x0

    .line 249
    const v15, 0x24a16e65    # 7.0009636E-17f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :goto_9
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-ne v1, v4, :cond_d

    .line 261
    .line 262
    new-instance v1, Landroidx/compose/animation/core/MutableTransitionState;

    .line 263
    .line 264
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-direct {v1, v15}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_d
    check-cast v1, Landroidx/compose/animation/core/MutableTransitionState;

    .line 273
    .line 274
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    move-object/from16 p5, v2

    .line 279
    .line 280
    iget-object v2, v1, Landroidx/compose/animation/core/MutableTransitionState;->c:Landroidx/compose/runtime/MutableState;

    .line 281
    .line 282
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 283
    .line 284
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v1, Landroidx/compose/animation/core/MutableTransitionState;->b:Landroidx/compose/runtime/MutableState;

    .line 288
    .line 289
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 290
    .line 291
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_f

    .line 302
    .line 303
    iget-object v2, v1, Landroidx/compose/animation/core/MutableTransitionState;->c:Landroidx/compose/runtime/MutableState;

    .line 304
    .line 305
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 306
    .line 307
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_e

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_e
    const v15, 0x24a16e65    # 7.0009636E-17f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 324
    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 328
    .line 329
    .line 330
    move v9, v3

    .line 331
    move-object v8, v6

    .line 332
    move v11, v10

    .line 333
    move-object v4, v13

    .line 334
    move-object v10, v7

    .line 335
    move-object/from16 v7, p5

    .line 336
    .line 337
    goto/16 :goto_d

    .line 338
    .line 339
    :cond_f
    :goto_a
    const v2, 0x2592d849

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-ne v2, v4, :cond_10

    .line 350
    .line 351
    sget-object v2, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    move-object/from16 p4, v1

    .line 357
    .line 358
    sget-wide v1, Landroidx/compose/ui/graphics/TransformOrigin;->b:J

    .line 359
    .line 360
    new-instance v15, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 361
    .line 362
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 363
    .line 364
    .line 365
    invoke-static {v15}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_10
    move-object/from16 p4, v1

    .line 374
    .line 375
    :goto_b
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 376
    .line 377
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    or-int/2addr v1, v15

    .line 386
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    if-nez v1, :cond_11

    .line 391
    .line 392
    if-ne v15, v4, :cond_12

    .line 393
    .line 394
    :cond_11
    new-instance v15, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;

    .line 395
    .line 396
    new-instance v1, Lm3;

    .line 397
    .line 398
    const/4 v4, 0x5

    .line 399
    invoke-direct {v1, v2, v4}, Lm3;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 400
    .line 401
    .line 402
    invoke-direct {v15, v5, v14, v0, v1}, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;-><init>(Landroidx/compose/ui/unit/Density;ILandroidx/compose/runtime/MutableState;Lm3;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_12
    check-cast v15, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;

    .line 409
    .line 410
    move-object/from16 v0, p0

    .line 411
    .line 412
    check-cast v0, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;

    .line 413
    .line 414
    iget-object v1, v0, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->h:Landroidx/compose/runtime/MutableState;

    .line 415
    .line 416
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Landroidx/compose/material3/ExposedDropdownMenuAnchorType;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iget-object v0, v0, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->c:Landroidx/compose/runtime/MutableState;

    .line 426
    .line 427
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    const/4 v1, 0x7

    .line 438
    invoke-static {v0, v13, v1}, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt;->b(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_13

    .line 453
    .line 454
    const v0, 0x60020

    .line 455
    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_13
    const/high16 v0, 0x60000

    .line 459
    .line 460
    :goto_c
    sget-object v1, Landroidx/compose/material3/ExposedDropdownMenuAnchorType;->Companion:Landroidx/compose/material3/ExposedDropdownMenuAnchorType$Companion;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    new-instance v14, Landroidx/compose/ui/window/PopupProperties;

    .line 466
    .line 467
    const/4 v1, 0x1

    .line 468
    invoke-direct {v14, v0, v1}, Landroidx/compose/ui/window/PopupProperties;-><init>(IZ)V

    .line 469
    .line 470
    .line 471
    new-instance v0, Lb60;

    .line 472
    .line 473
    move-object/from16 v4, p4

    .line 474
    .line 475
    move v12, v1

    .line 476
    move-object v5, v2

    .line 477
    move-object/from16 v1, p0

    .line 478
    .line 479
    move-object/from16 v2, p5

    .line 480
    .line 481
    invoke-direct/range {v0 .. v11}, Lb60;-><init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;ZLandroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 482
    .line 483
    .line 484
    move v9, v3

    .line 485
    move-object v8, v6

    .line 486
    move v11, v10

    .line 487
    move-object v10, v7

    .line 488
    move-object v7, v2

    .line 489
    const v1, 0x7af8b32d

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v12, v0, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const/16 v5, 0xc30

    .line 497
    .line 498
    const/4 v6, 0x0

    .line 499
    move-object/from16 v1, p2

    .line 500
    .line 501
    move-object v4, v13

    .line 502
    move-object v2, v14

    .line 503
    move-object v0, v15

    .line 504
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 505
    .line 506
    .line 507
    const/4 v1, 0x0

    .line 508
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 509
    .line 510
    .line 511
    :goto_d
    move-object v5, v8

    .line 512
    move v6, v9

    .line 513
    goto :goto_e

    .line 514
    :cond_14
    move-object v4, v13

    .line 515
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 516
    .line 517
    .line 518
    move-object/from16 v7, p3

    .line 519
    .line 520
    move-object/from16 v5, p4

    .line 521
    .line 522
    move/from16 v6, p5

    .line 523
    .line 524
    move-object/from16 v10, p6

    .line 525
    .line 526
    move/from16 v11, p9

    .line 527
    .line 528
    :goto_e
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    if-eqz v14, :cond_15

    .line 533
    .line 534
    new-instance v0, Lc60;

    .line 535
    .line 536
    move-object/from16 v1, p0

    .line 537
    .line 538
    move/from16 v2, p1

    .line 539
    .line 540
    move-object/from16 v3, p2

    .line 541
    .line 542
    move-wide/from16 v8, p7

    .line 543
    .line 544
    move/from16 v12, p12

    .line 545
    .line 546
    move/from16 v13, p13

    .line 547
    .line 548
    move-object v4, v7

    .line 549
    move-object v7, v10

    .line 550
    move v10, v11

    .line 551
    move-object/from16 v11, p10

    .line 552
    .line 553
    invoke-direct/range {v0 .. v13}, Lc60;-><init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 557
    .line 558
    :cond_15
    return-void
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

.method public final b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 11

    .line 1
    sget-object v0, Landroidx/compose/material3/ExposedDropdownMenuAnchorType;->Companion:Landroidx/compose/material3/ExposedDropdownMenuAnchorType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->a:Landroidx/compose/ui/focus/FocusRequester;

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Landroidx/compose/material3/ExposedDropdownMenuAnchorElement;

    .line 15
    .line 16
    new-instance v1, Lmh;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->h:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-direct {v1, v3, v2}, Lmh;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroidx/compose/material3/ExposedDropdownMenuAnchorElement;-><init>(Lmh;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    new-instance v9, Lah;

    .line 35
    .line 36
    iget-object v1, p0, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->i:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-boolean v5, p0, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->b:Z

    .line 39
    .line 40
    invoke-direct {v9, v3, v1, v5}, Lah;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroidx/compose/material3/ExposedDropdownMenuKt$expandable$1;

    .line 44
    .line 45
    invoke-direct {v1, v9}, Landroidx/compose/material3/ExposedDropdownMenuKt$expandable$1;-><init>(Lah;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v9, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Landroidx/compose/material3/ExposedDropdownMenuKt$expandable$2;

    .line 53
    .line 54
    iget-object v2, p0, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->c:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    invoke-direct {v1, v9, v5, v2}, Landroidx/compose/material3/ExposedDropdownMenuKt$expandable$2;-><init>(Lah;ZLandroidx/compose/runtime/MutableState;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v4, Lxu;

    .line 64
    .line 65
    iget-object v6, p0, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, p0, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v8, p0, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v10, p0, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->g:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 72
    .line 73
    invoke-direct/range {v4 .. v10}, Lxu;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lah;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    invoke-static {v0, p0, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p1, p0}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
.end method

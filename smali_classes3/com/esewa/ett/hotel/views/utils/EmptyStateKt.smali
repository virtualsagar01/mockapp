.class public abstract Lcom/esewa/ett/hotel/views/utils/EmptyStateKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u00a8\u0006\u0004\u00b2\u0006\u000e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0003\u001a\u00020\u00028\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/LottieComposition;",
        "composition",
        "",
        "progress",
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
.method public static final a(FLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 39

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move-object/from16 v6, p8

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, -0x62508ad8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v10, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    or-int/lit8 v1, v9, 0x6

    .line 20
    .line 21
    move v2, v1

    .line 22
    move/from16 v1, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v1, v9, 0x6

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    move/from16 v1, p0

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int/2addr v2, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move/from16 v1, p0

    .line 43
    .line 44
    move v2, v9

    .line 45
    :goto_1
    and-int/lit8 v3, v10, 0x2

    .line 46
    .line 47
    const/16 v11, 0x30

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    or-int/2addr v2, v11

    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v5, p1

    .line 56
    .line 57
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v2, v7

    .line 69
    :goto_3
    and-int/lit16 v7, v9, 0x180

    .line 70
    .line 71
    move-object/from16 v12, p2

    .line 72
    .line 73
    if-nez v7, :cond_6

    .line 74
    .line 75
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v7

    .line 87
    :cond_6
    and-int/lit16 v7, v9, 0xc00

    .line 88
    .line 89
    move-object/from16 v13, p3

    .line 90
    .line 91
    if-nez v7, :cond_8

    .line 92
    .line 93
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_7

    .line 98
    .line 99
    const/16 v7, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v7, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v7

    .line 105
    :cond_8
    and-int/lit8 v7, v10, 0x10

    .line 106
    .line 107
    if-eqz v7, :cond_9

    .line 108
    .line 109
    or-int/lit16 v2, v2, 0x6000

    .line 110
    .line 111
    move-object/from16 v8, p4

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    move-object/from16 v8, p4

    .line 115
    .line 116
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_a

    .line 121
    .line 122
    const/16 v14, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/16 v14, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v2, v14

    .line 128
    :goto_7
    and-int/lit8 v14, v10, 0x20

    .line 129
    .line 130
    if-eqz v14, :cond_b

    .line 131
    .line 132
    const/high16 v15, 0x30000

    .line 133
    .line 134
    or-int/2addr v2, v15

    .line 135
    move-object/from16 v15, p5

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_b
    move-object/from16 v15, p5

    .line 139
    .line 140
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_c

    .line 145
    .line 146
    const/high16 v16, 0x20000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_c
    const/high16 v16, 0x10000

    .line 150
    .line 151
    :goto_8
    or-int v2, v2, v16

    .line 152
    .line 153
    :goto_9
    and-int/lit8 v16, v10, 0x40

    .line 154
    .line 155
    const/16 p8, 0x20

    .line 156
    .line 157
    const/high16 v4, 0x180000

    .line 158
    .line 159
    if-eqz v16, :cond_d

    .line 160
    .line 161
    or-int/2addr v2, v4

    .line 162
    move-object/from16 v11, p6

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_d
    move-object/from16 v11, p6

    .line 166
    .line 167
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v18

    .line 171
    if-eqz v18, :cond_e

    .line 172
    .line 173
    const/high16 v18, 0x100000

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_e
    const/high16 v18, 0x80000

    .line 177
    .line 178
    :goto_a
    or-int v2, v2, v18

    .line 179
    .line 180
    :goto_b
    and-int/lit16 v4, v10, 0x80

    .line 181
    .line 182
    if-eqz v4, :cond_f

    .line 183
    .line 184
    const/high16 v19, 0xc00000

    .line 185
    .line 186
    or-int v2, v2, v19

    .line 187
    .line 188
    move/from16 v19, v0

    .line 189
    .line 190
    move-object/from16 v0, p7

    .line 191
    .line 192
    :goto_c
    move/from16 v34, v2

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_f
    move/from16 v19, v0

    .line 196
    .line 197
    move-object/from16 v0, p7

    .line 198
    .line 199
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v20

    .line 203
    if-eqz v20, :cond_10

    .line 204
    .line 205
    const/high16 v20, 0x800000

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_10
    const/high16 v20, 0x400000

    .line 209
    .line 210
    :goto_d
    or-int v2, v2, v20

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :goto_e
    const v2, 0x492493

    .line 214
    .line 215
    .line 216
    and-int v2, v34, v2

    .line 217
    .line 218
    const v0, 0x492492

    .line 219
    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v1, 0x1

    .line 223
    if-eq v2, v0, :cond_11

    .line 224
    .line 225
    move v0, v1

    .line 226
    goto :goto_f

    .line 227
    :cond_11
    move v0, v13

    .line 228
    :goto_f
    and-int/lit8 v2, v34, 0x1

    .line 229
    .line 230
    invoke-virtual {v6, v2, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_28

    .line 235
    .line 236
    if-eqz v19, :cond_12

    .line 237
    .line 238
    const/high16 v0, 0x43480000    # 200.0f

    .line 239
    .line 240
    goto :goto_10

    .line 241
    :cond_12
    move/from16 v0, p0

    .line 242
    .line 243
    :goto_10
    if-eqz v3, :cond_13

    .line 244
    .line 245
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 246
    .line 247
    goto :goto_11

    .line 248
    :cond_13
    move-object v2, v5

    .line 249
    :goto_11
    const/4 v3, 0x0

    .line 250
    if-eqz v7, :cond_14

    .line 251
    .line 252
    move-object v12, v3

    .line 253
    goto :goto_12

    .line 254
    :cond_14
    move-object v12, v8

    .line 255
    :goto_12
    if-eqz v14, :cond_15

    .line 256
    .line 257
    move-object/from16 v33, v3

    .line 258
    .line 259
    goto :goto_13

    .line 260
    :cond_15
    move-object/from16 v33, v15

    .line 261
    .line 262
    :goto_13
    if-eqz v16, :cond_16

    .line 263
    .line 264
    move-object/from16 v35, v3

    .line 265
    .line 266
    goto :goto_14

    .line 267
    :cond_16
    move-object/from16 v35, v11

    .line 268
    .line 269
    :goto_14
    if-eqz v4, :cond_17

    .line 270
    .line 271
    move-object/from16 v36, v3

    .line 272
    .line 273
    goto :goto_15

    .line 274
    :cond_17
    move-object/from16 v36, p7

    .line 275
    .line 276
    :goto_15
    sget-object v4, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 277
    .line 278
    invoke-static {v6}, Landroidx/compose/foundation/DarkThemeKt;->a(Landroidx/compose/runtime/Composer;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_18

    .line 283
    .line 284
    move-object/from16 v4, p3

    .line 285
    .line 286
    goto :goto_16

    .line 287
    :cond_18
    move-object/from16 v4, p2

    .line 288
    .line 289
    :goto_16
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 290
    .line 291
    const/16 v7, 0x18

    .line 292
    .line 293
    if-lt v5, v7, :cond_19

    .line 294
    .line 295
    move-object v8, v4

    .line 296
    goto :goto_17

    .line 297
    :cond_19
    move-object v8, v3

    .line 298
    :goto_17
    new-array v11, v1, [Ljava/lang/Object;

    .line 299
    .line 300
    aput-object v8, v11, v13

    .line 301
    .line 302
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 311
    .line 312
    if-nez v8, :cond_1a

    .line 313
    .line 314
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    if-ne v14, v15, :cond_1b

    .line 320
    .line 321
    :cond_1a
    new-instance v14, Lcom/esewa/ett/hotel/views/utils/EmptyStateKt$EmptyState$composition$2$1;

    .line 322
    .line 323
    invoke-direct {v14, v4, v3}, Lcom/esewa/ett/hotel/views/utils/EmptyStateKt$EmptyState$composition$2$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    invoke-static {v11, v14, v6}, Lio/github/alexzhirkevich/compottie/LottieCompositionKt;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lio/github/alexzhirkevich/compottie/LottieCompositionResultImpl;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/LottieCompositionResultImpl;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 340
    .line 341
    const/16 v11, 0x1be

    .line 342
    .line 343
    const/high16 v14, 0x180000

    .line 344
    .line 345
    invoke-static {v8, v6, v14, v11}, Lio/github/alexzhirkevich/compottie/AnimateLottieCompositionAsStateKt;->a(Lio/github/alexzhirkevich/compottie/LottieComposition;Landroidx/compose/runtime/Composer;II)Lio/github/alexzhirkevich/compottie/LottieAnimationState;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    sget-object v11, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 350
    .line 351
    invoke-interface {v2, v11}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 356
    .line 357
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 361
    .line 362
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    move-object/from16 p4, v4

    .line 367
    .line 368
    iget-wide v3, v6, Landroidx/compose/runtime/GapComposer;->T:J

    .line 369
    .line 370
    ushr-long v18, v3, p8

    .line 371
    .line 372
    xor-long v3, v3, v18

    .line 373
    .line 374
    long-to-int v3, v3

    .line 375
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v6, v14}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 384
    .line 385
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 391
    .line 392
    .line 393
    move-object/from16 v19, v2

    .line 394
    .line 395
    iget-boolean v2, v6, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 396
    .line 397
    if-eqz v2, :cond_1c

    .line 398
    .line 399
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    goto :goto_18

    .line 403
    :cond_1c
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 404
    .line 405
    .line 406
    :goto_18
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    invoke-static {v6, v7, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    invoke-static {v6, v4, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 421
    .line 422
    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    invoke-static {v6, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 428
    .line 429
    .line 430
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 431
    .line 432
    invoke-static {v6, v14, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 436
    .line 437
    const/4 v10, 0x3

    .line 438
    move-object/from16 p5, v11

    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    invoke-static {v14, v11, v10}, Landroidx/compose/animation/AnimationModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 446
    .line 447
    move-object/from16 v20, v12

    .line 448
    .line 449
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 450
    .line 451
    move-object/from16 p6, v15

    .line 452
    .line 453
    const/16 v15, 0x30

    .line 454
    .line 455
    invoke-static {v12, v10, v6, v15}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    move v12, v0

    .line 460
    move-object/from16 p7, v1

    .line 461
    .line 462
    iget-wide v0, v6, Landroidx/compose/runtime/GapComposer;->T:J

    .line 463
    .line 464
    ushr-long v21, v0, p8

    .line 465
    .line 466
    xor-long v0, v0, v21

    .line 467
    .line 468
    long-to-int v0, v0

    .line 469
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-static {v6, v11}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 478
    .line 479
    .line 480
    iget-boolean v15, v6, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 481
    .line 482
    if-eqz v15, :cond_1d

    .line 483
    .line 484
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    goto :goto_19

    .line 488
    :cond_1d
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 489
    .line 490
    .line 491
    :goto_19
    invoke-static {v6, v10, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v6, v1, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v6, v4, v6, v3}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v6, v11, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    move-object/from16 v10, p7

    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    move v1, v12

    .line 515
    iget-wide v11, v6, Landroidx/compose/runtime/GapComposer;->T:J

    .line 516
    .line 517
    ushr-long v21, v11, p8

    .line 518
    .line 519
    xor-long v11, v11, v21

    .line 520
    .line 521
    long-to-int v11, v11

    .line 522
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    invoke-static {v6, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 531
    .line 532
    .line 533
    iget-boolean v15, v6, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 534
    .line 535
    if-eqz v15, :cond_1e

    .line 536
    .line 537
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 538
    .line 539
    .line 540
    goto :goto_1a

    .line 541
    :cond_1e
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 542
    .line 543
    .line 544
    :goto_1a
    invoke-static {v6, v10, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v6, v12, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v11, v6, v4, v6, v3}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v6, v0, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    const/16 v0, 0x18

    .line 557
    .line 558
    if-lt v5, v0, :cond_21

    .line 559
    .line 560
    invoke-virtual/range {p4 .. p4}, Lio/github/alexzhirkevich/compottie/LottieCompositionResultImpl;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 565
    .line 566
    if-eqz v0, :cond_21

    .line 567
    .line 568
    const v0, -0x257df53a

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {p4 .. p4}, Lio/github/alexzhirkevich/compottie/LottieCompositionResultImpl;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 579
    .line 580
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    if-nez v2, :cond_20

    .line 589
    .line 590
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    move-object/from16 v2, p6

    .line 596
    .line 597
    if-ne v3, v2, :cond_1f

    .line 598
    .line 599
    goto :goto_1b

    .line 600
    :cond_1f
    const/4 v2, 0x1

    .line 601
    goto :goto_1c

    .line 602
    :cond_20
    :goto_1b
    new-instance v3, Log;

    .line 603
    .line 604
    const/4 v2, 0x1

    .line 605
    invoke-direct {v3, v8, v2}, Log;-><init>(Lio/github/alexzhirkevich/compottie/LottieAnimationState;I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :goto_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    invoke-static {v0, v3, v6}, Lio/github/alexzhirkevich/compottie/LottiePainterKt;->a(Lio/github/alexzhirkevich/compottie/LottieComposition;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Lio/github/alexzhirkevich/compottie/LottiePainter;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const/16 v7, 0x1b8

    .line 618
    .line 619
    const/16 v8, 0x78

    .line 620
    .line 621
    move v12, v1

    .line 622
    const/4 v1, 0x0

    .line 623
    const/4 v3, 0x0

    .line 624
    const/4 v4, 0x0

    .line 625
    const/4 v5, 0x0

    .line 626
    move v11, v2

    .line 627
    move v9, v12

    .line 628
    move-object/from16 v10, v19

    .line 629
    .line 630
    move-object/from16 v2, p5

    .line 631
    .line 632
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/runtime/Composer;II)V

    .line 633
    .line 634
    .line 635
    const/4 v1, 0x0

    .line 636
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 637
    .line 638
    .line 639
    goto :goto_1d

    .line 640
    :cond_21
    move v9, v1

    .line 641
    move-object/from16 v10, v19

    .line 642
    .line 643
    const/4 v1, 0x0

    .line 644
    const/4 v11, 0x1

    .line 645
    const v0, -0x25788848

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 652
    .line 653
    .line 654
    :goto_1d
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 655
    .line 656
    .line 657
    sget-object v0, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->a:Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;

    .line 658
    .line 659
    if-eqz v20, :cond_22

    .line 660
    .line 661
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_23

    .line 666
    .line 667
    :cond_22
    move v3, v1

    .line 668
    move v4, v11

    .line 669
    move-object v1, v14

    .line 670
    move-object/from16 v8, v20

    .line 671
    .line 672
    const/16 v2, 0x30

    .line 673
    .line 674
    goto :goto_1e

    .line 675
    :cond_23
    const v2, 0x20050919

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v6, v1}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->g(Landroidx/compose/runtime/Composer;I)V

    .line 682
    .line 683
    .line 684
    sget-object v2, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 685
    .line 686
    invoke-static {v6}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    iget-wide v2, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->l:J

    .line 691
    .line 692
    shr-int/lit8 v4, v34, 0xc

    .line 693
    .line 694
    and-int/lit8 v30, v4, 0xe

    .line 695
    .line 696
    const/16 v31, 0x0

    .line 697
    .line 698
    const v32, 0x3fffa

    .line 699
    .line 700
    .line 701
    move/from16 v16, v11

    .line 702
    .line 703
    sget-object v11, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;

    .line 704
    .line 705
    const/4 v13, 0x0

    .line 706
    move/from16 v4, v16

    .line 707
    .line 708
    const/16 v15, 0x30

    .line 709
    .line 710
    const-wide/16 v16, 0x0

    .line 711
    .line 712
    const/16 v18, 0x0

    .line 713
    .line 714
    move-object/from16 v12, v20

    .line 715
    .line 716
    const-wide/16 v19, 0x0

    .line 717
    .line 718
    const/16 v21, 0x0

    .line 719
    .line 720
    const-wide/16 v22, 0x0

    .line 721
    .line 722
    const/16 v24, 0x0

    .line 723
    .line 724
    const/16 v25, 0x0

    .line 725
    .line 726
    const/16 v26, 0x0

    .line 727
    .line 728
    const/16 v27, 0x0

    .line 729
    .line 730
    const/16 v28, 0x0

    .line 731
    .line 732
    move-object/from16 v29, v6

    .line 733
    .line 734
    move-wide/from16 v37, v2

    .line 735
    .line 736
    move v3, v1

    .line 737
    move-object v1, v14

    .line 738
    move v2, v15

    .line 739
    move-wide/from16 v14, v37

    .line 740
    .line 741
    invoke-virtual/range {v11 .. v32}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 742
    .line 743
    .line 744
    move-object v8, v12

    .line 745
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_1f

    .line 749
    :goto_1e
    const v5, 0x2007ec9e

    .line 750
    .line 751
    .line 752
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 756
    .line 757
    .line 758
    :goto_1f
    if-eqz v33, :cond_24

    .line 759
    .line 760
    invoke-static/range {v33 .. v33}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-eqz v5, :cond_25

    .line 765
    .line 766
    :cond_24
    move-object/from16 v2, v33

    .line 767
    .line 768
    goto :goto_20

    .line 769
    :cond_25
    const v5, 0x2008cfab

    .line 770
    .line 771
    .line 772
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v6, v3}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->e(Landroidx/compose/runtime/Composer;I)V

    .line 776
    .line 777
    .line 778
    sget-object v5, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 779
    .line 780
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v6}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    iget-wide v14, v5, Lcom/esewa/ett/uikit/theme/color/AppColor;->m:J

    .line 788
    .line 789
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 790
    .line 791
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    const v5, 0x3f4ccccd    # 0.8f

    .line 795
    .line 796
    .line 797
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v13

    .line 801
    new-instance v5, Landroidx/compose/ui/text/style/TextAlign;

    .line 802
    .line 803
    const/4 v7, 0x3

    .line 804
    invoke-direct {v5, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 805
    .line 806
    .line 807
    shr-int/lit8 v7, v34, 0xf

    .line 808
    .line 809
    and-int/lit8 v7, v7, 0xe

    .line 810
    .line 811
    or-int/lit8 v31, v7, 0x30

    .line 812
    .line 813
    const/16 v32, 0x0

    .line 814
    .line 815
    move-object/from16 v12, v33

    .line 816
    .line 817
    const v33, 0x3fbf8

    .line 818
    .line 819
    .line 820
    sget-object v11, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;

    .line 821
    .line 822
    const-wide/16 v16, 0x0

    .line 823
    .line 824
    const/16 v18, 0x0

    .line 825
    .line 826
    const-wide/16 v19, 0x0

    .line 827
    .line 828
    const-wide/16 v22, 0x0

    .line 829
    .line 830
    const/16 v24, 0x0

    .line 831
    .line 832
    const/16 v25, 0x0

    .line 833
    .line 834
    const/16 v26, 0x0

    .line 835
    .line 836
    const/16 v27, 0x0

    .line 837
    .line 838
    const/16 v28, 0x0

    .line 839
    .line 840
    const/16 v29, 0x0

    .line 841
    .line 842
    move-object/from16 v21, v5

    .line 843
    .line 844
    move-object/from16 v30, v6

    .line 845
    .line 846
    invoke-virtual/range {v11 .. v33}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;->d(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 847
    .line 848
    .line 849
    move-object v2, v12

    .line 850
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 851
    .line 852
    .line 853
    goto :goto_21

    .line 854
    :goto_20
    const v5, 0x200dc83e

    .line 855
    .line 856
    .line 857
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 861
    .line 862
    .line 863
    :goto_21
    if-eqz v35, :cond_27

    .line 864
    .line 865
    invoke-static/range {v35 .. v35}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    if-eqz v5, :cond_26

    .line 870
    .line 871
    goto :goto_22

    .line 872
    :cond_26
    if-eqz v36, :cond_27

    .line 873
    .line 874
    const v5, 0x200f01e0

    .line 875
    .line 876
    .line 877
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v6, v3}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->e(Landroidx/compose/runtime/Composer;I)V

    .line 881
    .line 882
    .line 883
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appButton/AppButton;->c()Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonVariantScope;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v0}, Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonVariantScope;->c()Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonActionScope;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    const v0, 0x3f19999a    # 0.6f

    .line 892
    .line 893
    .line 894
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v14

    .line 898
    shr-int/lit8 v0, v34, 0x12

    .line 899
    .line 900
    and-int/lit8 v1, v0, 0xe

    .line 901
    .line 902
    or-int/lit16 v1, v1, 0x180

    .line 903
    .line 904
    and-int/lit8 v0, v0, 0x70

    .line 905
    .line 906
    or-int v23, v1, v0

    .line 907
    .line 908
    const/16 v24, 0x0

    .line 909
    .line 910
    const/16 v25, 0x1ff8

    .line 911
    .line 912
    const/4 v15, 0x0

    .line 913
    const/16 v16, 0x0

    .line 914
    .line 915
    const/16 v17, 0x0

    .line 916
    .line 917
    const/16 v18, 0x0

    .line 918
    .line 919
    const/16 v19, 0x0

    .line 920
    .line 921
    const/16 v20, 0x0

    .line 922
    .line 923
    const/16 v21, 0x0

    .line 924
    .line 925
    move-object/from16 v22, v6

    .line 926
    .line 927
    move-object/from16 v12, v35

    .line 928
    .line 929
    move-object/from16 v13, v36

    .line 930
    .line 931
    invoke-virtual/range {v11 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appButton/AppButtonActionScope;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Landroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;III)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 935
    .line 936
    .line 937
    goto :goto_23

    .line 938
    :cond_27
    :goto_22
    move-object/from16 v12, v35

    .line 939
    .line 940
    move-object/from16 v13, v36

    .line 941
    .line 942
    const v0, 0x2012bb5e

    .line 943
    .line 944
    .line 945
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 949
    .line 950
    .line 951
    :goto_23
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v22, v6

    .line 958
    .line 959
    move-object v5, v8

    .line 960
    move v1, v9

    .line 961
    move-object v7, v12

    .line 962
    move-object v8, v13

    .line 963
    move-object v6, v2

    .line 964
    move-object v2, v10

    .line 965
    goto :goto_24

    .line 966
    :cond_28
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 967
    .line 968
    .line 969
    move/from16 v1, p0

    .line 970
    .line 971
    move-object v2, v5

    .line 972
    move-object/from16 v22, v6

    .line 973
    .line 974
    move-object v5, v8

    .line 975
    move-object v7, v11

    .line 976
    move-object v6, v15

    .line 977
    move-object/from16 v8, p7

    .line 978
    .line 979
    :goto_24
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 980
    .line 981
    .line 982
    move-result-object v11

    .line 983
    if-eqz v11, :cond_29

    .line 984
    .line 985
    new-instance v0, Lg6;

    .line 986
    .line 987
    move-object/from16 v3, p2

    .line 988
    .line 989
    move-object/from16 v4, p3

    .line 990
    .line 991
    move/from16 v9, p9

    .line 992
    .line 993
    move/from16 v10, p10

    .line 994
    .line 995
    invoke-direct/range {v0 .. v10}, Lg6;-><init>(FLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 996
    .line 997
    .line 998
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 999
    .line 1000
    :cond_29
    return-void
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
.end method

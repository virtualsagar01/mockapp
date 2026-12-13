.class public abstract Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreenKt;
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
.method public static final a(ZLcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;Landroidx/compose/material3/SnackbarHostState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    move-object/from16 v3, p7

    .line 10
    .line 11
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v4, 0x1e10968a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v0

    .line 35
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_4

    .line 38
    .line 39
    and-int/lit8 v6, v0, 0x40

    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    :goto_2
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v4, v6

    .line 60
    :cond_4
    and-int/lit16 v6, v0, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_6

    .line 63
    .line 64
    move-object/from16 v6, p2

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_5

    .line 71
    .line 72
    const/16 v9, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v9, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v9

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move-object/from16 v6, p2

    .line 80
    .line 81
    :goto_5
    and-int/lit16 v9, v0, 0xc00

    .line 82
    .line 83
    if-nez v9, :cond_8

    .line 84
    .line 85
    move/from16 v9, p3

    .line 86
    .line 87
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_7

    .line 92
    .line 93
    const/16 v10, 0x800

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v10, 0x400

    .line 97
    .line 98
    :goto_6
    or-int/2addr v4, v10

    .line 99
    goto :goto_7

    .line 100
    :cond_8
    move/from16 v9, p3

    .line 101
    .line 102
    :goto_7
    and-int/lit16 v10, v0, 0x6000

    .line 103
    .line 104
    const/16 v11, 0x4000

    .line 105
    .line 106
    if-nez v10, :cond_a

    .line 107
    .line 108
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_9

    .line 113
    .line 114
    move v10, v11

    .line 115
    goto :goto_8

    .line 116
    :cond_9
    const/16 v10, 0x2000

    .line 117
    .line 118
    :goto_8
    or-int/2addr v4, v10

    .line 119
    :cond_a
    const/high16 v10, 0x30000

    .line 120
    .line 121
    and-int/2addr v10, v0

    .line 122
    if-nez v10, :cond_c

    .line 123
    .line 124
    move-object/from16 v10, p5

    .line 125
    .line 126
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_b

    .line 131
    .line 132
    const/high16 v12, 0x20000

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_b
    const/high16 v12, 0x10000

    .line 136
    .line 137
    :goto_9
    or-int/2addr v4, v12

    .line 138
    goto :goto_a

    .line 139
    :cond_c
    move-object/from16 v10, p5

    .line 140
    .line 141
    :goto_a
    const/high16 v12, 0x180000

    .line 142
    .line 143
    and-int/2addr v12, v0

    .line 144
    if-nez v12, :cond_e

    .line 145
    .line 146
    move-object/from16 v12, p6

    .line 147
    .line 148
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_d

    .line 153
    .line 154
    const/high16 v13, 0x100000

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_d
    const/high16 v13, 0x80000

    .line 158
    .line 159
    :goto_b
    or-int/2addr v4, v13

    .line 160
    :goto_c
    move/from16 v19, v4

    .line 161
    .line 162
    goto :goto_d

    .line 163
    :cond_e
    move-object/from16 v12, p6

    .line 164
    .line 165
    goto :goto_c

    .line 166
    :goto_d
    const v4, 0x92493

    .line 167
    .line 168
    .line 169
    and-int v4, v19, v4

    .line 170
    .line 171
    const v13, 0x92492

    .line 172
    .line 173
    .line 174
    const/4 v14, 0x1

    .line 175
    const/4 v15, 0x0

    .line 176
    if-eq v4, v13, :cond_f

    .line 177
    .line 178
    move v4, v14

    .line 179
    goto :goto_e

    .line 180
    :cond_f
    move v4, v15

    .line 181
    :goto_e
    and-int/lit8 v13, v19, 0x1

    .line 182
    .line 183
    invoke-virtual {v3, v13, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_1b

    .line 188
    .line 189
    sget-object v4, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 190
    .line 191
    invoke-static {v3}, Landroidx/compose/foundation/ScrollKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v1, :cond_10

    .line 196
    .line 197
    const v13, -0x539c4a4b

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v15}, Lcom/esewa/ett/uikit/baseComponents/BaseLoadingDialogKt;->a(Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_f

    .line 210
    :cond_10
    const v13, -0x539bc6e8

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 217
    .line 218
    .line 219
    :goto_f
    iget-boolean v9, v2, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->h:Z

    .line 220
    .line 221
    iget-object v10, v2, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->i:Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;

    .line 222
    .line 223
    move v13, v14

    .line 224
    iget-boolean v14, v2, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->j:Z

    .line 225
    .line 226
    move/from16 v16, v15

    .line 227
    .line 228
    iget-object v15, v2, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->k:Ljava/lang/String;

    .line 229
    .line 230
    const/16 p7, 0x20

    .line 231
    .line 232
    iget-object v7, v2, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->l:Ljava/lang/String;

    .line 233
    .line 234
    const v17, 0xe000

    .line 235
    .line 236
    .line 237
    and-int v13, v19, v17

    .line 238
    .line 239
    if-ne v13, v11, :cond_11

    .line 240
    .line 241
    const/16 v17, 0x1

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_11
    move/from16 v17, v16

    .line 245
    .line 246
    :goto_10
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 251
    .line 252
    if-nez v17, :cond_12

    .line 253
    .line 254
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 255
    .line 256
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    if-ne v11, v5, :cond_13

    .line 260
    .line 261
    :cond_12
    new-instance v11, Lr0;

    .line 262
    .line 263
    const/4 v0, 0x2

    .line 264
    invoke-direct {v11, v8, v0}, Lr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    const/16 v0, 0x4000

    .line 273
    .line 274
    if-ne v13, v0, :cond_14

    .line 275
    .line 276
    const/16 v17, 0x1

    .line 277
    .line 278
    goto :goto_11

    .line 279
    :cond_14
    move/from16 v17, v16

    .line 280
    .line 281
    :goto_11
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-nez v17, :cond_15

    .line 286
    .line 287
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 288
    .line 289
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    if-ne v0, v5, :cond_16

    .line 293
    .line 294
    :cond_15
    new-instance v0, Lwi;

    .line 295
    .line 296
    const/4 v1, 0x2

    .line 297
    invoke-direct {v0, v8, v1}, Lwi;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    const/16 v1, 0x4000

    .line 306
    .line 307
    if-ne v13, v1, :cond_17

    .line 308
    .line 309
    const/4 v1, 0x1

    .line 310
    goto :goto_12

    .line 311
    :cond_17
    move/from16 v1, v16

    .line 312
    .line 313
    :goto_12
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    move-object/from16 v17, v0

    .line 318
    .line 319
    const/4 v0, 0x3

    .line 320
    if-nez v1, :cond_18

    .line 321
    .line 322
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    if-ne v13, v5, :cond_19

    .line 328
    .line 329
    :cond_18
    new-instance v13, Lwi;

    .line 330
    .line 331
    invoke-direct {v13, v8, v0}, Lwi;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    sget v1, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->$stable:I

    .line 340
    .line 341
    shl-int/2addr v1, v0

    .line 342
    move/from16 v18, v1

    .line 343
    .line 344
    move-object/from16 v12, v17

    .line 345
    .line 346
    const/4 v1, 0x1

    .line 347
    move-object/from16 v17, v3

    .line 348
    .line 349
    move/from16 v3, v16

    .line 350
    .line 351
    move-object/from16 v16, v7

    .line 352
    .line 353
    invoke-static/range {v9 .. v18}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/GiveReviewBottomSheetKt;->a(ZLcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v9, v17

    .line 357
    .line 358
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 359
    .line 360
    sget-object v7, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 371
    .line 372
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    iget-wide v10, v9, Landroidx/compose/runtime/GapComposer;->T:J

    .line 377
    .line 378
    ushr-long v12, v10, p7

    .line 379
    .line 380
    xor-long/2addr v10, v12

    .line 381
    long-to-int v10, v10

    .line 382
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-static {v9, v7}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 391
    .line 392
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 396
    .line 397
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 398
    .line 399
    .line 400
    iget-boolean v13, v9, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 401
    .line 402
    if-eqz v13, :cond_1a

    .line 403
    .line 404
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    goto :goto_13

    .line 408
    :cond_1a
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 409
    .line 410
    .line 411
    :goto_13
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    invoke-static {v9, v5, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 417
    .line 418
    invoke-static {v9, v11, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    invoke-static {v9, v5, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 431
    .line 432
    invoke-static {v9, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 433
    .line 434
    .line 435
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 436
    .line 437
    invoke-static {v9, v7, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v9}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    iget-wide v10, v5, Lcom/esewa/ett/uikit/theme/color/AppColor;->b:J

    .line 445
    .line 446
    new-instance v5, Le9;

    .line 447
    .line 448
    invoke-direct {v5, v8, v1, v3}, Le9;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    .line 449
    .line 450
    .line 451
    const v3, -0x647f947b

    .line 452
    .line 453
    .line 454
    invoke-static {v3, v1, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    new-instance v2, Lxi;

    .line 459
    .line 460
    move/from16 v5, p3

    .line 461
    .line 462
    move-object/from16 v6, p5

    .line 463
    .line 464
    move-object/from16 v7, p6

    .line 465
    .line 466
    move-object v3, v4

    .line 467
    move-object/from16 v4, p1

    .line 468
    .line 469
    invoke-direct/range {v2 .. v8}, Lxi;-><init>(Landroidx/compose/foundation/ScrollState;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 470
    .line 471
    .line 472
    const v3, -0x7b262086

    .line 473
    .line 474
    .line 475
    invoke-static {v3, v1, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    shl-int/lit8 v0, v19, 0x3

    .line 480
    .line 481
    and-int/lit16 v0, v0, 0x1c00

    .line 482
    .line 483
    or-int/lit8 v17, v0, 0x30

    .line 484
    .line 485
    const/16 v18, 0x180

    .line 486
    .line 487
    const/16 v19, 0xfb5

    .line 488
    .line 489
    const/4 v2, 0x0

    .line 490
    const/4 v4, 0x0

    .line 491
    const/4 v6, 0x0

    .line 492
    const/4 v7, 0x0

    .line 493
    move-object/from16 v16, v9

    .line 494
    .line 495
    move-wide v8, v10

    .line 496
    const-wide/16 v10, 0x0

    .line 497
    .line 498
    move-object v3, v12

    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    move-object/from16 v5, p2

    .line 503
    .line 504
    invoke-static/range {v2 .. v19}, Lcom/esewa/ett/uikit/baseComponents/BaseScaffoldKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v9, v16

    .line 508
    .line 509
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_14

    .line 513
    :cond_1b
    move-object v9, v3

    .line 514
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 515
    .line 516
    .line 517
    :goto_14
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    if-eqz v9, :cond_1c

    .line 522
    .line 523
    new-instance v0, Lyi;

    .line 524
    .line 525
    move/from16 v1, p0

    .line 526
    .line 527
    move-object/from16 v2, p1

    .line 528
    .line 529
    move-object/from16 v3, p2

    .line 530
    .line 531
    move/from16 v4, p3

    .line 532
    .line 533
    move-object/from16 v5, p4

    .line 534
    .line 535
    move-object/from16 v6, p5

    .line 536
    .line 537
    move-object/from16 v7, p6

    .line 538
    .line 539
    move/from16 v8, p8

    .line 540
    .line 541
    invoke-direct/range {v0 .. v8}, Lyi;-><init>(ZLcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;Landroidx/compose/material3/SnackbarHostState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 542
    .line 543
    .line 544
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 545
    .line 546
    :cond_1c
    return-void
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

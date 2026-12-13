.class public abstract Lcom/esewa/ett/hotel/views/myBookings/giveReview/GiveReviewBottomSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u00a8\u0006\u0008\u00b2\u0006\u000e\u0010\u0001\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0016\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0007\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "showImageSourceOptions",
        "",
        "",
        "previewImages",
        "",
        "previewIndex",
        "isPreviewVisible",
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
.method public static final a(ZLcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p9

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v13, p8

    .line 19
    .line 20
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    const v4, -0x7f71e598

    .line 23
    .line 24
    .line 25
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v0

    .line 45
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    and-int/lit8 v6, v0, 0x40

    .line 50
    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    :goto_2
    if-eqz v6, :cond_3

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v6

    .line 70
    :cond_4
    and-int/lit16 v6, v0, 0x180

    .line 71
    .line 72
    if-nez v6, :cond_6

    .line 73
    .line 74
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    const/16 v6, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v6, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v4, v6

    .line 86
    :cond_6
    and-int/lit16 v6, v0, 0xc00

    .line 87
    .line 88
    if-nez v6, :cond_8

    .line 89
    .line 90
    move-object/from16 v6, p3

    .line 91
    .line 92
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_7

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v4, v9

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move-object/from16 v6, p3

    .line 106
    .line 107
    :goto_6
    and-int/lit16 v9, v0, 0x6000

    .line 108
    .line 109
    if-nez v9, :cond_a

    .line 110
    .line 111
    move-object/from16 v9, p4

    .line 112
    .line 113
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_9

    .line 118
    .line 119
    const/16 v10, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    const/16 v10, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v4, v10

    .line 125
    goto :goto_8

    .line 126
    :cond_a
    move-object/from16 v9, p4

    .line 127
    .line 128
    :goto_8
    const/high16 v10, 0x30000

    .line 129
    .line 130
    and-int/2addr v10, v0

    .line 131
    if-nez v10, :cond_c

    .line 132
    .line 133
    move/from16 v10, p5

    .line 134
    .line 135
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_b

    .line 140
    .line 141
    const/high16 v11, 0x20000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_b
    const/high16 v11, 0x10000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v4, v11

    .line 147
    goto :goto_a

    .line 148
    :cond_c
    move/from16 v10, p5

    .line 149
    .line 150
    :goto_a
    const/high16 v11, 0x180000

    .line 151
    .line 152
    and-int/2addr v11, v0

    .line 153
    if-nez v11, :cond_e

    .line 154
    .line 155
    move-object/from16 v11, p6

    .line 156
    .line 157
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_d

    .line 162
    .line 163
    const/high16 v12, 0x100000

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_d
    const/high16 v12, 0x80000

    .line 167
    .line 168
    :goto_b
    or-int/2addr v4, v12

    .line 169
    goto :goto_c

    .line 170
    :cond_e
    move-object/from16 v11, p6

    .line 171
    .line 172
    :goto_c
    const/high16 v12, 0xc00000

    .line 173
    .line 174
    and-int/2addr v12, v0

    .line 175
    if-nez v12, :cond_10

    .line 176
    .line 177
    move-object/from16 v12, p7

    .line 178
    .line 179
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_f

    .line 184
    .line 185
    const/high16 v14, 0x800000

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_f
    const/high16 v14, 0x400000

    .line 189
    .line 190
    :goto_d
    or-int/2addr v4, v14

    .line 191
    :goto_e
    move v14, v4

    .line 192
    goto :goto_f

    .line 193
    :cond_10
    move-object/from16 v12, p7

    .line 194
    .line 195
    goto :goto_e

    .line 196
    :goto_f
    const v4, 0x492493

    .line 197
    .line 198
    .line 199
    and-int/2addr v4, v14

    .line 200
    const v15, 0x492492

    .line 201
    .line 202
    .line 203
    if-eq v4, v15, :cond_11

    .line 204
    .line 205
    const/4 v4, 0x1

    .line 206
    goto :goto_10

    .line 207
    :cond_11
    const/4 v4, 0x0

    .line 208
    :goto_10
    and-int/lit8 v15, v14, 0x1

    .line 209
    .line 210
    invoke-virtual {v13, v15, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_1e

    .line 215
    .line 216
    sget-object v4, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 217
    .line 218
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 219
    .line 220
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 225
    .line 226
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 231
    .line 232
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 236
    .line 237
    if-ne v15, v7, :cond_12

    .line 238
    .line 239
    new-instance v18, Landroidx/compose/material3/SheetState;

    .line 240
    .line 241
    new-instance v15, Lyn;

    .line 242
    .line 243
    invoke-direct {v15, v4, v5}, Lyn;-><init>(Landroidx/compose/ui/unit/Density;I)V

    .line 244
    .line 245
    .line 246
    new-instance v5, Lyn;

    .line 247
    .line 248
    const/4 v8, 0x5

    .line 249
    invoke-direct {v5, v4, v8}, Lyn;-><init>(Landroidx/compose/ui/unit/Density;I)V

    .line 250
    .line 251
    .line 252
    sget-object v22, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 253
    .line 254
    new-instance v4, Lcb0;

    .line 255
    .line 256
    const/16 v8, 0xa

    .line 257
    .line 258
    invoke-direct {v4, v8}, Lcb0;-><init>(I)V

    .line 259
    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const/16 v19, 0x1

    .line 264
    .line 265
    move-object/from16 v23, v4

    .line 266
    .line 267
    move-object/from16 v21, v5

    .line 268
    .line 269
    move-object/from16 v20, v15

    .line 270
    .line 271
    invoke-direct/range {v18 .. v24}, Landroidx/compose/material3/SheetState;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetValue;Lkotlin/jvm/functions/Function1;Z)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v15, v18

    .line 275
    .line 276
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_12
    move-object v4, v15

    .line 280
    check-cast v4, Landroidx/compose/material3/SheetState;

    .line 281
    .line 282
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-ne v5, v7, :cond_13

    .line 287
    .line 288
    invoke-static {v13}, Landroidx/compose/runtime/EffectsKt;->j(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_13
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    new-instance v25, Lcom/esewa/ett/uikit/coreComponents/appImagePicker/ImagePickerConfig;

    .line 298
    .line 299
    sget-object v8, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->O:Lkotlin/Lazy;

    .line 300
    .line 301
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    invoke-static {v8, v13, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v26

    .line 312
    sget-object v8, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->N:Lkotlin/Lazy;

    .line 313
    .line 314
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 319
    .line 320
    invoke-static {v8, v13, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v27

    .line 324
    sget-object v8, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->s0:Lkotlin/Lazy;

    .line 325
    .line 326
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 331
    .line 332
    invoke-static {v8, v13, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v28

    .line 336
    sget-object v8, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->Q:Lkotlin/Lazy;

    .line 337
    .line 338
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 343
    .line 344
    invoke-static {v8, v13, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v29

    .line 348
    sget-object v8, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->P:Lkotlin/Lazy;

    .line 349
    .line 350
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 355
    .line 356
    invoke-static {v8, v13, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v30

    .line 360
    sget-object v8, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->M:Lkotlin/Lazy;

    .line 361
    .line 362
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 367
    .line 368
    invoke-static {v8, v13, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v31

    .line 372
    invoke-static {}, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a()Lorg/jetbrains/compose/resources/StringResource;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-static {v8, v13, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v32

    .line 380
    invoke-direct/range {v25 .. v32}, Lcom/esewa/ett/uikit/coreComponents/appImagePicker/ImagePickerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v8, v25

    .line 384
    .line 385
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    and-int/lit16 v0, v14, 0x380

    .line 390
    .line 391
    const/16 v6, 0x100

    .line 392
    .line 393
    if-ne v0, v6, :cond_14

    .line 394
    .line 395
    const/4 v0, 0x1

    .line 396
    goto :goto_11

    .line 397
    :cond_14
    const/4 v0, 0x0

    .line 398
    :goto_11
    or-int/2addr v0, v15

    .line 399
    and-int/lit8 v6, v14, 0x70

    .line 400
    .line 401
    const/16 v15, 0x20

    .line 402
    .line 403
    if-eq v6, v15, :cond_16

    .line 404
    .line 405
    and-int/lit8 v6, v14, 0x40

    .line 406
    .line 407
    if-eqz v6, :cond_15

    .line 408
    .line 409
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_15

    .line 414
    .line 415
    goto :goto_12

    .line 416
    :cond_15
    const/4 v15, 0x0

    .line 417
    goto :goto_13

    .line 418
    :cond_16
    :goto_12
    const/4 v15, 0x1

    .line 419
    :goto_13
    or-int/2addr v0, v15

    .line 420
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    if-nez v0, :cond_17

    .line 425
    .line 426
    if-ne v6, v7, :cond_18

    .line 427
    .line 428
    :cond_17
    new-instance v6, Lcom/esewa/ett/hotel/views/myBookings/giveReview/a;

    .line 429
    .line 430
    invoke-direct {v6, v5, v3, v2}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 437
    .line 438
    invoke-static {v8, v6, v13}, Lcom/esewa/ett/uikit/coreComponents/appImagePicker/AppImagePickerKt;->a(Lcom/esewa/ett/uikit/coreComponents/appImagePicker/ImagePickerConfig;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/coreComponents/appImagePicker/ImagePickerState;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    and-int/lit8 v8, v14, 0xe

    .line 447
    .line 448
    const/4 v15, 0x4

    .line 449
    if-ne v8, v15, :cond_19

    .line 450
    .line 451
    const/4 v15, 0x1

    .line 452
    goto :goto_14

    .line 453
    :cond_19
    const/4 v15, 0x0

    .line 454
    :goto_14
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    if-nez v15, :cond_1a

    .line 459
    .line 460
    if-ne v8, v7, :cond_1b

    .line 461
    .line 462
    :cond_1a
    new-instance v8, Lcom/esewa/ett/hotel/views/myBookings/giveReview/GiveReviewBottomSheetKt$GiveReviewBottomSheet$1$1;

    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    invoke-direct {v8, v1, v4, v7}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/GiveReviewBottomSheetKt$GiveReviewBottomSheet$1$1;-><init>(ZLandroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    invoke-static {v13, v6, v8}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    if-nez v1, :cond_1c

    .line 477
    .line 478
    invoke-virtual {v4}, Landroidx/compose/material3/SheetState;->e()Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_1d

    .line 483
    .line 484
    :cond_1c
    const/4 v15, 0x0

    .line 485
    goto :goto_15

    .line 486
    :cond_1d
    const v0, 0x18e6123a

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 490
    .line 491
    .line 492
    const/4 v15, 0x0

    .line 493
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 494
    .line 495
    .line 496
    move-object v0, v13

    .line 497
    goto/16 :goto_16

    .line 498
    .line 499
    :goto_15
    const v6, 0x18d8ee00

    .line 500
    .line 501
    .line 502
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 503
    .line 504
    .line 505
    invoke-static {v13}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    iget-wide v6, v6, Lcom/esewa/ett/uikit/theme/color/AppColor;->d:J

    .line 510
    .line 511
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 512
    .line 513
    invoke-static {v8}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v16

    .line 517
    new-instance v8, Lza0;

    .line 518
    .line 519
    move-object/from16 p8, v0

    .line 520
    .line 521
    const/16 v0, 0x9

    .line 522
    .line 523
    invoke-direct {v8, v0, v15}, Lza0;-><init>(IB)V

    .line 524
    .line 525
    .line 526
    new-instance v2, Lid0;

    .line 527
    .line 528
    move-wide/from16 v17, v6

    .line 529
    .line 530
    move-object v15, v8

    .line 531
    move-object v8, v9

    .line 532
    move v9, v10

    .line 533
    move-object v10, v11

    .line 534
    move-object v11, v12

    .line 535
    move-object/from16 v7, p3

    .line 536
    .line 537
    move-object v12, v4

    .line 538
    move-object v6, v5

    .line 539
    move-object/from16 v5, p8

    .line 540
    .line 541
    move/from16 p8, v0

    .line 542
    .line 543
    move-object v4, v3

    .line 544
    const/4 v0, 0x1

    .line 545
    move-object/from16 v3, p1

    .line 546
    .line 547
    invoke-direct/range {v2 .. v12}, Lid0;-><init>(Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Lkotlin/jvm/functions/Function1;Lcom/esewa/ett/uikit/coreComponents/appImagePicker/ImagePickerState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/material3/SheetState;)V

    .line 548
    .line 549
    .line 550
    const v3, -0x6b1ef81f

    .line 551
    .line 552
    .line 553
    invoke-static {v3, v0, v2, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    shr-int/lit8 v2, v14, 0x9

    .line 558
    .line 559
    and-int/lit8 v2, v2, 0xe

    .line 560
    .line 561
    or-int/lit16 v2, v2, 0x180

    .line 562
    .line 563
    const/16 v20, 0xc06

    .line 564
    .line 565
    const/16 v21, 0x13b8

    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    const/4 v6, 0x0

    .line 569
    const/4 v7, 0x0

    .line 570
    const-wide/16 v10, 0x0

    .line 571
    .line 572
    move-object v4, v12

    .line 573
    move-wide/from16 v8, v17

    .line 574
    .line 575
    move-object/from16 v18, v13

    .line 576
    .line 577
    const-wide/16 v12, 0x0

    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    move-object/from16 v3, v16

    .line 581
    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    move-object/from16 v17, v0

    .line 585
    .line 586
    move/from16 v19, v2

    .line 587
    .line 588
    move-object/from16 v2, p3

    .line 589
    .line 590
    invoke-static/range {v2 .. v21}, Landroidx/compose/material3/ModalBottomSheetKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v0, v18

    .line 594
    .line 595
    const/4 v15, 0x0

    .line 596
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 597
    .line 598
    .line 599
    goto :goto_16

    .line 600
    :cond_1e
    move-object v0, v13

    .line 601
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 602
    .line 603
    .line 604
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    if-eqz v10, :cond_1f

    .line 609
    .line 610
    new-instance v0, Ldw;

    .line 611
    .line 612
    move-object/from16 v2, p1

    .line 613
    .line 614
    move-object/from16 v3, p2

    .line 615
    .line 616
    move-object/from16 v4, p3

    .line 617
    .line 618
    move-object/from16 v5, p4

    .line 619
    .line 620
    move/from16 v6, p5

    .line 621
    .line 622
    move-object/from16 v7, p6

    .line 623
    .line 624
    move-object/from16 v8, p7

    .line 625
    .line 626
    move/from16 v9, p9

    .line 627
    .line 628
    invoke-direct/range {v0 .. v9}, Ldw;-><init>(ZLcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 632
    .line 633
    :cond_1f
    return-void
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
.end method

.method public static final b(Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Lkotlin/jvm/functions/Function1;Lcom/esewa/ett/uikit/coreComponents/appImagePicker/ImagePickerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 58

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move/from16 v14, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v6, p9

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    const v0, 0x3a4108a

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v14, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v14

    goto :goto_2

    :cond_2
    move v0, v14

    :goto_2
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v0, v7

    :cond_4
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_7

    and-int/lit16 v7, v14, 0x200

    if-nez v7, :cond_5

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v7

    :goto_4
    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_9

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    :cond_9
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_b

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_7

    :cond_a
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v0, v7

    :cond_b
    const/high16 v7, 0x30000

    and-int/2addr v7, v14

    if-nez v7, :cond_d

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v0, v7

    :cond_d
    const/high16 v7, 0x180000

    and-int/2addr v7, v14

    if-nez v7, :cond_f

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v7, 0x80000

    :goto_9
    or-int/2addr v0, v7

    :cond_f
    const/high16 v7, 0xc00000

    and-int/2addr v7, v14

    if-nez v7, :cond_11

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v7, 0x400000

    :goto_a
    or-int/2addr v0, v7

    :cond_11
    const/high16 v7, 0x6000000

    or-int/2addr v0, v7

    const v7, 0x2492493

    and-int/2addr v7, v0

    const v5, 0x2492492

    if-eq v7, v5, :cond_12

    const/4 v5, 0x1

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :goto_b
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7, v5}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v5

    if-eqz v5, :cond_57

    .line 2
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v7, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->q:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 4
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    .line 5
    check-cast v7, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 6
    sget-object v15, Landroidx/compose/ui/platform/CompositionLocalsKt;->i:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 7
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    .line 8
    check-cast v15, Landroidx/compose/ui/focus/FocusManager;

    const/16 v25, 0x0

    .line 9
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v8

    .line 10
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v3, :cond_13

    .line 11
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    .line 12
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 13
    :cond_13
    check-cast v8, Landroidx/compose/runtime/MutableState;

    move-object/from16 p8, v5

    .line 14
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_14

    .line 15
    new-instance v5, Landroidx/compose/material3/SnackbarHostState;

    invoke-direct {v5}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    .line 16
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 17
    :cond_14
    check-cast v5, Landroidx/compose/material3/SnackbarHostState;

    .line 18
    invoke-static {v6}, Landroidx/compose/foundation/ScrollKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v11

    .line 19
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_15

    .line 20
    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v14}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    .line 21
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 22
    :cond_15
    check-cast v14, Landroidx/compose/runtime/MutableState;

    move-object/from16 v26, v14

    .line 23
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_16

    .line 24
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/SnapshotIntStateKt;->a(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v14

    .line 25
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 26
    :cond_16
    check-cast v14, Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v17, v15

    .line 27
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_17

    .line 28
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    .line 29
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 30
    :cond_17
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 31
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    .line 32
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    .line 33
    move-object/from16 v20, v14

    check-cast v20, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->i()I

    move-result v20

    .line 34
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_18

    .line 35
    new-instance v10, Lmh;

    const/16 v13, 0xb

    invoke-direct {v10, v15, v13}, Lmh;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 36
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 37
    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 38
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_19

    .line 39
    new-instance v13, Lq6;

    move-object/from16 v21, v10

    const/4 v10, 0x5

    invoke-direct {v13, v10, v14}, Lq6;-><init>(ILandroidx/compose/runtime/MutableIntState;)V

    .line 40
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    move-object/from16 v21, v10

    .line 41
    :goto_c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v21

    const/16 v21, 0x6c00

    move/from16 v16, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v17

    move/from16 v17, v16

    move/from16 v16, v18

    move-object/from16 v18, v10

    move-object v10, v15

    move/from16 v15, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v13

    const/16 v13, 0x100

    .line 42
    invoke-static/range {v15 .. v21}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/components/ReviewImageViewerDialogKt;->a(ZLjava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v15, v20

    const/high16 v16, 0x380000

    and-int v13, v0, v16

    move-object/from16 v27, v10

    const/high16 v10, 0x100000

    if-ne v13, v10, :cond_1a

    const/4 v10, 0x1

    goto :goto_d

    :cond_1a
    move/from16 v10, v25

    .line 43
    :goto_d
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v13

    move/from16 v16, v10

    const/4 v10, 0x0

    if-nez v16, :cond_1b

    if-ne v13, v3, :cond_1c

    .line 44
    :cond_1b
    new-instance v13, Lcom/esewa/ett/hotel/views/myBookings/giveReview/GiveReviewBottomSheetKt$GiveReviewContent$3$1;

    invoke-direct {v13, v5, v12, v10}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/GiveReviewBottomSheetKt$GiveReviewContent$3$1;-><init>(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 45
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 46
    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v12, v13}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    .line 48
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1d

    .line 49
    new-instance v10, Lmh;

    move-object/from16 v16, v5

    const/16 v5, 0xa

    invoke-direct {v10, v8, v5}, Lmh;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 50
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    move-object/from16 v16, v5

    .line 51
    :goto_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 52
    sget-object v5, Lcom/esewa/ett/hotel/generated/resources/String2_commonMainKt;->j:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    move-object/from16 v18, v8

    move/from16 v8, v25

    .line 53
    invoke-static {v5, v15, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v19

    .line 54
    sget-object v5, Lcom/esewa/ett/hotel/generated/resources/String2_commonMainKt;->i:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 55
    invoke-static {v5, v15, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v29

    .line 56
    sget-object v5, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->c:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 57
    invoke-static {v5, v15, v8}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->a(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v5

    const/4 v8, 0x6

    move-object/from16 v20, v10

    const/4 v10, 0x0

    invoke-static {v5, v10, v10, v8}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSourceKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;I)Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;

    move-result-object v31

    .line 58
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    and-int/lit16 v10, v0, 0x380

    const/16 v8, 0x100

    if-eq v10, v8, :cond_1f

    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_1e

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    goto :goto_f

    :cond_1e
    const/4 v8, 0x0

    goto :goto_10

    :cond_1f
    :goto_f
    const/4 v8, 0x1

    :goto_10
    or-int/2addr v5, v8

    .line 59
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_20

    if-ne v8, v3, :cond_21

    :cond_20
    move-object v5, v3

    goto :goto_11

    :cond_21
    move-object/from16 v12, p8

    move-object/from16 v41, v3

    move-object v5, v6

    move-object v6, v7

    move/from16 p8, v13

    move-object/from16 v23, v16

    move-object/from16 v7, v18

    const/4 v13, 0x0

    const/16 v24, 0x1

    goto :goto_12

    .line 60
    :goto_11
    new-instance v3, Lhd0;

    const/4 v8, 0x0

    move-object/from16 v12, p8

    move-object/from16 v41, v5

    move-object v5, v6

    move-object v6, v7

    move/from16 p8, v13

    move-object/from16 v23, v16

    move-object/from16 v7, v18

    const/4 v13, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v3 .. v8}, Lhd0;-><init>(Lcom/esewa/ett/uikit/coreComponents/appImagePicker/ImagePickerState;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;I)V

    .line 61
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    move-object v8, v3

    .line 62
    :goto_12
    move-object/from16 v34, v8

    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 63
    new-instance v28, Lcom/esewa/ett/uikit/baseComponents/model/BaseListTileItemModel;

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0xda

    const/16 v38, 0x0

    invoke-direct/range {v28 .. v38}, Lcom/esewa/ett/uikit/baseComponents/model/BaseListTileItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    sget-object v3, Lcom/esewa/ett/hotel/generated/resources/String2_commonMainKt;->p:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 65
    invoke-static {v3, v15, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v43

    .line 66
    sget-object v3, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->t:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 67
    invoke-static {v3, v15, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->a(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v3

    move/from16 v29, v13

    const/4 v8, 0x0

    const/4 v13, 0x6

    invoke-static {v3, v8, v8, v13}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSourceKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;I)Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;

    move-result-object v45

    .line 68
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    const/16 v8, 0x100

    if-eq v10, v8, :cond_23

    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_22

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    goto :goto_13

    :cond_22
    move/from16 v8, v29

    goto :goto_14

    :cond_23
    :goto_13
    move/from16 v8, v24

    :goto_14
    or-int/2addr v3, v8

    .line 69
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v10, v41

    if-nez v3, :cond_24

    if-ne v8, v10, :cond_25

    .line 70
    :cond_24
    new-instance v3, Lhd0;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lhd0;-><init>(Lcom/esewa/ett/uikit/coreComponents/appImagePicker/ImagePickerState;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;I)V

    .line 71
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    move-object v8, v3

    .line 72
    :cond_25
    move-object/from16 v48, v8

    check-cast v48, Lkotlin/jvm/functions/Function0;

    .line 73
    new-instance v42, Lcom/esewa/ett/uikit/baseComponents/model/BaseListTileItemModel;

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0xda

    const/16 v52, 0x0

    invoke-direct/range {v42 .. v52}, Lcom/esewa/ett/uikit/baseComponents/model/BaseListTileItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x2

    new-array v4, v3, [Lcom/esewa/ett/uikit/baseComponents/model/BaseListTileItemModel;

    aput-object v28, v4, v29

    aput-object v42, v4, v24

    .line 74
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget v4, Lcom/esewa/ett/uikit/baseComponents/model/BaseListTileItemModel;->$stable:I

    shl-int/lit8 v4, v4, 0xc

    or-int/lit8 v21, v4, 0x30

    const/16 v22, 0x8

    const/16 v18, 0x0

    move-object/from16 v17, v19

    move-object/from16 v16, v20

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move/from16 v15, p8

    .line 75
    invoke-static/range {v15 .. v22}, Lcom/esewa/ett/uikit/coreComponents/appMenuBottomSheet/AppMenuBottomSheetKt;->a(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v4, v20

    const/high16 v8, 0x3f800000    # 1.0f

    .line 76
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 77
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    .line 78
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_26

    if-ne v15, v10, :cond_27

    .line 79
    :cond_26
    new-instance v15, Lao;

    const/4 v13, 0x2

    invoke-direct {v15, v5, v6, v13}, Lao;-><init>(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;I)V

    .line 80
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 81
    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v15}, Lcom/esewa/ett/hotel/views/utils/extensions/ModifierExtensionKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 82
    invoke-static {v3}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 83
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 p9, v14

    move/from16 v8, v29

    invoke-static {v13, v15, v4, v8}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v14

    move-object/from16 v22, v7

    .line 85
    iget-wide v7, v4, Landroidx/compose/runtime/GapComposer;->T:J

    move-wide/from16 v16, v7

    const/16 v7, 0x20

    ushr-long v18, v16, v7

    move/from16 v39, v7

    xor-long v7, v16, v18

    long-to-int v7, v7

    .line 86
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    .line 87
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 88
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v7

    .line 89
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 90
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 91
    iget-boolean v1, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v1, :cond_28

    .line 92
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 93
    :cond_28
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 94
    :goto_15
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 95
    invoke-static {v4, v14, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 97
    invoke-static {v4, v8, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 99
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 100
    invoke-static {v4, v8, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 102
    invoke-static {v4, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v28, v6

    .line 103
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 104
    invoke-static {v4, v3, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 105
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 106
    invoke-static/range {v16 .. v16}, Lcom/esewa/ett/uikit/extensions/ModifierPaddingExtKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v30, v5

    move-object/from16 v16, v11

    const/4 v5, 0x0

    .line 107
    invoke-static {v13, v15, v4, v5}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v11

    .line 108
    sget-object v5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    .line 109
    iget-wide v12, v4, Landroidx/compose/runtime/GapComposer;->T:J

    ushr-long v17, v12, v39

    xor-long v12, v12, v17

    long-to-int v5, v12

    .line 110
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    .line 111
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 112
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 113
    iget-boolean v13, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v13, :cond_29

    .line 114
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 115
    :cond_29
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 116
    :goto_16
    invoke-static {v4, v11, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    invoke-static {v4, v12, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    invoke-static {v5, v4, v2, v4, v8}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 119
    invoke-static {v4, v3, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p5, :cond_2a

    const v3, 0x258bcfa2

    .line 120
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 121
    sget-object v3, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->x0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    const/4 v5, 0x0

    .line 122
    :goto_17
    invoke-static {v3, v4, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 123
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_18

    :cond_2a
    const/4 v5, 0x0

    const v3, 0x258bd603

    .line 124
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 125
    sget-object v3, Lcom/esewa/ett/hotel/generated/resources/String2_commonMainKt;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    goto :goto_17

    :goto_18
    and-int/lit16 v11, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v11, v5, :cond_2b

    move/from16 v5, v24

    goto :goto_19

    :cond_2b
    const/4 v5, 0x0

    .line 126
    :goto_19
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_2c

    if-ne v12, v10, :cond_2d

    .line 127
    :cond_2c
    new-instance v12, Lne;

    const/16 v5, 0xf

    invoke-direct {v12, v9, v5}, Lne;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 128
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 129
    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    .line 130
    invoke-static {v3, v12, v4, v5}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/components/HeaderSectionKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move/from16 v3, v24

    .line 131
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v12, v31

    const/high16 v13, 0x3f800000    # 1.0f

    .line 132
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 133
    sget-object v13, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-virtual {v13, v3, v5}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->b(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v31, v0

    move-object/from16 v5, v16

    const/4 v0, 0x1

    .line 134
    invoke-static {v3, v5, v0}, Landroidx/compose/foundation/ScrollKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v5, v30

    .line 135
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v16, v0

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v28, v13

    .line 136
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_2e

    if-ne v13, v10, :cond_2f

    .line 137
    :cond_2e
    new-instance v13, Lao;

    const/4 v9, 0x3

    invoke-direct {v13, v5, v0, v9}, Lao;-><init>(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;I)V

    .line 138
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 139
    :cond_2f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v13}, Lcom/esewa/ett/hotel/views/utils/extensions/ModifierExtensionKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v13, 0x0

    move/from16 v30, v11

    const/4 v11, 0x2

    .line 140
    invoke-static {v3, v9, v13, v11}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v9, v32

    const/4 v13, 0x0

    .line 141
    invoke-static {v9, v15, v4, v13}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v11

    move-object/from16 v25, v12

    .line 142
    iget-wide v12, v4, Landroidx/compose/runtime/GapComposer;->T:J

    ushr-long v16, v12, v39

    xor-long v12, v12, v16

    long-to-int v12, v12

    .line 143
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    .line 144
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 145
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    move-object/from16 v16, v15

    .line 146
    iget-boolean v15, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v15, :cond_30

    .line 147
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 148
    :cond_30
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 149
    :goto_1a
    invoke-static {v4, v11, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    invoke-static {v4, v13, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    invoke-static {v12, v4, v2, v4, v8}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    invoke-static {v4, v3, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getRatings()Ljava/util/Map;

    move-result-object v3

    .line 154
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit8 v12, v31, 0x70

    move/from16 v13, v39

    if-ne v12, v13, :cond_31

    const/4 v13, 0x1

    goto :goto_1b

    :cond_31
    const/4 v13, 0x0

    :goto_1b
    or-int/2addr v11, v13

    and-int/lit8 v13, v31, 0xe

    const/4 v15, 0x4

    if-eq v13, v15, :cond_33

    and-int/lit8 v17, v31, 0x8

    move-object/from16 v15, p0

    if-eqz v17, :cond_32

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_32

    goto :goto_1c

    :cond_32
    const/16 v17, 0x0

    goto :goto_1d

    :cond_33
    move-object/from16 v15, p0

    :goto_1c
    const/16 v17, 0x1

    :goto_1d
    or-int v11, v11, v17

    move-object/from16 v32, v1

    .line 155
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_35

    if-ne v1, v10, :cond_34

    goto :goto_1e

    :cond_34
    move-object/from16 v11, p1

    goto :goto_1f

    .line 156
    :cond_35
    :goto_1e
    new-instance v1, Lk0;

    move-object/from16 v11, p1

    invoke-direct {v1, v11, v15, v5, v0}, Lk0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V

    .line 157
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 158
    :goto_1f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x0

    .line 159
    invoke-static {v3, v1, v4, v15}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/components/RatingSectionKt;->a(Ljava/util/Map;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 160
    sget-object v1, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->a:Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;

    invoke-virtual {v1, v4, v15}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->g(Landroidx/compose/runtime/Composer;I)V

    .line 161
    invoke-static {v4}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    move-result-object v3

    move-object/from16 v33, v2

    .line 162
    iget-wide v2, v3, Lcom/esewa/ett/uikit/theme/color/AppColor;->o:J

    const/16 v20, 0x30

    const/16 v21, 0x1

    move/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/high16 v16, 0x3fc00000    # 1.5f

    move-object/from16 v19, v4

    move-object/from16 v53, v17

    move/from16 v4, v29

    move-wide/from16 v17, v2

    const/4 v3, 0x4

    move-object/from16 v2, p0

    .line 163
    invoke-static/range {v15 .. v21}, Landroidx/compose/material3/DividerKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v19

    .line 164
    invoke-virtual {v1, v15, v4}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->g(Landroidx/compose/runtime/Composer;I)V

    .line 165
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getTravelType()Ljava/lang/String;

    move-result-object v4

    .line 166
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    const/16 v3, 0x20

    if-ne v12, v3, :cond_36

    const/4 v3, 0x1

    goto :goto_20

    :cond_36
    const/4 v3, 0x0

    :goto_20
    or-int v3, v17, v3

    move-object/from16 v17, v0

    const/4 v0, 0x4

    if-eq v13, v0, :cond_38

    and-int/lit8 v18, v31, 0x8

    if-eqz v18, :cond_37

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_37

    goto :goto_21

    :cond_37
    const/16 v18, 0x0

    goto :goto_22

    :cond_38
    :goto_21
    const/16 v18, 0x1

    :goto_22
    or-int v3, v3, v18

    .line 167
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_3a

    if-ne v0, v10, :cond_39

    goto :goto_23

    :cond_39
    move-object v11, v6

    move-object v6, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v11, v32

    move-object/from16 v54, v33

    move-object v7, v1

    goto :goto_24

    .line 168
    :cond_3a
    :goto_23
    new-instance v0, Lfd0;

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v18, v6

    move-object v6, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v7

    move-object/from16 v54, v33

    move-object v7, v1

    move-object v1, v11

    move-object/from16 v11, v32

    invoke-direct/range {v0 .. v5}, Lfd0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;I)V

    move-object v5, v3

    .line 169
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 170
    :goto_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 171
    invoke-static {v6, v0, v1, v15, v2}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/components/TravelTypeSectionKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipSize;Landroidx/compose/runtime/Composer;I)V

    .line 172
    invoke-virtual {v7, v15, v2}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->g(Landroidx/compose/runtime/Composer;I)V

    .line 173
    invoke-static {v15}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    move-result-object v0

    .line 174
    iget-wide v0, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->o:J

    move-object v3, v5

    const/16 v5, 0x30

    const/4 v6, 0x1

    move/from16 v29, v2

    move-wide/from16 v56, v0

    move-object v1, v3

    move-wide/from16 v2, v56

    const/4 v0, 0x0

    move-object/from16 v32, v11

    move-object/from16 v55, v17

    move/from16 v11, v29

    move-object/from16 v17, v14

    move-object v14, v1

    move/from16 v1, v16

    move-object/from16 v16, v8

    move-object v8, v4

    move-object v4, v15

    move-object/from16 v15, p0

    .line 175
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/DividerKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object v6, v4

    .line 176
    invoke-virtual {v7, v6, v11}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->g(Landroidx/compose/runtime/Composer;I)V

    .line 177
    invoke-virtual {v15}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getPhotos()Ljava/util/List;

    move-result-object v11

    .line 178
    invoke-virtual {v15}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getExistingImages()Ljava/util/List;

    move-result-object v19

    .line 179
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/16 v3, 0x20

    if-ne v12, v3, :cond_3b

    const/4 v1, 0x1

    goto :goto_25

    :cond_3b
    const/4 v1, 0x0

    :goto_25
    or-int/2addr v0, v1

    const/4 v3, 0x4

    if-eq v13, v3, :cond_3d

    and-int/lit8 v1, v31, 0x8

    if-eqz v1, :cond_3c

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_26

    :cond_3c
    const/4 v1, 0x0

    goto :goto_27

    :cond_3d
    :goto_26
    const/4 v1, 0x1

    :goto_27
    or-int/2addr v0, v1

    .line 180
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3f

    if-ne v1, v10, :cond_3e

    goto :goto_28

    :cond_3e
    move-object v4, v8

    move-object v5, v14

    move-object v2, v15

    goto :goto_29

    .line 181
    :cond_3f
    :goto_28
    new-instance v0, Lfd0;

    const/4 v5, 0x1

    move-object/from16 v1, p1

    move-object v4, v8

    move-object v3, v14

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Lfd0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;I)V

    move-object v5, v3

    .line 182
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    move-object v1, v0

    .line 183
    :goto_29
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 184
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/16 v14, 0x20

    if-ne v12, v14, :cond_40

    const/4 v1, 0x1

    goto :goto_2a

    :cond_40
    const/4 v1, 0x0

    :goto_2a
    or-int/2addr v0, v1

    const/4 v3, 0x4

    if-eq v13, v3, :cond_42

    and-int/lit8 v1, v31, 0x8

    if-eqz v1, :cond_41

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_2b

    :cond_41
    const/4 v1, 0x0

    goto :goto_2c

    :cond_42
    :goto_2b
    const/4 v1, 0x1

    :goto_2c
    or-int/2addr v0, v1

    .line 185
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_44

    if-ne v1, v10, :cond_43

    goto :goto_2d

    :cond_43
    move-object/from16 v15, p1

    goto :goto_2e

    .line 186
    :cond_44
    :goto_2d
    new-instance v0, Lfd0;

    move-object v3, v5

    const/4 v5, 0x2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lfd0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;I)V

    move-object v15, v1

    move-object v5, v3

    .line 187
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    move-object v1, v0

    .line 188
    :goto_2e
    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 189
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 190
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_45

    if-ne v1, v10, :cond_46

    .line 191
    :cond_45
    new-instance v1, Lu70;

    move-object/from16 v0, v22

    invoke-direct {v1, v5, v4, v0}, Lu70;-><init>(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;)V

    .line 192
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 193
    :cond_46
    move-object/from16 v21, v1

    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 194
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/4 v1, 0x4

    if-eq v13, v1, :cond_48

    and-int/lit8 v3, v31, 0x8

    if-eqz v3, :cond_47

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    goto :goto_2f

    :cond_47
    const/4 v3, 0x0

    goto :goto_30

    :cond_48
    :goto_2f
    const/4 v3, 0x1

    :goto_30
    or-int/2addr v0, v3

    .line 195
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4a

    if-ne v3, v10, :cond_49

    goto :goto_31

    :cond_49
    move/from16 v40, v1

    move-object v14, v6

    goto :goto_32

    .line 196
    :cond_4a
    :goto_31
    new-instance v0, Lz0;

    move/from16 v40, v1

    move-object v1, v2

    move-object v3, v4

    move-object v2, v5

    move-object v14, v6

    move-object/from16 v4, v26

    move-object/from16 v6, v27

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v6}, Lz0;-><init>(Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;)V

    move-object v5, v2

    move-object v4, v3

    .line 197
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    move-object v3, v0

    .line 198
    :goto_32
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v0, v7

    const/4 v7, 0x0

    move-object v2, v8

    move-object v6, v14

    move-object/from16 v1, v19

    move-object/from16 v8, p0

    move-object v14, v0

    move-object/from16 v19, v5

    move-object v0, v11

    move-object/from16 v11, v18

    move-object v5, v3

    move-object/from16 v18, v4

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    .line 199
    invoke-static/range {v0 .. v7}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/components/PhotosSectionKt;->a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v4, v6

    const/4 v5, 0x0

    .line 200
    invoke-virtual {v14, v4, v5}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->g(Landroidx/compose/runtime/Composer;I)V

    .line 201
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;->getComment()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x20

    if-ne v12, v3, :cond_4b

    const/4 v1, 0x1

    :goto_33
    const/4 v3, 0x4

    goto :goto_34

    :cond_4b
    const/4 v1, 0x0

    goto :goto_33

    :goto_34
    if-eq v13, v3, :cond_4d

    and-int/lit8 v2, v31, 0x8

    if-eqz v2, :cond_4c

    .line 202
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_35

    :cond_4c
    const/4 v2, 0x0

    goto :goto_36

    :cond_4d
    :goto_35
    const/4 v2, 0x1

    :goto_36
    or-int/2addr v1, v2

    .line 203
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4e

    if-ne v2, v10, :cond_4f

    .line 204
    :cond_4e
    new-instance v2, Lxu;

    const/16 v1, 0x1c

    invoke-direct {v2, v1, v15, v8}, Lxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 206
    :cond_4f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v31, 0xf

    and-int/lit16 v1, v1, 0x380

    move-object/from16 v13, p7

    .line 207
    invoke-static {v0, v2, v13, v4, v1}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/components/CommentSectionKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    const/4 v7, 0x0

    .line 208
    invoke-virtual {v14, v4, v7}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->e(Landroidx/compose/runtime/Composer;I)V

    .line 209
    invoke-static {v4}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    move-result-object v0

    .line 210
    iget-wide v2, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->o:J

    const/16 v5, 0x30

    const/4 v6, 0x1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 211
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/DividerKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 212
    invoke-virtual {v14, v4, v7}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->g(Landroidx/compose/runtime/Composer;I)V

    const/4 v0, 0x1

    .line 213
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v12, v25

    const/high16 v3, 0x3f800000    # 1.0f

    .line 214
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 215
    invoke-static {v0}, Lcom/esewa/ett/uikit/extensions/ModifierPaddingExtKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v53

    .line 216
    invoke-static {v9, v1, v4, v7}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 217
    iget-wide v2, v4, Landroidx/compose/runtime/GapComposer;->T:J

    const/16 v39, 0x20

    ushr-long v5, v2, v39

    xor-long/2addr v2, v5

    long-to-int v2, v2

    .line 218
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    .line 219
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 220
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 221
    iget-boolean v5, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v5, :cond_50

    .line 222
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_37
    move-object/from16 v11, v32

    goto :goto_38

    .line 223
    :cond_50
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    goto :goto_37

    .line 224
    :goto_38
    invoke-static {v4, v1, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v17

    .line 225
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v16

    move-object/from16 v1, v54

    .line 226
    invoke-static {v2, v4, v1, v4, v3}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, v55

    .line 227
    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v0, v30

    const/16 v5, 0x800

    if-ne v0, v5, :cond_51

    const/4 v0, 0x1

    goto :goto_39

    :cond_51
    const/4 v0, 0x0

    .line 228
    :goto_39
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_53

    if-ne v1, v10, :cond_52

    goto :goto_3a

    :cond_52
    move-object/from16 v9, p3

    goto :goto_3b

    .line 229
    :cond_53
    :goto_3a
    new-instance v1, Lne;

    const/16 v0, 0xe

    move-object/from16 v9, p3

    invoke-direct {v1, v9, v0}, Lne;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 230
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 231
    :goto_3b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v19

    .line 232
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, v18

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int v2, v31, v2

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_54

    const/4 v2, 0x1

    goto :goto_3c

    :cond_54
    const/4 v2, 0x0

    :goto_3c
    or-int/2addr v0, v2

    .line 233
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_56

    if-ne v2, v10, :cond_55

    goto :goto_3d

    :cond_55
    move-object/from16 v10, p4

    goto :goto_3e

    .line 234
    :cond_56
    :goto_3d
    new-instance v2, Lgd0;

    move-object/from16 v10, p4

    invoke-direct {v2, v10, v5, v6}, Lgd0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V

    .line 235
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 236
    :goto_3e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    .line 237
    invoke-static {v1, v2, v4, v5}, Lcom/esewa/ett/hotel/views/myBookings/giveReview/components/FooterSectionKt;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    const/4 v6, 0x1

    .line 238
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 239
    sget-object v0, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    invoke-static {v4}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/WindowInsetsSizeKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/AndroidWindowInsets;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 240
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v1, v28

    invoke-virtual {v1, v12, v0}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v20, v4

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object/from16 v3, v20

    move-object/from16 v0, v23

    .line 241
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/SnackbarHostKt;->b(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v3

    .line 242
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_3f

    :cond_57
    move-object v15, v1

    move-object v8, v2

    move-object v4, v6

    .line 243
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v12, p8

    .line 244
    :goto_3f
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_58

    new-instance v0, Lp0;

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object v1, v8

    move-object v4, v9

    move-object v5, v10

    move-object v9, v12

    move-object v8, v13

    move-object v2, v15

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lp0;-><init>(Lcom/esewa/ett/hotel/views/myBookings/giveReview/model/UserReviewForm;Lkotlin/jvm/functions/Function1;Lcom/esewa/ett/uikit/coreComponents/appImagePicker/ImagePickerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;I)V

    .line 245
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_58
    return-void
.end method

.method public static final c(Landroidx/compose/ui/platform/SoftwareKeyboardController;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

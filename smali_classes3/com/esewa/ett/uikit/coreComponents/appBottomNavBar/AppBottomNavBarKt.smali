.class public abstract Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavBarKt;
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
.method public static final a(Ljava/util/List;IFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p5

    .line 9
    .line 10
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v0, -0x695ddc55

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    or-int/lit16 v0, v0, 0x180

    .line 42
    .line 43
    and-int/lit16 v3, v0, 0x2493

    .line 44
    .line 45
    const/16 v4, 0x2492

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v3, 0x0

    .line 53
    :goto_2
    and-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v0, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    invoke-static {v10}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/16 v4, 0x1e

    .line 68
    .line 69
    const/high16 v13, 0x41000000    # 8.0f

    .line 70
    .line 71
    move-object/from16 v14, p4

    .line 72
    .line 73
    invoke-static {v14, v13, v3, v4}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-wide v6, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->d:J

    .line 78
    .line 79
    new-instance v4, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/b;

    .line 80
    .line 81
    move-object/from16 v15, p3

    .line 82
    .line 83
    invoke-direct {v4, v1, v2, v0, v15}, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/b;-><init>(Ljava/util/List;ILcom/esewa/ett/uikit/theme/color/AppColor;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    const v0, 0x3468ab64

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v5, v4, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const v11, 0x30c00

    .line 94
    .line 95
    .line 96
    const/16 v12, 0x14

    .line 97
    .line 98
    move-wide v4, v6

    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/NavigationBarKt;->a(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    move v3, v13

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-object/from16 v15, p3

    .line 108
    .line 109
    move-object/from16 v14, p4

    .line 110
    .line 111
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 112
    .line 113
    .line 114
    move/from16 v3, p2

    .line 115
    .line 116
    :goto_3
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    new-instance v0, Ln6;

    .line 123
    .line 124
    move/from16 v6, p6

    .line 125
    .line 126
    move-object v5, v14

    .line 127
    move-object v4, v15

    .line 128
    invoke-direct/range {v0 .. v6}, Ln6;-><init>(Ljava/util/List;IFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    :cond_4
    return-void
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

.method public static final b(Ljava/util/List;IFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move/from16 v9, p6

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p5

    .line 11
    .line 12
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v0, 0x1bc43fc5

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v9, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v9, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v9

    .line 45
    :goto_2
    and-int/lit8 v2, v9, 0x30

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    move/from16 v2, p1

    .line 52
    .line 53
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    move v4, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move/from16 v2, p1

    .line 66
    .line 67
    :goto_4
    or-int/lit16 v0, v0, 0x180

    .line 68
    .line 69
    and-int/lit16 v4, v9, 0xc00

    .line 70
    .line 71
    if-nez v4, :cond_6

    .line 72
    .line 73
    move-object/from16 v4, p3

    .line 74
    .line 75
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v5

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move-object/from16 v4, p3

    .line 89
    .line 90
    :goto_6
    and-int/lit16 v5, v9, 0x6000

    .line 91
    .line 92
    if-nez v5, :cond_8

    .line 93
    .line 94
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    const/16 v5, 0x4000

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_7
    const/16 v5, 0x2000

    .line 104
    .line 105
    :goto_7
    or-int/2addr v0, v5

    .line 106
    :cond_8
    and-int/lit16 v5, v0, 0x2493

    .line 107
    .line 108
    const/16 v6, 0x2492

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v11, 0x1

    .line 112
    if-eq v5, v6, :cond_9

    .line 113
    .line 114
    move v5, v11

    .line 115
    goto :goto_8

    .line 116
    :cond_9
    move v5, v7

    .line 117
    :goto_8
    and-int/2addr v0, v11

    .line 118
    invoke-virtual {v10, v0, v5}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_b

    .line 123
    .line 124
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    sget-object v0, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 127
    .line 128
    invoke-static {v10}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/WindowInsetsKt;->c(Landroidx/compose/foundation/layout/AndroidWindowInsets;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->a()F

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    invoke-static {v10}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-wide v5, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->s:J

    .line 145
    .line 146
    invoke-static {v10}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-wide v12, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->z:J

    .line 151
    .line 152
    const/high16 v0, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    const/high16 v15, 0x41c00000    # 24.0f

    .line 159
    .line 160
    const/high16 v11, 0x41400000    # 12.0f

    .line 161
    .line 162
    invoke-static {v14, v15, v11}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v17, 0x7

    .line 168
    .line 169
    move-wide/from16 v18, v12

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    move-object v12, v14

    .line 173
    const/4 v14, 0x0

    .line 174
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const v13, 0x4479c000    # 999.0f

    .line 179
    .line 180
    .line 181
    invoke-static {v13}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    const/16 v15, 0x18

    .line 186
    .line 187
    invoke-static {v12, v11, v14, v15}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-static {v10}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    iget-wide v14, v14, Lcom/esewa/ett/uikit/theme/color/AppColor;->c:J

    .line 196
    .line 197
    invoke-static {v13}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-static {v12, v14, v15, v13}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 206
    .line 207
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 211
    .line 212
    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    iget-wide v14, v10, Landroidx/compose/runtime/GapComposer;->T:J

    .line 217
    .line 218
    ushr-long v16, v14, v3

    .line 219
    .line 220
    xor-long v14, v14, v16

    .line 221
    .line 222
    long-to-int v3, v14

    .line 223
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-static {v10, v12}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 232
    .line 233
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v11, v10, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 242
    .line 243
    if-eqz v11, :cond_a

    .line 244
    .line 245
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_a
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 250
    .line 251
    .line 252
    :goto_9
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    invoke-static {v10, v13, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    invoke-static {v10, v14, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    invoke-static {v10, v3, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    invoke-static {v10, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    invoke-static {v10, v12, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 282
    .line 283
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->h:J

    .line 293
    .line 294
    sget-object v3, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 295
    .line 296
    invoke-static {v0, v11, v12, v3}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    const/16 v0, 0xe

    .line 301
    .line 302
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/WindowInsetsKt;->b(II)Landroidx/compose/foundation/layout/WindowInsets;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    new-instance v0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/a;

    .line 307
    .line 308
    move-object v7, v4

    .line 309
    move-wide v3, v5

    .line 310
    move-wide/from16 v5, v18

    .line 311
    .line 312
    invoke-direct/range {v0 .. v7}, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/a;-><init>(Ljava/util/List;IJJLkotlin/jvm/functions/Function1;)V

    .line 313
    .line 314
    .line 315
    const v1, 0x35cbbd78

    .line 316
    .line 317
    .line 318
    const/4 v2, 0x1

    .line 319
    invoke-static {v1, v2, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    const v18, 0x30c36

    .line 324
    .line 325
    .line 326
    const/16 v19, 0x4

    .line 327
    .line 328
    move-object/from16 v17, v10

    .line 329
    .line 330
    move-object v10, v13

    .line 331
    const-wide/16 v13, 0x0

    .line 332
    .line 333
    const/high16 v0, 0x41400000    # 12.0f

    .line 334
    .line 335
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/NavigationBarKt;->a(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v1, v17

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 341
    .line 342
    .line 343
    move v3, v0

    .line 344
    goto :goto_a

    .line 345
    :cond_b
    move-object v1, v10

    .line 346
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 347
    .line 348
    .line 349
    move/from16 v3, p2

    .line 350
    .line 351
    :goto_a
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-eqz v7, :cond_c

    .line 356
    .line 357
    new-instance v0, Lm6;

    .line 358
    .line 359
    move-object/from16 v1, p0

    .line 360
    .line 361
    move/from16 v2, p1

    .line 362
    .line 363
    move-object/from16 v4, p3

    .line 364
    .line 365
    move-object v5, v8

    .line 366
    move v6, v9

    .line 367
    invoke-direct/range {v0 .. v6}, Lm6;-><init>(Ljava/util/List;IFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    :cond_c
    return-void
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

.method public static final c(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Z)Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;
    .locals 6

    .line 1
    new-instance v0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;

    .line 2
    .line 3
    new-instance v1, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    .line 7
    .line 8
    .line 9
    move p0, v2

    .line 10
    new-instance v2, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;

    .line 11
    .line 12
    invoke-direct {v2, p1, p0}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    .line 13
    .line 14
    .line 15
    const/16 v5, 0x30

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    move v4, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;-><init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Ljava/lang/String;ZI)V

    .line 20
    .line 21
    .line 22
    return-object v0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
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
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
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
.end method

.method public static d(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;)Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;

    .line 11
    .line 12
    new-instance v1, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2, v2}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v2

    .line 19
    new-instance v2, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;

    .line 20
    .line 21
    invoke-direct {v2, p1, p0, p0}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;)V

    .line 22
    .line 23
    .line 24
    const/16 v5, 0x30

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v3, p2

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;-><init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Ljava/lang/String;ZI)V

    .line 29
    .line 30
    .line 31
    return-object v0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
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
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public static final e(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0x6a356fe5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 25
    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    invoke-virtual {v13, v3, v4}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    and-int/lit16 v2, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eq v2, v5, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v6

    .line 62
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v13, v5, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    instance-of v2, v1, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;

    .line 73
    .line 74
    const v5, 0xe000

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    const v2, -0x4d66e3f5

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIcon;->f()Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconVariantScope;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconVariantScope;->d()Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconRoleScope;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v8, v1

    .line 94
    check-cast v8, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;

    .line 95
    .line 96
    iget-object v8, v8, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 97
    .line 98
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 99
    .line 100
    invoke-direct {v10, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 101
    .line 102
    .line 103
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->h:J

    .line 109
    .line 110
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 111
    .line 112
    invoke-direct {v9, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v11, v0, 0x70

    .line 116
    .line 117
    const/high16 v12, 0x30000

    .line 118
    .line 119
    or-int/2addr v11, v12

    .line 120
    shl-int/lit8 v0, v0, 0x6

    .line 121
    .line 122
    and-int/2addr v0, v5

    .line 123
    or-int v14, v11, v0

    .line 124
    .line 125
    const/16 v15, 0x3cc

    .line 126
    .line 127
    move v0, v6

    .line 128
    move-object v6, v8

    .line 129
    const/4 v8, 0x0

    .line 130
    move-object v11, v9

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    move-object v5, v2

    .line 134
    move v2, v0

    .line 135
    invoke-virtual/range {v5 .. v15}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconRoleScope;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconShape;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move v2, v6

    .line 143
    instance-of v6, v1, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;

    .line 144
    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    const v6, -0x4d66cbc8

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIcon;->f()Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconVariantScope;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconVariantScope;->d()Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconRoleScope;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    move-object v7, v1

    .line 162
    check-cast v7, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;

    .line 163
    .line 164
    iget-object v7, v7, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;->a:Landroidx/compose/ui/graphics/painter/Painter;

    .line 165
    .line 166
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 167
    .line 168
    invoke-direct {v10, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->h:J

    .line 177
    .line 178
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 179
    .line 180
    invoke-direct {v11, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 181
    .line 182
    .line 183
    const v8, 0x30008

    .line 184
    .line 185
    .line 186
    and-int/lit8 v9, v0, 0x70

    .line 187
    .line 188
    or-int/2addr v8, v9

    .line 189
    shl-int/lit8 v0, v0, 0x6

    .line 190
    .line 191
    and-int/2addr v0, v5

    .line 192
    or-int v17, v8, v0

    .line 193
    .line 194
    const/16 v18, 0x3cc

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    move-object/from16 v16, v13

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    move-object v5, v6

    .line 205
    move-object v6, v7

    .line 206
    move-object/from16 v7, p1

    .line 207
    .line 208
    invoke-virtual/range {v5 .. v18}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconRoleScope;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconShape;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;II)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v13, v16

    .line 212
    .line 213
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    instance-of v0, v1, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Bitmap;

    .line 218
    .line 219
    if-nez v0, :cond_6

    .line 220
    .line 221
    const v0, -0x5f6d4082

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    const v0, -0x4d66b329

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIcon;->f()Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconVariantScope;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconVariantScope;->d()Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconRoleScope;

    .line 242
    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    throw v0

    .line 246
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 247
    .line 248
    .line 249
    :goto_4
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-eqz v7, :cond_8

    .line 254
    .line 255
    new-instance v0, Lj3;

    .line 256
    .line 257
    const/4 v6, 0x1

    .line 258
    move-object/from16 v2, p1

    .line 259
    .line 260
    move/from16 v5, p5

    .line 261
    .line 262
    invoke-direct/range {v0 .. v6}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JII)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    :cond_8
    return-void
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
.end method

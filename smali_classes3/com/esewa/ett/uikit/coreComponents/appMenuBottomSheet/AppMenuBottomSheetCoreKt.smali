.class public abstract Lcom/esewa/ett/uikit/coreComponents/appMenuBottomSheet/AppMenuBottomSheetCoreKt;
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
.method public static final a(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p5

    .line 11
    .line 12
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v0, -0x3d8f22de

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v6, 0x6

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    or-int/2addr v0, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v6

    .line 37
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v3, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v4, v6, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v8

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move-object/from16 v4, p2

    .line 78
    .line 79
    :goto_5
    and-int/lit16 v8, v6, 0xc00

    .line 80
    .line 81
    if-nez v8, :cond_7

    .line 82
    .line 83
    move-object/from16 v8, p3

    .line 84
    .line 85
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    const/16 v9, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const/16 v9, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v9

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    move-object/from16 v8, p3

    .line 99
    .line 100
    :goto_7
    and-int/lit16 v9, v6, 0x6000

    .line 101
    .line 102
    if-nez v9, :cond_a

    .line 103
    .line 104
    const v9, 0x8000

    .line 105
    .line 106
    .line 107
    and-int/2addr v9, v6

    .line 108
    if-nez v9, :cond_8

    .line 109
    .line 110
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    goto :goto_8

    .line 115
    :cond_8
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    :goto_8
    if-eqz v9, :cond_9

    .line 120
    .line 121
    const/16 v9, 0x4000

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_9
    const/16 v9, 0x2000

    .line 125
    .line 126
    :goto_9
    or-int/2addr v0, v9

    .line 127
    :cond_a
    move v9, v0

    .line 128
    and-int/lit16 v0, v9, 0x2493

    .line 129
    .line 130
    const/16 v10, 0x2492

    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    if-eq v0, v10, :cond_b

    .line 134
    .line 135
    move v0, v11

    .line 136
    goto :goto_a

    .line 137
    :cond_b
    const/4 v0, 0x0

    .line 138
    :goto_a
    and-int/lit8 v10, v9, 0x1

    .line 139
    .line 140
    invoke-virtual {v7, v10, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_d

    .line 145
    .line 146
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    if-nez v1, :cond_c

    .line 149
    .line 150
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-eqz v9, :cond_e

    .line 155
    .line 156
    new-instance v0, Lm9;

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    move-object v2, v3

    .line 160
    move-object v3, v4

    .line 161
    move-object v4, v8

    .line 162
    invoke-direct/range {v0 .. v7}, Lm9;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/util/List;II)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_c
    invoke-static {v7}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/4 v1, 0x6

    .line 173
    invoke-static {v1, v7, v2}, Landroidx/compose/material3/ModalBottomSheetKt;->f(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SheetState;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 178
    .line 179
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 180
    .line 181
    invoke-static {v7}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lcom/esewa/ett/uikit/extensions/ModifierPaddingExtKt;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    const/high16 v1, 0x41800000    # 16.0f

    .line 194
    .line 195
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    iget-wide v13, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->i:J

    .line 200
    .line 201
    move-object v2, v0

    .line 202
    new-instance v0, Ln9;

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    move-object/from16 v5, p1

    .line 206
    .line 207
    move-object/from16 v3, p2

    .line 208
    .line 209
    move-object/from16 v1, p3

    .line 210
    .line 211
    move-object/from16 v4, p4

    .line 212
    .line 213
    invoke-direct/range {v0 .. v6}, Ln9;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    .line 214
    .line 215
    .line 216
    const v1, 0x7965fa84

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v11, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    shr-int/lit8 v0, v9, 0x3

    .line 224
    .line 225
    and-int/lit8 v17, v0, 0xe

    .line 226
    .line 227
    const/16 v18, 0xc06

    .line 228
    .line 229
    const/16 v19, 0x1b98

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v4, 0x0

    .line 233
    move-object v2, v8

    .line 234
    const-wide/16 v8, 0x0

    .line 235
    .line 236
    move-object v1, v10

    .line 237
    const-wide/16 v10, 0x0

    .line 238
    .line 239
    move-object v5, v12

    .line 240
    const/4 v12, 0x0

    .line 241
    move-object/from16 v16, v7

    .line 242
    .line 243
    move-wide v6, v13

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    move-object/from16 v0, p1

    .line 247
    .line 248
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/ModalBottomSheetKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 249
    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_d
    move-object/from16 v16, v7

    .line 253
    .line 254
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 255
    .line 256
    .line 257
    :goto_b
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-eqz v8, :cond_e

    .line 262
    .line 263
    new-instance v0, Lm9;

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    move/from16 v1, p0

    .line 267
    .line 268
    move-object/from16 v2, p1

    .line 269
    .line 270
    move-object/from16 v3, p2

    .line 271
    .line 272
    move-object/from16 v4, p3

    .line 273
    .line 274
    move-object/from16 v5, p4

    .line 275
    .line 276
    move/from16 v6, p6

    .line 277
    .line 278
    invoke-direct/range {v0 .. v7}, Lm9;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/util/List;II)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    :cond_e
    return-void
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

.class public abstract Landroidx/compose/foundation/text/BasicTextKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u00a8\u0006\u0002\u00b2\u0006\u000e\u0010\u0001\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/text/AnnotatedString;",
        "displayedText",
        "foundation"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/runtime/Composer;III)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v15, p10

    .line 6
    .line 7
    move/from16 v12, p12

    .line 8
    .line 9
    move-object/from16 v13, p9

    .line 10
    .line 11
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, -0x5013ac4b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v15, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v15

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v15

    .line 35
    :goto_1
    and-int/lit8 v5, v15, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v5, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v6, v15, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v15, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    move-object/from16 v6, p3

    .line 77
    .line 78
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    const/16 v7, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v7, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v7

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object/from16 v6, p3

    .line 92
    .line 93
    :goto_6
    and-int/lit8 v7, v12, 0x10

    .line 94
    .line 95
    if-eqz v7, :cond_9

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0x6000

    .line 98
    .line 99
    :cond_8
    move/from16 v8, p4

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_9
    and-int/lit16 v8, v15, 0x6000

    .line 103
    .line 104
    if-nez v8, :cond_8

    .line 105
    .line 106
    move/from16 v8, p4

    .line 107
    .line 108
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_a

    .line 113
    .line 114
    const/16 v9, 0x4000

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_a
    const/16 v9, 0x2000

    .line 118
    .line 119
    :goto_7
    or-int/2addr v0, v9

    .line 120
    :goto_8
    and-int/lit8 v9, v12, 0x20

    .line 121
    .line 122
    const/high16 v10, 0x30000

    .line 123
    .line 124
    if-eqz v9, :cond_c

    .line 125
    .line 126
    or-int/2addr v0, v10

    .line 127
    :cond_b
    move/from16 v10, p5

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_c
    and-int/2addr v10, v15

    .line 131
    if-nez v10, :cond_b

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
    if-eqz v11, :cond_d

    .line 140
    .line 141
    const/high16 v11, 0x20000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_d
    const/high16 v11, 0x10000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v0, v11

    .line 147
    :goto_a
    and-int/lit8 v11, v12, 0x40

    .line 148
    .line 149
    const/high16 v16, 0x180000

    .line 150
    .line 151
    if-eqz v11, :cond_e

    .line 152
    .line 153
    or-int v0, v0, v16

    .line 154
    .line 155
    move/from16 v14, p6

    .line 156
    .line 157
    const/16 p9, 0x20

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :cond_e
    and-int v16, v15, v16

    .line 161
    .line 162
    move/from16 v14, p6

    .line 163
    .line 164
    const/16 p9, 0x20

    .line 165
    .line 166
    if-nez v16, :cond_10

    .line 167
    .line 168
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_f

    .line 173
    .line 174
    const/high16 v16, 0x100000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_f
    const/high16 v16, 0x80000

    .line 178
    .line 179
    :goto_b
    or-int v0, v0, v16

    .line 180
    .line 181
    :cond_10
    :goto_c
    and-int/lit16 v2, v12, 0x80

    .line 182
    .line 183
    const/high16 v17, 0xc00000

    .line 184
    .line 185
    if-eqz v2, :cond_11

    .line 186
    .line 187
    or-int v0, v0, v17

    .line 188
    .line 189
    move/from16 v4, p7

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :cond_11
    and-int v17, v15, v17

    .line 193
    .line 194
    move/from16 v4, p7

    .line 195
    .line 196
    if-nez v17, :cond_13

    .line 197
    .line 198
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    if-eqz v18, :cond_12

    .line 203
    .line 204
    const/high16 v18, 0x800000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_12
    const/high16 v18, 0x400000

    .line 208
    .line 209
    :goto_d
    or-int v0, v0, v18

    .line 210
    .line 211
    :cond_13
    :goto_e
    move/from16 v18, v0

    .line 212
    .line 213
    and-int/lit16 v0, v12, 0x100

    .line 214
    .line 215
    const/high16 v19, 0x6000000

    .line 216
    .line 217
    if-eqz v0, :cond_15

    .line 218
    .line 219
    or-int v18, v18, v19

    .line 220
    .line 221
    :cond_14
    move/from16 v19, v0

    .line 222
    .line 223
    move-object/from16 v0, p8

    .line 224
    .line 225
    goto :goto_10

    .line 226
    :cond_15
    and-int v19, v15, v19

    .line 227
    .line 228
    if-nez v19, :cond_14

    .line 229
    .line 230
    move/from16 v19, v0

    .line 231
    .line 232
    move-object/from16 v0, p8

    .line 233
    .line 234
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    if-eqz v20, :cond_16

    .line 239
    .line 240
    const/high16 v20, 0x4000000

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_16
    const/high16 v20, 0x2000000

    .line 244
    .line 245
    :goto_f
    or-int v18, v18, v20

    .line 246
    .line 247
    :goto_10
    const/high16 v20, 0x30000000

    .line 248
    .line 249
    or-int v18, v18, v20

    .line 250
    .line 251
    and-int/lit16 v0, v12, 0x400

    .line 252
    .line 253
    move/from16 v20, v0

    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    if-eqz v20, :cond_17

    .line 257
    .line 258
    or-int/lit8 v20, p11, 0x6

    .line 259
    .line 260
    goto :goto_13

    .line 261
    :cond_17
    and-int/lit8 v20, p11, 0x6

    .line 262
    .line 263
    if-nez v20, :cond_1a

    .line 264
    .line 265
    and-int/lit8 v20, p11, 0x8

    .line 266
    .line 267
    if-nez v20, :cond_18

    .line 268
    .line 269
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v20

    .line 273
    goto :goto_11

    .line 274
    :cond_18
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v20

    .line 278
    :goto_11
    if-eqz v20, :cond_19

    .line 279
    .line 280
    const/16 v20, 0x4

    .line 281
    .line 282
    goto :goto_12

    .line 283
    :cond_19
    const/16 v20, 0x2

    .line 284
    .line 285
    :goto_12
    or-int v20, p11, v20

    .line 286
    .line 287
    goto :goto_13

    .line 288
    :cond_1a
    move/from16 v20, p11

    .line 289
    .line 290
    :goto_13
    const v21, 0x12492493

    .line 291
    .line 292
    .line 293
    and-int v0, v18, v21

    .line 294
    .line 295
    move/from16 v21, v2

    .line 296
    .line 297
    const v2, 0x12492492

    .line 298
    .line 299
    .line 300
    move/from16 v22, v9

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    if-ne v0, v2, :cond_1c

    .line 304
    .line 305
    and-int/lit8 v0, v20, 0x3

    .line 306
    .line 307
    const/4 v2, 0x2

    .line 308
    if-eq v0, v2, :cond_1b

    .line 309
    .line 310
    goto :goto_14

    .line 311
    :cond_1b
    move v0, v9

    .line 312
    goto :goto_15

    .line 313
    :cond_1c
    :goto_14
    const/4 v0, 0x1

    .line 314
    :goto_15
    and-int/lit8 v2, v18, 0x1

    .line 315
    .line 316
    invoke-virtual {v13, v2, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_2e

    .line 321
    .line 322
    if-eqz v7, :cond_1d

    .line 323
    .line 324
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    const/4 v4, 0x1

    .line 330
    goto :goto_16

    .line 331
    :cond_1d
    move v4, v8

    .line 332
    :goto_16
    if-eqz v22, :cond_1e

    .line 333
    .line 334
    const/4 v7, 0x1

    .line 335
    goto :goto_17

    .line 336
    :cond_1e
    move/from16 v7, p5

    .line 337
    .line 338
    :goto_17
    if-eqz v11, :cond_1f

    .line 339
    .line 340
    const v0, 0x7fffffff

    .line 341
    .line 342
    .line 343
    move v8, v0

    .line 344
    goto :goto_18

    .line 345
    :cond_1f
    move v8, v14

    .line 346
    :goto_18
    move v5, v7

    .line 347
    if-eqz v21, :cond_20

    .line 348
    .line 349
    const/4 v7, 0x1

    .line 350
    goto :goto_19

    .line 351
    :cond_20
    move/from16 v7, p7

    .line 352
    .line 353
    :goto_19
    if-eqz v19, :cond_21

    .line 354
    .line 355
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    move-object v14, v0

    .line 360
    goto :goto_1a

    .line 361
    :cond_21
    move-object/from16 v14, p8

    .line 362
    .line 363
    :goto_1a
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 364
    .line 365
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->a(II)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 369
    .line 370
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-nez v0, :cond_2d

    .line 375
    .line 376
    const v0, 0x5eb28b71

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->a:Lkotlin/Pair;

    .line 386
    .line 387
    iget-object v0, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    iget-object v2, v1, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/util/List;

    .line 394
    .line 395
    if-eqz v2, :cond_25

    .line 396
    .line 397
    move-object v11, v2

    .line 398
    check-cast v11, Ljava/util/Collection;

    .line 399
    .line 400
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    move v10, v9

    .line 405
    :goto_1b
    if-ge v10, v11, :cond_25

    .line 406
    .line 407
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v19

    .line 411
    move-object/from16 v9, v19

    .line 412
    .line 413
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 414
    .line 415
    move-object/from16 v19, v2

    .line 416
    .line 417
    iget-object v2, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 418
    .line 419
    instance-of v2, v2, Landroidx/compose/ui/text/StringAnnotation;

    .line 420
    .line 421
    if-eqz v2, :cond_23

    .line 422
    .line 423
    iget-object v2, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->d:Ljava/lang/String;

    .line 424
    .line 425
    move/from16 p4, v4

    .line 426
    .line 427
    const-string v4, "androidx.compose.foundation.text.inlineContent"

    .line 428
    .line 429
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_22

    .line 434
    .line 435
    iget v2, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 436
    .line 437
    iget v4, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    invoke-static {v9, v0, v2, v4}, Landroidx/compose/ui/text/AnnotatedStringKt;->b(IIII)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_24

    .line 445
    .line 446
    const/4 v0, 0x1

    .line 447
    goto :goto_1e

    .line 448
    :cond_22
    :goto_1c
    const/4 v9, 0x0

    .line 449
    goto :goto_1d

    .line 450
    :cond_23
    move/from16 p4, v4

    .line 451
    .line 452
    goto :goto_1c

    .line 453
    :cond_24
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 454
    .line 455
    move/from16 v4, p4

    .line 456
    .line 457
    move-object/from16 v2, v19

    .line 458
    .line 459
    goto :goto_1b

    .line 460
    :cond_25
    move/from16 p4, v4

    .line 461
    .line 462
    move v0, v9

    .line 463
    :goto_1e
    invoke-static {v1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNodeKt;->a(Landroidx/compose/ui/text/AnnotatedString;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 468
    .line 469
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    move-object v10, v4

    .line 474
    check-cast v10, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 475
    .line 476
    if-nez v0, :cond_27

    .line 477
    .line 478
    if-nez v2, :cond_27

    .line 479
    .line 480
    const v0, 0x5eb64fb6

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 484
    .line 485
    .line 486
    const/4 v0, 0x0

    .line 487
    invoke-static {v1, v3, v10, v0, v13}, Landroidx/compose/foundation/text/BasicText_androidKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Landroidx/compose/runtime/Composer;)V

    .line 488
    .line 489
    .line 490
    move-object v4, v10

    .line 491
    const/4 v10, 0x0

    .line 492
    const/4 v11, 0x0

    .line 493
    move/from16 v21, v9

    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    move-object/from16 v0, p1

    .line 497
    .line 498
    move-object v2, v3

    .line 499
    move-object v3, v6

    .line 500
    move v6, v8

    .line 501
    const/4 v15, 0x1

    .line 502
    move-object v8, v4

    .line 503
    move/from16 v4, p4

    .line 504
    .line 505
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/text/BasicTextKt;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 510
    .line 511
    iget-wide v0, v13, Landroidx/compose/runtime/GapComposer;->T:J

    .line 512
    .line 513
    ushr-long v2, v0, p9

    .line 514
    .line 515
    xor-long/2addr v0, v2

    .line 516
    long-to-int v0, v0

    .line 517
    invoke-static {v13, v8}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 531
    .line 532
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 533
    .line 534
    .line 535
    iget-boolean v8, v13, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 536
    .line 537
    if-eqz v8, :cond_26

    .line 538
    .line 539
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 540
    .line 541
    .line 542
    goto :goto_1f

    .line 543
    :cond_26
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 544
    .line 545
    .line 546
    :goto_1f
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 547
    .line 548
    sget-object v8, Landroidx/compose/foundation/text/EmptyMeasurePolicy;->a:Landroidx/compose/foundation/text/EmptyMeasurePolicy;

    .line 549
    .line 550
    invoke-static {v13, v8, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    invoke-static {v13, v2, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 559
    .line 560
    invoke-static {v13, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 561
    .line 562
    .line 563
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 573
    .line 574
    invoke-static {v13, v0, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 578
    .line 579
    .line 580
    const/4 v9, 0x0

    .line 581
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 582
    .line 583
    .line 584
    move-object v12, v13

    .line 585
    move-object v0, v14

    .line 586
    goto/16 :goto_21

    .line 587
    .line 588
    :cond_27
    move/from16 v4, p4

    .line 589
    .line 590
    move v6, v8

    .line 591
    move-object v8, v10

    .line 592
    const/4 v15, 0x1

    .line 593
    const v1, 0x5ec5cfb6

    .line 594
    .line 595
    .line 596
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 597
    .line 598
    .line 599
    and-int/lit8 v1, v18, 0xe

    .line 600
    .line 601
    const/4 v2, 0x4

    .line 602
    if-ne v1, v2, :cond_28

    .line 603
    .line 604
    move v9, v15

    .line 605
    goto :goto_20

    .line 606
    :cond_28
    const/4 v9, 0x0

    .line 607
    :goto_20
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 612
    .line 613
    if-nez v9, :cond_29

    .line 614
    .line 615
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 616
    .line 617
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    if-ne v1, v2, :cond_2a

    .line 621
    .line 622
    :cond_29
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_2a
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 630
    .line 631
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    .line 636
    .line 637
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    if-nez v9, :cond_2b

    .line 646
    .line 647
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 648
    .line 649
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    if-ne v10, v2, :cond_2c

    .line 653
    .line 654
    :cond_2b
    new-instance v10, Lbc;

    .line 655
    .line 656
    const/16 v2, 0x8

    .line 657
    .line 658
    invoke-direct {v10, v1, v2}, Lbc;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_2c
    move-object v11, v10

    .line 665
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 666
    .line 667
    shr-int/lit8 v1, v18, 0x3

    .line 668
    .line 669
    and-int/lit16 v1, v1, 0x38e

    .line 670
    .line 671
    shr-int/lit8 v2, v18, 0xc

    .line 672
    .line 673
    const v9, 0xe000

    .line 674
    .line 675
    .line 676
    and-int/2addr v2, v9

    .line 677
    or-int/2addr v1, v2

    .line 678
    shl-int/lit8 v2, v18, 0x9

    .line 679
    .line 680
    const/high16 v10, 0x70000

    .line 681
    .line 682
    and-int/2addr v2, v10

    .line 683
    or-int/2addr v1, v2

    .line 684
    shl-int/lit8 v2, v18, 0x6

    .line 685
    .line 686
    const/high16 v10, 0x380000

    .line 687
    .line 688
    and-int/2addr v10, v2

    .line 689
    or-int/2addr v1, v10

    .line 690
    const/high16 v10, 0x1c00000

    .line 691
    .line 692
    and-int/2addr v10, v2

    .line 693
    or-int/2addr v1, v10

    .line 694
    const/high16 v10, 0xe000000

    .line 695
    .line 696
    and-int/2addr v10, v2

    .line 697
    or-int/2addr v1, v10

    .line 698
    const/high16 v10, 0x70000000

    .line 699
    .line 700
    and-int/2addr v2, v10

    .line 701
    or-int/2addr v1, v2

    .line 702
    shr-int/lit8 v2, v18, 0x15

    .line 703
    .line 704
    and-int/lit16 v2, v2, 0x380

    .line 705
    .line 706
    shl-int/lit8 v10, v20, 0xc

    .line 707
    .line 708
    and-int/2addr v9, v10

    .line 709
    or-int/2addr v2, v9

    .line 710
    move v9, v7

    .line 711
    move-object v10, v8

    .line 712
    move-object v12, v13

    .line 713
    move v13, v1

    .line 714
    move-object v1, v3

    .line 715
    move v7, v5

    .line 716
    move v8, v6

    .line 717
    move-object/from16 v5, p2

    .line 718
    .line 719
    move v3, v0

    .line 720
    move v6, v4

    .line 721
    move-object v4, v14

    .line 722
    move-object/from16 v0, p1

    .line 723
    .line 724
    move v14, v2

    .line 725
    move-object/from16 v2, p3

    .line 726
    .line 727
    invoke-static/range {v0 .. v14}, Landroidx/compose/foundation/text/BasicTextKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 728
    .line 729
    .line 730
    move-object v0, v4

    .line 731
    move v4, v6

    .line 732
    move v5, v7

    .line 733
    move v6, v8

    .line 734
    move v7, v9

    .line 735
    const/4 v9, 0x0

    .line 736
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 737
    .line 738
    .line 739
    :goto_21
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 740
    .line 741
    move-object v9, v0

    .line 742
    move v8, v7

    .line 743
    move v7, v6

    .line 744
    move v6, v5

    .line 745
    move v5, v4

    .line 746
    goto :goto_22

    .line 747
    :cond_2d
    invoke-static {}, Lwu0;->a()V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_2e
    move-object v12, v13

    .line 752
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 753
    .line 754
    .line 755
    move/from16 v6, p5

    .line 756
    .line 757
    move-object/from16 v9, p8

    .line 758
    .line 759
    move v5, v8

    .line 760
    move v7, v14

    .line 761
    move/from16 v8, p7

    .line 762
    .line 763
    :goto_22
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 764
    .line 765
    .line 766
    move-result-object v13

    .line 767
    if-eqz v13, :cond_2f

    .line 768
    .line 769
    new-instance v0, Ljh;

    .line 770
    .line 771
    move-object/from16 v1, p0

    .line 772
    .line 773
    move-object/from16 v2, p1

    .line 774
    .line 775
    move-object/from16 v3, p2

    .line 776
    .line 777
    move-object/from16 v4, p3

    .line 778
    .line 779
    move/from16 v10, p10

    .line 780
    .line 781
    move/from16 v11, p11

    .line 782
    .line 783
    move/from16 v12, p12

    .line 784
    .line 785
    invoke-direct/range {v0 .. v12}, Ljh;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;III)V

    .line 786
    .line 787
    .line 788
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 789
    .line 790
    :cond_2f
    return-void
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

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move/from16 v12, p9

    .line 8
    .line 9
    move/from16 v13, p10

    .line 10
    .line 11
    move-object/from16 v14, p8

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v0, -0x3e089999

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v12, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v12

    .line 37
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v12, 0x180

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object/from16 v2, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit8 v3, v13, 0x8

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    or-int/lit16 v0, v0, 0xc00

    .line 79
    .line 80
    :cond_6
    move-object/from16 v4, p3

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_7
    and-int/lit16 v4, v12, 0xc00

    .line 84
    .line 85
    if-nez v4, :cond_6

    .line 86
    .line 87
    move-object/from16 v4, p3

    .line 88
    .line 89
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v5, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v5

    .line 101
    :goto_6
    and-int/lit8 v5, v13, 0x10

    .line 102
    .line 103
    if-eqz v5, :cond_a

    .line 104
    .line 105
    or-int/lit16 v0, v0, 0x6000

    .line 106
    .line 107
    :cond_9
    move/from16 v6, p4

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_a
    and-int/lit16 v6, v12, 0x6000

    .line 111
    .line 112
    if-nez v6, :cond_9

    .line 113
    .line 114
    move/from16 v6, p4

    .line 115
    .line 116
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_b

    .line 121
    .line 122
    const/16 v9, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_b
    const/16 v9, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v9

    .line 128
    :goto_8
    and-int/lit8 v9, v13, 0x20

    .line 129
    .line 130
    const/high16 v10, 0x30000

    .line 131
    .line 132
    if-eqz v9, :cond_d

    .line 133
    .line 134
    or-int/2addr v0, v10

    .line 135
    :cond_c
    move/from16 v10, p5

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_d
    and-int/2addr v10, v12

    .line 139
    if-nez v10, :cond_c

    .line 140
    .line 141
    move/from16 v10, p5

    .line 142
    .line 143
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_e

    .line 148
    .line 149
    const/high16 v11, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_e
    const/high16 v11, 0x10000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v0, v11

    .line 155
    :goto_a
    const/high16 v11, 0x180000

    .line 156
    .line 157
    and-int/2addr v11, v12

    .line 158
    if-nez v11, :cond_10

    .line 159
    .line 160
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_f

    .line 165
    .line 166
    const/high16 v11, 0x100000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_f
    const/high16 v11, 0x80000

    .line 170
    .line 171
    :goto_b
    or-int/2addr v0, v11

    .line 172
    :cond_10
    and-int/lit16 v11, v13, 0x80

    .line 173
    .line 174
    const/high16 v16, 0xc00000

    .line 175
    .line 176
    if-eqz v11, :cond_11

    .line 177
    .line 178
    or-int v0, v0, v16

    .line 179
    .line 180
    move/from16 v15, p7

    .line 181
    .line 182
    const/16 p8, 0x20

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_11
    and-int v16, v12, v16

    .line 186
    .line 187
    move/from16 v15, p7

    .line 188
    .line 189
    const/16 p8, 0x20

    .line 190
    .line 191
    if-nez v16, :cond_13

    .line 192
    .line 193
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_12

    .line 198
    .line 199
    const/high16 v16, 0x800000

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_12
    const/high16 v16, 0x400000

    .line 203
    .line 204
    :goto_c
    or-int v0, v0, v16

    .line 205
    .line 206
    :cond_13
    :goto_d
    const/high16 v16, 0x6000000

    .line 207
    .line 208
    or-int v16, v0, v16

    .line 209
    .line 210
    move/from16 v17, v0

    .line 211
    .line 212
    and-int/lit16 v0, v13, 0x200

    .line 213
    .line 214
    move/from16 v18, v0

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    if-eqz v18, :cond_14

    .line 218
    .line 219
    const/high16 v16, 0x36000000

    .line 220
    .line 221
    or-int v16, v17, v16

    .line 222
    .line 223
    goto :goto_10

    .line 224
    :cond_14
    const/high16 v17, 0x30000000

    .line 225
    .line 226
    and-int v17, v12, v17

    .line 227
    .line 228
    if-nez v17, :cond_17

    .line 229
    .line 230
    const/high16 v17, 0x40000000    # 2.0f

    .line 231
    .line 232
    and-int v17, v12, v17

    .line 233
    .line 234
    if-nez v17, :cond_15

    .line 235
    .line 236
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    goto :goto_e

    .line 241
    :cond_15
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    :goto_e
    if-eqz v17, :cond_16

    .line 246
    .line 247
    const/high16 v17, 0x20000000

    .line 248
    .line 249
    goto :goto_f

    .line 250
    :cond_16
    const/high16 v17, 0x10000000

    .line 251
    .line 252
    :goto_f
    or-int v16, v16, v17

    .line 253
    .line 254
    :cond_17
    :goto_10
    const v17, 0x12492493

    .line 255
    .line 256
    .line 257
    and-int v0, v16, v17

    .line 258
    .line 259
    const v1, 0x12492492

    .line 260
    .line 261
    .line 262
    move/from16 v17, v9

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v10, 0x1

    .line 266
    if-eq v0, v1, :cond_18

    .line 267
    .line 268
    move v0, v10

    .line 269
    goto :goto_11

    .line 270
    :cond_18
    move v0, v9

    .line 271
    :goto_11
    and-int/lit8 v1, v16, 0x1

    .line 272
    .line 273
    invoke-virtual {v14, v1, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_21

    .line 278
    .line 279
    if-eqz v3, :cond_19

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    goto :goto_12

    .line 284
    :cond_19
    move-object/from16 v18, v4

    .line 285
    .line 286
    :goto_12
    if-eqz v5, :cond_1a

    .line 287
    .line 288
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move/from16 v16, v10

    .line 294
    .line 295
    goto :goto_13

    .line 296
    :cond_1a
    move/from16 v16, v6

    .line 297
    .line 298
    :goto_13
    if-eqz v17, :cond_1b

    .line 299
    .line 300
    move/from16 v17, v10

    .line 301
    .line 302
    goto :goto_14

    .line 303
    :cond_1b
    move/from16 v17, p5

    .line 304
    .line 305
    :goto_14
    if-eqz v11, :cond_1c

    .line 306
    .line 307
    move v15, v10

    .line 308
    :cond_1c
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 309
    .line 310
    invoke-static {v15, v7}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->a(II)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 314
    .line 315
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-nez v0, :cond_20

    .line 320
    .line 321
    const v0, 0x1546143f    # 4.0001753E-26f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 331
    .line 332
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object v5, v0

    .line 337
    check-cast v5, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 338
    .line 339
    sget-object v0, Landroidx/compose/foundation/text/BasicText_androidKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 340
    .line 341
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object v11, v0

    .line 346
    check-cast v11, Ljava/util/concurrent/Executor;

    .line 347
    .line 348
    if-eqz v11, :cond_1d

    .line 349
    .line 350
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v0}, Landroidx/compose/foundation/text/BasicText_androidKt;->b(I)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_1d

    .line 359
    .line 360
    const v0, 0x4ac313f6    # 6392315.0f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 367
    .line 368
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 373
    .line 374
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 375
    .line 376
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    move-object v4, v1

    .line 381
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 382
    .line 383
    move-object v2, v0

    .line 384
    :try_start_0
    new-instance v0, Loh;

    .line 385
    .line 386
    const/4 v6, 0x0

    .line 387
    move-object/from16 v3, p0

    .line 388
    .line 389
    move-object/from16 v1, p2

    .line 390
    .line 391
    invoke-direct/range {v0 .. v6}, Loh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v11, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 395
    .line 396
    .line 397
    :catch_0
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_15

    .line 401
    :cond_1d
    const v0, 0x4adbba47    # 7200035.5f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 408
    .line 409
    .line 410
    :goto_15
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 411
    .line 412
    if-nez v18, :cond_1e

    .line 413
    .line 414
    const v0, 0x1554c093

    .line 415
    .line 416
    .line 417
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 424
    .line 425
    move-object/from16 v1, p0

    .line 426
    .line 427
    move-object/from16 v2, p2

    .line 428
    .line 429
    move-object v3, v5

    .line 430
    move v6, v7

    .line 431
    move v7, v15

    .line 432
    move/from16 v4, v16

    .line 433
    .line 434
    move/from16 v5, v17

    .line 435
    .line 436
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;IZII)V

    .line 437
    .line 438
    .line 439
    move-object v15, v1

    .line 440
    invoke-interface {v8, v0}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move v13, v10

    .line 445
    move-object/from16 v3, v18

    .line 446
    .line 447
    goto :goto_16

    .line 448
    :cond_1e
    move v7, v15

    .line 449
    move/from16 v4, v16

    .line 450
    .line 451
    move/from16 v5, v17

    .line 452
    .line 453
    move-object/from16 v15, p0

    .line 454
    .line 455
    const v0, 0x154aedf1

    .line 456
    .line 457
    .line 458
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 462
    .line 463
    invoke-direct {v1, v15}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 467
    .line 468
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 473
    .line 474
    move v2, v10

    .line 475
    const/4 v10, 0x0

    .line 476
    const/4 v11, 0x0

    .line 477
    move v3, v9

    .line 478
    const/4 v9, 0x0

    .line 479
    move-object v6, v8

    .line 480
    move-object v8, v0

    .line 481
    move-object v0, v6

    .line 482
    move/from16 v6, p6

    .line 483
    .line 484
    move v13, v2

    .line 485
    move v12, v3

    .line 486
    move-object/from16 v3, v18

    .line 487
    .line 488
    move-object/from16 v2, p2

    .line 489
    .line 490
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/text/BasicTextKt;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 495
    .line 496
    .line 497
    move-object v0, v1

    .line 498
    :goto_16
    iget-wide v1, v14, Landroidx/compose/runtime/GapComposer;->T:J

    .line 499
    .line 500
    ushr-long v8, v1, p8

    .line 501
    .line 502
    xor-long/2addr v1, v8

    .line 503
    long-to-int v1, v1

    .line 504
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 513
    .line 514
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 518
    .line 519
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 520
    .line 521
    .line 522
    iget-boolean v8, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 523
    .line 524
    if-eqz v8, :cond_1f

    .line 525
    .line 526
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 527
    .line 528
    .line 529
    goto :goto_17

    .line 530
    :cond_1f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 531
    .line 532
    .line 533
    :goto_17
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 534
    .line 535
    sget-object v8, Landroidx/compose/foundation/text/EmptyMeasurePolicy;->a:Landroidx/compose/foundation/text/EmptyMeasurePolicy;

    .line 536
    .line 537
    invoke-static {v14, v8, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 541
    .line 542
    invoke-static {v14, v2, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 546
    .line 547
    invoke-static {v14, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 548
    .line 549
    .line 550
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 551
    .line 552
    invoke-static {v14, v0, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 560
    .line 561
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 565
    .line 566
    .line 567
    move v6, v5

    .line 568
    move v8, v7

    .line 569
    move v5, v4

    .line 570
    move-object v4, v3

    .line 571
    goto :goto_18

    .line 572
    :cond_20
    invoke-static {}, Lwu0;->a()V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :cond_21
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 577
    .line 578
    .line 579
    move v5, v6

    .line 580
    move v8, v15

    .line 581
    move/from16 v6, p5

    .line 582
    .line 583
    :goto_18
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    if-eqz v11, :cond_22

    .line 588
    .line 589
    new-instance v0, Lhh;

    .line 590
    .line 591
    move-object/from16 v1, p0

    .line 592
    .line 593
    move-object/from16 v2, p1

    .line 594
    .line 595
    move-object/from16 v3, p2

    .line 596
    .line 597
    move/from16 v7, p6

    .line 598
    .line 599
    move/from16 v9, p9

    .line 600
    .line 601
    move/from16 v10, p10

    .line 602
    .line 603
    invoke-direct/range {v0 .. v10}, Lhh;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIIII)V

    .line 604
    .line 605
    .line 606
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 607
    .line 608
    :cond_22
    return-void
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

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p10

    move/from16 v0, p13

    move/from16 v1, p14

    .line 1
    move-object/from16 v7, p12

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    const v8, -0x7e46da9f

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_1

    move-object/from16 v8, p0

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p0

    move v12, v0

    :goto_1
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v12, v13

    :cond_3
    and-int/lit16 v13, v0, 0x180

    const/16 v16, 0x80

    if-nez v13, :cond_5

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    move/from16 v13, v16

    :goto_3
    or-int/2addr v12, v13

    :cond_5
    and-int/lit16 v13, v0, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v13, :cond_7

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    move/from16 v13, v18

    goto :goto_4

    :cond_6
    move/from16 v13, v17

    :goto_4
    or-int/2addr v12, v13

    :cond_7
    and-int/lit16 v13, v0, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v13, :cond_9

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move/from16 v13, v20

    goto :goto_5

    :cond_8
    move/from16 v13, v19

    :goto_5
    or-int/2addr v12, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v0

    if-nez v13, :cond_b

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v12, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v0

    if-nez v13, :cond_d

    move/from16 v13, p6

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v21, 0x80000

    :goto_7
    or-int v12, v12, v21

    goto :goto_8

    :cond_d
    move/from16 v13, p6

    :goto_8
    const/high16 v21, 0xc00000

    and-int v21, v0, v21

    move/from16 v10, p7

    if-nez v21, :cond_f

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x400000

    :goto_9
    or-int v12, v12, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v0, v22

    move/from16 v14, p8

    if-nez v22, :cond_11

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v23, 0x2000000

    :goto_a
    or-int v12, v12, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v0, v23

    move/from16 v9, p9

    if-nez v23, :cond_13

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v24, 0x10000000

    :goto_b
    or-int v12, v12, v24

    :cond_13
    and-int/lit8 v24, v1, 0x6

    if-nez v24, :cond_15

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v21, 0x4

    goto :goto_c

    :cond_14
    const/16 v21, 0x2

    :goto_c
    or-int v21, v1, v21

    goto :goto_d

    :cond_15
    move/from16 v21, v1

    :goto_d
    and-int/lit8 v24, v1, 0x30

    const/4 v15, 0x0

    if-nez v24, :cond_17

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/16 v22, 0x20

    goto :goto_e

    :cond_16
    const/16 v22, 0x10

    :goto_e
    or-int v21, v21, v22

    :cond_17
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v16, 0x100

    :cond_18
    or-int v21, v21, v16

    :cond_19
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p11

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v21, v21, v17

    goto :goto_f

    :cond_1b
    move-object/from16 v0, p11

    :goto_f
    and-int/lit16 v15, v1, 0x6000

    if-nez v15, :cond_1e

    const v15, 0x8000

    and-int/2addr v15, v1

    if-nez v15, :cond_1c

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v17, v16

    goto :goto_10

    :cond_1c
    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v17

    :goto_10
    if-eqz v17, :cond_1d

    move/from16 v19, v20

    :cond_1d
    or-int v21, v21, v19

    :cond_1e
    move/from16 v15, v21

    const v17, 0x12492493

    and-int v0, v12, v17

    const v1, 0x12492492

    const/4 v4, 0x0

    if-ne v0, v1, :cond_20

    and-int/lit16 v0, v15, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_1f

    goto :goto_11

    :cond_1f
    move v0, v4

    goto :goto_12

    :cond_20
    :goto_11
    const/4 v0, 0x1

    :goto_12
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v7, v1, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 2
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {v2}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNodeKt;->a(Landroidx/compose/ui/text/AnnotatedString;)Z

    move-result v0

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-eqz v0, :cond_24

    const v0, 0x8ae5063

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    and-int/lit8 v0, v12, 0x70

    const/16 v15, 0x20

    if-ne v0, v15, :cond_21

    const/4 v0, 0x1

    goto :goto_13

    :cond_21
    move v0, v4

    .line 4
    :goto_13
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_22

    .line 5
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v1, :cond_23

    .line 6
    :cond_22
    new-instance v15, Landroidx/compose/foundation/text/TextLinkScope;

    invoke-direct {v15, v2}, Landroidx/compose/foundation/text/TextLinkScope;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 7
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 8
    :cond_23
    move-object v0, v15

    check-cast v0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 9
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_14

    :cond_24
    const v0, 0x8af50dc

    .line 10
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 11
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    const/4 v0, 0x0

    .line 12
    :goto_14
    invoke-static {v2}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNodeKt;->a(Landroidx/compose/ui/text/AnnotatedString;)Z

    move-result v15

    if-eqz v15, :cond_28

    const v15, 0x8b25723

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    and-int/lit8 v15, v12, 0x70

    const/16 v4, 0x20

    if-ne v15, v4, :cond_25

    const/4 v4, 0x1

    goto :goto_15

    :cond_25
    const/4 v4, 0x0

    .line 13
    :goto_15
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    .line 14
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_26

    .line 15
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v1, :cond_27

    .line 16
    :cond_26
    new-instance v15, Landroidx/compose/foundation/text/a;

    invoke-direct {v15, v0, v2}, Landroidx/compose/foundation/text/a;-><init>(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString;)V

    .line 17
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 18
    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    .line 19
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_17

    :cond_28
    const v4, 0x8b3d321

    .line 20
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    and-int/lit8 v4, v12, 0x70

    const/16 v15, 0x20

    if-ne v4, v15, :cond_29

    const/4 v4, 0x1

    goto :goto_16

    :cond_29
    const/4 v4, 0x0

    .line 21
    :goto_16
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_2a

    .line 22
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v1, :cond_2b

    .line 23
    :cond_2a
    new-instance v15, Lmg;

    const/4 v4, 0x5

    invoke-direct {v15, v2, v4}, Lmg;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 25
    :cond_2b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    .line 26
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    :goto_17
    if-eqz p3, :cond_33

    if-eqz v5, :cond_2c

    .line 27
    sget-object v4, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->a:Lkotlin/Pair;

    .line 28
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_2c
    move-object/from16 v22, v15

    goto/16 :goto_1c

    .line 29
    :cond_2d
    iget-object v4, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    .line 31
    iget-object v8, v2, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/util/List;

    if-eqz v8, :cond_30

    .line 32
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_18
    if-ge v13, v10, :cond_2f

    .line 34
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v8

    .line 35
    move-object/from16 v8, v17

    check-cast v8, Landroidx/compose/ui/text/AnnotatedString$Range;

    move/from16 v17, v10

    .line 36
    iget-object v10, v8, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    move/from16 v21, v13

    iget v13, v8, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    iget v14, v8, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    move-object/from16 v22, v15

    iget-object v15, v8, Landroidx/compose/ui/text/AnnotatedString$Range;->d:Ljava/lang/String;

    .line 37
    instance-of v10, v10, Landroidx/compose/ui/text/StringAnnotation;

    if-eqz v10, :cond_2e

    .line 38
    const-string v10, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    const/4 v10, 0x0

    .line 39
    invoke-static {v10, v4, v14, v13}, Landroidx/compose/ui/text/AnnotatedStringKt;->b(IIII)Z

    move-result v24

    if-eqz v24, :cond_2e

    .line 40
    new-instance v10, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 41
    iget-object v8, v8, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroidx/compose/ui/text/StringAnnotation;

    .line 43
    iget-object v8, v8, Landroidx/compose/ui/text/StringAnnotation;->a:Ljava/lang/String;

    .line 44
    invoke-direct {v10, v14, v13, v8, v15}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v13, v21, 0x1

    move/from16 v14, p8

    move/from16 v10, v17

    move-object/from16 v8, v20

    move-object/from16 v15, v22

    goto :goto_18

    :cond_2f
    move-object/from16 v22, v15

    goto :goto_19

    :cond_30
    move-object/from16 v22, v15

    .line 46
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 47
    :goto_19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 49
    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_1a
    if-ge v13, v10, :cond_32

    .line 50
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 51
    check-cast v14, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 52
    iget-object v15, v14, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    move-object/from16 v17, v9

    iget v9, v14, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    iget v14, v14, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 53
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/foundation/text/InlineTextContent;

    if-eqz v15, :cond_31

    .line 54
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    move/from16 v20, v10

    .line 55
    iget-object v10, v15, Landroidx/compose/foundation/text/InlineTextContent;->a:Landroidx/compose/ui/text/Placeholder;

    .line 56
    invoke-direct {v5, v10, v14, v9}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 57
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 59
    iget-object v10, v15, Landroidx/compose/foundation/text/InlineTextContent;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 60
    invoke-direct {v5, v10, v14, v9}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 61
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    move/from16 v20, v10

    :goto_1b
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, p4

    move-object/from16 v9, v17

    move/from16 v10, v20

    goto :goto_1a

    .line 62
    :cond_32
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    .line 63
    :goto_1c
    sget-object v5, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->a:Lkotlin/Pair;

    goto :goto_1d

    :cond_33
    move-object/from16 v22, v15

    .line 64
    new-instance v5, Lkotlin/Pair;

    const/4 v15, 0x0

    invoke-direct {v5, v15, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    :goto_1d
    iget-object v4, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 66
    move-object v15, v4

    check-cast v15, Ljava/util/List;

    .line 67
    iget-object v4, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 68
    check-cast v4, Ljava/util/List;

    if-eqz p3, :cond_35

    const v5, 0x8b8a5ec

    .line 69
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 70
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v5

    .line 71
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v1, :cond_34

    const/16 v16, 0x0

    .line 72
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 73
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_34
    const/16 v16, 0x0

    .line 74
    :goto_1e
    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v10, 0x0

    .line 75
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_1f

    :cond_35
    const/4 v10, 0x0

    const/16 v16, 0x0

    const v5, 0x8b9fcbc    # 1.11937E-33f

    .line 76
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 77
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v5, v16

    :goto_1f
    if-eqz p3, :cond_38

    const v8, 0x8bb68fd

    .line 78
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 79
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v8

    .line 80
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_36

    .line 81
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v1, :cond_37

    .line 82
    :cond_36
    new-instance v9, Lbc;

    const/16 v8, 0x9

    invoke-direct {v9, v5, v8}, Lbc;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 83
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 84
    :cond_37
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    .line 85
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v16, v8

    goto :goto_20

    :cond_38
    const/4 v10, 0x0

    const v8, 0x8bc7ffc

    .line 86
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 87
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    :goto_20
    shr-int/lit8 v8, v12, 0x3

    and-int/lit8 v8, v8, 0xe

    .line 88
    invoke-static {v2, v6, v11, v15, v7}, Landroidx/compose/foundation/text/BasicText_androidKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Landroidx/compose/runtime/Composer;)V

    .line 89
    invoke-interface/range {v22 .. v22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/AnnotatedString;

    .line 90
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v12, v12, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_39

    const/4 v12, 0x1

    goto :goto_21

    :cond_39
    const/4 v12, 0x0

    :goto_21
    or-int/2addr v10, v12

    .line 91
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_3a

    .line 92
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v1, :cond_3b

    .line 93
    :cond_3a
    new-instance v12, Lkh;

    const/4 v10, 0x0

    invoke-direct {v12, v0, v3, v10}, Lkh;-><init>(Landroidx/compose/foundation/text/TextLinkScope;Lkotlin/jvm/functions/Function1;I)V

    .line 94
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 95
    :cond_3b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move/from16 v10, p6

    move/from16 v13, p9

    move-object/from16 v17, p11

    move-object v3, v7

    move/from16 v25, v8

    move-object v7, v9

    move-object v14, v11

    move-object v9, v12

    const/16 v20, 0x20

    move/from16 v11, p7

    move/from16 v12, p8

    move-object v8, v6

    move-object/from16 v6, p0

    .line 96
    invoke-static/range {v6 .. v17}, Landroidx/compose/foundation/text/BasicTextKt;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    if-nez p3, :cond_3e

    const v5, 0x8ce8017

    .line 97
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 98
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v5

    .line 99
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3d

    .line 100
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v1, :cond_3c

    goto :goto_22

    :cond_3c
    const/4 v10, 0x0

    goto :goto_23

    .line 101
    :cond_3d
    :goto_22
    new-instance v6, Llh;

    const/4 v10, 0x0

    invoke-direct {v6, v0, v10}, Llh;-><init>(Landroidx/compose/foundation/text/TextLinkScope;I)V

    .line 102
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 103
    :goto_23
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 104
    new-instance v1, Landroidx/compose/foundation/text/LinksTextMeasurePolicy;

    invoke-direct {v1, v6}, Landroidx/compose/foundation/text/LinksTextMeasurePolicy;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 105
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_26

    :cond_3e
    const v6, 0x8d13291

    .line 106
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 107
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v6

    .line 108
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3f

    .line 109
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v1, :cond_40

    .line 110
    :cond_3f
    new-instance v8, Llh;

    const/4 v6, 0x1

    invoke-direct {v8, v0, v6}, Llh;-><init>(Landroidx/compose/foundation/text/TextLinkScope;I)V

    .line 111
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 112
    :cond_40
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 113
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 114
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_42

    .line 115
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v1, :cond_41

    goto :goto_24

    :cond_41
    const/4 v10, 0x0

    goto :goto_25

    .line 116
    :cond_42
    :goto_24
    new-instance v9, Lmh;

    const/4 v10, 0x0

    invoke-direct {v9, v5, v10}, Lmh;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 117
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 118
    :goto_25
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 119
    new-instance v1, Landroidx/compose/foundation/text/TextMeasurePolicy;

    invoke-direct {v1, v8, v9}, Landroidx/compose/foundation/text/TextMeasurePolicy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 120
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 121
    :goto_26
    sget-object v5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    iget-wide v5, v3, Landroidx/compose/runtime/GapComposer;->T:J

    ushr-long v8, v5, v20

    xor-long/2addr v5, v8

    long-to-int v5, v5

    .line 123
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    .line 124
    invoke-static {v3, v7}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 125
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 127
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 128
    iget-boolean v9, v3, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v9, :cond_43

    .line 129
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 130
    :cond_43
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 131
    :goto_27
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 132
    invoke-static {v3, v1, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 134
    invoke-static {v3, v6, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 136
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 137
    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 139
    invoke-static {v3, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 141
    invoke-static {v3, v7, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v0, :cond_44

    const v0, -0x19d78e09

    .line 142
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    const/4 v10, 0x0

    .line 143
    :goto_28
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_29

    :cond_44
    const/4 v10, 0x0

    const v1, -0x115988b6

    .line 144
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    invoke-virtual {v0, v3, v10}, Landroidx/compose/foundation/text/TextLinkScope;->a(Landroidx/compose/runtime/Composer;I)V

    goto :goto_28

    :goto_29
    if-nez v4, :cond_45

    const v0, -0x19d6c7af

    .line 145
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 146
    :goto_2a
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    const/4 v6, 0x1

    goto :goto_2b

    :cond_45
    const v0, -0x19d6c7ae

    .line 147
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    move/from16 v0, v25

    invoke-static {v2, v4, v3, v0}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->a(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    goto :goto_2a

    .line 148
    :goto_2b
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_2c

    :cond_46
    move-object v3, v7

    .line 149
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 150
    :goto_2c
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v15

    if-eqz v15, :cond_47

    new-instance v0, Lih;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lih;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Lkotlin/jvm/functions/Function1;II)V

    .line 151
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_47
    return-void
.end method

.method public static final d(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    if-ge v2, v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 38
    .line 39
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->j()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v4, Landroidx/compose/foundation/text/TextRangeLayoutModifier;

    .line 47
    .line 48
    iget-object v4, v4, Landroidx/compose/foundation/text/TextRangeLayoutModifier;->b:Ljc1;

    .line 49
    .line 50
    iget-object v5, v4, Ljc1;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Landroidx/compose/foundation/text/TextLinkScope;

    .line 53
    .line 54
    iget-object v4, v4, Ljc1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 57
    .line 58
    iget-object v5, v5, Landroidx/compose/foundation/text/TextLinkScope;->a:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Landroidx/compose/ui/text/TextLayoutResult;

    .line 67
    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    new-instance v4, Lpo1;

    .line 71
    .line 72
    const/16 v5, 0xd

    .line 73
    .line 74
    invoke-direct {v4, v5}, Lpo1;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;

    .line 78
    .line 79
    invoke-direct {v5, v1, v1, v4}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-static {v4, v5}, Landroidx/compose/foundation/text/TextLinkScope;->c(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/TextLayoutResult;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    new-instance v4, Lpo1;

    .line 90
    .line 91
    const/16 v5, 0xe

    .line 92
    .line 93
    invoke-direct {v4, v5}, Lpo1;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;

    .line 97
    .line 98
    invoke-direct {v5, v1, v1, v4}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget v6, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 103
    .line 104
    iget v4, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 105
    .line 106
    invoke-virtual {v5, v6, v4}, Landroidx/compose/ui/text/TextLayoutResult;->h(II)Landroidx/compose/ui/graphics/AndroidPath;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/AndroidPath;->d()Landroidx/compose/ui/geometry/Rect;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Landroidx/compose/ui/unit/IntRectKt;->b(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->d()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->b()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    new-instance v7, Lvk1;

    .line 127
    .line 128
    const/16 v8, 0x14

    .line 129
    .line 130
    invoke-direct {v7, v4, v8}, Lvk1;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;

    .line 134
    .line 135
    invoke-direct {v4, v5, v6, v7}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    move-object v5, v4

    .line 139
    :goto_1
    sget-object v4, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget v4, v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->a:I

    .line 145
    .line 146
    iget v6, v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->b:I

    .line 147
    .line 148
    invoke-static {v4, v4, v6, v6}, Landroidx/compose/ui/unit/Constraints$Companion;->b(IIII)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    invoke-interface {v3, v6, v7}, Landroidx/compose/ui/layout/Measurable;->O(J)Landroidx/compose/ui/layout/Placeable;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v4, Lkotlin/Pair;

    .line 157
    .line 158
    iget-object v5, v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->c:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    return-object p1

    .line 171
    :cond_3
    const/4 p0, 0x0

    .line 172
    return-object p0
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
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 12

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move/from16 v5, p4

    .line 7
    .line 8
    move/from16 v6, p5

    .line 9
    .line 10
    move/from16 v7, p6

    .line 11
    .line 12
    move/from16 v8, p7

    .line 13
    .line 14
    move-object/from16 v3, p8

    .line 15
    .line 16
    move-object/from16 v9, p9

    .line 17
    .line 18
    move-object/from16 v10, p10

    .line 19
    .line 20
    move-object/from16 v11, p11

    .line 21
    .line 22
    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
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
.end method

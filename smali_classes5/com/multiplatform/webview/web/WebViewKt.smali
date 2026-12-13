.class public abstract Lcom/multiplatform/webview/web/WebViewKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "webview_release"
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
.method public static final a(Lcom/multiplatform/webview/web/WebViewState;Landroidx/compose/ui/Modifier;ZLcom/multiplatform/webview/web/WebViewNavigator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, 0x52f280d6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p7, v0

    .line 21
    .line 22
    const v1, 0xdb6580

    .line 23
    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    const v1, 0x492493

    .line 27
    .line 28
    .line 29
    and-int/2addr v1, v0

    .line 30
    const v2, 0x492492

    .line 31
    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->C()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 43
    .line 44
    .line 45
    move/from16 v10, p2

    .line 46
    .line 47
    move-object/from16 v11, p3

    .line 48
    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    move-object/from16 v13, p5

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_2
    :goto_1
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 56
    .line 57
    .line 58
    and-int/lit8 v1, p7, 0x1

    .line 59
    .line 60
    const v2, 0x4c5de2

    .line 61
    .line 62
    .line 63
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 76
    .line 77
    .line 78
    and-int/lit16 v0, v0, -0x1c01

    .line 79
    .line 80
    move/from16 v9, p2

    .line 81
    .line 82
    move-object/from16 v1, p3

    .line 83
    .line 84
    move-object/from16 v10, p4

    .line 85
    .line 86
    move-object/from16 v11, p5

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_4
    :goto_2
    const v1, -0xbdfc879

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    if-ne v1, v3, :cond_5

    .line 106
    .line 107
    invoke-static {v6}, Landroidx/compose/runtime/EffectsKt;->j(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 115
    .line 116
    sget-object v7, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-nez v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    if-ne v9, v3, :cond_7

    .line 135
    .line 136
    :cond_6
    new-instance v9, Lcom/multiplatform/webview/web/WebViewNavigator;

    .line 137
    .line 138
    invoke-direct {v9, v1}, Lcom/multiplatform/webview/web/WebViewNavigator;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    move-object v1, v9

    .line 145
    check-cast v1, Lcom/multiplatform/webview/web/WebViewNavigator;

    .line 146
    .line 147
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 151
    .line 152
    .line 153
    and-int/lit16 v0, v0, -0x1c01

    .line 154
    .line 155
    const v5, 0x6e3c21fe

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/4 v10, 0x6

    .line 171
    if-ne v7, v3, :cond_8

    .line 172
    .line 173
    new-instance v7, Lcu;

    .line 174
    .line 175
    invoke-direct {v7, v10}, Lcu;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    if-ne v5, v3, :cond_9

    .line 197
    .line 198
    new-instance v5, Lcu;

    .line 199
    .line 200
    invoke-direct {v5, v10}, Lcu;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 209
    .line 210
    .line 211
    const/4 v9, 0x1

    .line 212
    move-object v11, v5

    .line 213
    move-object v10, v7

    .line 214
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 215
    .line 216
    .line 217
    sget-object v5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 218
    .line 219
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    if-ne v5, v3, :cond_a

    .line 232
    .line 233
    new-instance v5, Li6;

    .line 234
    .line 235
    const/16 v12, 0xe

    .line 236
    .line 237
    invoke-direct {v5, v10, v12}, Li6;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    if-ne v2, v3, :cond_b

    .line 259
    .line 260
    new-instance v2, Li6;

    .line 261
    .line 262
    const/16 v3, 0xf

    .line 263
    .line 264
    invoke-direct {v2, v11, v3}, Li6;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 273
    .line 274
    .line 275
    const v3, 0x1c0fffe

    .line 276
    .line 277
    .line 278
    and-int v7, v0, v3

    .line 279
    .line 280
    move-object v0, p0

    .line 281
    move-object v3, v1

    .line 282
    move-object v4, v5

    .line 283
    move-object/from16 v1, p1

    .line 284
    .line 285
    move-object v5, v2

    .line 286
    move v2, v9

    .line 287
    invoke-static/range {v0 .. v7}, Lcom/multiplatform/webview/web/WebViewKt;->b(Lcom/multiplatform/webview/web/WebViewState;Landroidx/compose/ui/Modifier;ZLcom/multiplatform/webview/web/WebViewNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 288
    .line 289
    .line 290
    move-object v12, v10

    .line 291
    move-object v13, v11

    .line 292
    move v10, v2

    .line 293
    move-object v11, v3

    .line 294
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    new-instance v7, Lqv1;

    .line 301
    .line 302
    move-object v8, p0

    .line 303
    move-object/from16 v9, p1

    .line 304
    .line 305
    move/from16 v14, p7

    .line 306
    .line 307
    invoke-direct/range {v7 .. v14}, Lqv1;-><init>(Lcom/multiplatform/webview/web/WebViewState;Landroidx/compose/ui/Modifier;ZLcom/multiplatform/webview/web/WebViewNavigator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 308
    .line 309
    .line 310
    iput-object v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    :cond_c
    return-void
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
.end method

.method public static final b(Lcom/multiplatform/webview/web/WebViewState;Landroidx/compose/ui/Modifier;ZLcom/multiplatform/webview/web/WebViewNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v9, p7

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v1, 0x5d70d967

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v9, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v9, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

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
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v2, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v4, v9, 0x180

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    move/from16 v4, p2

    .line 59
    .line 60
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v1, v5

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move/from16 v4, p2

    .line 74
    .line 75
    :goto_5
    and-int/lit16 v5, v9, 0xc00

    .line 76
    .line 77
    const/16 v6, 0x800

    .line 78
    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    move v5, v6

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_6
    or-int/2addr v1, v5

    .line 92
    :cond_7
    and-int/lit16 v5, v9, 0x6000

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    if-nez v5, :cond_9

    .line 96
    .line 97
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    const/16 v5, 0x4000

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_8
    const/16 v5, 0x2000

    .line 107
    .line 108
    :goto_7
    or-int/2addr v1, v5

    .line 109
    :cond_9
    const/high16 v5, 0x30000

    .line 110
    .line 111
    and-int/2addr v5, v9

    .line 112
    if-nez v5, :cond_b

    .line 113
    .line 114
    move-object/from16 v5, p4

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_a

    .line 121
    .line 122
    const/high16 v11, 0x20000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_a
    const/high16 v11, 0x10000

    .line 126
    .line 127
    :goto_8
    or-int/2addr v1, v11

    .line 128
    goto :goto_9

    .line 129
    :cond_b
    move-object/from16 v5, p4

    .line 130
    .line 131
    :goto_9
    const/high16 v11, 0x180000

    .line 132
    .line 133
    and-int/2addr v11, v9

    .line 134
    if-nez v11, :cond_d

    .line 135
    .line 136
    move-object/from16 v11, p5

    .line 137
    .line 138
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_c

    .line 143
    .line 144
    const/high16 v12, 0x100000

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_c
    const/high16 v12, 0x80000

    .line 148
    .line 149
    :goto_a
    or-int/2addr v1, v12

    .line 150
    goto :goto_b

    .line 151
    :cond_d
    move-object/from16 v11, p5

    .line 152
    .line 153
    :goto_b
    const/high16 v12, 0xc00000

    .line 154
    .line 155
    and-int/2addr v12, v9

    .line 156
    if-nez v12, :cond_f

    .line 157
    .line 158
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_e

    .line 163
    .line 164
    const/high16 v12, 0x800000

    .line 165
    .line 166
    goto :goto_c

    .line 167
    :cond_e
    const/high16 v12, 0x400000

    .line 168
    .line 169
    :goto_c
    or-int/2addr v1, v12

    .line 170
    :cond_f
    const/high16 v12, 0x6000000

    .line 171
    .line 172
    or-int/2addr v1, v12

    .line 173
    const v12, 0x2492493

    .line 174
    .line 175
    .line 176
    and-int/2addr v12, v1

    .line 177
    const v13, 0x2492492

    .line 178
    .line 179
    .line 180
    if-ne v12, v13, :cond_11

    .line 181
    .line 182
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->C()Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-nez v12, :cond_10

    .line 187
    .line 188
    goto :goto_d

    .line 189
    :cond_10
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_12

    .line 193
    .line 194
    :cond_11
    :goto_d
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 195
    .line 196
    .line 197
    and-int/lit8 v12, v9, 0x1

    .line 198
    .line 199
    if-eqz v12, :cond_13

    .line 200
    .line 201
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_12

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_12
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 209
    .line 210
    .line 211
    :cond_13
    :goto_e
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 212
    .line 213
    .line 214
    sget-object v12, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 215
    .line 216
    iget-object v12, v0, Lcom/multiplatform/webview/web/WebViewState;->g:Landroidx/compose/runtime/MutableState;

    .line 217
    .line 218
    check-cast v12, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 219
    .line 220
    invoke-virtual {v12}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    check-cast v12, Lcom/multiplatform/webview/web/IWebView;

    .line 225
    .line 226
    const v13, -0x3b5fa1de

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 230
    .line 231
    .line 232
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    if-nez v12, :cond_14

    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_14
    const v15, -0x615d173a

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 242
    .line 243
    .line 244
    and-int/lit16 v10, v1, 0x1c00

    .line 245
    .line 246
    xor-int/lit16 v10, v10, 0xc00

    .line 247
    .line 248
    if-le v10, v6, :cond_15

    .line 249
    .line 250
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-nez v10, :cond_16

    .line 255
    .line 256
    :cond_15
    and-int/lit16 v10, v1, 0xc00

    .line 257
    .line 258
    if-ne v10, v6, :cond_17

    .line 259
    .line 260
    :cond_16
    const/4 v6, 0x1

    .line 261
    goto :goto_f

    .line 262
    :cond_17
    move v6, v14

    .line 263
    :goto_f
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    or-int/2addr v6, v10

    .line 268
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    if-nez v6, :cond_18

    .line 273
    .line 274
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    if-ne v10, v13, :cond_19

    .line 280
    .line 281
    :cond_18
    new-instance v10, Lcom/multiplatform/webview/web/WebViewKt$WebView$8$1$1;

    .line 282
    .line 283
    invoke-direct {v10, v3, v12, v8}, Lcom/multiplatform/webview/web/WebViewKt$WebView$8$1$1;-><init>(Lcom/multiplatform/webview/web/WebViewNavigator;Lcom/multiplatform/webview/web/IWebView;Lkotlin/coroutines/Continuation;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 292
    .line 293
    .line 294
    invoke-static {v12, v3, v10, v7}, Landroidx/compose/runtime/EffectsKt;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    or-int/2addr v6, v10

    .line 309
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    if-nez v6, :cond_1a

    .line 314
    .line 315
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    if-ne v10, v13, :cond_1b

    .line 321
    .line 322
    :cond_1a
    new-instance v10, Lcom/multiplatform/webview/web/WebViewKt$WebView$8$2$1;

    .line 323
    .line 324
    invoke-direct {v10, v0, v12, v8}, Lcom/multiplatform/webview/web/WebViewKt$WebView$8$2$1;-><init>(Lcom/multiplatform/webview/web/WebViewState;Lcom/multiplatform/webview/web/IWebView;Lkotlin/coroutines/Continuation;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 333
    .line 334
    .line 335
    invoke-static {v12, v0, v10, v7}, Landroidx/compose/runtime/EffectsKt;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 336
    .line 337
    .line 338
    const v6, -0x3b5f6d18

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 345
    .line 346
    .line 347
    :goto_10
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 348
    .line 349
    .line 350
    const v6, -0x3b5ee5b7

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 354
    .line 355
    .line 356
    const v6, 0x6e3c21fe

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    if-ne v6, v13, :cond_1c

    .line 372
    .line 373
    sget-object v6, Lcom/multiplatform/webview/web/WebViewKt$WebView$9$1;->a:Lcom/multiplatform/webview/web/WebViewKt$WebView$9$1;

    .line 374
    .line 375
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_1c
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 379
    .line 380
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 381
    .line 382
    .line 383
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 386
    .line 387
    .line 388
    const v8, 0xe000

    .line 389
    .line 390
    .line 391
    and-int v12, v1, v8

    .line 392
    .line 393
    const v8, 0x1fffffe

    .line 394
    .line 395
    .line 396
    and-int/2addr v8, v1

    .line 397
    move-object v1, v2

    .line 398
    move v2, v4

    .line 399
    move-object v4, v5

    .line 400
    move-object v5, v11

    .line 401
    invoke-static/range {v0 .. v8}, Lcom/multiplatform/webview/web/WebView_androidKt;->a(Lcom/multiplatform/webview/web/WebViewState;Landroidx/compose/ui/Modifier;ZLcom/multiplatform/webview/web/WebViewNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 402
    .line 403
    .line 404
    const v0, 0x4c5de2

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 408
    .line 409
    .line 410
    const/16 v0, 0x4000

    .line 411
    .line 412
    if-ne v12, v0, :cond_1d

    .line 413
    .line 414
    const/4 v15, 0x1

    .line 415
    goto :goto_11

    .line 416
    :cond_1d
    move v15, v14

    .line 417
    :goto_11
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-nez v15, :cond_1e

    .line 422
    .line 423
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    if-ne v0, v13, :cond_1f

    .line 427
    .line 428
    :cond_1e
    new-instance v0, Lov1;

    .line 429
    .line 430
    const/16 v1, 0x1a

    .line 431
    .line 432
    invoke-direct {v0, v1}, Lov1;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 439
    .line 440
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 441
    .line 442
    .line 443
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 446
    .line 447
    .line 448
    :goto_12
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    if-eqz v10, :cond_20

    .line 453
    .line 454
    new-instance v0, Lqh;

    .line 455
    .line 456
    const/16 v8, 0x9

    .line 457
    .line 458
    move-object/from16 v1, p0

    .line 459
    .line 460
    move-object/from16 v2, p1

    .line 461
    .line 462
    move/from16 v3, p2

    .line 463
    .line 464
    move-object/from16 v4, p3

    .line 465
    .line 466
    move-object/from16 v5, p4

    .line 467
    .line 468
    move-object/from16 v6, p5

    .line 469
    .line 470
    move v7, v9

    .line 471
    invoke-direct/range {v0 .. v8}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/Function;II)V

    .line 472
    .line 473
    .line 474
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 475
    .line 476
    :cond_20
    return-void
.end method

.class public abstract Landroidx/navigation/compose/NavHostKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u00a8\u0006\t\u00b2\u0006\u0012\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0004\u001a\u00020\u00038\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0012\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "Landroidx/navigation/NavBackStackEntry;",
        "currentBackStack",
        "",
        "progress",
        "",
        "inPredictiveBack",
        "allVisibleEntries",
        "visibleEntries",
        "navigation-compose_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    move-object/from16 v6, p8

    .line 12
    .line 13
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v0, -0x751a66d8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v9, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v9

    .line 37
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v4

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object/from16 v3, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v4, v9, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    move-object/from16 v4, p3

    .line 79
    .line 80
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v5

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move-object/from16 v4, p3

    .line 94
    .line 95
    :goto_6
    and-int/lit16 v5, v9, 0x6000

    .line 96
    .line 97
    if-nez v5, :cond_9

    .line 98
    .line 99
    move-object/from16 v5, p4

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_8

    .line 106
    .line 107
    const/16 v11, 0x4000

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_8
    const/16 v11, 0x2000

    .line 111
    .line 112
    :goto_7
    or-int/2addr v0, v11

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    move-object/from16 v5, p4

    .line 115
    .line 116
    :goto_8
    const/high16 v11, 0x30000

    .line 117
    .line 118
    and-int/2addr v11, v9

    .line 119
    if-nez v11, :cond_b

    .line 120
    .line 121
    move-object/from16 v11, p5

    .line 122
    .line 123
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_a

    .line 128
    .line 129
    const/high16 v13, 0x20000

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_a
    const/high16 v13, 0x10000

    .line 133
    .line 134
    :goto_9
    or-int/2addr v0, v13

    .line 135
    goto :goto_a

    .line 136
    :cond_b
    move-object/from16 v11, p5

    .line 137
    .line 138
    :goto_a
    const/high16 v13, 0x180000

    .line 139
    .line 140
    and-int v14, v9, v13

    .line 141
    .line 142
    const/high16 v15, 0x100000

    .line 143
    .line 144
    if-nez v14, :cond_d

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_c

    .line 151
    .line 152
    move v14, v15

    .line 153
    goto :goto_b

    .line 154
    :cond_c
    const/high16 v14, 0x80000

    .line 155
    .line 156
    :goto_b
    or-int/2addr v0, v14

    .line 157
    :cond_d
    const/high16 v14, 0xc00000

    .line 158
    .line 159
    and-int v16, v9, v14

    .line 160
    .line 161
    move/from16 p8, v13

    .line 162
    .line 163
    if-nez v16, :cond_f

    .line 164
    .line 165
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_e

    .line 170
    .line 171
    const/high16 v16, 0x800000

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_e
    const/high16 v16, 0x400000

    .line 175
    .line 176
    :goto_c
    or-int v0, v0, v16

    .line 177
    .line 178
    :cond_f
    const/high16 v16, 0x6000000

    .line 179
    .line 180
    and-int v16, v9, v16

    .line 181
    .line 182
    move/from16 v17, v14

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    if-nez v16, :cond_11

    .line 186
    .line 187
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-eqz v16, :cond_10

    .line 192
    .line 193
    const/high16 v16, 0x4000000

    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_10
    const/high16 v16, 0x2000000

    .line 197
    .line 198
    :goto_d
    or-int v0, v0, v16

    .line 199
    .line 200
    :cond_11
    const v16, 0x2492493

    .line 201
    .line 202
    .line 203
    and-int v12, v0, v16

    .line 204
    .line 205
    const v13, 0x2492492

    .line 206
    .line 207
    .line 208
    if-ne v12, v13, :cond_13

    .line 209
    .line 210
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->C()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-nez v12, :cond_12

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_12
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 218
    .line 219
    .line 220
    move-object v8, v6

    .line 221
    goto/16 :goto_26

    .line 222
    .line 223
    :cond_13
    :goto_e
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 224
    .line 225
    .line 226
    and-int/lit8 v12, v9, 0x1

    .line 227
    .line 228
    if-eqz v12, :cond_15

    .line 229
    .line 230
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_14

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_14
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 238
    .line 239
    .line 240
    :cond_15
    :goto_f
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 241
    .line 242
    .line 243
    sget-object v12, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 244
    .line 245
    sget-object v12, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 246
    .line 247
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    .line 252
    .line 253
    invoke-static {v6}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    if-eqz v13, :cond_41

    .line 258
    .line 259
    invoke-interface {v13}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual {v1, v13}, Landroidx/navigation/NavHostController;->j(Landroidx/lifecycle/ViewModelStore;)V

    .line 264
    .line 265
    .line 266
    iget-object v13, v1, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v5, v13, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 275
    .line 276
    invoke-virtual {v13, v2, v14}, Landroidx/navigation/internal/NavControllerImpl;->q(Landroidx/navigation/NavGraph;Landroid/os/Bundle;)V

    .line 277
    .line 278
    .line 279
    const-string v14, "composable"

    .line 280
    .line 281
    invoke-virtual {v5, v14}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    instance-of v10, v14, Landroidx/navigation/compose/ComposeNavigator;

    .line 286
    .line 287
    if-eqz v10, :cond_16

    .line 288
    .line 289
    move-object v10, v14

    .line 290
    check-cast v10, Landroidx/navigation/compose/ComposeNavigator;

    .line 291
    .line 292
    goto :goto_10

    .line 293
    :cond_16
    const/4 v10, 0x0

    .line 294
    :goto_10
    if-nez v10, :cond_17

    .line 295
    .line 296
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    if-eqz v12, :cond_40

    .line 301
    .line 302
    new-instance v0, Lgv0;

    .line 303
    .line 304
    const/4 v10, 0x2

    .line 305
    move-object/from16 v5, p4

    .line 306
    .line 307
    move-object v6, v11

    .line 308
    invoke-direct/range {v0 .. v10}, Lgv0;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    return-void

    .line 314
    :cond_17
    move-object v9, v8

    .line 315
    move-object v8, v1

    .line 316
    invoke-virtual {v10}, Landroidx/navigation/Navigator;->b()Landroidx/navigation/NavigatorState;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v1, v1, Landroidx/navigation/NavigatorState;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 321
    .line 322
    invoke-static {v1, v6}, Landroidx/compose/runtime/SnapshotStateKt;->a(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 336
    .line 337
    if-ne v2, v11, :cond_18

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-static {v2}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/MutableFloatState;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_18
    move-object/from16 v21, v2

    .line 348
    .line 349
    check-cast v21, Landroidx/compose/runtime/MutableFloatState;

    .line 350
    .line 351
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-ne v2, v11, :cond_19

    .line 356
    .line 357
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_19
    move-object v4, v2

    .line 367
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 368
    .line 369
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v3, 0x1

    .line 381
    if-le v2, v3, :cond_1a

    .line 382
    .line 383
    move v2, v3

    .line 384
    goto :goto_11

    .line 385
    :cond_1a
    move v2, v14

    .line 386
    :goto_11
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v18

    .line 390
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v19

    .line 394
    or-int v18, v18, v19

    .line 395
    .line 396
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-nez v18, :cond_1c

    .line 401
    .line 402
    if-ne v3, v11, :cond_1b

    .line 403
    .line 404
    goto :goto_12

    .line 405
    :cond_1b
    move-object/from16 v29, v10

    .line 406
    .line 407
    move-object v10, v1

    .line 408
    move-object/from16 v1, v29

    .line 409
    .line 410
    goto :goto_13

    .line 411
    :cond_1c
    :goto_12
    new-instance v18, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    move-object/from16 v20, v1

    .line 416
    .line 417
    move-object/from16 v22, v4

    .line 418
    .line 419
    move-object/from16 v19, v10

    .line 420
    .line 421
    invoke-direct/range {v18 .. v23}, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;-><init>(Landroidx/navigation/compose/ComposeNavigator;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v3, v18

    .line 425
    .line 426
    move-object/from16 v1, v19

    .line 427
    .line 428
    move-object/from16 v10, v20

    .line 429
    .line 430
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_13
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    invoke-static {v2, v3, v6, v14}, Landroidx/navigation/compose/internal/NavComposeUtils_androidKt;->a(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    or-int/2addr v2, v3

    .line 447
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    move-object/from16 v18, v5

    .line 452
    .line 453
    const/4 v5, 0x6

    .line 454
    if-nez v2, :cond_1d

    .line 455
    .line 456
    if-ne v3, v11, :cond_1e

    .line 457
    .line 458
    :cond_1d
    new-instance v3, Los0;

    .line 459
    .line 460
    invoke-direct {v3, v5, v8, v12}, Los0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    invoke-static {v12, v3, v6}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v6}, Landroidx/compose/runtime/saveable/SaveableStateHolderKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    iget-object v2, v13, Landroidx/navigation/internal/NavControllerImpl;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 476
    .line 477
    invoke-static {v2, v6}, Landroidx/compose/runtime/SnapshotStateKt;->a(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-ne v3, v11, :cond_1f

    .line 486
    .line 487
    new-instance v3, Lhv0;

    .line 488
    .line 489
    invoke-direct {v3, v2, v14}, Lhv0;-><init>(Landroidx/compose/runtime/State;I)V

    .line 490
    .line 491
    .line 492
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->d(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_1f
    move-object v13, v3

    .line 500
    check-cast v13, Landroidx/compose/runtime/State;

    .line 501
    .line 502
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Ljava/util/List;

    .line 507
    .line 508
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    move-object v3, v2

    .line 513
    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    .line 514
    .line 515
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-ne v2, v11, :cond_20

    .line 520
    .line 521
    sget v2, Landroidx/collection/ObjectFloatMapKt;->a:I

    .line 522
    .line 523
    new-instance v2, Landroidx/collection/MutableObjectFloatMap;

    .line 524
    .line 525
    invoke-direct {v2, v5}, Landroidx/collection/MutableObjectFloatMap;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_20
    move-object/from16 v19, v2

    .line 532
    .line 533
    check-cast v19, Landroidx/collection/MutableObjectFloatMap;

    .line 534
    .line 535
    if-eqz v3, :cond_3d

    .line 536
    .line 537
    const v2, -0x6b24a31f

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    const/high16 v20, 0x380000

    .line 548
    .line 549
    and-int v20, v0, v20

    .line 550
    .line 551
    xor-int v5, v20, p8

    .line 552
    .line 553
    if-le v5, v15, :cond_21

    .line 554
    .line 555
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-nez v5, :cond_22

    .line 560
    .line 561
    :cond_21
    and-int v5, v0, p8

    .line 562
    .line 563
    if-ne v5, v15, :cond_23

    .line 564
    .line 565
    :cond_22
    const/4 v5, 0x1

    .line 566
    goto :goto_14

    .line 567
    :cond_23
    move v5, v14

    .line 568
    :goto_14
    or-int/2addr v2, v5

    .line 569
    const v5, 0xe000

    .line 570
    .line 571
    .line 572
    and-int/2addr v5, v0

    .line 573
    const/16 v15, 0x4000

    .line 574
    .line 575
    if-ne v5, v15, :cond_24

    .line 576
    .line 577
    const/4 v5, 0x1

    .line 578
    goto :goto_15

    .line 579
    :cond_24
    move v5, v14

    .line 580
    :goto_15
    or-int/2addr v2, v5

    .line 581
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    if-nez v2, :cond_25

    .line 586
    .line 587
    if-ne v5, v11, :cond_26

    .line 588
    .line 589
    :cond_25
    move v2, v0

    .line 590
    goto :goto_16

    .line 591
    :cond_26
    move v15, v0

    .line 592
    move-object v14, v3

    .line 593
    move-object/from16 v26, v12

    .line 594
    .line 595
    move-object/from16 v28, v18

    .line 596
    .line 597
    move-object/from16 v12, v19

    .line 598
    .line 599
    move-object/from16 v7, v21

    .line 600
    .line 601
    const/4 v8, 0x6

    .line 602
    goto :goto_17

    .line 603
    :goto_16
    new-instance v0, Lev0;

    .line 604
    .line 605
    const/4 v5, 0x1

    .line 606
    move v15, v2

    .line 607
    move-object v14, v3

    .line 608
    move-object v2, v7

    .line 609
    move-object/from16 v26, v12

    .line 610
    .line 611
    move-object/from16 v28, v18

    .line 612
    .line 613
    move-object/from16 v12, v19

    .line 614
    .line 615
    move-object/from16 v7, v21

    .line 616
    .line 617
    const/4 v8, 0x6

    .line 618
    move-object/from16 v3, p4

    .line 619
    .line 620
    invoke-direct/range {v0 .. v5}, Lev0;-><init>(Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    move-object v5, v0

    .line 627
    :goto_17
    move-object/from16 v21, v5

    .line 628
    .line 629
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 630
    .line 631
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    const/high16 v2, 0x1c00000

    .line 636
    .line 637
    and-int/2addr v2, v15

    .line 638
    xor-int v2, v2, v17

    .line 639
    .line 640
    const/high16 v3, 0x800000

    .line 641
    .line 642
    if-le v2, v3, :cond_27

    .line 643
    .line 644
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-nez v2, :cond_28

    .line 649
    .line 650
    :cond_27
    and-int v2, v15, v17

    .line 651
    .line 652
    if-ne v2, v3, :cond_29

    .line 653
    .line 654
    :cond_28
    const/4 v3, 0x1

    .line 655
    goto :goto_18

    .line 656
    :cond_29
    const/4 v3, 0x0

    .line 657
    :goto_18
    or-int/2addr v0, v3

    .line 658
    const/high16 v2, 0x70000

    .line 659
    .line 660
    and-int/2addr v2, v15

    .line 661
    const/high16 v3, 0x20000

    .line 662
    .line 663
    if-ne v2, v3, :cond_2a

    .line 664
    .line 665
    const/4 v3, 0x1

    .line 666
    goto :goto_19

    .line 667
    :cond_2a
    const/4 v3, 0x0

    .line 668
    :goto_19
    or-int/2addr v0, v3

    .line 669
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    if-nez v0, :cond_2c

    .line 674
    .line 675
    if-ne v2, v11, :cond_2b

    .line 676
    .line 677
    goto :goto_1a

    .line 678
    :cond_2b
    move-object/from16 v9, v21

    .line 679
    .line 680
    goto :goto_1b

    .line 681
    :cond_2c
    :goto_1a
    new-instance v0, Lev0;

    .line 682
    .line 683
    const/4 v5, 0x0

    .line 684
    move-object/from16 v3, p5

    .line 685
    .line 686
    move-object v2, v9

    .line 687
    move-object/from16 v9, v21

    .line 688
    .line 689
    invoke-direct/range {v0 .. v5}, Lev0;-><init>(Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    move-object v2, v0

    .line 696
    :goto_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 697
    .line 698
    const/high16 v0, 0xe000000

    .line 699
    .line 700
    and-int/2addr v0, v15

    .line 701
    const/high16 v3, 0x4000000

    .line 702
    .line 703
    if-ne v0, v3, :cond_2d

    .line 704
    .line 705
    const/4 v3, 0x1

    .line 706
    goto :goto_1c

    .line 707
    :cond_2d
    const/4 v3, 0x0

    .line 708
    :goto_1c
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-nez v3, :cond_2e

    .line 713
    .line 714
    if-ne v0, v11, :cond_2f

    .line 715
    .line 716
    :cond_2e
    new-instance v0, Lzu0;

    .line 717
    .line 718
    invoke-direct {v0, v8}, Lzu0;-><init>(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 725
    .line 726
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 727
    .line 728
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    if-nez v5, :cond_30

    .line 737
    .line 738
    if-ne v8, v11, :cond_31

    .line 739
    .line 740
    :cond_30
    new-instance v8, Los0;

    .line 741
    .line 742
    const/4 v5, 0x5

    .line 743
    invoke-direct {v8, v5, v13, v1}, Los0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :cond_31
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 750
    .line 751
    invoke-static {v3, v8, v6}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    if-ne v3, v11, :cond_32

    .line 759
    .line 760
    new-instance v3, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 761
    .line 762
    invoke-direct {v3, v14}, Landroidx/compose/animation/core/SeekableTransitionState;-><init>(Landroidx/navigation/NavBackStackEntry;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_32
    check-cast v3, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 769
    .line 770
    const-string v5, "entry"

    .line 771
    .line 772
    const/16 v8, 0x38

    .line 773
    .line 774
    invoke-static {v3, v5, v6, v8}, Landroidx/compose/animation/core/TransitionKt;->d(Landroidx/compose/animation/core/TransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result v8

    .line 788
    if-eqz v8, :cond_35

    .line 789
    .line 790
    const v8, -0x6b028c80

    .line 791
    .line 792
    .line 793
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v21, v7

    .line 797
    .line 798
    check-cast v21, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 799
    .line 800
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->i()F

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v16

    .line 812
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v17

    .line 816
    or-int v16, v16, v17

    .line 817
    .line 818
    move-object/from16 v22, v4

    .line 819
    .line 820
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    if-nez v16, :cond_34

    .line 825
    .line 826
    if-ne v4, v11, :cond_33

    .line 827
    .line 828
    goto :goto_1d

    .line 829
    :cond_33
    move-object/from16 v24, v13

    .line 830
    .line 831
    goto :goto_1e

    .line 832
    :cond_34
    :goto_1d
    new-instance v4, Landroidx/navigation/compose/NavHostKt$NavHost$28$1;

    .line 833
    .line 834
    move-object/from16 v24, v13

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    invoke-direct {v4, v3, v10, v7, v13}, Landroidx/navigation/compose/NavHostKt$NavHost$28$1;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :goto_1e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 844
    .line 845
    invoke-static {v6, v8, v4}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 846
    .line 847
    .line 848
    const/4 v4, 0x0

    .line 849
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 850
    .line 851
    .line 852
    const/4 v13, 0x0

    .line 853
    goto :goto_21

    .line 854
    :cond_35
    move-object/from16 v22, v4

    .line 855
    .line 856
    move-object/from16 v24, v13

    .line 857
    .line 858
    const v4, -0x6afc2a19

    .line 859
    .line 860
    .line 861
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    or-int/2addr v4, v7

    .line 873
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    or-int/2addr v4, v7

    .line 878
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    if-nez v4, :cond_37

    .line 883
    .line 884
    if-ne v7, v11, :cond_36

    .line 885
    .line 886
    goto :goto_1f

    .line 887
    :cond_36
    const/4 v13, 0x0

    .line 888
    goto :goto_20

    .line 889
    :cond_37
    :goto_1f
    new-instance v7, Landroidx/navigation/compose/NavHostKt$NavHost$29$1;

    .line 890
    .line 891
    const/4 v13, 0x0

    .line 892
    invoke-direct {v7, v3, v14, v5, v13}, Landroidx/navigation/compose/NavHostKt$NavHost$29$1;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/animation/core/Transition;Lkotlin/coroutines/Continuation;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :goto_20
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 899
    .line 900
    invoke-static {v6, v14, v7}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 901
    .line 902
    .line 903
    const/4 v4, 0x0

    .line 904
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 905
    .line 906
    .line 907
    :goto_21
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    or-int/2addr v4, v7

    .line 916
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    or-int/2addr v4, v7

    .line 921
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    or-int/2addr v4, v7

    .line 926
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    or-int/2addr v4, v7

    .line 931
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    if-nez v4, :cond_39

    .line 936
    .line 937
    if-ne v7, v11, :cond_38

    .line 938
    .line 939
    goto :goto_22

    .line 940
    :cond_38
    move-object v10, v1

    .line 941
    move-object/from16 v4, v22

    .line 942
    .line 943
    goto :goto_23

    .line 944
    :cond_39
    :goto_22
    new-instance v18, Lq0;

    .line 945
    .line 946
    move-object/from16 v23, v0

    .line 947
    .line 948
    move-object/from16 v20, v1

    .line 949
    .line 950
    move-object/from16 v21, v9

    .line 951
    .line 952
    move-object/from16 v19, v12

    .line 953
    .line 954
    move-object/from16 v25, v22

    .line 955
    .line 956
    move-object/from16 v22, v2

    .line 957
    .line 958
    invoke-direct/range {v18 .. v25}, Lq0;-><init>(Landroidx/collection/MutableObjectFloatMap;Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v7, v18

    .line 962
    .line 963
    move-object/from16 v10, v20

    .line 964
    .line 965
    move-object/from16 v4, v25

    .line 966
    .line 967
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :goto_23
    move-object v2, v7

    .line 971
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 972
    .line 973
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-ne v0, v11, :cond_3a

    .line 978
    .line 979
    new-instance v0, Lzu0;

    .line 980
    .line 981
    const/16 v1, 0x8

    .line 982
    .line 983
    invoke-direct {v0, v1}, Lzu0;-><init>(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    :cond_3a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 990
    .line 991
    new-instance v22, Landroidx/navigation/compose/NavHostKt$NavHost$32;

    .line 992
    .line 993
    move-object/from16 v23, v3

    .line 994
    .line 995
    move-object/from16 v27, v24

    .line 996
    .line 997
    move-object/from16 v25, v26

    .line 998
    .line 999
    move-object/from16 v26, v4

    .line 1000
    .line 1001
    move-object/from16 v24, v14

    .line 1002
    .line 1003
    invoke-direct/range {v22 .. v27}, Landroidx/navigation/compose/NavHostKt$NavHost$32;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v1, v22

    .line 1007
    .line 1008
    move-object/from16 v24, v27

    .line 1009
    .line 1010
    const v3, 0x30ebd9dc

    .line 1011
    .line 1012
    .line 1013
    const/4 v4, 0x1

    .line 1014
    invoke-static {v3, v4, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    shr-int/lit8 v3, v15, 0x3

    .line 1019
    .line 1020
    and-int/lit8 v3, v3, 0x70

    .line 1021
    .line 1022
    const v4, 0x36000

    .line 1023
    .line 1024
    .line 1025
    or-int/2addr v3, v4

    .line 1026
    and-int/lit16 v4, v15, 0x1c00

    .line 1027
    .line 1028
    or-int v7, v3, v4

    .line 1029
    .line 1030
    move-object/from16 v3, p3

    .line 1031
    .line 1032
    move-object v4, v0

    .line 1033
    move-object v0, v5

    .line 1034
    move-object v5, v1

    .line 1035
    move-object/from16 v1, p2

    .line 1036
    .line 1037
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/AnimatedContentKt;->a(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1038
    .line 1039
    .line 1040
    move-object v8, v6

    .line 1041
    iget-object v1, v0, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    iget-object v1, v0, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 1048
    .line 1049
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v15

    .line 1055
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    move-object/from16 v2, p0

    .line 1060
    .line 1061
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    or-int/2addr v1, v3

    .line 1066
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    or-int/2addr v1, v3

    .line 1071
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    or-int/2addr v1, v3

    .line 1076
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    or-int/2addr v1, v3

    .line 1081
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    if-nez v1, :cond_3b

    .line 1086
    .line 1087
    if-ne v3, v11, :cond_3c

    .line 1088
    .line 1089
    :cond_3b
    move-object v1, v0

    .line 1090
    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$33$1;

    .line 1091
    .line 1092
    const/4 v7, 0x0

    .line 1093
    move-object v6, v10

    .line 1094
    move-object v4, v12

    .line 1095
    move-object v3, v14

    .line 1096
    move-object/from16 v5, v24

    .line 1097
    .line 1098
    invoke-direct/range {v0 .. v7}, Landroidx/navigation/compose/NavHostKt$NavHost$33$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/navigation/NavHostController;Landroidx/navigation/NavBackStackEntry;Landroidx/collection/MutableObjectFloatMap;Landroidx/compose/runtime/State;Landroidx/navigation/compose/ComposeNavigator;Lkotlin/coroutines/Continuation;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    move-object v3, v0

    .line 1105
    :cond_3c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1106
    .line 1107
    invoke-static {v9, v15, v3, v8}, Landroidx/compose/runtime/EffectsKt;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v4, 0x0

    .line 1111
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_24

    .line 1115
    :cond_3d
    move-object v8, v6

    .line 1116
    move v4, v14

    .line 1117
    move-object/from16 v28, v18

    .line 1118
    .line 1119
    const/4 v13, 0x0

    .line 1120
    const v0, -0x6aad8da6

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1127
    .line 1128
    .line 1129
    :goto_24
    const-string v0, "dialog"

    .line 1130
    .line 1131
    move-object/from16 v1, v28

    .line 1132
    .line 1133
    invoke-virtual {v1, v0}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    instance-of v1, v0, Landroidx/navigation/compose/DialogNavigator;

    .line 1138
    .line 1139
    if-eqz v1, :cond_3e

    .line 1140
    .line 1141
    move-object v14, v0

    .line 1142
    check-cast v14, Landroidx/navigation/compose/DialogNavigator;

    .line 1143
    .line 1144
    goto :goto_25

    .line 1145
    :cond_3e
    move-object v14, v13

    .line 1146
    :goto_25
    if-nez v14, :cond_3f

    .line 1147
    .line 1148
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v11

    .line 1152
    if-eqz v11, :cond_40

    .line 1153
    .line 1154
    new-instance v0, Lgv0;

    .line 1155
    .line 1156
    const/4 v10, 0x0

    .line 1157
    move-object/from16 v1, p0

    .line 1158
    .line 1159
    move-object/from16 v2, p1

    .line 1160
    .line 1161
    move-object/from16 v3, p2

    .line 1162
    .line 1163
    move-object/from16 v4, p3

    .line 1164
    .line 1165
    move-object/from16 v5, p4

    .line 1166
    .line 1167
    move-object/from16 v6, p5

    .line 1168
    .line 1169
    move-object/from16 v7, p6

    .line 1170
    .line 1171
    move-object/from16 v8, p7

    .line 1172
    .line 1173
    move/from16 v9, p9

    .line 1174
    .line 1175
    invoke-direct/range {v0 .. v10}, Lgv0;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 1176
    .line 1177
    .line 1178
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 1179
    .line 1180
    return-void

    .line 1181
    :cond_3f
    const/4 v4, 0x0

    .line 1182
    invoke-static {v14, v8, v4}, Landroidx/navigation/compose/DialogHostKt;->a(Landroidx/navigation/compose/DialogNavigator;Landroidx/compose/runtime/Composer;I)V

    .line 1183
    .line 1184
    .line 1185
    :goto_26
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v11

    .line 1189
    if-eqz v11, :cond_40

    .line 1190
    .line 1191
    new-instance v0, Lgv0;

    .line 1192
    .line 1193
    const/4 v10, 0x1

    .line 1194
    move-object/from16 v1, p0

    .line 1195
    .line 1196
    move-object/from16 v2, p1

    .line 1197
    .line 1198
    move-object/from16 v3, p2

    .line 1199
    .line 1200
    move-object/from16 v4, p3

    .line 1201
    .line 1202
    move-object/from16 v5, p4

    .line 1203
    .line 1204
    move-object/from16 v6, p5

    .line 1205
    .line 1206
    move-object/from16 v7, p6

    .line 1207
    .line 1208
    move-object/from16 v8, p7

    .line 1209
    .line 1210
    move/from16 v9, p9

    .line 1211
    .line 1212
    invoke-direct/range {v0 .. v10}, Lgv0;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 1213
    .line 1214
    .line 1215
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 1216
    .line 1217
    :cond_40
    return-void

    .line 1218
    :cond_41
    const-string v0, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    .line 1219
    .line 1220
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    return-void
.end method

.method public static final b(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p8

    .line 6
    .line 7
    move-object/from16 v8, p9

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v1, 0x6daffdb6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, p10, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    or-int v1, p10, v1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v1, p10

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v4, p10, 0x30

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v4

    .line 53
    :cond_3
    const v4, 0x1b6d80

    .line 54
    .line 55
    .line 56
    or-int/2addr v4, v1

    .line 57
    const/high16 v6, 0xc00000

    .line 58
    .line 59
    and-int v6, p10, v6

    .line 60
    .line 61
    if-nez v6, :cond_4

    .line 62
    .line 63
    const v4, 0x5b6d80

    .line 64
    .line 65
    .line 66
    or-int/2addr v4, v1

    .line 67
    :cond_4
    const/high16 v1, 0x6000000

    .line 68
    .line 69
    and-int v1, p10, v1

    .line 70
    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    const/high16 v1, 0x2000000

    .line 74
    .line 75
    or-int/2addr v4, v1

    .line 76
    :cond_5
    const/high16 v1, 0x30000000

    .line 77
    .line 78
    or-int/2addr v1, v4

    .line 79
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/4 v4, 0x4

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move v4, v2

    .line 88
    :goto_3
    const v6, 0x12492493

    .line 89
    .line 90
    .line 91
    and-int/2addr v6, v1

    .line 92
    const v7, 0x12492492

    .line 93
    .line 94
    .line 95
    if-ne v6, v7, :cond_8

    .line 96
    .line 97
    and-int/lit8 v6, v4, 0x3

    .line 98
    .line 99
    if-ne v6, v2, :cond_8

    .line 100
    .line 101
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->C()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 109
    .line 110
    .line 111
    move-object/from16 v3, p2

    .line 112
    .line 113
    move-object/from16 v4, p3

    .line 114
    .line 115
    move-object/from16 v5, p4

    .line 116
    .line 117
    move-object/from16 v6, p5

    .line 118
    .line 119
    move-object/from16 v7, p6

    .line 120
    .line 121
    move-object v0, v8

    .line 122
    move-object/from16 v8, p7

    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_8
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v2, p10, 0x1

    .line 130
    .line 131
    const v6, -0xfc00001

    .line 132
    .line 133
    .line 134
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 135
    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 146
    .line 147
    .line 148
    and-int/2addr v1, v6

    .line 149
    move-object/from16 v2, p2

    .line 150
    .line 151
    move-object/from16 v6, p3

    .line 152
    .line 153
    move-object/from16 v12, p5

    .line 154
    .line 155
    move-object/from16 v9, p6

    .line 156
    .line 157
    move v13, v1

    .line 158
    move v14, v4

    .line 159
    move-object/from16 v4, p4

    .line 160
    .line 161
    move-object/from16 v1, p7

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_a
    :goto_5
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 165
    .line 166
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    if-ne v9, v7, :cond_b

    .line 181
    .line 182
    new-instance v9, Lzu0;

    .line 183
    .line 184
    const/4 v13, 0x5

    .line 185
    invoke-direct {v9, v13}, Lzu0;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    if-ne v13, v7, :cond_c

    .line 201
    .line 202
    new-instance v13, Lzu0;

    .line 203
    .line 204
    const/4 v12, 0x7

    .line 205
    invoke-direct {v13, v12}, Lzu0;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_c
    move-object v12, v13

    .line 212
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    and-int/2addr v1, v6

    .line 215
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 216
    .line 217
    move v13, v1

    .line 218
    move v14, v4

    .line 219
    move-object v4, v9

    .line 220
    move-object v1, v12

    .line 221
    :goto_6
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 222
    .line 223
    .line 224
    sget-object v15, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 225
    .line 226
    const p2, 0xe000

    .line 227
    .line 228
    .line 229
    and-int v15, v13, p2

    .line 230
    .line 231
    const/16 v3, 0x4000

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x1

    .line 236
    .line 237
    if-ne v15, v3, :cond_d

    .line 238
    .line 239
    move/from16 v3, v17

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_d
    move/from16 v3, v16

    .line 243
    .line 244
    :goto_7
    and-int/lit8 v15, v13, 0x70

    .line 245
    .line 246
    if-ne v15, v5, :cond_e

    .line 247
    .line 248
    move/from16 v5, v17

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_e
    move/from16 v5, v16

    .line 252
    .line 253
    :goto_8
    or-int/2addr v3, v5

    .line 254
    and-int/lit8 v5, v14, 0xe

    .line 255
    .line 256
    const/4 v14, 0x4

    .line 257
    if-ne v5, v14, :cond_f

    .line 258
    .line 259
    move/from16 v16, v17

    .line 260
    .line 261
    :cond_f
    or-int v3, v3, v16

    .line 262
    .line 263
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-nez v3, :cond_10

    .line 268
    .line 269
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    if-ne v5, v7, :cond_11

    .line 275
    .line 276
    :cond_10
    iget-object v3, v0, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 277
    .line 278
    iget-object v3, v3, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 279
    .line 280
    new-instance v5, Landroidx/navigation/NavGraphBuilder;

    .line 281
    .line 282
    invoke-direct {v5, v3, v10}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v11, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Landroidx/navigation/NavGraphBuilder;->c()Landroidx/navigation/NavGraph;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_11
    check-cast v5, Landroidx/navigation/NavGraph;

    .line 296
    .line 297
    and-int/lit16 v3, v13, 0x1f8e

    .line 298
    .line 299
    shr-int/lit8 v7, v13, 0x3

    .line 300
    .line 301
    and-int v13, v7, p2

    .line 302
    .line 303
    or-int/2addr v3, v13

    .line 304
    const/high16 v13, 0x70000

    .line 305
    .line 306
    and-int/2addr v13, v7

    .line 307
    or-int/2addr v3, v13

    .line 308
    const/high16 v13, 0xe000000

    .line 309
    .line 310
    and-int/2addr v7, v13

    .line 311
    or-int/2addr v3, v7

    .line 312
    move-object v7, v9

    .line 313
    move v9, v3

    .line 314
    move-object v3, v6

    .line 315
    move-object v6, v7

    .line 316
    move-object v7, v1

    .line 317
    move-object v1, v5

    .line 318
    move-object v5, v12

    .line 319
    invoke-static/range {v0 .. v9}, Landroidx/navigation/compose/NavHostKt;->a(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    move-object v0, v8

    .line 323
    move-object v8, v7

    .line 324
    move-object v7, v6

    .line 325
    move-object v6, v5

    .line 326
    move-object v5, v4

    .line 327
    move-object v4, v3

    .line 328
    move-object v3, v2

    .line 329
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    if-eqz v12, :cond_12

    .line 334
    .line 335
    new-instance v0, Lfv0;

    .line 336
    .line 337
    move-object/from16 v1, p0

    .line 338
    .line 339
    move-object v2, v10

    .line 340
    move-object v9, v11

    .line 341
    move/from16 v10, p10

    .line 342
    .line 343
    invoke-direct/range {v0 .. v10}, Lfv0;-><init>(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    :cond_12
    return-void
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

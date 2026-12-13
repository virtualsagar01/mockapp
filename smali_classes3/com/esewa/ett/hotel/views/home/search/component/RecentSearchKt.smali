.class public abstract Lcom/esewa/ett/hotel/views/home/search/component/RecentSearchKt;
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
.method public static final a(Lcom/esewa/ett/hotel/views/home/search/component/RecentSearch;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p2

    .line 9
    .line 10
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v3, -0x79f6f601

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, p3, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    and-int/lit8 v3, p3, 0x8

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_1
    or-int v3, p3, v3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move/from16 v3, p3

    .line 44
    .line 45
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    move v4, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v3, v4

    .line 62
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 63
    .line 64
    const/16 v6, 0x12

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v9, 0x1

    .line 68
    if-eq v4, v6, :cond_5

    .line 69
    .line 70
    move v4, v9

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v4, v7

    .line 73
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 74
    .line 75
    invoke-virtual {v8, v6, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_e

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 84
    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    and-int/lit8 v3, v3, 0x70

    .line 92
    .line 93
    if-ne v3, v5, :cond_6

    .line 94
    .line 95
    move v3, v9

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move v3, v7

    .line 98
    :goto_5
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 103
    .line 104
    if-nez v3, :cond_7

    .line 105
    .line 106
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    if-ne v11, v12, :cond_8

    .line 112
    .line 113
    :cond_7
    new-instance v11, Lr01;

    .line 114
    .line 115
    const/16 v3, 0xa

    .line 116
    .line 117
    invoke-direct {v11, v1, v3}, Lr01;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    move-object v15, v11

    .line 124
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    const/16 v16, 0xf

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    move-object v3, v12

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/ClickableKt;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 143
    .line 144
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 145
    .line 146
    invoke-static {v11, v12, v8, v7}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    iget-wide v14, v8, Landroidx/compose/runtime/GapComposer;->T:J

    .line 151
    .line 152
    ushr-long v16, v14, v5

    .line 153
    .line 154
    xor-long v14, v14, v16

    .line 155
    .line 156
    long-to-int v14, v14

    .line 157
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-static {v8, v10}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 166
    .line 167
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-object/from16 p2, v11

    .line 171
    .line 172
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 175
    .line 176
    .line 177
    move/from16 v16, v5

    .line 178
    .line 179
    iget-boolean v5, v8, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 180
    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 188
    .line 189
    .line 190
    :goto_6
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    invoke-static {v8, v13, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-static {v8, v15, v13}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    invoke-static {v8, v14, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    invoke-static {v8, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v17, v12

    .line 215
    .line 216
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    invoke-static {v8, v10, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    const/high16 v7, 0x41400000    # 12.0f

    .line 230
    .line 231
    invoke-static {v10, v6, v7, v9}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 236
    .line 237
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    .line 238
    .line 239
    const/16 v9, 0x30

    .line 240
    .line 241
    invoke-static {v7, v10, v8, v9}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    iget-wide v9, v8, Landroidx/compose/runtime/GapComposer;->T:J

    .line 246
    .line 247
    ushr-long v22, v9, v16

    .line 248
    .line 249
    xor-long v9, v9, v22

    .line 250
    .line 251
    long-to-int v9, v9

    .line 252
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-static {v8, v6}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 261
    .line 262
    .line 263
    move-object/from16 v22, v4

    .line 264
    .line 265
    iget-boolean v4, v8, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 266
    .line 267
    if-eqz v4, :cond_a

    .line 268
    .line 269
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_a
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 274
    .line 275
    .line 276
    :goto_7
    invoke-static {v8, v7, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8, v10, v13}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v9, v8, v15, v8, v14}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v8, v6, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appIconButton/AppIconButton;->e()Lcom/esewa/ett/uikit/coreComponents/appIconButton/AppIconButtonSizeScope;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4}, Lcom/esewa/ett/uikit/coreComponents/appIconButton/AppIconButtonSizeScope;->b()Lcom/esewa/ett/uikit/coreComponents/appIconButton/AppIconButtonVariantScope;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Lcom/esewa/ett/uikit/coreComponents/appIconButton/AppIconButtonVariantScope;->d()Lcom/esewa/ett/uikit/coreComponents/appIconButton/AppIconButtonRoleScope;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    sget-object v6, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->y:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    invoke-static {v6, v8, v7}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->a(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 318
    .line 319
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    if-ne v9, v3, :cond_b

    .line 323
    .line 324
    new-instance v9, Lcu;

    .line 325
    .line 326
    const/4 v3, 0x6

    .line 327
    invoke-direct {v9, v3}, Lcu;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    const/high16 v3, 0x3f800000    # 1.0f

    .line 336
    .line 337
    const v18, 0x8000

    .line 338
    .line 339
    .line 340
    const/16 v19, 0x3ffc

    .line 341
    .line 342
    move v10, v3

    .line 343
    move-object v3, v4

    .line 344
    move-object v4, v6

    .line 345
    const/4 v6, 0x0

    .line 346
    move/from16 v23, v7

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    move/from16 v24, v16

    .line 350
    .line 351
    move-object/from16 v16, v8

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    move-object/from16 v25, v5

    .line 355
    .line 356
    move-object v5, v9

    .line 357
    const/4 v9, 0x0

    .line 358
    move/from16 v26, v10

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    move-object/from16 v27, v11

    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    move-object/from16 v28, v12

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    move-object/from16 v29, v13

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    move-object/from16 v30, v14

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    move-object/from16 v31, v15

    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    move-object/from16 v32, v17

    .line 377
    .line 378
    const/16 v17, 0x38

    .line 379
    .line 380
    move-object/from16 v37, p2

    .line 381
    .line 382
    move-object/from16 v1, v22

    .line 383
    .line 384
    move/from16 v0, v26

    .line 385
    .line 386
    move-object/from16 v36, v28

    .line 387
    .line 388
    move-object/from16 v33, v29

    .line 389
    .line 390
    move-object/from16 v35, v30

    .line 391
    .line 392
    move-object/from16 v34, v31

    .line 393
    .line 394
    move-object/from16 v38, v32

    .line 395
    .line 396
    const/4 v2, 0x1

    .line 397
    invoke-virtual/range {v3 .. v19}, Lcom/esewa/ett/uikit/coreComponents/appIconButton/AppIconButtonRoleScope;->a(Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconShape;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;III)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v8, v16

    .line 401
    .line 402
    const/high16 v3, 0x41600000    # 14.0f

    .line 403
    .line 404
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 409
    .line 410
    .line 411
    sget-object v3, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 412
    .line 413
    invoke-virtual {v3, v1, v0, v2}, Landroidx/compose/foundation/layout/RowScopeInstance;->a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object/from16 v3, v37

    .line 418
    .line 419
    move-object/from16 v4, v38

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    invoke-static {v3, v4, v8, v7}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    iget-wide v4, v8, Landroidx/compose/runtime/GapComposer;->T:J

    .line 427
    .line 428
    ushr-long v6, v4, v24

    .line 429
    .line 430
    xor-long/2addr v4, v6

    .line 431
    long-to-int v4, v4

    .line 432
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 441
    .line 442
    .line 443
    iget-boolean v6, v8, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 444
    .line 445
    if-eqz v6, :cond_c

    .line 446
    .line 447
    move-object/from16 v6, v27

    .line 448
    .line 449
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    :goto_8
    move-object/from16 v6, v25

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_c
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :goto_9
    invoke-static {v8, v3, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v3, v33

    .line 463
    .line 464
    invoke-static {v8, v5, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v3, v34

    .line 468
    .line 469
    move-object/from16 v5, v35

    .line 470
    .line 471
    invoke-static {v4, v8, v3, v8, v5}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v3, v36

    .line 475
    .line 476
    invoke-static {v8, v0, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, p0

    .line 485
    .line 486
    iget-object v4, v0, Lcom/esewa/ett/hotel/views/home/search/component/RecentSearch;->a:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v8}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    iget-wide v6, v3, Lcom/esewa/ett/uikit/theme/color/AppColor;->l:J

    .line 493
    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    const v25, 0x3fffa

    .line 497
    .line 498
    .line 499
    sget-object v3, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;

    .line 500
    .line 501
    const/4 v5, 0x0

    .line 502
    move-object/from16 v16, v8

    .line 503
    .line 504
    const-wide/16 v8, 0x0

    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    const-wide/16 v11, 0x0

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    const-wide/16 v14, 0x0

    .line 511
    .line 512
    move-object/from16 v19, v16

    .line 513
    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    move-object/from16 v22, v19

    .line 521
    .line 522
    const/16 v19, 0x0

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    const/16 v21, 0x0

    .line 527
    .line 528
    const/16 v23, 0x0

    .line 529
    .line 530
    invoke-virtual/range {v3 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;->d(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v8, v22

    .line 534
    .line 535
    const/high16 v4, 0x40000000    # 2.0f

    .line 536
    .line 537
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 542
    .line 543
    .line 544
    iget-object v4, v0, Lcom/esewa/ett/hotel/views/home/search/component/RecentSearch;->b:Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 545
    .line 546
    invoke-virtual {v4, v8}, Lcom/esewa/ett/hotel/common/UiText;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-static {v8}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    iget-wide v6, v5, Lcom/esewa/ett/uikit/theme/color/AppColor;->m:J

    .line 555
    .line 556
    const/16 v21, 0x0

    .line 557
    .line 558
    const v22, 0x3fffa

    .line 559
    .line 560
    .line 561
    const/4 v5, 0x0

    .line 562
    move-object/from16 v16, v8

    .line 563
    .line 564
    const-wide/16 v8, 0x0

    .line 565
    .line 566
    const-wide/16 v10, 0x0

    .line 567
    .line 568
    const-wide/16 v12, 0x0

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    const/4 v15, 0x0

    .line 572
    move-object/from16 v19, v16

    .line 573
    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    const/16 v20, 0x0

    .line 579
    .line 580
    invoke-virtual/range {v3 .. v22}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;->f(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v8, v19

    .line 584
    .line 585
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 586
    .line 587
    .line 588
    sget-object v3, Landroidx/compose/material/icons/outlined/ChevronRightKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 589
    .line 590
    if-eqz v3, :cond_d

    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_d
    new-instance v9, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    const/16 v19, 0x60

    .line 598
    .line 599
    const-string v10, "Outlined.ChevronRight"

    .line 600
    .line 601
    const/high16 v11, 0x41c00000    # 24.0f

    .line 602
    .line 603
    const/high16 v12, 0x41c00000    # 24.0f

    .line 604
    .line 605
    const/high16 v13, 0x41c00000    # 24.0f

    .line 606
    .line 607
    const/high16 v14, 0x41c00000    # 24.0f

    .line 608
    .line 609
    const-wide/16 v15, 0x0

    .line 610
    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    invoke-direct/range {v9 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 614
    .line 615
    .line 616
    sget v3, Landroidx/compose/ui/graphics/vector/VectorKt;->a:I

    .line 617
    .line 618
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 619
    .line 620
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->b:J

    .line 626
    .line 627
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 628
    .line 629
    .line 630
    sget-object v4, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 631
    .line 632
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    sget-object v4, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 636
    .line 637
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    invoke-direct {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    const/high16 v5, 0x41200000    # 10.0f

    .line 646
    .line 647
    const/high16 v6, 0x40c00000    # 6.0f

    .line 648
    .line 649
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 650
    .line 651
    .line 652
    const v7, 0x410970a4    # 8.59f

    .line 653
    .line 654
    .line 655
    const v10, 0x40ed1eb8    # 7.41f

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 659
    .line 660
    .line 661
    const v7, 0x4152b852    # 13.17f

    .line 662
    .line 663
    .line 664
    const/high16 v10, 0x41400000    # 12.0f

    .line 665
    .line 666
    invoke-virtual {v4, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 667
    .line 668
    .line 669
    const v7, -0x3f6d70a4    # -4.58f

    .line 670
    .line 671
    .line 672
    const v10, 0x4092e148    # 4.59f

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 676
    .line 677
    .line 678
    const/high16 v7, 0x41900000    # 18.0f

    .line 679
    .line 680
    invoke-virtual {v4, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 681
    .line 682
    .line 683
    const/high16 v5, -0x3f400000    # -6.0f

    .line 684
    .line 685
    invoke-virtual {v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 692
    .line 693
    .line 694
    iget-object v4, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-static {v9, v4, v3}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    sput-object v3, Landroidx/compose/material/icons/outlined/ChevronRightKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 704
    .line 705
    :goto_a
    const/high16 v4, 0x41800000    # 16.0f

    .line 706
    .line 707
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-static {v8}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    iget-wide v6, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->m:J

    .line 716
    .line 717
    const/16 v9, 0x1b0

    .line 718
    .line 719
    const/4 v10, 0x0

    .line 720
    const/4 v4, 0x0

    .line 721
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 728
    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_e
    move v2, v9

    .line 732
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 733
    .line 734
    .line 735
    :goto_b
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    if-eqz v1, :cond_f

    .line 740
    .line 741
    new-instance v3, Lcb1;

    .line 742
    .line 743
    move-object/from16 v4, p1

    .line 744
    .line 745
    move/from16 v5, p3

    .line 746
    .line 747
    invoke-direct {v3, v0, v4, v5, v2}, Lcb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 748
    .line 749
    .line 750
    iput-object v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 751
    .line 752
    :cond_f
    return-void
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
.end method

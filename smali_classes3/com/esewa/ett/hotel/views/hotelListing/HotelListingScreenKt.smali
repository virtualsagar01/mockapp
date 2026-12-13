.class public abstract Lcom/esewa/ett/hotel/views/hotelListing/HotelListingScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u00a8\u0006\u0003\u00b2\u0006\u000e\u0010\u0001\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0002\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "showFilterSheet",
        "showSortBottomSheet",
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
.method public static final a(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v13, p4

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v0, 0x703e5576

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v5, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v5, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v5

    .line 46
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 47
    .line 48
    const/16 v28, 0x20

    .line 49
    .line 50
    if-nez v7, :cond_4

    .line 51
    .line 52
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    move/from16 v7, v28

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v7

    .line 64
    :cond_4
    and-int/lit16 v7, v5, 0x180

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    if-nez v7, :cond_6

    .line 69
    .line 70
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    move v7, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v7, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v7

    .line 81
    :cond_6
    and-int/lit16 v7, v5, 0xc00

    .line 82
    .line 83
    if-nez v7, :cond_8

    .line 84
    .line 85
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v7

    .line 97
    :cond_8
    and-int/lit16 v7, v0, 0x493

    .line 98
    .line 99
    const/16 v10, 0x492

    .line 100
    .line 101
    if-eq v7, v10, :cond_9

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    const/4 v7, 0x0

    .line 106
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {v13, v10, v7}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_48

    .line 113
    .line 114
    sget-object v7, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->isFavourite()Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_a

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    goto :goto_7

    .line 129
    :cond_a
    const/4 v7, 0x0

    .line 130
    :goto_7
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 131
    .line 132
    const/high16 v14, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    move/from16 p4, v7

    .line 139
    .line 140
    const/high16 v7, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v15, v6}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v13}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    iget-wide v14, v15, Lcom/esewa/ett/uikit/theme/color/AppColor;->d:J

    .line 155
    .line 156
    sget-object v7, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 157
    .line 158
    invoke-static {v6, v14, v15, v7}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v19

    .line 162
    and-int/lit16 v6, v0, 0x380

    .line 163
    .line 164
    if-ne v6, v8, :cond_b

    .line 165
    .line 166
    const/4 v6, 0x1

    .line 167
    goto :goto_8

    .line 168
    :cond_b
    const/4 v6, 0x0

    .line 169
    :goto_8
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 174
    .line 175
    if-nez v6, :cond_c

    .line 176
    .line 177
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    if-ne v8, v14, :cond_d

    .line 183
    .line 184
    :cond_c
    new-instance v8, Lne;

    .line 185
    .line 186
    const/16 v6, 0x15

    .line 187
    .line 188
    invoke-direct {v8, v3, v6}, Lne;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_d
    move-object/from16 v24, v8

    .line 195
    .line 196
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    const/16 v25, 0xf

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/ClickableKt;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 217
    .line 218
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    if-ne v8, v14, :cond_e

    .line 222
    .line 223
    sget-object v8, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingScreenKt$HotelCard$2$1;->a:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingScreenKt$HotelCard$2$1;

    .line 224
    .line 225
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_e
    check-cast v8, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 229
    .line 230
    iget-wide v11, v13, Landroidx/compose/runtime/GapComposer;->T:J

    .line 231
    .line 232
    ushr-long v20, v11, v28

    .line 233
    .line 234
    xor-long v11, v11, v20

    .line 235
    .line 236
    long-to-int v11, v11

    .line 237
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-static {v13, v6}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 246
    .line 247
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-object/from16 v20, v7

    .line 251
    .line 252
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v9, v13, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 258
    .line 259
    if-eqz v9, :cond_f

    .line 260
    .line 261
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_f
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 266
    .line 267
    .line 268
    :goto_9
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    invoke-static {v13, v12, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    invoke-static {v13, v11, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    invoke-static {v13, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v22, v14

    .line 293
    .line 294
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 295
    .line 296
    invoke-static {v13, v6, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 300
    .line 301
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    sget-object v23, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 306
    .line 307
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    move-object/from16 v23, v10

    .line 311
    .line 312
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-wide v3, v13, Landroidx/compose/runtime/GapComposer;->T:J

    .line 320
    .line 321
    ushr-long v25, v3, v28

    .line 322
    .line 323
    xor-long v3, v3, v25

    .line 324
    .line 325
    long-to-int v3, v3

    .line 326
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v13, v6}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v15, v13, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 338
    .line 339
    if-eqz v15, :cond_10

    .line 340
    .line 341
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_10
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 346
    .line 347
    .line 348
    :goto_a
    invoke-static {v13, v2, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v13, v4, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v13, v12, v13, v11}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v13, v6, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    if-eqz v1, :cond_11

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getCoverImage()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    move-object v6, v3

    .line 367
    :goto_b
    move-object v3, v8

    .line 368
    goto :goto_c

    .line 369
    :cond_11
    const/4 v6, 0x0

    .line 370
    goto :goto_b

    .line 371
    :goto_c
    sget-object v8, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 372
    .line 373
    sget-object v4, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const/high16 v4, 0x41000000    # 8.0f

    .line 379
    .line 380
    const/16 v18, 0xdb0

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    const/16 v19, 0x3ff0

    .line 384
    .line 385
    move-object/from16 v25, v7

    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    move-object/from16 v26, v9

    .line 389
    .line 390
    sget-object v9, Landroidx/compose/ui/layout/ContentScale$Companion;->b:Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;

    .line 391
    .line 392
    move-object/from16 v27, v10

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    move-object/from16 v29, v11

    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    move-object/from16 v30, v12

    .line 399
    .line 400
    const/4 v12, 0x0

    .line 401
    move-object/from16 v17, v13

    .line 402
    .line 403
    const/high16 v31, 0x3f800000    # 1.0f

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    move-object/from16 v32, v14

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    move/from16 v33, v15

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v34, 0x4

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    move-object/from16 v37, v3

    .line 417
    .line 418
    move-object/from16 v5, v20

    .line 419
    .line 420
    move-object/from16 v3, v23

    .line 421
    .line 422
    move-object/from16 v35, v25

    .line 423
    .line 424
    move-object/from16 v36, v26

    .line 425
    .line 426
    move-object/from16 v2, v27

    .line 427
    .line 428
    move-object/from16 v39, v29

    .line 429
    .line 430
    move-object/from16 v38, v30

    .line 431
    .line 432
    move-object/from16 v40, v32

    .line 433
    .line 434
    move/from16 v20, p4

    .line 435
    .line 436
    invoke-static/range {v6 .. v19}, Lcom/esewa/ett/uikit/baseComponents/BaseAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;FLandroidx/compose/ui/graphics/ColorFilter;IZLkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v13, v17

    .line 440
    .line 441
    invoke-static {v3, v4, v4}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    const/high16 v6, 0x42000000    # 32.0f

    .line 446
    .line 447
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 452
    .line 453
    invoke-virtual {v6, v4, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 458
    .line 459
    invoke-static {v2, v4}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->b:J

    .line 469
    .line 470
    const v4, 0x3e99999a    # 0.3f

    .line 471
    .line 472
    .line 473
    invoke-static {v6, v7, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 474
    .line 475
    .line 476
    move-result-wide v6

    .line 477
    invoke-static {v2, v6, v7, v5}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    sget-object v5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 489
    .line 490
    iget-wide v5, v13, Landroidx/compose/runtime/GapComposer;->T:J

    .line 491
    .line 492
    ushr-long v7, v5, v28

    .line 493
    .line 494
    xor-long/2addr v5, v7

    .line 495
    long-to-int v5, v5

    .line 496
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 505
    .line 506
    .line 507
    iget-boolean v7, v13, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 508
    .line 509
    if-eqz v7, :cond_12

    .line 510
    .line 511
    move-object/from16 v7, v35

    .line 512
    .line 513
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 514
    .line 515
    .line 516
    :goto_d
    move-object/from16 v8, v36

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_12
    move-object/from16 v7, v35

    .line 520
    .line 521
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 522
    .line 523
    .line 524
    goto :goto_d

    .line 525
    :goto_e
    invoke-static {v13, v4, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v4, v37

    .line 529
    .line 530
    invoke-static {v13, v6, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v6, v38

    .line 534
    .line 535
    move-object/from16 v9, v39

    .line 536
    .line 537
    invoke-static {v5, v13, v6, v13, v9}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v5, v40

    .line 541
    .line 542
    invoke-static {v13, v2, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    if-eqz v20, :cond_13

    .line 546
    .line 547
    invoke-static {}, Landroidx/compose/material/icons/filled/FavoriteKt;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    goto :goto_f

    .line 552
    :cond_13
    invoke-static {}, Landroidx/compose/material/icons/outlined/FavoriteBorderKt;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    :goto_f
    if-eqz v20, :cond_14

    .line 557
    .line 558
    const v10, 0x3b3c201a

    .line 559
    .line 560
    .line 561
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 562
    .line 563
    .line 564
    invoke-static {v13}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    iget-wide v10, v10, Lcom/esewa/ett/uikit/theme/color/AppColor;->s:J

    .line 569
    .line 570
    const/4 v15, 0x0

    .line 571
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 572
    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_14
    const/4 v15, 0x0

    .line 576
    const v10, 0x3b3c2278

    .line 577
    .line 578
    .line 579
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 583
    .line 584
    .line 585
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->d:J

    .line 586
    .line 587
    :goto_10
    and-int/lit8 v12, v0, 0xe

    .line 588
    .line 589
    const/4 v14, 0x4

    .line 590
    if-eq v12, v14, :cond_16

    .line 591
    .line 592
    and-int/lit8 v12, v0, 0x8

    .line 593
    .line 594
    if-eqz v12, :cond_15

    .line 595
    .line 596
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    if-eqz v12, :cond_15

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_15
    const/4 v12, 0x0

    .line 604
    goto :goto_12

    .line 605
    :cond_16
    :goto_11
    const/4 v12, 0x1

    .line 606
    :goto_12
    and-int/lit16 v0, v0, 0x1c00

    .line 607
    .line 608
    const/16 v14, 0x800

    .line 609
    .line 610
    if-ne v0, v14, :cond_17

    .line 611
    .line 612
    const/4 v0, 0x1

    .line 613
    goto :goto_13

    .line 614
    :cond_17
    const/4 v0, 0x0

    .line 615
    :goto_13
    or-int/2addr v0, v12

    .line 616
    move/from16 v12, v20

    .line 617
    .line 618
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 619
    .line 620
    .line 621
    move-result v14

    .line 622
    or-int/2addr v0, v14

    .line 623
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    if-nez v0, :cond_19

    .line 628
    .line 629
    move-object/from16 v0, v22

    .line 630
    .line 631
    if-ne v14, v0, :cond_18

    .line 632
    .line 633
    goto :goto_14

    .line 634
    :cond_18
    move-object/from16 v0, p3

    .line 635
    .line 636
    goto :goto_15

    .line 637
    :cond_19
    :goto_14
    new-instance v14, Ldg0;

    .line 638
    .line 639
    move-object/from16 v0, p3

    .line 640
    .line 641
    const/4 v15, 0x1

    .line 642
    invoke-direct {v14, v1, v0, v12, v15}, Ldg0;-><init>(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;Lkotlin/jvm/functions/Function2;ZI)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_15
    move-object/from16 v19, v14

    .line 649
    .line 650
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 651
    .line 652
    const/16 v20, 0xf

    .line 653
    .line 654
    const/4 v15, 0x0

    .line 655
    const/16 v16, 0x0

    .line 656
    .line 657
    const/16 v17, 0x0

    .line 658
    .line 659
    const/16 v18, 0x0

    .line 660
    .line 661
    move-object v14, v3

    .line 662
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/ClickableKt;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    const/high16 v12, 0x41900000    # 18.0f

    .line 667
    .line 668
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    const/16 v12, 0x30

    .line 673
    .line 674
    move-object/from16 v18, v13

    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    move-object/from16 v35, v7

    .line 678
    .line 679
    const/4 v7, 0x0

    .line 680
    move-object v0, v8

    .line 681
    move-object v8, v3

    .line 682
    move-object v3, v0

    .line 683
    move-object v15, v6

    .line 684
    move-object v0, v9

    .line 685
    move-wide v9, v10

    .line 686
    move-object/from16 v11, v18

    .line 687
    .line 688
    move-object v6, v2

    .line 689
    move-object/from16 v2, v35

    .line 690
    .line 691
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 692
    .line 693
    .line 694
    move-object v13, v11

    .line 695
    const/4 v6, 0x1

    .line 696
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 700
    .line 701
    .line 702
    const/high16 v6, 0x41400000    # 12.0f

    .line 703
    .line 704
    invoke-static {v14, v6, v6}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 709
    .line 710
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 711
    .line 712
    const/4 v9, 0x0

    .line 713
    invoke-static {v8, v7, v13, v9}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    iget-wide v9, v13, Landroidx/compose/runtime/GapComposer;->T:J

    .line 718
    .line 719
    ushr-long v11, v9, v28

    .line 720
    .line 721
    xor-long/2addr v9, v11

    .line 722
    long-to-int v9, v9

    .line 723
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    invoke-static {v13, v6}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 732
    .line 733
    .line 734
    iget-boolean v11, v13, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 735
    .line 736
    if-eqz v11, :cond_1a

    .line 737
    .line 738
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 739
    .line 740
    .line 741
    goto :goto_16

    .line 742
    :cond_1a
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 743
    .line 744
    .line 745
    :goto_16
    invoke-static {v13, v7, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v13, v10, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v9, v13, v15, v13, v0}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v13, v6, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    if-eqz v1, :cond_1b

    .line 758
    .line 759
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getOldPrice()Ljava/lang/Double;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    goto :goto_17

    .line 764
    :cond_1b
    const/4 v6, 0x0

    .line 765
    :goto_17
    if-eqz v1, :cond_1c

    .line 766
    .line 767
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getPayableAmount()Ljava/lang/Double;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    goto :goto_18

    .line 772
    :cond_1c
    const/4 v7, 0x0

    .line 773
    :goto_18
    if-eqz v1, :cond_1d

    .line 774
    .line 775
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getSoldOut()Ljava/lang/Boolean;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 780
    .line 781
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v12

    .line 785
    goto :goto_19

    .line 786
    :cond_1d
    const/4 v12, 0x0

    .line 787
    :goto_19
    const/high16 v9, 0x40800000    # 4.0f

    .line 788
    .line 789
    const-wide/16 v34, 0x0

    .line 790
    .line 791
    if-eqz v12, :cond_1e

    .line 792
    .line 793
    const v10, -0x6b63cae0

    .line 794
    .line 795
    .line 796
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 797
    .line 798
    .line 799
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChip;->c()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipSizeScope;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    invoke-virtual {v10}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipSizeScope;->a()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipVariantScope;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    invoke-virtual {v10}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipVariantScope;->a()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipRoleScope;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    sget-object v11, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->X:Lkotlin/Lazy;

    .line 812
    .line 813
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 818
    .line 819
    const/4 v12, 0x0

    .line 820
    invoke-static {v11, v13, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v11

    .line 824
    invoke-static {v13, v9}, Lda;->e(Landroidx/compose/runtime/GapComposer;F)Landroidx/compose/ui/unit/Dp;

    .line 825
    .line 826
    .line 827
    move-result-object v16

    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    const v21, 0x1bfffe

    .line 831
    .line 832
    .line 833
    move-object v12, v8

    .line 834
    const/4 v8, 0x0

    .line 835
    move/from16 v17, v9

    .line 836
    .line 837
    const/4 v9, 0x0

    .line 838
    move-object/from16 v18, v6

    .line 839
    .line 840
    move-object v6, v10

    .line 841
    const/4 v10, 0x0

    .line 842
    move-object/from16 v19, v7

    .line 843
    .line 844
    move-object v7, v11

    .line 845
    const/4 v11, 0x0

    .line 846
    move-object/from16 v22, v12

    .line 847
    .line 848
    const/4 v12, 0x0

    .line 849
    move-object/from16 v23, v13

    .line 850
    .line 851
    const/4 v13, 0x0

    .line 852
    move-object/from16 v24, v14

    .line 853
    .line 854
    const/4 v14, 0x0

    .line 855
    move-object/from16 v30, v15

    .line 856
    .line 857
    const/4 v15, 0x0

    .line 858
    move/from16 v25, v17

    .line 859
    .line 860
    const/16 v17, 0x0

    .line 861
    .line 862
    move-object/from16 v26, v19

    .line 863
    .line 864
    const/16 v19, 0x0

    .line 865
    .line 866
    move-object/from16 v39, v0

    .line 867
    .line 868
    move-object/from16 v32, v5

    .line 869
    .line 870
    move-object/from16 v0, v22

    .line 871
    .line 872
    move-object/from16 v1, v24

    .line 873
    .line 874
    move/from16 v36, v25

    .line 875
    .line 876
    move-object/from16 v37, v26

    .line 877
    .line 878
    move-object/from16 v5, v30

    .line 879
    .line 880
    move-object/from16 v30, v18

    .line 881
    .line 882
    move-object/from16 v18, v23

    .line 883
    .line 884
    invoke-virtual/range {v6 .. v21}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipRoleScope;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/esewa/ett/uikit/coreComponents/appChip/ChipType;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipShape;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipCorner;Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v13, v18

    .line 888
    .line 889
    const/4 v15, 0x0

    .line 890
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 891
    .line 892
    .line 893
    goto :goto_1d

    .line 894
    :cond_1e
    move-object/from16 v39, v0

    .line 895
    .line 896
    move-object/from16 v32, v5

    .line 897
    .line 898
    move-object/from16 v30, v6

    .line 899
    .line 900
    move-object/from16 v37, v7

    .line 901
    .line 902
    move-object v0, v8

    .line 903
    move/from16 v36, v9

    .line 904
    .line 905
    move-object v1, v14

    .line 906
    move-object v5, v15

    .line 907
    if-eqz p0, :cond_1f

    .line 908
    .line 909
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getRemarks()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    goto :goto_1a

    .line 914
    :cond_1f
    const/4 v6, 0x0

    .line 915
    :goto_1a
    if-eqz v6, :cond_20

    .line 916
    .line 917
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    if-nez v6, :cond_23

    .line 922
    .line 923
    :cond_20
    if-eqz v30, :cond_21

    .line 924
    .line 925
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Double;->doubleValue()D

    .line 926
    .line 927
    .line 928
    move-result-wide v6

    .line 929
    goto :goto_1b

    .line 930
    :cond_21
    move-wide/from16 v6, v34

    .line 931
    .line 932
    :goto_1b
    if-eqz v37, :cond_22

    .line 933
    .line 934
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Double;->doubleValue()D

    .line 935
    .line 936
    .line 937
    move-result-wide v8

    .line 938
    goto :goto_1c

    .line 939
    :cond_22
    move-wide/from16 v8, v34

    .line 940
    .line 941
    :goto_1c
    cmpl-double v6, v6, v8

    .line 942
    .line 943
    if-lez v6, :cond_24

    .line 944
    .line 945
    :cond_23
    const v6, -0x6b5e355d

    .line 946
    .line 947
    .line 948
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 949
    .line 950
    .line 951
    const/4 v6, 0x0

    .line 952
    const/4 v12, 0x0

    .line 953
    const/4 v15, 0x1

    .line 954
    invoke-static {v6, v13, v12, v15}, Lcom/esewa/ett/hotel/views/utils/HotDealsChipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 958
    .line 959
    .line 960
    goto :goto_1d

    .line 961
    :cond_24
    const/4 v12, 0x0

    .line 962
    const v6, -0x6b5d6aa7

    .line 963
    .line 964
    .line 965
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 969
    .line 970
    .line 971
    :goto_1d
    sget-object v6, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 972
    .line 973
    if-eqz p0, :cond_26

    .line 974
    .line 975
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getName()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    if-nez v6, :cond_25

    .line 980
    .line 981
    goto :goto_1f

    .line 982
    :cond_25
    :goto_1e
    move-object v7, v6

    .line 983
    goto :goto_20

    .line 984
    :cond_26
    :goto_1f
    const-string v6, ""

    .line 985
    .line 986
    goto :goto_1e

    .line 987
    :goto_20
    invoke-static {v13}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    iget-wide v9, v6, Lcom/esewa/ett/uikit/theme/color/AppColor;->l:J

    .line 992
    .line 993
    const/16 v26, 0x0

    .line 994
    .line 995
    const v27, 0x3fffa

    .line 996
    .line 997
    .line 998
    sget-object v6, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;

    .line 999
    .line 1000
    const/4 v8, 0x0

    .line 1001
    const-wide/16 v11, 0x0

    .line 1002
    .line 1003
    move-object/from16 v18, v13

    .line 1004
    .line 1005
    const/4 v13, 0x0

    .line 1006
    const-wide/16 v14, 0x0

    .line 1007
    .line 1008
    const/16 v16, 0x0

    .line 1009
    .line 1010
    move-object/from16 v23, v18

    .line 1011
    .line 1012
    const-wide/16 v17, 0x0

    .line 1013
    .line 1014
    const/16 v19, 0x0

    .line 1015
    .line 1016
    const/16 v20, 0x0

    .line 1017
    .line 1018
    const/16 v21, 0x0

    .line 1019
    .line 1020
    const/16 v22, 0x0

    .line 1021
    .line 1022
    move-object/from16 v24, v23

    .line 1023
    .line 1024
    const/16 v23, 0x0

    .line 1025
    .line 1026
    const/16 v25, 0x0

    .line 1027
    .line 1028
    invoke-virtual/range {v6 .. v27}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v38, v6

    .line 1032
    .line 1033
    move-object/from16 v13, v24

    .line 1034
    .line 1035
    sget-object v6, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->a:Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;

    .line 1036
    .line 1037
    const/4 v15, 0x0

    .line 1038
    invoke-virtual {v6, v13, v15}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->e(Landroidx/compose/runtime/Composer;I)V

    .line 1039
    .line 1040
    .line 1041
    if-eqz p0, :cond_27

    .line 1042
    .line 1043
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getStar()Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    goto :goto_21

    .line 1048
    :cond_27
    const/4 v7, 0x0

    .line 1049
    :goto_21
    if-eqz v7, :cond_29

    .line 1050
    .line 1051
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1052
    .line 1053
    .line 1054
    move-result v7

    .line 1055
    if-lez v7, :cond_29

    .line 1056
    .line 1057
    const v7, -0x6b589114

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1061
    .line 1062
    .line 1063
    if-eqz p0, :cond_28

    .line 1064
    .line 1065
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getStar()Ljava/lang/Integer;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    if-eqz v7, :cond_28

    .line 1070
    .line 1071
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1072
    .line 1073
    .line 1074
    move-result v12

    .line 1075
    goto :goto_22

    .line 1076
    :cond_28
    const/4 v12, 0x0

    .line 1077
    :goto_22
    const/4 v14, 0x0

    .line 1078
    const/16 v15, 0x1e

    .line 1079
    .line 1080
    const/4 v7, 0x0

    .line 1081
    const/4 v8, 0x0

    .line 1082
    const-wide/16 v9, 0x0

    .line 1083
    .line 1084
    move-object/from16 v16, v6

    .line 1085
    .line 1086
    move v6, v12

    .line 1087
    const-wide/16 v11, 0x0

    .line 1088
    .line 1089
    move-object/from16 v27, v0

    .line 1090
    .line 1091
    move-object/from16 v0, v16

    .line 1092
    .line 1093
    invoke-static/range {v6 .. v15}, Lcom/esewa/ett/hotel/views/utils/StarRatingKt;->a(IIFJJLandroidx/compose/runtime/Composer;II)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v15, 0x0

    .line 1097
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_23

    .line 1101
    :cond_29
    move-object/from16 v27, v0

    .line 1102
    .line 1103
    move-object v0, v6

    .line 1104
    const/4 v15, 0x0

    .line 1105
    const v6, -0x6b577007

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1112
    .line 1113
    .line 1114
    :goto_23
    invoke-virtual {v0, v13, v15}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->e(Landroidx/compose/runtime/Composer;I)V

    .line 1115
    .line 1116
    .line 1117
    if-eqz p0, :cond_2a

    .line 1118
    .line 1119
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getRating()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    goto :goto_24

    .line 1124
    :cond_2a
    const/4 v6, 0x0

    .line 1125
    :goto_24
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1126
    .line 1127
    const/16 v8, 0x30

    .line 1128
    .line 1129
    sget-object v22, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;

    .line 1130
    .line 1131
    if-nez v6, :cond_2f

    .line 1132
    .line 1133
    if-eqz p0, :cond_2b

    .line 1134
    .line 1135
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getReviewScale()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    goto :goto_25

    .line 1140
    :cond_2b
    const/4 v6, 0x0

    .line 1141
    :goto_25
    if-eqz v6, :cond_2c

    .line 1142
    .line 1143
    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    if-eqz v6, :cond_2f

    .line 1148
    .line 1149
    :cond_2c
    if-eqz p0, :cond_2d

    .line 1150
    .line 1151
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getTotalReviews()Ljava/lang/Integer;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v6

    .line 1155
    if-eqz v6, :cond_2d

    .line 1156
    .line 1157
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1158
    .line 1159
    .line 1160
    move-result v12

    .line 1161
    goto :goto_26

    .line 1162
    :cond_2d
    const/4 v12, 0x0

    .line 1163
    :goto_26
    if-lez v12, :cond_2e

    .line 1164
    .line 1165
    goto :goto_27

    .line 1166
    :cond_2e
    const v6, -0x6b3e24e7

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1170
    .line 1171
    .line 1172
    const/4 v15, 0x0

    .line 1173
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v43, v7

    .line 1177
    .line 1178
    move-object/from16 v16, v22

    .line 1179
    .line 1180
    move-object/from16 v42, v32

    .line 1181
    .line 1182
    move-object/from16 v41, v39

    .line 1183
    .line 1184
    move-object/from16 v32, v5

    .line 1185
    .line 1186
    move/from16 v5, v36

    .line 1187
    .line 1188
    goto/16 :goto_32

    .line 1189
    .line 1190
    :cond_2f
    :goto_27
    const v6, -0x6b529be7

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static/range {v36 .. v36}, Landroidx/compose/foundation/layout/Arrangement;->g(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    invoke-static {v6, v7, v13, v8}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    sget-object v9, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1205
    .line 1206
    iget-wide v9, v13, Landroidx/compose/runtime/GapComposer;->T:J

    .line 1207
    .line 1208
    ushr-long v11, v9, v28

    .line 1209
    .line 1210
    xor-long/2addr v9, v11

    .line 1211
    long-to-int v9, v9

    .line 1212
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v10

    .line 1216
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v11

    .line 1220
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 1221
    .line 1222
    .line 1223
    iget-boolean v12, v13, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1224
    .line 1225
    if-eqz v12, :cond_30

    .line 1226
    .line 1227
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_28

    .line 1231
    :cond_30
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 1232
    .line 1233
    .line 1234
    :goto_28
    invoke-static {v13, v6, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v13, v10, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v6, v39

    .line 1241
    .line 1242
    invoke-static {v9, v13, v5, v13, v6}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 1243
    .line 1244
    .line 1245
    move-object/from16 v9, v32

    .line 1246
    .line 1247
    invoke-static {v13, v11, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1248
    .line 1249
    .line 1250
    if-eqz p0, :cond_31

    .line 1251
    .line 1252
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getRating()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v10

    .line 1256
    if-eqz v10, :cond_31

    .line 1257
    .line 1258
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v11

    .line 1262
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 1263
    .line 1264
    cmpl-double v11, v11, v14

    .line 1265
    .line 1266
    if-lez v11, :cond_31

    .line 1267
    .line 1268
    goto :goto_29

    .line 1269
    :cond_31
    const/4 v10, 0x0

    .line 1270
    :goto_29
    if-nez v10, :cond_32

    .line 1271
    .line 1272
    const v10, -0x12707ee4

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1276
    .line 1277
    .line 1278
    const/4 v15, 0x0

    .line 1279
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v32, v5

    .line 1283
    .line 1284
    move-object/from16 v41, v6

    .line 1285
    .line 1286
    move-object/from16 v43, v7

    .line 1287
    .line 1288
    move-object/from16 v42, v9

    .line 1289
    .line 1290
    move/from16 v5, v36

    .line 1291
    .line 1292
    goto :goto_2a

    .line 1293
    :cond_32
    const v11, -0x12707ee3

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChip;->c()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipSizeScope;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v11

    .line 1303
    invoke-virtual {v11}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipSizeScope;->a()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipVariantScope;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v11

    .line 1307
    invoke-virtual {v11}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipVariantScope;->d()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipRoleScope;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v11

    .line 1311
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v14

    .line 1315
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v10

    .line 1319
    move/from16 v12, v36

    .line 1320
    .line 1321
    invoke-static {v13, v12}, Lda;->e(Landroidx/compose/runtime/GapComposer;F)Landroidx/compose/ui/unit/Dp;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v16

    .line 1325
    const/16 v20, 0x0

    .line 1326
    .line 1327
    const v21, 0x1bfffe

    .line 1328
    .line 1329
    .line 1330
    move v14, v8

    .line 1331
    const/4 v8, 0x0

    .line 1332
    move-object/from16 v32, v9

    .line 1333
    .line 1334
    const/4 v9, 0x0

    .line 1335
    move-object v15, v7

    .line 1336
    move-object v7, v10

    .line 1337
    const/4 v10, 0x0

    .line 1338
    move-object/from16 v39, v6

    .line 1339
    .line 1340
    move-object v6, v11

    .line 1341
    const/4 v11, 0x0

    .line 1342
    move/from16 v17, v12

    .line 1343
    .line 1344
    const/4 v12, 0x0

    .line 1345
    move-object/from16 v18, v13

    .line 1346
    .line 1347
    const/4 v13, 0x0

    .line 1348
    move/from16 v19, v14

    .line 1349
    .line 1350
    const/4 v14, 0x0

    .line 1351
    move-object/from16 v23, v15

    .line 1352
    .line 1353
    const/4 v15, 0x0

    .line 1354
    move/from16 v36, v17

    .line 1355
    .line 1356
    const/16 v17, 0x0

    .line 1357
    .line 1358
    move/from16 v24, v19

    .line 1359
    .line 1360
    const/16 v19, 0x0

    .line 1361
    .line 1362
    move-object/from16 v43, v23

    .line 1363
    .line 1364
    move-object/from16 v42, v32

    .line 1365
    .line 1366
    move-object/from16 v41, v39

    .line 1367
    .line 1368
    move-object/from16 v32, v5

    .line 1369
    .line 1370
    move/from16 v5, v36

    .line 1371
    .line 1372
    invoke-virtual/range {v6 .. v21}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipRoleScope;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/esewa/ett/uikit/coreComponents/appChip/ChipType;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipShape;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipCorner;Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v13, v18

    .line 1376
    .line 1377
    const/4 v15, 0x0

    .line 1378
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1379
    .line 1380
    .line 1381
    :goto_2a
    if-eqz p0, :cond_33

    .line 1382
    .line 1383
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getReviewScale()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v6

    .line 1387
    if-eqz v6, :cond_33

    .line 1388
    .line 1389
    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v7

    .line 1393
    if-nez v7, :cond_33

    .line 1394
    .line 1395
    move-object v7, v6

    .line 1396
    goto :goto_2b

    .line 1397
    :cond_33
    const/4 v7, 0x0

    .line 1398
    :goto_2b
    if-nez v7, :cond_34

    .line 1399
    .line 1400
    const v6, -0x126b3bb9

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1404
    .line 1405
    .line 1406
    const/4 v15, 0x0

    .line 1407
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1408
    .line 1409
    .line 1410
    move-object/from16 v6, v22

    .line 1411
    .line 1412
    goto :goto_2c

    .line 1413
    :cond_34
    const v6, -0x126b3bb8

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1417
    .line 1418
    .line 1419
    sget-object v6, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 1420
    .line 1421
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v13}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    iget-wide v9, v6, Lcom/esewa/ett/uikit/theme/color/AppColor;->w:J

    .line 1429
    .line 1430
    const/16 v23, 0x0

    .line 1431
    .line 1432
    const v24, 0x3fffa

    .line 1433
    .line 1434
    .line 1435
    const/4 v8, 0x0

    .line 1436
    const-wide/16 v11, 0x0

    .line 1437
    .line 1438
    move-object/from16 v18, v13

    .line 1439
    .line 1440
    const-wide/16 v13, 0x0

    .line 1441
    .line 1442
    const-wide/16 v15, 0x0

    .line 1443
    .line 1444
    const/16 v17, 0x0

    .line 1445
    .line 1446
    move-object/from16 v25, v18

    .line 1447
    .line 1448
    const/16 v18, 0x0

    .line 1449
    .line 1450
    const/16 v19, 0x0

    .line 1451
    .line 1452
    const/16 v20, 0x0

    .line 1453
    .line 1454
    const/16 v21, 0x0

    .line 1455
    .line 1456
    move-object/from16 v6, v22

    .line 1457
    .line 1458
    move-object/from16 v22, v25

    .line 1459
    .line 1460
    invoke-virtual/range {v6 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v13, v22

    .line 1464
    .line 1465
    const/4 v15, 0x0

    .line 1466
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1467
    .line 1468
    .line 1469
    :goto_2c
    if-eqz p0, :cond_35

    .line 1470
    .line 1471
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getTotalReviews()Ljava/lang/Integer;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v7

    .line 1475
    if-eqz v7, :cond_35

    .line 1476
    .line 1477
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1478
    .line 1479
    .line 1480
    move-result v12

    .line 1481
    goto :goto_2d

    .line 1482
    :cond_35
    const/4 v12, 0x0

    .line 1483
    :goto_2d
    if-lez v12, :cond_38

    .line 1484
    .line 1485
    const v7, -0x1266a9d5

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1489
    .line 1490
    .line 1491
    sget-object v7, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 1492
    .line 1493
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    invoke-static {}, Lcom/esewa/ett/hotel/generated/resources/Plurals0_commonMainKt;->c()Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v7

    .line 1500
    if-eqz p0, :cond_36

    .line 1501
    .line 1502
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getTotalReviews()Ljava/lang/Integer;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v8

    .line 1506
    if-eqz v8, :cond_36

    .line 1507
    .line 1508
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1509
    .line 1510
    .line 1511
    move-result v12

    .line 1512
    goto :goto_2e

    .line 1513
    :cond_36
    const/4 v12, 0x0

    .line 1514
    :goto_2e
    if-eqz p0, :cond_37

    .line 1515
    .line 1516
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getTotalReviews()Ljava/lang/Integer;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v8

    .line 1520
    if-eqz v8, :cond_37

    .line 1521
    .line 1522
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1523
    .line 1524
    .line 1525
    move-result v8

    .line 1526
    goto :goto_2f

    .line 1527
    :cond_37
    const/4 v8, 0x0

    .line 1528
    :goto_2f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v8

    .line 1532
    const/4 v15, 0x1

    .line 1533
    new-array v9, v15, [Ljava/lang/Object;

    .line 1534
    .line 1535
    const/4 v15, 0x0

    .line 1536
    aput-object v8, v9, v15

    .line 1537
    .line 1538
    invoke-static {v7, v12, v9, v13, v15}, Lorg/jetbrains/compose/resources/PluralStringResourcesKt;->c(Lorg/jetbrains/compose/resources/PluralStringResource;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v7

    .line 1542
    invoke-static {v13}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v8

    .line 1546
    iget-wide v9, v8, Lcom/esewa/ett/uikit/theme/color/AppColor;->w:J

    .line 1547
    .line 1548
    const/16 v25, 0x0

    .line 1549
    .line 1550
    const v26, 0x3fffa

    .line 1551
    .line 1552
    .line 1553
    const/4 v8, 0x0

    .line 1554
    const-wide/16 v11, 0x0

    .line 1555
    .line 1556
    move-object/from16 v18, v13

    .line 1557
    .line 1558
    const-wide/16 v13, 0x0

    .line 1559
    .line 1560
    const/4 v15, 0x0

    .line 1561
    const-wide/16 v16, 0x0

    .line 1562
    .line 1563
    move-object/from16 v23, v18

    .line 1564
    .line 1565
    const/16 v18, 0x0

    .line 1566
    .line 1567
    const/16 v19, 0x0

    .line 1568
    .line 1569
    const/16 v20, 0x0

    .line 1570
    .line 1571
    const/16 v21, 0x0

    .line 1572
    .line 1573
    const/16 v22, 0x0

    .line 1574
    .line 1575
    const/16 v24, 0x0

    .line 1576
    .line 1577
    invoke-virtual/range {v6 .. v26}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->f(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1578
    .line 1579
    .line 1580
    move-object/from16 v16, v6

    .line 1581
    .line 1582
    move-object/from16 v13, v23

    .line 1583
    .line 1584
    const/4 v15, 0x0

    .line 1585
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1586
    .line 1587
    .line 1588
    :goto_30
    const/4 v6, 0x1

    .line 1589
    goto :goto_31

    .line 1590
    :cond_38
    move-object/from16 v16, v6

    .line 1591
    .line 1592
    const/4 v15, 0x0

    .line 1593
    const v6, -0x125f8d30

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_30

    .line 1603
    :goto_31
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1607
    .line 1608
    .line 1609
    :goto_32
    invoke-virtual {v0, v13, v15}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->e(Landroidx/compose/runtime/Composer;I)V

    .line 1610
    .line 1611
    .line 1612
    if-eqz p0, :cond_39

    .line 1613
    .line 1614
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getAddress()Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v6

    .line 1618
    if-eqz v6, :cond_39

    .line 1619
    .line 1620
    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v7

    .line 1624
    if-nez v7, :cond_39

    .line 1625
    .line 1626
    move-object v7, v6

    .line 1627
    goto :goto_33

    .line 1628
    :cond_39
    const/4 v7, 0x0

    .line 1629
    :goto_33
    const/4 v6, 0x6

    .line 1630
    if-nez v7, :cond_3a

    .line 1631
    .line 1632
    const v7, -0x6b3bf384

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1636
    .line 1637
    .line 1638
    const/4 v8, 0x0

    .line 1639
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1640
    .line 1641
    .line 1642
    move-object/from16 v17, v4

    .line 1643
    .line 1644
    move v4, v6

    .line 1645
    goto :goto_34

    .line 1646
    :cond_3a
    const/4 v8, 0x0

    .line 1647
    const v9, -0x6b3bf383

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1651
    .line 1652
    .line 1653
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appIconText/AppIconText;->a()Lcom/esewa/ett/uikit/coreComponents/appIconText/AppIconTextColorScope;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v9

    .line 1657
    invoke-virtual {v9}, Lcom/esewa/ett/uikit/coreComponents/appIconText/AppIconTextColorScope;->b()Lcom/esewa/ett/uikit/coreComponents/appIconText/AppIconTextWeightScope;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v9

    .line 1661
    invoke-virtual {v9}, Lcom/esewa/ett/uikit/coreComponents/appIconText/AppIconTextWeightScope;->b()Lcom/esewa/ett/uikit/coreComponents/appIconText/AppIconTextSizeScope;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v9

    .line 1665
    sget-object v10, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->r:Lkotlin/Lazy;

    .line 1666
    .line 1667
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v10

    .line 1671
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1672
    .line 1673
    invoke-static {v10, v13, v8}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->a(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v10

    .line 1677
    const/4 v11, 0x0

    .line 1678
    invoke-static {v10, v11, v11, v6}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSourceKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;I)Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v10

    .line 1682
    const/16 v14, 0x200

    .line 1683
    .line 1684
    const/16 v15, 0xfa

    .line 1685
    .line 1686
    move/from16 v33, v8

    .line 1687
    .line 1688
    const/4 v8, 0x0

    .line 1689
    move v11, v6

    .line 1690
    move-object v6, v9

    .line 1691
    move-object v9, v10

    .line 1692
    const/4 v10, 0x0

    .line 1693
    move v12, v11

    .line 1694
    const/4 v11, 0x0

    .line 1695
    move/from16 v17, v12

    .line 1696
    .line 1697
    const/4 v12, 0x0

    .line 1698
    move/from16 v5, v17

    .line 1699
    .line 1700
    move-object/from16 v17, v4

    .line 1701
    .line 1702
    move v4, v5

    .line 1703
    move/from16 v5, v33

    .line 1704
    .line 1705
    invoke-virtual/range {v6 .. v15}, Lcom/esewa/ett/uikit/coreComponents/appIconText/AppIconTextSizeScope;->a(Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Landroidx/compose/ui/graphics/Color;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1709
    .line 1710
    .line 1711
    :goto_34
    if-eqz p0, :cond_3b

    .line 1712
    .line 1713
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getPlan()Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v6

    .line 1717
    if-eqz v6, :cond_3b

    .line 1718
    .line 1719
    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v5

    .line 1723
    if-nez v5, :cond_3b

    .line 1724
    .line 1725
    goto :goto_35

    .line 1726
    :cond_3b
    const/4 v6, 0x0

    .line 1727
    :goto_35
    if-nez v6, :cond_3c

    .line 1728
    .line 1729
    const v4, -0x6b35f3ed    # -2.040155E-26f

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1733
    .line 1734
    .line 1735
    const/4 v15, 0x0

    .line 1736
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1737
    .line 1738
    .line 1739
    const/4 v4, 0x0

    .line 1740
    goto :goto_36

    .line 1741
    :cond_3c
    const/4 v15, 0x0

    .line 1742
    const v5, -0x6b35f3ec

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1746
    .line 1747
    .line 1748
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appIconText/AppIconText;->b()Lcom/esewa/ett/uikit/coreComponents/appIconText/AppIconTextColorScope;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v5

    .line 1752
    invoke-virtual {v5}, Lcom/esewa/ett/uikit/coreComponents/appIconText/AppIconTextColorScope;->b()Lcom/esewa/ett/uikit/coreComponents/appIconText/AppIconTextWeightScope;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v5

    .line 1756
    invoke-virtual {v5}, Lcom/esewa/ett/uikit/coreComponents/appIconText/AppIconTextWeightScope;->a()Lcom/esewa/ett/uikit/coreComponents/appIconText/AppIconTextSizeScope;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v5

    .line 1760
    sget-object v7, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->a0:Lkotlin/Lazy;

    .line 1761
    .line 1762
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v7

    .line 1766
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 1767
    .line 1768
    const/4 v8, 0x1

    .line 1769
    new-array v9, v8, [Ljava/lang/Object;

    .line 1770
    .line 1771
    aput-object v6, v9, v15

    .line 1772
    .line 1773
    invoke-static {v7, v9, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->e(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v7

    .line 1777
    invoke-static {v13}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v6

    .line 1781
    iget-wide v8, v6, Lcom/esewa/ett/uikit/theme/color/AppColor;->A:J

    .line 1782
    .line 1783
    invoke-static {v13}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v6

    .line 1787
    iget-wide v10, v6, Lcom/esewa/ett/uikit/theme/color/AppColor;->A:J

    .line 1788
    .line 1789
    sget-object v6, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->K:Lkotlin/Lazy;

    .line 1790
    .line 1791
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v6

    .line 1795
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1796
    .line 1797
    invoke-static {v6, v13, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->a(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v6

    .line 1801
    const/4 v12, 0x0

    .line 1802
    invoke-static {v6, v12, v12, v4}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSourceKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;I)Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 1807
    .line 1808
    invoke-direct {v6, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1809
    .line 1810
    .line 1811
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 1812
    .line 1813
    invoke-direct {v8, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1814
    .line 1815
    .line 1816
    const/16 v14, 0x200

    .line 1817
    .line 1818
    const/16 v15, 0xf0

    .line 1819
    .line 1820
    const/4 v11, 0x0

    .line 1821
    move-object v9, v12

    .line 1822
    const/4 v12, 0x0

    .line 1823
    move-object v10, v9

    .line 1824
    move-object v9, v4

    .line 1825
    move-object v4, v10

    .line 1826
    move-object v10, v8

    .line 1827
    move-object v8, v6

    .line 1828
    move-object v6, v5

    .line 1829
    invoke-virtual/range {v6 .. v15}, Lcom/esewa/ett/uikit/coreComponents/appIconText/AppIconTextSizeScope;->a(Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Landroidx/compose/ui/graphics/Color;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1830
    .line 1831
    .line 1832
    sget-object v5, Lcom/esewa/ett/uikit/coreComponents/appSpacer/PaddingScope;->a:Lcom/esewa/ett/uikit/coreComponents/appSpacer/PaddingScope;

    .line 1833
    .line 1834
    const/4 v15, 0x0

    .line 1835
    invoke-virtual {v5, v13, v15}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/PaddingScope;->d(Landroidx/compose/runtime/Composer;I)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1839
    .line 1840
    .line 1841
    :goto_36
    invoke-virtual {v0, v13, v15}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->e(Landroidx/compose/runtime/Composer;I)V

    .line 1842
    .line 1843
    .line 1844
    if-eqz p0, :cond_3d

    .line 1845
    .line 1846
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getSoldOut()Ljava/lang/Boolean;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v5

    .line 1850
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1851
    .line 1852
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v12

    .line 1856
    goto :goto_37

    .line 1857
    :cond_3d
    const/4 v12, 0x0

    .line 1858
    :goto_37
    if-eqz v12, :cond_3e

    .line 1859
    .line 1860
    const v0, -0x6b2d2395

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1864
    .line 1865
    .line 1866
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChip;->c()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipSizeScope;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    invoke-virtual {v0}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipSizeScope;->c()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipVariantScope;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    invoke-virtual {v0}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipVariantScope;->a()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipRoleScope;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v6

    .line 1878
    sget-object v0, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->Z:Lkotlin/Lazy;

    .line 1879
    .line 1880
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1885
    .line 1886
    const/4 v15, 0x0

    .line 1887
    invoke-static {v0, v13, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v7

    .line 1891
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1892
    .line 1893
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v9

    .line 1897
    const/high16 v12, 0x40800000    # 4.0f

    .line 1898
    .line 1899
    invoke-static {v13, v12}, Lda;->e(Landroidx/compose/runtime/GapComposer;F)Landroidx/compose/ui/unit/Dp;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v16

    .line 1903
    const/16 v20, 0x0

    .line 1904
    .line 1905
    const v21, 0x1bfffa

    .line 1906
    .line 1907
    .line 1908
    const/4 v8, 0x0

    .line 1909
    const/4 v10, 0x0

    .line 1910
    const/4 v11, 0x0

    .line 1911
    const/4 v12, 0x0

    .line 1912
    move-object/from16 v18, v13

    .line 1913
    .line 1914
    const/4 v13, 0x0

    .line 1915
    const/4 v14, 0x0

    .line 1916
    const/4 v15, 0x0

    .line 1917
    const/16 v17, 0x0

    .line 1918
    .line 1919
    const/16 v19, 0x180

    .line 1920
    .line 1921
    invoke-virtual/range {v6 .. v21}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipRoleScope;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/esewa/ett/uikit/coreComponents/appChip/ChipType;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipShape;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipCorner;Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    .line 1922
    .line 1923
    .line 1924
    move-object/from16 v13, v18

    .line 1925
    .line 1926
    const/4 v15, 0x0

    .line 1927
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1928
    .line 1929
    .line 1930
    const/4 v6, 0x1

    .line 1931
    goto/16 :goto_43

    .line 1932
    .line 1933
    :cond_3e
    const v5, -0x6b27a8f4

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1937
    .line 1938
    .line 1939
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1940
    .line 1941
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v6

    .line 1945
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1946
    .line 1947
    move-object/from16 v12, v27

    .line 1948
    .line 1949
    const/16 v14, 0x30

    .line 1950
    .line 1951
    invoke-static {v12, v5, v13, v14}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v5

    .line 1955
    sget-object v7, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1956
    .line 1957
    iget-wide v7, v13, Landroidx/compose/runtime/GapComposer;->T:J

    .line 1958
    .line 1959
    ushr-long v9, v7, v28

    .line 1960
    .line 1961
    xor-long/2addr v7, v9

    .line 1962
    long-to-int v7, v7

    .line 1963
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v8

    .line 1967
    invoke-static {v13, v6}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v6

    .line 1971
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 1972
    .line 1973
    .line 1974
    iget-boolean v9, v13, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1975
    .line 1976
    if-eqz v9, :cond_3f

    .line 1977
    .line 1978
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_38

    .line 1982
    :cond_3f
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 1983
    .line 1984
    .line 1985
    :goto_38
    invoke-static {v13, v5, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1986
    .line 1987
    .line 1988
    move-object/from16 v5, v17

    .line 1989
    .line 1990
    invoke-static {v13, v8, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1991
    .line 1992
    .line 1993
    move-object/from16 v15, v32

    .line 1994
    .line 1995
    move-object/from16 v9, v41

    .line 1996
    .line 1997
    invoke-static {v7, v13, v15, v13, v9}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 1998
    .line 1999
    .line 2000
    move-object/from16 v7, v42

    .line 2001
    .line 2002
    invoke-static {v13, v6, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2003
    .line 2004
    .line 2005
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2006
    .line 2007
    invoke-static {v6}, Landroidx/compose/foundation/layout/Arrangement;->g(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v6

    .line 2011
    const/16 v8, 0x36

    .line 2012
    .line 2013
    move-object/from16 v10, v43

    .line 2014
    .line 2015
    invoke-static {v6, v10, v13, v8}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v6

    .line 2019
    iget-wide v10, v13, Landroidx/compose/runtime/GapComposer;->T:J

    .line 2020
    .line 2021
    ushr-long v17, v10, v28

    .line 2022
    .line 2023
    xor-long v10, v10, v17

    .line 2024
    .line 2025
    long-to-int v8, v10

    .line 2026
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v10

    .line 2030
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v11

    .line 2034
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 2035
    .line 2036
    .line 2037
    iget-boolean v12, v13, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 2038
    .line 2039
    if-eqz v12, :cond_40

    .line 2040
    .line 2041
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 2042
    .line 2043
    .line 2044
    goto :goto_39

    .line 2045
    :cond_40
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 2046
    .line 2047
    .line 2048
    :goto_39
    invoke-static {v13, v6, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2049
    .line 2050
    .line 2051
    invoke-static {v13, v10, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2052
    .line 2053
    .line 2054
    invoke-static {v8, v13, v15, v13, v9}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-static {v13, v11, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2058
    .line 2059
    .line 2060
    if-eqz v30, :cond_43

    .line 2061
    .line 2062
    move-object/from16 v6, v30

    .line 2063
    .line 2064
    move-object/from16 v2, v37

    .line 2065
    .line 2066
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v3

    .line 2070
    if-nez v3, :cond_42

    .line 2071
    .line 2072
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 2073
    .line 2074
    .line 2075
    move-result-wide v7

    .line 2076
    if-eqz v2, :cond_41

    .line 2077
    .line 2078
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 2079
    .line 2080
    .line 2081
    move-result-wide v34

    .line 2082
    :cond_41
    cmpl-double v3, v7, v34

    .line 2083
    .line 2084
    if-lez v3, :cond_42

    .line 2085
    .line 2086
    const v3, 0x6a23fc4f

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 2090
    .line 2091
    .line 2092
    sget-object v3, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 2093
    .line 2094
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 2098
    .line 2099
    .line 2100
    move-result-wide v5

    .line 2101
    invoke-static {v5, v6}, Lcom/esewa/ett/common/core/extension/NumberExtKt;->b(D)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v7

    .line 2105
    invoke-static {v13}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v3

    .line 2109
    iget-wide v9, v3, Lcom/esewa/ett/uikit/theme/color/AppColor;->E:J

    .line 2110
    .line 2111
    sget-object v3, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 2112
    .line 2113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2114
    .line 2115
    .line 2116
    const/16 v27, 0x0

    .line 2117
    .line 2118
    const v28, 0x3fdfa

    .line 2119
    .line 2120
    .line 2121
    const/4 v8, 0x0

    .line 2122
    const-wide/16 v11, 0x0

    .line 2123
    .line 2124
    move-object/from16 v18, v13

    .line 2125
    .line 2126
    const/4 v13, 0x0

    .line 2127
    const-wide/16 v14, 0x0

    .line 2128
    .line 2129
    move-object/from16 v6, v16

    .line 2130
    .line 2131
    sget-object v16, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    .line 2132
    .line 2133
    const/16 v17, 0x0

    .line 2134
    .line 2135
    move-object/from16 v23, v18

    .line 2136
    .line 2137
    const-wide/16 v18, 0x0

    .line 2138
    .line 2139
    const/16 v20, 0x0

    .line 2140
    .line 2141
    const/16 v21, 0x0

    .line 2142
    .line 2143
    const/16 v22, 0x0

    .line 2144
    .line 2145
    move-object/from16 v24, v23

    .line 2146
    .line 2147
    const/16 v23, 0x0

    .line 2148
    .line 2149
    move-object/from16 v25, v24

    .line 2150
    .line 2151
    const/16 v24, 0x0

    .line 2152
    .line 2153
    const/high16 v26, 0x30000000

    .line 2154
    .line 2155
    invoke-virtual/range {v6 .. v28}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2156
    .line 2157
    .line 2158
    move-object v3, v6

    .line 2159
    move-object/from16 v13, v25

    .line 2160
    .line 2161
    const/4 v15, 0x0

    .line 2162
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 2163
    .line 2164
    .line 2165
    goto :goto_3c

    .line 2166
    :cond_42
    move-object/from16 v3, v16

    .line 2167
    .line 2168
    :goto_3a
    const/4 v15, 0x0

    .line 2169
    goto :goto_3b

    .line 2170
    :cond_43
    move-object/from16 v3, v16

    .line 2171
    .line 2172
    move-object/from16 v2, v37

    .line 2173
    .line 2174
    goto :goto_3a

    .line 2175
    :goto_3b
    const v5, 0x6a292970

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 2182
    .line 2183
    .line 2184
    :goto_3c
    if-eqz v2, :cond_44

    .line 2185
    .line 2186
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 2187
    .line 2188
    .line 2189
    move-result-wide v5

    .line 2190
    invoke-static {v5, v6}, Lcom/esewa/ett/common/core/extension/NumberExtKt;->b(D)Ljava/lang/String;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v2

    .line 2194
    :goto_3d
    move-object v7, v2

    .line 2195
    goto :goto_3e

    .line 2196
    :cond_44
    const-string v2, "NPR 0"

    .line 2197
    .line 2198
    goto :goto_3d

    .line 2199
    :goto_3e
    invoke-static {v13}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v2

    .line 2203
    iget-wide v9, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->l:J

    .line 2204
    .line 2205
    const/16 v24, 0x0

    .line 2206
    .line 2207
    const v25, 0x3fffa

    .line 2208
    .line 2209
    .line 2210
    const/4 v8, 0x0

    .line 2211
    const-wide/16 v11, 0x0

    .line 2212
    .line 2213
    move-object/from16 v18, v13

    .line 2214
    .line 2215
    const-wide/16 v13, 0x0

    .line 2216
    .line 2217
    const-wide/16 v15, 0x0

    .line 2218
    .line 2219
    const/16 v17, 0x0

    .line 2220
    .line 2221
    move-object/from16 v23, v18

    .line 2222
    .line 2223
    const/16 v18, 0x0

    .line 2224
    .line 2225
    const/16 v19, 0x0

    .line 2226
    .line 2227
    const/16 v20, 0x0

    .line 2228
    .line 2229
    const/16 v21, 0x0

    .line 2230
    .line 2231
    move-object/from16 v22, v23

    .line 2232
    .line 2233
    const/16 v23, 0x0

    .line 2234
    .line 2235
    move-object/from16 v6, v38

    .line 2236
    .line 2237
    invoke-virtual/range {v6 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;->d(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2238
    .line 2239
    .line 2240
    move-object/from16 v13, v22

    .line 2241
    .line 2242
    const/4 v15, 0x1

    .line 2243
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 2244
    .line 2245
    .line 2246
    sget-object v2, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 2247
    .line 2248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2249
    .line 2250
    .line 2251
    sget-object v2, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->h0:Lkotlin/Lazy;

    .line 2252
    .line 2253
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v2

    .line 2257
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 2258
    .line 2259
    new-array v5, v15, [Ljava/lang/Object;

    .line 2260
    .line 2261
    const/16 v33, 0x0

    .line 2262
    .line 2263
    aput-object p1, v5, v33

    .line 2264
    .line 2265
    invoke-static {v2, v5, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->e(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v7

    .line 2269
    invoke-static {v13}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v2

    .line 2273
    iget-wide v9, v2, Lcom/esewa/ett/uikit/theme/color/AppColor;->m:J

    .line 2274
    .line 2275
    const/16 v25, 0x0

    .line 2276
    .line 2277
    const v26, 0x3fffa

    .line 2278
    .line 2279
    .line 2280
    move-object/from16 v18, v13

    .line 2281
    .line 2282
    const-wide/16 v13, 0x0

    .line 2283
    .line 2284
    const/4 v15, 0x0

    .line 2285
    const-wide/16 v16, 0x0

    .line 2286
    .line 2287
    move-object/from16 v23, v18

    .line 2288
    .line 2289
    const/16 v18, 0x0

    .line 2290
    .line 2291
    const/16 v21, 0x0

    .line 2292
    .line 2293
    const/16 v22, 0x0

    .line 2294
    .line 2295
    move-object v6, v3

    .line 2296
    invoke-virtual/range {v6 .. v26}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->f(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2297
    .line 2298
    .line 2299
    move-object/from16 v13, v23

    .line 2300
    .line 2301
    if-eqz p0, :cond_45

    .line 2302
    .line 2303
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getRemarks()Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v2

    .line 2307
    goto :goto_3f

    .line 2308
    :cond_45
    move-object v2, v4

    .line 2309
    :goto_3f
    if-eqz v2, :cond_46

    .line 2310
    .line 2311
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2312
    .line 2313
    .line 2314
    move-result v2

    .line 2315
    if-nez v2, :cond_47

    .line 2316
    .line 2317
    :cond_46
    const/4 v15, 0x0

    .line 2318
    goto :goto_41

    .line 2319
    :cond_47
    const v2, 0x3444b643

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 2323
    .line 2324
    .line 2325
    const/4 v15, 0x0

    .line 2326
    invoke-virtual {v0, v13, v15}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->e(Landroidx/compose/runtime/Composer;I)V

    .line 2327
    .line 2328
    .line 2329
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChip;->c()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipSizeScope;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v0

    .line 2333
    invoke-virtual {v0}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipSizeScope;->c()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipVariantScope;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    invoke-virtual {v0}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipVariantScope;->c()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipRoleScope;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v6

    .line 2341
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getRemarks()Ljava/lang/String;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v7

    .line 2345
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2346
    .line 2347
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v9

    .line 2351
    const/high16 v12, 0x40800000    # 4.0f

    .line 2352
    .line 2353
    invoke-static {v13, v12}, Lda;->e(Landroidx/compose/runtime/GapComposer;F)Landroidx/compose/ui/unit/Dp;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v16

    .line 2357
    const/16 v20, 0x0

    .line 2358
    .line 2359
    const v21, 0x1bfffa

    .line 2360
    .line 2361
    .line 2362
    const/4 v8, 0x0

    .line 2363
    const/4 v10, 0x0

    .line 2364
    const/4 v11, 0x0

    .line 2365
    const/4 v12, 0x0

    .line 2366
    move-object/from16 v18, v13

    .line 2367
    .line 2368
    const/4 v13, 0x0

    .line 2369
    const/4 v14, 0x0

    .line 2370
    const/4 v15, 0x0

    .line 2371
    const/16 v17, 0x0

    .line 2372
    .line 2373
    const/16 v19, 0x180

    .line 2374
    .line 2375
    invoke-virtual/range {v6 .. v21}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipRoleScope;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/esewa/ett/uikit/coreComponents/appChip/ChipType;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipShape;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipCorner;Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    .line 2376
    .line 2377
    .line 2378
    move-object/from16 v13, v18

    .line 2379
    .line 2380
    const/4 v15, 0x0

    .line 2381
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 2382
    .line 2383
    .line 2384
    :goto_40
    const/4 v6, 0x1

    .line 2385
    goto :goto_42

    .line 2386
    :goto_41
    const v0, 0x344a016c

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 2390
    .line 2391
    .line 2392
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 2393
    .line 2394
    .line 2395
    goto :goto_40

    .line 2396
    :goto_42
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 2400
    .line 2401
    .line 2402
    :goto_43
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 2406
    .line 2407
    .line 2408
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2409
    .line 2410
    goto :goto_44

    .line 2411
    :cond_48
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 2412
    .line 2413
    .line 2414
    :goto_44
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v7

    .line 2418
    if-eqz v7, :cond_49

    .line 2419
    .line 2420
    new-instance v0, Leg0;

    .line 2421
    .line 2422
    const/4 v6, 0x1

    .line 2423
    move-object/from16 v1, p0

    .line 2424
    .line 2425
    move-object/from16 v2, p1

    .line 2426
    .line 2427
    move-object/from16 v3, p2

    .line 2428
    .line 2429
    move-object/from16 v4, p3

    .line 2430
    .line 2431
    move/from16 v5, p5

    .line 2432
    .line 2433
    invoke-direct/range {v0 .. v6}, Leg0;-><init>(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    .line 2434
    .line 2435
    .line 2436
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 2437
    .line 2438
    :cond_49
    return-void
.end method

.method public static final b(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lcom/esewa/ett/hotel/views/hotelListing/utils/SearchTypeEnum;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 37

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    move-object/from16 v7, p6

    move/from16 v13, p8

    .line 1
    move-object/from16 v14, p7

    check-cast v14, Landroidx/compose/runtime/GapComposer;

    const v0, 0x6d662ac4

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v0, v13, 0x6

    move/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_6

    and-int/lit16 v4, v13, 0x200

    if-nez v4, :cond_4

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_4
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_5

    :cond_5
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_9

    and-int/lit16 v4, v13, 0x1000

    if-nez v4, :cond_7

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_6

    :cond_7
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_7

    :cond_8
    const/16 v4, 0x400

    :goto_7
    or-int/2addr v0, v4

    :cond_9
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_c

    if-nez p4, :cond_a

    const/4 v4, -0x1

    goto :goto_8

    :cond_a
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_8
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v4, 0x4000

    goto :goto_9

    :cond_b
    const/16 v4, 0x2000

    :goto_9
    or-int/2addr v0, v4

    :cond_c
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_e

    move-object/from16 v4, p5

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v5, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v5, 0x10000

    :goto_a
    or-int/2addr v0, v5

    goto :goto_b

    :cond_e
    move-object/from16 v4, p5

    :goto_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    if-nez v5, :cond_10

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/high16 v5, 0x100000

    goto :goto_c

    :cond_f
    const/high16 v5, 0x80000

    :goto_c
    or-int/2addr v0, v5

    :cond_10
    move/from16 v32, v0

    const v0, 0x92493

    and-int v0, v32, v0

    const v5, 0x92492

    const/4 v9, 0x0

    if-eq v0, v5, :cond_11

    const/4 v0, 0x1

    goto :goto_d

    :cond_11
    move v0, v9

    :goto_d
    and-int/lit8 v5, v32, 0x1

    invoke-virtual {v14, v5, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v0

    .line 3
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v5, :cond_12

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 5
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 6
    :cond_12
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 7
    iget-object v10, v3, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->e:Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;

    if-eqz v10, :cond_1b

    .line 8
    iget v11, v10, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->a:F

    const/16 v16, 0x0

    cmpl-float v11, v11, v16

    if-gtz v11, :cond_14

    .line 9
    iget v11, v10, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->b:F

    const v16, 0x47c35000    # 100000.0f

    cmpg-float v11, v11, v16

    if-gez v11, :cond_13

    goto :goto_e

    :cond_13
    move v11, v9

    goto :goto_f

    :cond_14
    :goto_e
    const/4 v11, 0x1

    .line 10
    :goto_f
    iget-object v6, v10, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->c:Ljava/util/List;

    .line 11
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15

    add-int/lit8 v11, v11, 0x1

    .line 12
    :cond_15
    iget-object v6, v10, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->d:Ljava/util/List;

    .line 13
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16

    add-int/lit8 v11, v11, 0x1

    .line 14
    :cond_16
    iget-object v6, v10, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->e:Ljava/util/List;

    .line 15
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_17

    add-int/lit8 v11, v11, 0x1

    .line 16
    :cond_17
    iget-object v6, v10, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->f:Ljava/util/List;

    .line 17
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_18

    add-int/lit8 v11, v11, 0x1

    .line 18
    :cond_18
    iget-object v6, v10, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->g:Ljava/util/List;

    .line 19
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    add-int/lit8 v11, v11, 0x1

    .line 20
    :cond_19
    iget-object v6, v10, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->h:Ljava/util/List;

    .line 21
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1a

    add-int/lit8 v11, v11, 0x1

    .line 22
    :cond_1a
    iget-object v6, v10, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->i:Ljava/util/List;

    .line 23
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1c

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_1b
    move v11, v9

    .line 24
    :cond_1c
    :goto_10
    iget-object v6, v3, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->i:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    if-nez v6, :cond_1d

    move-object v6, v12

    :cond_1d
    const/16 v33, 0x0

    if-eqz v10, :cond_1e

    .line 25
    iget-object v8, v10, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->j:Ljava/lang/String;

    goto :goto_11

    :cond_1e
    move-object/from16 v8, v33

    :goto_11
    if-eqz v8, :cond_26

    .line 26
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    goto/16 :goto_12

    :sswitch_0
    const-string v15, "priceHighToLow"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    goto/16 :goto_12

    :cond_1f
    const v8, -0x53792d63

    .line 27
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 28
    sget-object v8, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->c0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 29
    invoke-static {v8, v14, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 30
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto/16 :goto_16

    .line 31
    :sswitch_1
    const-string v15, "priceLowToHigh"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    goto :goto_12

    :cond_20
    const v8, -0x537922a3

    .line 32
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 33
    sget-object v8, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->f0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 34
    invoke-static {v8, v14, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 35
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto/16 :goto_16

    .line 36
    :sswitch_2
    const-string v15, "rateHighToLow"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21

    goto :goto_12

    :cond_21
    const v8, -0x53791805

    .line 37
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 38
    sget-object v8, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->g0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 39
    invoke-static {v8, v14, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 40
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto/16 :goto_16

    .line 41
    :sswitch_3
    const-string v15, "rateLowToHigh"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    goto :goto_12

    :cond_22
    const v8, -0x53790da5

    .line 42
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 43
    sget-object v8, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->e0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 44
    invoke-static {v8, v14, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 45
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_16

    .line 46
    :sswitch_4
    const-string v15, "none"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    :goto_12
    const v8, -0x1ba58175

    .line 47
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    if-eqz v10, :cond_23

    .line 48
    iget-object v8, v10, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->j:Ljava/lang/String;

    goto :goto_13

    :cond_23
    move-object/from16 v8, v33

    :goto_13
    if-nez v8, :cond_24

    const v8, -0x5378efc9

    .line 49
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 50
    sget-object v8, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->d0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 51
    invoke-static {v8, v14, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 52
    :goto_14
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_15

    :cond_24
    const v15, -0x5378f3a9

    .line 53
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    goto :goto_14

    .line 54
    :goto_15
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_16

    :cond_25
    const v8, -0x5379046c

    .line 55
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 56
    sget-object v8, Lcom/esewa/ett/hotel/generated/resources/String2_commonMainKt;->c0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 57
    invoke-static {v8, v14, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 58
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_16

    :cond_26
    const v8, -0x5378fc49

    .line 59
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 60
    sget-object v8, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->d0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 61
    invoke-static {v8, v14, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 62
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 63
    :goto_16
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_27

    .line 64
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    .line 65
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 66
    :cond_27
    check-cast v15, Landroidx/compose/runtime/MutableState;

    if-eqz v10, :cond_28

    .line 67
    iget-object v9, v10, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->j:Ljava/lang/String;

    goto :goto_17

    :cond_28
    move-object/from16 v9, v33

    :goto_17
    if-eqz v9, :cond_29

    const/4 v7, 0x1

    goto :goto_18

    :cond_29
    const/4 v7, 0x0

    .line 68
    :goto_18
    invoke-static {v14}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    move-result-object v9

    .line 69
    iget-wide v12, v9, Lcom/esewa/ett/uikit/theme/color/AppColor;->s:J

    move-object v9, v0

    .line 70
    new-instance v0, Lqf0;

    move-object v2, v6

    move-object v6, v3

    move-object v3, v2

    move-object/from16 v2, p6

    move-object/from16 v36, v5

    move-object/from16 v34, v10

    move v10, v11

    move-object v11, v15

    const/4 v15, 0x1

    move v5, v1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v11}, Lqf0;-><init>(Lcom/esewa/ett/hotel/views/hotelListing/utils/SearchTypeEnum;Lkotlin/jvm/functions/Function1;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lkotlin/jvm/functions/Function0;ZLcom/esewa/ett/hotel/views/hotelListing/HotelListingState;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;ILandroidx/compose/runtime/MutableState;)V

    move-object v10, v2

    move-object v1, v11

    move-object v2, v0

    move-object v11, v3

    move-object v0, v9

    move-object v9, v6

    const v3, 0x1d22fa9a

    invoke-static {v3, v15, v2, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v27

    shl-int/lit8 v2, v32, 0x6

    and-int/lit16 v2, v2, 0x1c00

    const v3, 0x30000030

    or-int v29, v2, v3

    const/16 v30, 0x1b0

    const/16 v31, 0x5b5

    move-object v7, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    .line 71
    sget-object v15, Lcom/esewa/ett/hotel/views/hotelListing/ComposableSingletons$HotelListingScreenKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move/from16 v2, v16

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, p1

    move-object/from16 v28, v7

    move-wide/from16 v20, v12

    move v12, v2

    const/4 v2, 0x4

    invoke-static/range {v14 .. v31}, Lcom/esewa/ett/uikit/baseComponents/BaseScaffoldKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 72
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v15, v1

    .line 73
    iget-object v1, v9, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->d:Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;

    .line 74
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, v36

    if-ne v4, v13, :cond_2a

    .line 75
    new-instance v4, Lmh;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lmh;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 76
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 77
    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v5, 0x380000

    and-int v14, v32, v5

    const/high16 v5, 0x100000

    if-ne v14, v5, :cond_2b

    move v8, v12

    goto :goto_19

    :cond_2b
    const/4 v8, 0x0

    .line 78
    :goto_19
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_2c

    if-ne v6, v13, :cond_2d

    .line 79
    :cond_2c
    new-instance v6, Lt5;

    invoke-direct {v6, v10, v0, v2}, Lt5;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)V

    .line 80
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 81
    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-ne v14, v5, :cond_2e

    move v8, v12

    goto :goto_1a

    :cond_2e
    const/4 v8, 0x0

    .line 82
    :goto_1a
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_2f

    if-ne v0, v13, :cond_30

    .line 83
    :cond_2f
    new-instance v0, Lcf0;

    const/16 v2, 0xe

    invoke-direct {v0, v10, v2}, Lcf0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 84
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 85
    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget v2, Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;->$stable:I

    shl-int/lit8 v2, v2, 0x3

    or-int/lit16 v8, v2, 0xc00

    move/from16 v35, v5

    move-object v5, v0

    move v0, v3

    move-object v3, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 v2, v34

    move/from16 v12, v35

    .line 86
    invoke-static/range {v0 .. v8}, Lcom/esewa/ett/hotel/views/hotelListing/FilterbottomsheetKt;->c(ZLcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 87
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 88
    iget-object v1, v9, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->d:Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;

    if-eqz v1, :cond_31

    .line 89
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;->getSort()Ljava/util/List;

    move-result-object v33

    :cond_31
    if-nez v33, :cond_32

    sget-object v33, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_32
    move-object/from16 v1, v33

    if-eqz v2, :cond_33

    .line 90
    iget-object v3, v2, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->j:Ljava/lang/String;

    if-nez v3, :cond_34

    .line 91
    :cond_33
    const-string v3, ""

    .line 92
    :cond_34
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v4

    if-ne v14, v12, :cond_35

    const/4 v8, 0x1

    goto :goto_1b

    :cond_35
    const/4 v8, 0x0

    :goto_1b
    or-int/2addr v4, v8

    .line 93
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v5

    const/16 v8, 0x18

    if-nez v4, :cond_36

    if-ne v5, v13, :cond_37

    .line 94
    :cond_36
    new-instance v5, Lj0;

    invoke-direct {v5, v8, v2, v10, v15}, Lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 96
    :cond_37
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 97
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_38

    .line 98
    new-instance v2, Lmh;

    const/16 v4, 0x15

    invoke-direct {v2, v15, v4}, Lmh;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 99
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 100
    :cond_38
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x6000

    move-object v2, v3

    move-object v3, v5

    move-object v5, v7

    .line 101
    invoke-static/range {v0 .. v6}, Lcom/esewa/ett/hotel/views/hotelListing/SortBottomSheetKt;->b(ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 102
    iget-boolean v0, v9, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->j:Z

    if-eqz v0, :cond_3f

    const v0, -0x1adb52b8

    .line 103
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    if-ne v14, v12, :cond_39

    const/4 v0, 0x1

    goto :goto_1c

    :cond_39
    const/4 v0, 0x0

    .line 104
    :goto_1c
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3a

    if-ne v1, v13, :cond_3b

    .line 105
    :cond_3a
    new-instance v1, Lcf0;

    const/16 v0, 0xf

    invoke-direct {v1, v10, v0}, Lcf0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 106
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 107
    :cond_3b
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-ne v14, v12, :cond_3c

    const/16 v16, 0x1

    goto :goto_1d

    :cond_3c
    const/16 v16, 0x0

    .line 108
    :goto_1d
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_3d

    if-ne v0, v13, :cond_3e

    .line 109
    :cond_3d
    new-instance v0, Lr0;

    invoke-direct {v0, v10, v8}, Lr0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 110
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 111
    :cond_3e
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget v5, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->$stable:I

    const/4 v6, 0x2

    const/4 v1, 0x0

    move-object v4, v7

    move-object v0, v11

    .line 112
    invoke-static/range {v0 .. v6}, Lcom/esewa/ett/hotel/views/utils/SearchOverlayKt;->a(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const/4 v0, 0x0

    .line 113
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_1e

    :cond_3f
    const/4 v0, 0x0

    const v1, -0x1ad73f22

    .line 114
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 115
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_1e

    :cond_40
    move-object v9, v3

    move-object v10, v7

    move-object v7, v14

    .line 116
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 117
    :goto_1e
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_41

    new-instance v0, Lpo;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object v3, v9

    move-object v7, v10

    invoke-direct/range {v0 .. v8}, Lpo;-><init>(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lcom/esewa/ett/hotel/views/hotelListing/utils/SearchTypeEnum;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 118
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_41
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x33af38 -> :sswitch_4
        0x34d1ba31 -> :sswitch_3
        0x46cafd57 -> :sswitch_2
        0x60373be8 -> :sswitch_1
        0x72307f0e -> :sswitch_0
    .end sparse-switch
.end method

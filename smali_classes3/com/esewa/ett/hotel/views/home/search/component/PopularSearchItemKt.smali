.class public abstract Lcom/esewa/ett/hotel/views/home/search/component/PopularSearchItemKt;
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
.method public static final a(Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p2

    .line 14
    .line 15
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v3, -0x17406949

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    move v5, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v5

    .line 66
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 67
    .line 68
    const/16 v7, 0x12

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v5, v7, :cond_5

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v5, v8

    .line 76
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 77
    .line 78
    invoke-virtual {v15, v7, v5}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/16 v7, 0x1c

    .line 83
    .line 84
    if-eqz v5, :cond_10

    .line 85
    .line 86
    sget-object v5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    const/high16 v10, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v11}, Lcom/esewa/ett/uikit/extensions/ModifierPaddingExtKt;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    and-int/lit8 v11, v3, 0x70

    .line 101
    .line 102
    if-ne v11, v6, :cond_6

    .line 103
    .line 104
    const/4 v11, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move v11, v8

    .line 107
    :goto_5
    and-int/lit8 v12, v3, 0xe

    .line 108
    .line 109
    if-eq v12, v4, :cond_8

    .line 110
    .line 111
    and-int/lit8 v3, v3, 0x8

    .line 112
    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_7
    move v3, v8

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    :goto_6
    const/4 v3, 0x1

    .line 125
    :goto_7
    or-int/2addr v3, v11

    .line 126
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-nez v3, :cond_9

    .line 131
    .line 132
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 138
    .line 139
    if-ne v4, v3, :cond_a

    .line 140
    .line 141
    :cond_9
    new-instance v4, Lu70;

    .line 142
    .line 143
    invoke-direct {v4, v7, v1, v0}, Lu70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_a
    move-object/from16 v21, v4

    .line 150
    .line 151
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    const/16 v22, 0xf

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/ClickableKt;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 173
    .line 174
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 175
    .line 176
    invoke-static {v4, v11, v15, v8}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    iget-wide v13, v15, Landroidx/compose/runtime/GapComposer;->T:J

    .line 181
    .line 182
    ushr-long v16, v13, v6

    .line 183
    .line 184
    xor-long v13, v13, v16

    .line 185
    .line 186
    long-to-int v13, v13

    .line 187
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 196
    .line 197
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move/from16 p2, v6

    .line 201
    .line 202
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v7, v15, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 208
    .line 209
    if-eqz v7, :cond_b

    .line 210
    .line 211
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_b
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 216
    .line 217
    .line 218
    :goto_8
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    invoke-static {v15, v12, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    invoke-static {v15, v14, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    invoke-static {v15, v13, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    invoke-static {v15, v13}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    invoke-static {v15, v3, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v3}, Lcom/esewa/ett/uikit/extensions/ModifierPaddingExtKt;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 256
    .line 257
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    .line 258
    .line 259
    const/16 v0, 0x30

    .line 260
    .line 261
    invoke-static {v10, v9, v15, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-wide v9, v15, Landroidx/compose/runtime/GapComposer;->T:J

    .line 266
    .line 267
    ushr-long v20, v9, p2

    .line 268
    .line 269
    xor-long v9, v9, v20

    .line 270
    .line 271
    long-to-int v9, v9

    .line 272
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v1, v15, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 284
    .line 285
    if-eqz v1, :cond_c

    .line 286
    .line 287
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 292
    .line 293
    .line 294
    :goto_9
    invoke-static {v15, v0, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v15, v10, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v9, v15, v14, v15, v13}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v15, v3, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 307
    .line 308
    const/high16 v1, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-virtual {v0, v5, v1, v3}, Landroidx/compose/foundation/layout/RowScopeInstance;->a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-static {v4, v11, v15, v1}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iget-wide v9, v15, Landroidx/compose/runtime/GapComposer;->T:J

    .line 321
    .line 322
    ushr-long v17, v9, p2

    .line 323
    .line 324
    xor-long v9, v9, v17

    .line 325
    .line 326
    long-to-int v5, v9

    .line 327
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 336
    .line 337
    .line 338
    iget-boolean v10, v15, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 339
    .line 340
    if-eqz v10, :cond_d

    .line 341
    .line 342
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_d
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 347
    .line 348
    .line 349
    :goto_a
    invoke-static {v15, v4, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v15, v9, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v5, v15, v14, v15, v13}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v15, v0, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getDestination()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v15}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget-wide v6, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->l:J

    .line 375
    .line 376
    const/16 v24, 0x0

    .line 377
    .line 378
    const v25, 0x3fffa

    .line 379
    .line 380
    .line 381
    move/from16 v18, v3

    .line 382
    .line 383
    sget-object v3, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;

    .line 384
    .line 385
    const/4 v5, 0x0

    .line 386
    const-wide/16 v8, 0x0

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    const-wide/16 v11, 0x0

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    move-object/from16 v19, v15

    .line 393
    .line 394
    const-wide/16 v14, 0x0

    .line 395
    .line 396
    const/16 v0, 0x1c

    .line 397
    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    move/from16 v20, v18

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    move-object/from16 v22, v19

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    move/from16 v21, v20

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    move/from16 v23, v21

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    move/from16 v26, v23

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    move/from16 v0, v26

    .line 423
    .line 424
    invoke-virtual/range {v3 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;->d(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v19, v22

    .line 428
    .line 429
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getAddress()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static/range {v19 .. v19}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    iget-wide v6, v5, Lcom/esewa/ett/uikit/theme/color/AppColor;->m:J

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    const v22, 0x3fffa

    .line 442
    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    const-wide/16 v10, 0x0

    .line 446
    .line 447
    const-wide/16 v12, 0x0

    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    const/4 v15, 0x0

    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    invoke-virtual/range {v3 .. v22}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;->f(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v15, v19

    .line 459
    .line 460
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getDestinationType()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    if-eqz v3, :cond_f

    .line 468
    .line 469
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_e

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_e
    const v3, 0x584a0a5c

    .line 477
    .line 478
    .line 479
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 480
    .line 481
    .line 482
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChip;->d()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipVariantScope;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v3}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipVariantScope;->b()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipRoleScope;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getDestinationType()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const v18, 0x1ffffe

    .line 497
    .line 498
    .line 499
    const/4 v5, 0x0

    .line 500
    const/4 v6, 0x0

    .line 501
    const/4 v7, 0x0

    .line 502
    const/4 v8, 0x0

    .line 503
    const/4 v9, 0x0

    .line 504
    const/4 v10, 0x0

    .line 505
    const/4 v11, 0x0

    .line 506
    const/4 v12, 0x0

    .line 507
    const/4 v13, 0x0

    .line 508
    const/4 v14, 0x0

    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    invoke-virtual/range {v3 .. v18}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipRoleScope;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/esewa/ett/uikit/coreComponents/appChip/ChipType;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipShape;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipCorner;Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_f
    :goto_b
    const v3, 0x584bc191

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 525
    .line 526
    .line 527
    :goto_c
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_10
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 535
    .line 536
    .line 537
    :goto_d
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_11

    .line 542
    .line 543
    new-instance v1, Lr2;

    .line 544
    .line 545
    const/16 v5, 0x1c

    .line 546
    .line 547
    move-object/from16 v3, p0

    .line 548
    .line 549
    move-object/from16 v4, p1

    .line 550
    .line 551
    invoke-direct {v1, v3, v4, v2, v5}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 552
    .line 553
    .line 554
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 555
    .line 556
    :cond_11
    return-void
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
.end method

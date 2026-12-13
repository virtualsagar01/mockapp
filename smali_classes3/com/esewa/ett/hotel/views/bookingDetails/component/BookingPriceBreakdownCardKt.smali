.class public abstract Lcom/esewa/ett/hotel/views/bookingDetails/component/BookingPriceBreakdownCardKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u00a8\u0006\u0002\u00b2\u0006\u000e\u0010\u0001\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "isCopied",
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
.method public static final a(Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingPaymentDetail;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p4

    .line 14
    .line 15
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v0, -0x7dc3eba4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v8, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v8, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v8

    .line 48
    :goto_2
    and-int/lit8 v3, v8, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    and-int/lit8 v3, v8, 0x40

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_3
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v3, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v8, 0x180

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    move-object/from16 v3, p2

    .line 78
    .line 79
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v4, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v4

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move-object/from16 v3, p2

    .line 93
    .line 94
    :goto_6
    or-int/lit16 v0, v0, 0xc00

    .line 95
    .line 96
    and-int/lit16 v4, v0, 0x493

    .line 97
    .line 98
    const/16 v5, 0x492

    .line 99
    .line 100
    const/4 v10, 0x1

    .line 101
    if-eq v4, v5, :cond_8

    .line 102
    .line 103
    move v4, v10

    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/4 v4, 0x0

    .line 106
    :goto_7
    and-int/2addr v0, v10

    .line 107
    invoke-virtual {v9, v0, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_c

    .line 112
    .line 113
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->f:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 118
    .line 119
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v4, v0

    .line 124
    check-cast v4, Landroidx/compose/ui/platform/Clipboard;

    .line 125
    .line 126
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 136
    .line 137
    if-ne v0, v5, :cond_9

    .line 138
    .line 139
    invoke-static {v9}, Landroidx/compose/runtime/EffectsKt;->j(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 147
    .line 148
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-ne v6, v5, :cond_a

    .line 153
    .line 154
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_a
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 164
    .line 165
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    if-ne v12, v5, :cond_b

    .line 179
    .line 180
    new-instance v12, Lcom/esewa/ett/hotel/views/bookingDetails/component/BookingPriceBreakdownCardKt$BookingPriceBreakdownCard$1$1;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-direct {v12, v6, v5}, Lcom/esewa/ett/hotel/views/bookingDetails/component/BookingPriceBreakdownCardKt$BookingPriceBreakdownCard$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    invoke-static {v9, v7, v12}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appCard/AppCard;->a()Lcom/esewa/ett/uikit/coreComponents/appCard/AppCardVariantScope;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    const/high16 v5, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-static {v9}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-wide v14, v5, Lcom/esewa/ett/uikit/theme/color/AppColor;->d:J

    .line 209
    .line 210
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 211
    .line 212
    invoke-direct {v5, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 213
    .line 214
    .line 215
    const/high16 v7, 0x41800000    # 16.0f

    .line 216
    .line 217
    invoke-static {v9, v7}, Lda;->e(Landroidx/compose/runtime/GapComposer;F)Landroidx/compose/ui/unit/Dp;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    move-object v3, v0

    .line 222
    new-instance v0, Lc8;

    .line 223
    .line 224
    const/4 v7, 0x1

    .line 225
    move-object v14, v5

    .line 226
    move-object/from16 v5, p2

    .line 227
    .line 228
    invoke-direct/range {v0 .. v7}, Lc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    .line 229
    .line 230
    .line 231
    const v1, -0x3c776926

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v10, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 235
    .line 236
    .line 237
    move-result-object v18

    .line 238
    const/high16 v20, 0x30000000

    .line 239
    .line 240
    const/16 v21, 0x1ae

    .line 241
    .line 242
    move-object v0, v11

    .line 243
    const/4 v11, 0x0

    .line 244
    move-object/from16 v19, v9

    .line 245
    .line 246
    move-object v9, v12

    .line 247
    const/4 v12, 0x0

    .line 248
    move-object v10, v13

    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    invoke-virtual/range {v9 .. v21}, Lcom/esewa/ett/uikit/coreComponents/appCard/AppCardVariantScope;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 254
    .line 255
    .line 256
    move-object v4, v0

    .line 257
    goto :goto_8

    .line 258
    :cond_c
    move-object/from16 v19, v9

    .line 259
    .line 260
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 261
    .line 262
    .line 263
    move-object/from16 v4, p3

    .line 264
    .line 265
    :goto_8
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_d

    .line 270
    .line 271
    new-instance v0, Lh2;

    .line 272
    .line 273
    move-object/from16 v1, p0

    .line 274
    .line 275
    move-object/from16 v2, p1

    .line 276
    .line 277
    move-object/from16 v3, p2

    .line 278
    .line 279
    move v5, v8

    .line 280
    invoke-direct/range {v0 .. v5}, Lh2;-><init>(Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingPaymentDetail;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_d
    return-void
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
.end method

.method public static final b(Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailRoom;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v3, 0xf2ea840

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    and-int/lit8 v3, v1, 0x8

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v4

    .line 38
    :goto_1
    or-int/2addr v3, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v1

    .line 41
    :goto_2
    and-int/lit8 v5, v3, 0x3

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v5, v4, :cond_3

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v5, v7

    .line 50
    :goto_3
    and-int/2addr v3, v6

    .line 51
    invoke-virtual {v2, v3, v5}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_a

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 60
    .line 61
    const/high16 v5, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 73
    .line 74
    const/16 v10, 0x36

    .line 75
    .line 76
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->g:Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;

    .line 77
    .line 78
    invoke-static {v11, v9, v2, v10}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iget-wide v10, v2, Landroidx/compose/runtime/GapComposer;->T:J

    .line 83
    .line 84
    const/16 v12, 0x20

    .line 85
    .line 86
    ushr-long v13, v10, v12

    .line 87
    .line 88
    xor-long/2addr v10, v13

    .line 89
    long-to-int v10, v10

    .line 90
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-static {v2, v8}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v14, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 109
    .line 110
    if-eqz v14, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 117
    .line 118
    .line 119
    :goto_4
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    invoke-static {v2, v9, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    invoke-static {v2, v11, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    invoke-static {v2, v10, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-static {v2, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    invoke-static {v2, v8, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v8, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 149
    .line 150
    invoke-virtual {v8, v3, v5, v6}, Landroidx/compose/foundation/layout/RowScopeInstance;->a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 155
    .line 156
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 157
    .line 158
    invoke-static {v5, v8, v2, v7}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    move/from16 p1, v6

    .line 163
    .line 164
    move v8, v7

    .line 165
    iget-wide v6, v2, Landroidx/compose/runtime/GapComposer;->T:J

    .line 166
    .line 167
    ushr-long v16, v6, v12

    .line 168
    .line 169
    xor-long v6, v6, v16

    .line 170
    .line 171
    long-to-int v6, v6

    .line 172
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v12, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 184
    .line 185
    if-eqz v12, :cond_5

    .line 186
    .line 187
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 192
    .line 193
    .line 194
    :goto_5
    invoke-static {v2, v5, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v7, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v2, v11, v2, v10}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v3, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v3, Lcom/esewa/ett/hotel/generated/resources/String2_commonMainKt;->Y:Lkotlin/Lazy;

    .line 212
    .line 213
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailRoom;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-nez v5, :cond_6

    .line 224
    .line 225
    const-string v5, ""

    .line 226
    .line 227
    :cond_6
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailRoom;->getCount()Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_7

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    goto :goto_6

    .line 238
    :cond_7
    move v6, v8

    .line 239
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    new-array v4, v4, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v5, v4, v8

    .line 246
    .line 247
    aput-object v6, v4, p1

    .line 248
    .line 249
    invoke-static {v3, v4, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->e(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v2}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-wide v5, v4, Lcom/esewa/ett/uikit/theme/color/AppColor;->l:J

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const v20, 0x3fffa

    .line 262
    .line 263
    .line 264
    move-object/from16 v18, v2

    .line 265
    .line 266
    sget-object v2, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    move v9, v8

    .line 270
    const-wide/16 v7, 0x0

    .line 271
    .line 272
    move v11, v9

    .line 273
    const-wide/16 v9, 0x0

    .line 274
    .line 275
    move v13, v11

    .line 276
    const-wide/16 v11, 0x0

    .line 277
    .line 278
    move v14, v13

    .line 279
    const/4 v13, 0x0

    .line 280
    move v15, v14

    .line 281
    const/4 v14, 0x0

    .line 282
    move/from16 v16, v15

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    move/from16 v17, v16

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    move/from16 v21, v17

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    move/from16 v0, p1

    .line 294
    .line 295
    move/from16 p1, v21

    .line 296
    .line 297
    invoke-virtual/range {v2 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    move-object v3, v2

    .line 301
    move-object/from16 v2, v18

    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailRoom;->getMealplan()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/util/Collection;

    .line 308
    .line 309
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_8

    .line 314
    .line 315
    const v4, 0x7e98d4cc

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 319
    .line 320
    .line 321
    sget-object v4, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->h:Lkotlin/Lazy;

    .line 322
    .line 323
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 328
    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailRoom;->getMealplan()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    move-object v6, v5

    .line 334
    check-cast v6, Ljava/lang/Iterable;

    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    const/16 v11, 0x3e

    .line 338
    .line 339
    const-string v7, ", "

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    const/4 v9, 0x0

    .line 343
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    new-array v6, v0, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object v5, v6, p1

    .line 350
    .line 351
    invoke-static {v4, v6, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->e(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v2}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget-wide v5, v5, Lcom/esewa/ett/uikit/theme/color/AppColor;->m:J

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const v21, 0x3fffa

    .line 364
    .line 365
    .line 366
    move-object/from16 v18, v2

    .line 367
    .line 368
    move-object v2, v3

    .line 369
    move-object v3, v4

    .line 370
    const/4 v4, 0x0

    .line 371
    const-wide/16 v7, 0x0

    .line 372
    .line 373
    const-wide/16 v9, 0x0

    .line 374
    .line 375
    const-wide/16 v11, 0x0

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const/4 v14, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    invoke-virtual/range {v2 .. v21}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;->f(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 387
    .line 388
    .line 389
    move/from16 v13, p1

    .line 390
    .line 391
    move-object v3, v2

    .line 392
    move-object/from16 v2, v18

    .line 393
    .line 394
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_8
    move/from16 v13, p1

    .line 399
    .line 400
    const v4, 0x7e9def28

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 407
    .line 408
    .line 409
    :goto_7
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailRoom;->getFare()Ljava/lang/Double;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-eqz v4, :cond_9

    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    double-to-int v7, v4

    .line 423
    goto :goto_8

    .line 424
    :cond_9
    move v7, v13

    .line 425
    :goto_8
    invoke-static {v7}, Lcom/esewa/ett/common/core/extension/NumberExtKt;->c(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-static {v2}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    iget-wide v5, v5, Lcom/esewa/ett/uikit/theme/color/AppColor;->l:J

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    const v24, 0x3fffa

    .line 438
    .line 439
    .line 440
    move-object/from16 v18, v2

    .line 441
    .line 442
    move-object v2, v3

    .line 443
    move-object v3, v4

    .line 444
    const/4 v4, 0x0

    .line 445
    const-wide/16 v7, 0x0

    .line 446
    .line 447
    const/4 v9, 0x0

    .line 448
    const-wide/16 v10, 0x0

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    const-wide/16 v13, 0x0

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    move-object/from16 v21, v18

    .line 459
    .line 460
    const/16 v18, 0x0

    .line 461
    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    const/16 v20, 0x0

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    invoke-virtual/range {v2 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;->d(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v2, v21

    .line 472
    .line 473
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_a
    move v0, v6

    .line 478
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 479
    .line 480
    .line 481
    :goto_9
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-eqz v2, :cond_b

    .line 486
    .line 487
    new-instance v3, Lz5;

    .line 488
    .line 489
    move-object/from16 v4, p0

    .line 490
    .line 491
    invoke-direct {v3, v4, v1, v0}, Lz5;-><init>(Ljava/lang/Object;II)V

    .line 492
    .line 493
    .line 494
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 495
    .line 496
    :cond_b
    return-void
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
.end method

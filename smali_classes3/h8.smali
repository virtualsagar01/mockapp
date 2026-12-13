.class public final synthetic Lh8;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lh8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v4, v3, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    move-object v4, v2

    .line 31
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v4

    .line 43
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 44
    .line 45
    const/16 v5, 0x12

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v4, v7

    .line 54
    :goto_1
    and-int/2addr v3, v6

    .line 55
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    sget-object v3, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;->getComment()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    const-string v3, ""

    .line 77
    .line 78
    :cond_3
    move-object v9, v3

    .line 79
    invoke-static {v2}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-wide v11, v3, Lcom/esewa/ett/uikit/theme/color/AppColor;->m:J

    .line 84
    .line 85
    sget-object v3, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 91
    .line 92
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 93
    .line 94
    invoke-virtual {v1, v3, v6}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->b(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const/16 v26, 0x6180

    .line 99
    .line 100
    const v27, 0x3aff8

    .line 101
    .line 102
    .line 103
    sget-object v8, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;

    .line 104
    .line 105
    const-wide/16 v13, 0x0

    .line 106
    .line 107
    const-wide/16 v15, 0x0

    .line 108
    .line 109
    const-wide/16 v17, 0x0

    .line 110
    .line 111
    const/16 v19, 0x2

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x4

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    move-object/from16 v24, v2

    .line 124
    .line 125
    invoke-virtual/range {v8 .. v27}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyParagraphScope;->f(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->a:Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v7}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->f(Landroidx/compose/runtime/Composer;I)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    .line 139
    .line 140
    const/16 v5, 0x30

    .line 141
    .line 142
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 143
    .line 144
    invoke-static {v4, v8, v2, v5}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iget-wide v8, v2, Landroidx/compose/runtime/GapComposer;->T:J

    .line 149
    .line 150
    const/16 v5, 0x20

    .line 151
    .line 152
    ushr-long v10, v8, v5

    .line 153
    .line 154
    xor-long/2addr v8, v10

    .line 155
    long-to-int v5, v8

    .line 156
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v11, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 175
    .line 176
    if-eqz v11, :cond_4

    .line 177
    .line 178
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 183
    .line 184
    .line 185
    :goto_2
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    invoke-static {v2, v4, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    invoke-static {v2, v8, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    invoke-static {v2, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    invoke-static {v2, v9, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;->getCustomerName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v4, :cond_5

    .line 219
    .line 220
    const-string v4, "User"

    .line 221
    .line 222
    :cond_5
    move-object v9, v4

    .line 223
    const/high16 v4, 0x3f800000    # 1.0f

    .line 224
    .line 225
    sget-object v5, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 226
    .line 227
    invoke-virtual {v5, v3, v4, v7}, Landroidx/compose/foundation/layout/RowScopeInstance;->a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    const/16 v26, 0x6180

    .line 232
    .line 233
    const v27, 0x3affc

    .line 234
    .line 235
    .line 236
    sget-object v8, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;

    .line 237
    .line 238
    const-wide/16 v11, 0x0

    .line 239
    .line 240
    const-wide/16 v13, 0x0

    .line 241
    .line 242
    const-wide/16 v15, 0x0

    .line 243
    .line 244
    const-wide/16 v17, 0x0

    .line 245
    .line 246
    const/16 v19, 0x2

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x1

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    move-object/from16 v24, v2

    .line 259
    .line 260
    invoke-virtual/range {v8 .. v27}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;->f(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2, v7}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->b(Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    const/high16 v4, 0x40800000    # 4.0f

    .line 267
    .line 268
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v2}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    iget-wide v8, v5, Lcom/esewa/ett/uikit/theme/color/AppColor;->w:J

    .line 277
    .line 278
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 279
    .line 280
    invoke-static {v3, v8, v9, v5}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3, v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2, v7}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->b(Landroidx/compose/runtime/Composer;I)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChip;->c()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipSizeScope;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipSizeScope;->a()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipVariantScope;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipVariantScope;->d()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipRoleScope;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;->getReview()Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-static {v2, v4}, Lda;->e(Landroidx/compose/runtime/GapComposer;F)Landroidx/compose/ui/unit/Dp;

    .line 311
    .line 312
    .line 313
    move-result-object v18

    .line 314
    const v23, 0x1bfffe

    .line 315
    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    const/4 v11, 0x0

    .line 319
    const/4 v12, 0x0

    .line 320
    const/4 v13, 0x0

    .line 321
    const/4 v14, 0x0

    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    move-object/from16 v20, v2

    .line 332
    .line 333
    invoke-virtual/range {v8 .. v23}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipRoleScope;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/esewa/ett/uikit/coreComponents/appChip/ChipType;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipShape;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipCorner;Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2, v7}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->b(Landroidx/compose/runtime/Composer;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;->getReviewScale()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-static {v2}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-wide v11, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->z:J

    .line 348
    .line 349
    const v26, 0x3fffa

    .line 350
    .line 351
    .line 352
    sget-object v8, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;

    .line 353
    .line 354
    const-wide/16 v13, 0x0

    .line 355
    .line 356
    const-wide/16 v15, 0x0

    .line 357
    .line 358
    const-wide/16 v17, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    invoke-virtual/range {v8 .. v26}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 374
    .line 375
    .line 376
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v0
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
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lh8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    sget p3, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->g:Lcom/f1soft/esewa/databinding/BottomsheetSavingUserInfoBinding;

    .line 14
    .line 15
    iget-object p3, p0, Lcom/f1soft/esewa/databinding/BottomsheetSavingUserInfoBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/BottomsheetSavingUserInfoBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-object p0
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, Lh8;->a:I

    .line 6
    .line 7
    sget-object v5, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 8
    .line 9
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 10
    .line 11
    sget-object v7, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->a:Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;

    .line 12
    .line 13
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 14
    .line 15
    const/16 v9, 0x12

    .line 16
    .line 17
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 18
    .line 19
    const/high16 v12, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/16 v13, 0x10

    .line 22
    .line 23
    const-string v15, ""

    .line 24
    .line 25
    const/16 v17, 0x20

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v10, 0x0

    .line 31
    sget-object v20, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    iget-object v4, v0, Lh8;->b:Ljava/lang/Object;

    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    check-cast v4, Lcom/esewa/ett/hotel/views/selectRooms/SelectRoomScreen;

    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v4, v0, v2, v1}, Lcom/esewa/ett/hotel/views/selectRooms/SelectRoomScreen;->a(Lcom/esewa/ett/hotel/views/selectRooms/SelectRoomScreen;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lh8;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_1
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/ErrorType;

    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 69
    .line 70
    move-object/from16 v2, p2

    .line 71
    .line 72
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v4, v0, v2, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/SDKErrorScreenKt;->b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/ErrorType;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_2
    check-cast v4, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 86
    .line 87
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Landroidx/compose/foundation/layout/FlowRowScope;

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    and-int/lit8 v5, v1, 0x6

    .line 105
    .line 106
    if-nez v5, :cond_1

    .line 107
    .line 108
    move-object v5, v2

    .line 109
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_0

    .line 116
    .line 117
    const/16 v16, 0x4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const/16 v16, 0x2

    .line 121
    .line 122
    :goto_0
    or-int v1, v1, v16

    .line 123
    .line 124
    :cond_1
    and-int/lit8 v5, v1, 0x13

    .line 125
    .line 126
    if-eq v5, v9, :cond_2

    .line 127
    .line 128
    move v10, v3

    .line 129
    :cond_2
    and-int/2addr v1, v3

    .line 130
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 131
    .line 132
    invoke-virtual {v2, v1, v10}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;->getAmenities()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/Iterable;

    .line 145
    .line 146
    const/16 v4, 0x8

    .line 147
    .line 148
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_3

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lcom/esewa/ett/hotel/views/hotelDescription/model/Amenity;

    .line 169
    .line 170
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 171
    .line 172
    move-object v6, v0

    .line 173
    check-cast v6, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 174
    .line 175
    invoke-virtual {v6, v5, v12, v3}, Landroidx/compose/foundation/layout/FlowRowScopeInstance;->a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget v6, Lcom/esewa/ett/hotel/views/hotelDescription/model/Amenity;->$stable:I

    .line 180
    .line 181
    invoke-static {v4, v5, v2, v6}, Lcom/esewa/ett/hotel/views/hotelDescription/component/AmenityItemKt;->a(Lcom/esewa/ett/hotel/views/hotelDescription/model/Amenity;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-object v20

    .line 192
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lh8;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_4
    check-cast v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/ReturnFragment;

    .line 198
    .line 199
    move-object/from16 v13, p1

    .line 200
    .line 201
    check-cast v13, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 202
    .line 203
    move-object/from16 v0, p2

    .line 204
    .line 205
    check-cast v0, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    move-object v0, v1

    .line 212
    check-cast v0, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v12, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 229
    .line 230
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-direct {v12, v0, v10}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const v1, 0x7f141559

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/ReturnFragment;->B()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->f()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDestination()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/ReturnFragment;->B()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->f()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getOrigin()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    iget-object v0, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/ReturnFragment;->r:Lze1;

    .line 283
    .line 284
    move-object/from16 v19, v0

    .line 285
    .line 286
    invoke-static/range {v11 .. v19}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonDialogUtilKt;->d(Landroid/content/Context;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    return-object v20

    .line 290
    :pswitch_5
    check-cast v4, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;

    .line 291
    .line 292
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 295
    .line 296
    move-object/from16 v2, p2

    .line 297
    .line 298
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    and-int/lit8 v0, v1, 0x11

    .line 310
    .line 311
    if-eq v0, v13, :cond_5

    .line 312
    .line 313
    move v0, v3

    .line 314
    goto :goto_3

    .line 315
    :cond_5
    move v0, v10

    .line 316
    :goto_3
    and-int/2addr v1, v3

    .line 317
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 318
    .line 319
    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_10

    .line 324
    .line 325
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 326
    .line 327
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 328
    .line 329
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v8, v11, v2, v10}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    move-object/from16 p0, v4

    .line 343
    .line 344
    iget-wide v3, v2, Landroidx/compose/runtime/GapComposer;->T:J

    .line 345
    .line 346
    ushr-long v18, v3, v17

    .line 347
    .line 348
    xor-long v3, v3, v18

    .line 349
    .line 350
    long-to-int v3, v3

    .line 351
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v11, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 370
    .line 371
    if-eqz v11, :cond_6

    .line 372
    .line 373
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 378
    .line 379
    .line 380
    :goto_4
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    invoke-static {v2, v8, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 386
    .line 387
    invoke-static {v2, v4, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 395
    .line 396
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    invoke-static {v2, v1, v13}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    sget-object v1, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 410
    .line 411
    sget-object v1, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->m:Lkotlin/Lazy;

    .line 412
    .line 413
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 418
    .line 419
    invoke-static {v1, v2, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v22

    .line 423
    invoke-static {v2}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object/from16 v44, v15

    .line 428
    .line 429
    iget-wide v14, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->l:J

    .line 430
    .line 431
    const/16 v41, 0x0

    .line 432
    .line 433
    const v42, 0x3fffa

    .line 434
    .line 435
    .line 436
    sget-object v21, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const-wide/16 v26, 0x0

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    const-wide/16 v29, 0x0

    .line 445
    .line 446
    const/16 v31, 0x0

    .line 447
    .line 448
    const-wide/16 v32, 0x0

    .line 449
    .line 450
    const/16 v34, 0x0

    .line 451
    .line 452
    const/16 v35, 0x0

    .line 453
    .line 454
    const/16 v36, 0x0

    .line 455
    .line 456
    const/16 v37, 0x0

    .line 457
    .line 458
    const/16 v38, 0x0

    .line 459
    .line 460
    const/16 v40, 0x0

    .line 461
    .line 462
    move-object/from16 v39, v2

    .line 463
    .line 464
    move-wide/from16 v24, v14

    .line 465
    .line 466
    invoke-virtual/range {v21 .. v42}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v2, v10}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->g(Landroidx/compose/runtime/Composer;I)V

    .line 470
    .line 471
    .line 472
    sget-object v1, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->g:Lkotlin/Lazy;

    .line 473
    .line 474
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 479
    .line 480
    invoke-static {v1, v2, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v21

    .line 484
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;->getGuestName()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-nez v1, :cond_7

    .line 489
    .line 490
    move-object/from16 v22, v44

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_7
    move-object/from16 v22, v1

    .line 494
    .line 495
    :goto_5
    const/16 v25, 0x0

    .line 496
    .line 497
    const/16 v26, 0x4

    .line 498
    .line 499
    const/16 v23, 0x0

    .line 500
    .line 501
    move-object/from16 v24, v2

    .line 502
    .line 503
    invoke-static/range {v21 .. v26}, Lcom/esewa/ett/hotel/views/bookingDetails/component/ReservationDetailsCardKt;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v2, v10}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->g(Landroidx/compose/runtime/Composer;I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->g:Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;

    .line 514
    .line 515
    const/4 v15, 0x6

    .line 516
    invoke-static {v14, v6, v2, v15}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    move-object/from16 p1, v11

    .line 521
    .line 522
    iget-wide v10, v2, Landroidx/compose/runtime/GapComposer;->T:J

    .line 523
    .line 524
    ushr-long v18, v10, v17

    .line 525
    .line 526
    xor-long v10, v10, v18

    .line 527
    .line 528
    long-to-int v10, v10

    .line 529
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 538
    .line 539
    .line 540
    iget-boolean v15, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 541
    .line 542
    if-eqz v15, :cond_8

    .line 543
    .line 544
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 545
    .line 546
    .line 547
    :goto_6
    move-object/from16 v15, p1

    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :goto_7
    invoke-static {v2, v12, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v2, v11, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v10, v2, v4, v2, v3}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v1, v13}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    sget-object v1, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->C:Lkotlin/Lazy;

    .line 567
    .line 568
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 573
    .line 574
    const/4 v10, 0x0

    .line 575
    invoke-static {v1, v2, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v21

    .line 579
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;->getCheckin()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v1}, Lcom/esewa/ett/hotel/views/bookingDetails/component/ReservationDetailsCardKt;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v22

    .line 587
    const/high16 v1, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const/4 v11, 0x1

    .line 590
    invoke-virtual {v5, v0, v1, v11}, Landroidx/compose/foundation/layout/RowScopeInstance;->a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v23

    .line 594
    const/16 v25, 0x0

    .line 595
    .line 596
    const/16 v26, 0x0

    .line 597
    .line 598
    move-object/from16 v24, v2

    .line 599
    .line 600
    invoke-static/range {v21 .. v26}, Lcom/esewa/ett/hotel/views/bookingDetails/component/ReservationDetailsCardKt;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 601
    .line 602
    .line 603
    sget-object v1, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->D:Lkotlin/Lazy;

    .line 604
    .line 605
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 610
    .line 611
    invoke-static {v1, v2, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v21

    .line 615
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;->getCheckout()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-static {v1}, Lcom/esewa/ett/hotel/views/bookingDetails/component/ReservationDetailsCardKt;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v22

    .line 623
    const/16 v26, 0x4

    .line 624
    .line 625
    const/16 v23, 0x0

    .line 626
    .line 627
    invoke-static/range {v21 .. v26}, Lcom/esewa/ett/hotel/views/bookingDetails/component/ReservationDetailsCardKt;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 628
    .line 629
    .line 630
    const/4 v11, 0x1

    .line 631
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7, v2, v10}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->g(Landroidx/compose/runtime/Composer;I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;->getTotalNights()Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-eqz v1, :cond_9

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    goto :goto_8

    .line 648
    :cond_9
    move v1, v10

    .line 649
    :goto_8
    invoke-static {}, Lcom/esewa/ett/hotel/generated/resources/Plurals0_commonMainKt;->d()Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    invoke-static {v1, v11, v2, v10}, Lcom/esewa/ett/hotel/common/StringExtensionsKt;->f(ILorg/jetbrains/compose/resources/PluralStringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;->getTotalRooms()Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    if-eqz v11, :cond_a

    .line 662
    .line 663
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    goto :goto_9

    .line 668
    :cond_a
    move v11, v10

    .line 669
    :goto_9
    invoke-static {}, Lcom/esewa/ett/hotel/generated/resources/Plurals0_commonMainKt;->e()Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    invoke-static {v11, v12, v2, v10}, Lcom/esewa/ett/hotel/common/StringExtensionsKt;->f(ILorg/jetbrains/compose/resources/PluralStringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    move-object v10, v15

    .line 678
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;->getAdults()Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    if-eqz v12, :cond_b

    .line 683
    .line 684
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v12

    .line 688
    goto :goto_a

    .line 689
    :cond_b
    const/4 v12, 0x0

    .line 690
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;->getChildren()Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v16

    .line 694
    if-eqz v16, :cond_c

    .line 695
    .line 696
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v16

    .line 700
    goto :goto_b

    .line 701
    :cond_c
    const/16 v16, 0x0

    .line 702
    .line 703
    :goto_b
    add-int v12, v12, v16

    .line 704
    .line 705
    sget-object v16, Lcom/esewa/ett/hotel/generated/resources/Plurals0_commonMainKt;->c:Lkotlin/Lazy;

    .line 706
    .line 707
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v16

    .line 711
    move-object/from16 v15, v16

    .line 712
    .line 713
    check-cast v15, Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 714
    .line 715
    move-object/from16 v28, v5

    .line 716
    .line 717
    const/4 v5, 0x0

    .line 718
    invoke-static {v12, v15, v2, v5}, Lcom/esewa/ett/hotel/common/StringExtensionsKt;->f(ILorg/jetbrains/compose/resources/PluralStringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    sget-object v15, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->p:Lkotlin/Lazy;

    .line 723
    .line 724
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v15

    .line 728
    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 729
    .line 730
    invoke-static {v15, v2, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v21

    .line 734
    const-string v15, ", "

    .line 735
    .line 736
    invoke-static {v1, v15, v11, v15, v12}, Lw80;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v22

    .line 740
    const/16 v25, 0x0

    .line 741
    .line 742
    const/16 v26, 0x4

    .line 743
    .line 744
    const/16 v23, 0x0

    .line 745
    .line 746
    move-object/from16 v24, v2

    .line 747
    .line 748
    invoke-static/range {v21 .. v26}, Lcom/esewa/ett/hotel/views/bookingDetails/component/ReservationDetailsCardKt;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v7, v2, v5}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->g(Landroidx/compose/runtime/Composer;I)V

    .line 752
    .line 753
    .line 754
    const/high16 v1, 0x3f800000    # 1.0f

    .line 755
    .line 756
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    const/4 v1, 0x6

    .line 761
    invoke-static {v14, v6, v2, v1}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget-wide v6, v2, Landroidx/compose/runtime/GapComposer;->T:J

    .line 766
    .line 767
    ushr-long v11, v6, v17

    .line 768
    .line 769
    xor-long/2addr v6, v11

    .line 770
    long-to-int v6, v6

    .line 771
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    invoke-static {v2, v5}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 780
    .line 781
    .line 782
    iget-boolean v11, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 783
    .line 784
    if-eqz v11, :cond_d

    .line 785
    .line 786
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 787
    .line 788
    .line 789
    goto :goto_c

    .line 790
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 791
    .line 792
    .line 793
    :goto_c
    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v2, v7, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v6, v2, v4, v2, v3}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v2, v5, v13}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 803
    .line 804
    .line 805
    sget-object v1, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->j:Lkotlin/Lazy;

    .line 806
    .line 807
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 812
    .line 813
    const/4 v15, 0x0

    .line 814
    invoke-static {v1, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v21

    .line 818
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;->getGuestPhone()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    if-nez v1, :cond_e

    .line 823
    .line 824
    move-object/from16 v22, v44

    .line 825
    .line 826
    :goto_d
    move-object/from16 v3, v28

    .line 827
    .line 828
    const/high16 v1, 0x3f800000    # 1.0f

    .line 829
    .line 830
    const/4 v11, 0x1

    .line 831
    goto :goto_e

    .line 832
    :cond_e
    move-object/from16 v22, v1

    .line 833
    .line 834
    goto :goto_d

    .line 835
    :goto_e
    invoke-virtual {v3, v0, v1, v11}, Landroidx/compose/foundation/layout/RowScopeInstance;->a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v23

    .line 839
    const/16 v25, 0x0

    .line 840
    .line 841
    const/16 v26, 0x0

    .line 842
    .line 843
    move-object/from16 v24, v2

    .line 844
    .line 845
    invoke-static/range {v21 .. v26}, Lcom/esewa/ett/hotel/views/bookingDetails/component/ReservationDetailsCardKt;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 846
    .line 847
    .line 848
    sget-object v0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->f:Lkotlin/Lazy;

    .line 849
    .line 850
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 855
    .line 856
    const/4 v15, 0x0

    .line 857
    invoke-static {v0, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v21

    .line 861
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailData;->getGuestEmail()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    if-nez v0, :cond_f

    .line 866
    .line 867
    move-object/from16 v22, v44

    .line 868
    .line 869
    goto :goto_f

    .line 870
    :cond_f
    move-object/from16 v22, v0

    .line 871
    .line 872
    :goto_f
    const/16 v25, 0x0

    .line 873
    .line 874
    const/16 v26, 0x4

    .line 875
    .line 876
    const/16 v23, 0x0

    .line 877
    .line 878
    move-object/from16 v24, v2

    .line 879
    .line 880
    invoke-static/range {v21 .. v26}, Lcom/esewa/ett/hotel/views/bookingDetails/component/ReservationDetailsCardKt;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 881
    .line 882
    .line 883
    const/4 v11, 0x1

    .line 884
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_10

    .line 891
    :cond_10
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 892
    .line 893
    .line 894
    :goto_10
    return-object v20

    .line 895
    :pswitch_6
    move-object v3, v5

    .line 896
    move-object/from16 v44, v15

    .line 897
    .line 898
    check-cast v4, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;

    .line 899
    .line 900
    move-object/from16 v0, p1

    .line 901
    .line 902
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 903
    .line 904
    move-object/from16 v2, p2

    .line 905
    .line 906
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 907
    .line 908
    check-cast v1, Ljava/lang/Integer;

    .line 909
    .line 910
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    and-int/lit8 v0, v1, 0x11

    .line 918
    .line 919
    if-eq v0, v13, :cond_11

    .line 920
    .line 921
    const/4 v0, 0x1

    .line 922
    :goto_11
    const/16 v43, 0x1

    .line 923
    .line 924
    goto :goto_12

    .line 925
    :cond_11
    const/4 v0, 0x0

    .line 926
    goto :goto_11

    .line 927
    :goto_12
    and-int/lit8 v1, v1, 0x1

    .line 928
    .line 929
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 930
    .line 931
    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-eqz v0, :cond_25

    .line 936
    .line 937
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 938
    .line 939
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 940
    .line 941
    sget-object v1, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 942
    .line 943
    invoke-virtual {v0, v1}, Landroidx/compose/ui/Modifier$Companion;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 947
    .line 948
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    .line 952
    .line 953
    const/4 v15, 0x0

    .line 954
    invoke-static {v5, v6, v2, v15}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    iget-wide v6, v2, Landroidx/compose/runtime/GapComposer;->T:J

    .line 959
    .line 960
    ushr-long v8, v6, v17

    .line 961
    .line 962
    xor-long/2addr v6, v8

    .line 963
    long-to-int v6, v6

    .line 964
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 973
    .line 974
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 978
    .line 979
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 980
    .line 981
    .line 982
    iget-boolean v9, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 983
    .line 984
    if-eqz v9, :cond_12

    .line 985
    .line 986
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 987
    .line 988
    .line 989
    goto :goto_13

    .line 990
    :cond_12
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 991
    .line 992
    .line 993
    :goto_13
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 994
    .line 995
    invoke-static {v2, v5, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 996
    .line 997
    .line 998
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 999
    .line 1000
    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 1008
    .line 1009
    invoke-static {v2, v6, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 1013
    .line 1014
    invoke-static {v2, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 1018
    .line 1019
    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getCoverImage()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v28

    .line 1026
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getName()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v29

    .line 1030
    const/high16 v1, 0x42c80000    # 100.0f

    .line 1031
    .line 1032
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    sget-object v12, Landroidx/compose/foundation/layout/SizeKt;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 1037
    .line 1038
    invoke-interface {v1, v12}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-static {v2}, Lcom/esewa/ett/uikit/theme/UikitTheme;->c(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppShape;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v12

    .line 1046
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v2}, Lcom/esewa/ett/uikit/theme/UikitTheme;->c(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppShape;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v12

    .line 1053
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    const/4 v12, 0x0

    .line 1057
    const/high16 v13, 0x41000000    # 8.0f

    .line 1058
    .line 1059
    const/4 v14, 0x6

    .line 1060
    invoke-static {v13, v12, v12, v13, v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->d(FFFFI)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v12

    .line 1064
    invoke-static {v1, v12}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v30

    .line 1068
    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    const/16 v40, 0xc00

    .line 1074
    .line 1075
    const/16 v41, 0x3ff0

    .line 1076
    .line 1077
    sget-object v31, Landroidx/compose/ui/layout/ContentScale$Companion;->b:Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;

    .line 1078
    .line 1079
    const/16 v32, 0x0

    .line 1080
    .line 1081
    const/16 v33, 0x0

    .line 1082
    .line 1083
    const/16 v34, 0x0

    .line 1084
    .line 1085
    const/16 v35, 0x0

    .line 1086
    .line 1087
    const/16 v36, 0x0

    .line 1088
    .line 1089
    const/16 v37, 0x0

    .line 1090
    .line 1091
    const/16 v38, 0x0

    .line 1092
    .line 1093
    move-object/from16 v39, v2

    .line 1094
    .line 1095
    invoke-static/range {v28 .. v41}, Lcom/esewa/ett/uikit/baseComponents/BaseAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;FLandroidx/compose/ui/graphics/ColorFilter;IZLkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;II)V

    .line 1096
    .line 1097
    .line 1098
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    const/4 v12, 0x1

    .line 1101
    invoke-virtual {v3, v0, v1, v12}, Landroidx/compose/foundation/layout/RowScopeInstance;->a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-static {v1}, Lcom/esewa/ett/uikit/extensions/ModifierPaddingExtKt;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    const/high16 v21, 0x41000000    # 8.0f

    .line 1110
    .line 1111
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/Arrangement;->g(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    const/4 v15, 0x0

    .line 1116
    invoke-static {v3, v11, v2, v15}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    iget-wide v11, v2, Landroidx/compose/runtime/GapComposer;->T:J

    .line 1121
    .line 1122
    ushr-long v13, v11, v17

    .line 1123
    .line 1124
    xor-long/2addr v11, v13

    .line 1125
    long-to-int v11, v11

    .line 1126
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v12

    .line 1130
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 1135
    .line 1136
    .line 1137
    iget-boolean v13, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1138
    .line 1139
    if-eqz v13, :cond_13

    .line 1140
    .line 1141
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_14

    .line 1145
    :cond_13
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 1146
    .line 1147
    .line 1148
    :goto_14
    invoke-static {v2, v3, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v2, v12, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v11, v2, v7, v2, v6}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1158
    .line 1159
    .line 1160
    sget-object v1, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 1161
    .line 1162
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getName()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    if-nez v1, :cond_14

    .line 1167
    .line 1168
    move-object/from16 v47, v44

    .line 1169
    .line 1170
    goto :goto_15

    .line 1171
    :cond_14
    move-object/from16 v47, v1

    .line 1172
    .line 1173
    :goto_15
    invoke-static {v2}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    iget-wide v11, v1, Lcom/esewa/ett/uikit/theme/color/AppColor;->l:J

    .line 1178
    .line 1179
    const/16 v66, 0x6000

    .line 1180
    .line 1181
    const v67, 0x3bffa

    .line 1182
    .line 1183
    .line 1184
    sget-object v46, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;

    .line 1185
    .line 1186
    const/16 v48, 0x0

    .line 1187
    .line 1188
    const-wide/16 v51, 0x0

    .line 1189
    .line 1190
    const/16 v53, 0x0

    .line 1191
    .line 1192
    const-wide/16 v54, 0x0

    .line 1193
    .line 1194
    const/16 v56, 0x0

    .line 1195
    .line 1196
    const-wide/16 v57, 0x0

    .line 1197
    .line 1198
    const/16 v59, 0x0

    .line 1199
    .line 1200
    const/16 v60, 0x0

    .line 1201
    .line 1202
    const/16 v61, 0x1

    .line 1203
    .line 1204
    const/16 v62, 0x0

    .line 1205
    .line 1206
    const/16 v63, 0x0

    .line 1207
    .line 1208
    const/16 v65, 0x0

    .line 1209
    .line 1210
    move-object/from16 v64, v2

    .line 1211
    .line 1212
    move-wide/from16 v49, v11

    .line 1213
    .line 1214
    invoke-virtual/range {v46 .. v67}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getStar()Ljava/lang/Integer;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    if-eqz v1, :cond_15

    .line 1222
    .line 1223
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    if-lez v3, :cond_15

    .line 1228
    .line 1229
    goto :goto_16

    .line 1230
    :cond_15
    move-object/from16 v1, v19

    .line 1231
    .line 1232
    :goto_16
    if-nez v1, :cond_16

    .line 1233
    .line 1234
    const v1, -0x759f7e4e

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v15, 0x0

    .line 1241
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_17

    .line 1245
    :cond_16
    const v3, -0x759f7e4d

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1252
    .line 1253
    .line 1254
    move-result v28

    .line 1255
    const/16 v36, 0x0

    .line 1256
    .line 1257
    const/16 v37, 0x1e

    .line 1258
    .line 1259
    const/16 v29, 0x0

    .line 1260
    .line 1261
    const/16 v30, 0x0

    .line 1262
    .line 1263
    const-wide/16 v31, 0x0

    .line 1264
    .line 1265
    const-wide/16 v33, 0x0

    .line 1266
    .line 1267
    move-object/from16 v35, v2

    .line 1268
    .line 1269
    invoke-static/range {v28 .. v37}, Lcom/esewa/ett/hotel/views/utils/StarRatingKt;->a(IIFJJLandroidx/compose/runtime/Composer;II)V

    .line 1270
    .line 1271
    .line 1272
    const/4 v15, 0x0

    .line 1273
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1274
    .line 1275
    .line 1276
    :goto_17
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getRating()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    if-eqz v1, :cond_17

    .line 1281
    .line 1282
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    if-eqz v1, :cond_1a

    .line 1287
    .line 1288
    :cond_17
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getReviewScale()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    if-eqz v1, :cond_18

    .line 1293
    .line 1294
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    if-eqz v1, :cond_1a

    .line 1299
    .line 1300
    :cond_18
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getTotalReviews()Ljava/lang/Integer;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    if-eqz v1, :cond_19

    .line 1305
    .line 1306
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    goto :goto_18

    .line 1311
    :cond_19
    const/4 v1, 0x0

    .line 1312
    :goto_18
    if-lez v1, :cond_24

    .line 1313
    .line 1314
    :cond_1a
    const v1, -0x7599a0bd

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1318
    .line 1319
    .line 1320
    const/high16 v1, 0x40800000    # 4.0f

    .line 1321
    .line 1322
    invoke-static {v1}, Landroidx/compose/foundation/layout/Arrangement;->g(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    const/16 v11, 0x30

    .line 1327
    .line 1328
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1329
    .line 1330
    invoke-static {v3, v12, v2, v11}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    iget-wide v11, v2, Landroidx/compose/runtime/GapComposer;->T:J

    .line 1335
    .line 1336
    ushr-long v13, v11, v17

    .line 1337
    .line 1338
    xor-long/2addr v11, v13

    .line 1339
    long-to-int v11, v11

    .line 1340
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v12

    .line 1344
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 1349
    .line 1350
    .line 1351
    iget-boolean v13, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1352
    .line 1353
    if-eqz v13, :cond_1b

    .line 1354
    .line 1355
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_19

    .line 1359
    :cond_1b
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 1360
    .line 1361
    .line 1362
    :goto_19
    invoke-static {v2, v3, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v2, v12, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v11, v2, v7, v2, v6}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v2, v0, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getRating()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    if-eqz v0, :cond_1c

    .line 1379
    .line 1380
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v5

    .line 1384
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 1385
    .line 1386
    cmpl-double v3, v5, v7

    .line 1387
    .line 1388
    if-lez v3, :cond_1c

    .line 1389
    .line 1390
    goto :goto_1a

    .line 1391
    :cond_1c
    move-object/from16 v0, v19

    .line 1392
    .line 1393
    :goto_1a
    if-nez v0, :cond_1d

    .line 1394
    .line 1395
    const v0, 0x51b5843

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1399
    .line 1400
    .line 1401
    const/4 v15, 0x0

    .line 1402
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_1b

    .line 1406
    :cond_1d
    const v3, 0x51b5844

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChip;->c()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipSizeScope;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v3

    .line 1416
    invoke-virtual {v3}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipSizeScope;->a()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipVariantScope;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    invoke-virtual {v3}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipVariantScope;->d()Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipRoleScope;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v46

    .line 1424
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v5

    .line 1428
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v47

    .line 1432
    invoke-static {v2, v1}, Lda;->e(Landroidx/compose/runtime/GapComposer;F)Landroidx/compose/ui/unit/Dp;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v56

    .line 1436
    const/16 v60, 0x0

    .line 1437
    .line 1438
    const v61, 0x1bfffe

    .line 1439
    .line 1440
    .line 1441
    const/16 v48, 0x0

    .line 1442
    .line 1443
    const/16 v49, 0x0

    .line 1444
    .line 1445
    const/16 v50, 0x0

    .line 1446
    .line 1447
    const/16 v51, 0x0

    .line 1448
    .line 1449
    const/16 v52, 0x0

    .line 1450
    .line 1451
    const/16 v53, 0x0

    .line 1452
    .line 1453
    const/16 v54, 0x0

    .line 1454
    .line 1455
    const/16 v55, 0x0

    .line 1456
    .line 1457
    const/16 v57, 0x0

    .line 1458
    .line 1459
    const/16 v59, 0x0

    .line 1460
    .line 1461
    move-object/from16 v58, v2

    .line 1462
    .line 1463
    invoke-virtual/range {v46 .. v61}, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipRoleScope;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/esewa/ett/uikit/coreComponents/appChip/ChipType;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipShape;Lcom/esewa/ett/uikit/coreComponents/appChip/ChipCorner;Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    .line 1464
    .line 1465
    .line 1466
    const/4 v15, 0x0

    .line 1467
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1468
    .line 1469
    .line 1470
    :goto_1b
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getReviewScale()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    if-eqz v0, :cond_1e

    .line 1475
    .line 1476
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    if-nez v1, :cond_1e

    .line 1481
    .line 1482
    move-object/from16 v47, v0

    .line 1483
    .line 1484
    goto :goto_1c

    .line 1485
    :cond_1e
    move-object/from16 v47, v19

    .line 1486
    .line 1487
    :goto_1c
    sget-object v46, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;

    .line 1488
    .line 1489
    if-nez v47, :cond_1f

    .line 1490
    .line 1491
    const v0, 0x5209a76

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1495
    .line 1496
    .line 1497
    const/4 v15, 0x0

    .line 1498
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_1d

    .line 1502
    :cond_1f
    const v0, 0x5209a77

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1506
    .line 1507
    .line 1508
    sget-object v0, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 1509
    .line 1510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v2}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    iget-wide v0, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->w:J

    .line 1518
    .line 1519
    const/16 v63, 0x0

    .line 1520
    .line 1521
    const v64, 0x3fffa

    .line 1522
    .line 1523
    .line 1524
    const/16 v48, 0x0

    .line 1525
    .line 1526
    const-wide/16 v51, 0x0

    .line 1527
    .line 1528
    const-wide/16 v53, 0x0

    .line 1529
    .line 1530
    const-wide/16 v55, 0x0

    .line 1531
    .line 1532
    const/16 v57, 0x0

    .line 1533
    .line 1534
    const/16 v58, 0x0

    .line 1535
    .line 1536
    const/16 v59, 0x0

    .line 1537
    .line 1538
    const/16 v60, 0x0

    .line 1539
    .line 1540
    const/16 v61, 0x0

    .line 1541
    .line 1542
    move-wide/from16 v49, v0

    .line 1543
    .line 1544
    move-object/from16 v62, v2

    .line 1545
    .line 1546
    invoke-virtual/range {v46 .. v64}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 1547
    .line 1548
    .line 1549
    const/4 v15, 0x0

    .line 1550
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1551
    .line 1552
    .line 1553
    :goto_1d
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getTotalReviews()Ljava/lang/Integer;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    if-eqz v0, :cond_20

    .line 1558
    .line 1559
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    goto :goto_1e

    .line 1564
    :cond_20
    const/4 v0, 0x0

    .line 1565
    :goto_1e
    if-lez v0, :cond_23

    .line 1566
    .line 1567
    const v0, 0x5258254

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1571
    .line 1572
    .line 1573
    sget-object v0, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 1574
    .line 1575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    invoke-static {}, Lcom/esewa/ett/hotel/generated/resources/Plurals0_commonMainKt;->c()Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getTotalReviews()Ljava/lang/Integer;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    if-eqz v1, :cond_21

    .line 1587
    .line 1588
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1589
    .line 1590
    .line 1591
    move-result v1

    .line 1592
    goto :goto_1f

    .line 1593
    :cond_21
    const/4 v1, 0x0

    .line 1594
    :goto_1f
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getTotalReviews()Ljava/lang/Integer;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    if-eqz v3, :cond_22

    .line 1599
    .line 1600
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1601
    .line 1602
    .line 1603
    move-result v3

    .line 1604
    goto :goto_20

    .line 1605
    :cond_22
    const/4 v3, 0x0

    .line 1606
    :goto_20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    const/4 v11, 0x1

    .line 1611
    new-array v4, v11, [Ljava/lang/Object;

    .line 1612
    .line 1613
    const/4 v15, 0x0

    .line 1614
    aput-object v3, v4, v15

    .line 1615
    .line 1616
    invoke-static {v0, v1, v4, v2, v15}, Lorg/jetbrains/compose/resources/PluralStringResourcesKt;->c(Lorg/jetbrains/compose/resources/PluralStringResource;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v47

    .line 1620
    invoke-static {v2}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    iget-wide v0, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->w:J

    .line 1625
    .line 1626
    const/16 v65, 0x0

    .line 1627
    .line 1628
    const v66, 0x3fffa

    .line 1629
    .line 1630
    .line 1631
    const/16 v48, 0x0

    .line 1632
    .line 1633
    const-wide/16 v51, 0x0

    .line 1634
    .line 1635
    const-wide/16 v53, 0x0

    .line 1636
    .line 1637
    const/16 v55, 0x0

    .line 1638
    .line 1639
    const-wide/16 v56, 0x0

    .line 1640
    .line 1641
    const/16 v58, 0x0

    .line 1642
    .line 1643
    const/16 v59, 0x0

    .line 1644
    .line 1645
    const/16 v60, 0x0

    .line 1646
    .line 1647
    const/16 v61, 0x0

    .line 1648
    .line 1649
    const/16 v62, 0x0

    .line 1650
    .line 1651
    const/16 v64, 0x0

    .line 1652
    .line 1653
    move-wide/from16 v49, v0

    .line 1654
    .line 1655
    move-object/from16 v63, v2

    .line 1656
    .line 1657
    invoke-virtual/range {v46 .. v66}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->f(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1658
    .line 1659
    .line 1660
    const/4 v15, 0x0

    .line 1661
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1662
    .line 1663
    .line 1664
    :goto_21
    const/4 v11, 0x1

    .line 1665
    goto :goto_22

    .line 1666
    :cond_23
    const/4 v15, 0x0

    .line 1667
    const v0, 0x52c9777

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_21

    .line 1677
    :goto_22
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1681
    .line 1682
    .line 1683
    goto :goto_23

    .line 1684
    :cond_24
    const/4 v11, 0x1

    .line 1685
    const/4 v15, 0x0

    .line 1686
    const v0, -0x7584e64a

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1693
    .line 1694
    .line 1695
    :goto_23
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1699
    .line 1700
    .line 1701
    goto :goto_24

    .line 1702
    :cond_25
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 1703
    .line 1704
    .line 1705
    :goto_24
    return-object v20

    .line 1706
    :pswitch_7
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;

    .line 1707
    .line 1708
    move-object/from16 v0, p1

    .line 1709
    .line 1710
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1711
    .line 1712
    move-object/from16 v2, p2

    .line 1713
    .line 1714
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1715
    .line 1716
    check-cast v1, Ljava/lang/Integer;

    .line 1717
    .line 1718
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1719
    .line 1720
    .line 1721
    move-result v1

    .line 1722
    invoke-static {v4, v0, v2, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/components/PassengerDetailsScreenContentKt;->j(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    return-object v0

    .line 1727
    :pswitch_8
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;

    .line 1728
    .line 1729
    move-object/from16 v0, p1

    .line 1730
    .line 1731
    check-cast v0, Ljava/lang/String;

    .line 1732
    .line 1733
    move-object/from16 v2, p2

    .line 1734
    .line 1735
    check-cast v2, Ljava/lang/String;

    .line 1736
    .line 1737
    check-cast v1, Ljava/lang/String;

    .line 1738
    .line 1739
    invoke-static {v4, v0, v2, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsScreen;->j(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    return-object v0

    .line 1744
    :pswitch_9
    check-cast v4, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/aboutScreen/NepalIdolAboutFragment;

    .line 1745
    .line 1746
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/aboutScreen/NepalIdolAboutFragment;->t:Lkotlin/Lazy;

    .line 1747
    .line 1748
    move-object/from16 v2, p1

    .line 1749
    .line 1750
    check-cast v2, Ljava/util/Date;

    .line 1751
    .line 1752
    move-object/from16 v3, p2

    .line 1753
    .line 1754
    check-cast v3, Ljava/util/Date;

    .line 1755
    .line 1756
    check-cast v1, Ljava/util/Date;

    .line 1757
    .line 1758
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1765
    .line 1766
    .line 1767
    iget-object v5, v4, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1768
    .line 1769
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    .line 1771
    .line 1772
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;

    .line 1773
    .line 1774
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;->i:Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;

    .line 1775
    .line 1776
    invoke-virtual {v3, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v6

    .line 1780
    if-eqz v6, :cond_26

    .line 1781
    .line 1782
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1783
    .line 1784
    const v7, 0x7f1404f9

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v4

    .line 1791
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1792
    .line 1793
    .line 1794
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->b:Lcom/esewa/uikit/timer/Counter;

    .line 1795
    .line 1796
    invoke-virtual {v4, v2, v3, v1}, Lcom/esewa/uikit/timer/Counter;->setDates(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)V

    .line 1797
    .line 1798
    .line 1799
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 1800
    .line 1801
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1802
    .line 1803
    .line 1804
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1805
    .line 1806
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_25

    .line 1810
    :cond_26
    invoke-virtual {v3, v2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v6

    .line 1814
    if-eqz v6, :cond_27

    .line 1815
    .line 1816
    invoke-virtual {v3, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v6

    .line 1820
    if-eqz v6, :cond_27

    .line 1821
    .line 1822
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1823
    .line 1824
    const v7, 0x7f1404fa

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v4

    .line 1831
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1832
    .line 1833
    .line 1834
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->b:Lcom/esewa/uikit/timer/Counter;

    .line 1835
    .line 1836
    invoke-virtual {v4, v2, v3, v1}, Lcom/esewa/uikit/timer/Counter;->setDates(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)V

    .line 1837
    .line 1838
    .line 1839
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 1840
    .line 1841
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1842
    .line 1843
    .line 1844
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1845
    .line 1846
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_25

    .line 1850
    :cond_27
    invoke-virtual {v3, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v6

    .line 1854
    if-eqz v6, :cond_28

    .line 1855
    .line 1856
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1857
    .line 1858
    const v7, 0x7f1404f8

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v4

    .line 1865
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1866
    .line 1867
    .line 1868
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->b:Lcom/esewa/uikit/timer/Counter;

    .line 1869
    .line 1870
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1871
    .line 1872
    .line 1873
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 1874
    .line 1875
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1876
    .line 1877
    .line 1878
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1879
    .line 1880
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1881
    .line 1882
    .line 1883
    :cond_28
    :goto_25
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v4

    .line 1887
    check-cast v4, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/NewNepalIdolViewModel;

    .line 1888
    .line 1889
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/NewNepalIdolViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 1890
    .line 1891
    invoke-virtual {v3, v2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v2

    .line 1895
    if-eqz v2, :cond_29

    .line 1896
    .line 1897
    invoke-virtual {v3, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    if-eqz v1, :cond_29

    .line 1902
    .line 1903
    const/4 v3, 0x1

    .line 1904
    goto :goto_26

    .line 1905
    :cond_29
    const/4 v3, 0x0

    .line 1906
    :goto_26
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 1911
    .line 1912
    .line 1913
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    check-cast v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/NewNepalIdolViewModel;

    .line 1918
    .line 1919
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/NewNepalIdolViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 1920
    .line 1921
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1926
    .line 1927
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v0

    .line 1931
    if-eqz v0, :cond_2a

    .line 1932
    .line 1933
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 1934
    .line 1935
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1936
    .line 1937
    .line 1938
    goto :goto_27

    .line 1939
    :cond_2a
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 1940
    .line 1941
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1942
    .line 1943
    .line 1944
    :goto_27
    return-object v20

    .line 1945
    :pswitch_a
    check-cast v4, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;

    .line 1946
    .line 1947
    move-object/from16 v0, p1

    .line 1948
    .line 1949
    check-cast v0, Ljava/lang/Integer;

    .line 1950
    .line 1951
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1952
    .line 1953
    .line 1954
    move-result v0

    .line 1955
    move-object/from16 v2, p2

    .line 1956
    .line 1957
    check-cast v2, Ljava/lang/Double;

    .line 1958
    .line 1959
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1960
    .line 1961
    .line 1962
    move-result-wide v2

    .line 1963
    check-cast v1, Ljava/lang/Boolean;

    .line 1964
    .line 1965
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1966
    .line 1967
    .line 1968
    sget-object v5, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->Companion:Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$Companion;

    .line 1969
    .line 1970
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->F2()Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v5

    .line 1974
    const/4 v11, 0x1

    .line 1975
    iput-boolean v11, v5, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;->c:Z

    .line 1976
    .line 1977
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->F2()Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v5

    .line 1981
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;->d:Ljava/util/LinkedHashMap;

    .line 1982
    .line 1983
    iput-object v5, v4, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->o0:Ljava/util/LinkedHashMap;

    .line 1984
    .line 1985
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->F2()Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v5

    .line 1989
    invoke-virtual {v5}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v5

    .line 1993
    check-cast v5, Ljava/lang/Iterable;

    .line 1994
    .line 1995
    new-instance v6, Ljava/util/ArrayList;

    .line 1996
    .line 1997
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1998
    .line 1999
    .line 2000
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v5

    .line 2004
    :cond_2b
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v7

    .line 2008
    if-eqz v7, :cond_2c

    .line 2009
    .line 2010
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v7

    .line 2014
    move-object v8, v7

    .line 2015
    check-cast v8, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew$FeeBreakDown;

    .line 2016
    .line 2017
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew$FeeBreakDown;->isChecked()Z

    .line 2018
    .line 2019
    .line 2020
    move-result v9

    .line 2021
    if-eqz v9, :cond_2b

    .line 2022
    .line 2023
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew$FeeBreakDown;->getRcvblId()Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v8

    .line 2027
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v8

    .line 2031
    if-eqz v8, :cond_2b

    .line 2032
    .line 2033
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    goto :goto_28

    .line 2037
    :cond_2c
    new-instance v10, Lrd;

    .line 2038
    .line 2039
    const/16 v5, 0xf

    .line 2040
    .line 2041
    invoke-direct {v10, v5}, Lrd;-><init>(I)V

    .line 2042
    .line 2043
    .line 2044
    const/16 v11, 0x1e

    .line 2045
    .line 2046
    const-string v7, ", "

    .line 2047
    .line 2048
    const/4 v8, 0x0

    .line 2049
    const/4 v9, 0x0

    .line 2050
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v5

    .line 2054
    iput-object v5, v4, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->p0:Ljava/lang/String;

    .line 2055
    .line 2056
    if-eqz v0, :cond_2f

    .line 2057
    .line 2058
    const/4 v11, 0x1

    .line 2059
    if-eq v0, v11, :cond_2e

    .line 2060
    .line 2061
    const/4 v5, 0x2

    .line 2062
    if-eq v0, v5, :cond_2d

    .line 2063
    .line 2064
    const/4 v15, 0x0

    .line 2065
    goto :goto_29

    .line 2066
    :cond_2d
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v5

    .line 2070
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 2071
    .line 2072
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->e:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 2073
    .line 2074
    const v6, 0x7f030052

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v5, v6}, Lcom/esewa/uikit/checkbox/CheckBox3;->setCycle(I)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v5

    .line 2084
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 2085
    .line 2086
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->e:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 2087
    .line 2088
    const/4 v15, 0x0

    .line 2089
    invoke-virtual {v5, v15, v11}, Lcom/esewa/uikit/checkbox/CheckBox3;->setChecked(ZZ)V

    .line 2090
    .line 2091
    .line 2092
    goto :goto_29

    .line 2093
    :cond_2e
    const/4 v15, 0x0

    .line 2094
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v5

    .line 2098
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 2099
    .line 2100
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->e:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 2101
    .line 2102
    const v6, 0x7f030054

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v5, v6}, Lcom/esewa/uikit/checkbox/CheckBox3;->setCycle(I)V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v5

    .line 2112
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 2113
    .line 2114
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->e:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 2115
    .line 2116
    invoke-virtual {v5, v11, v15}, Lcom/esewa/uikit/checkbox/CheckBox3;->setChecked(ZZ)V

    .line 2117
    .line 2118
    .line 2119
    goto :goto_29

    .line 2120
    :cond_2f
    const v6, 0x7f030054

    .line 2121
    .line 2122
    .line 2123
    const/4 v15, 0x0

    .line 2124
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v5

    .line 2128
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 2129
    .line 2130
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->e:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 2131
    .line 2132
    invoke-virtual {v5, v6}, Lcom/esewa/uikit/checkbox/CheckBox3;->setCycle(I)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v5

    .line 2139
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 2140
    .line 2141
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->e:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 2142
    .line 2143
    invoke-virtual {v5, v15, v15}, Lcom/esewa/uikit/checkbox/CheckBox3;->setChecked(ZZ)V

    .line 2144
    .line 2145
    .line 2146
    :goto_29
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->F2()Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v5

    .line 2150
    iput-boolean v15, v5, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;->c:Z

    .line 2151
    .line 2152
    const/4 v11, 0x1

    .line 2153
    if-ne v0, v11, :cond_30

    .line 2154
    .line 2155
    const/4 v0, 0x1

    .line 2156
    goto :goto_2a

    .line 2157
    :cond_30
    move v0, v15

    .line 2158
    :goto_2a
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v5

    .line 2162
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 2163
    .line 2164
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->h:Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;

    .line 2165
    .line 2166
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;->e:Landroidx/appcompat/widget/SwitchCompat;

    .line 2167
    .line 2168
    invoke-virtual {v5, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 2169
    .line 2170
    .line 2171
    if-nez v0, :cond_31

    .line 2172
    .line 2173
    invoke-virtual {v5, v15}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 2174
    .line 2175
    .line 2176
    :cond_31
    iput-wide v2, v4, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->m0:D

    .line 2177
    .line 2178
    invoke-virtual {v4, v2, v3}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->H2(D)V

    .line 2179
    .line 2180
    .line 2181
    iput-object v1, v4, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->q0:Ljava/lang/Boolean;

    .line 2182
    .line 2183
    return-object v20

    .line 2184
    :pswitch_b
    check-cast v4, Landroidx/navigation/NavHostController;

    .line 2185
    .line 2186
    move-object/from16 v0, p1

    .line 2187
    .line 2188
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 2189
    .line 2190
    move-object/from16 v2, p2

    .line 2191
    .line 2192
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2193
    .line 2194
    check-cast v1, Ljava/lang/Integer;

    .line 2195
    .line 2196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2197
    .line 2198
    .line 2199
    move-result v1

    .line 2200
    invoke-static {v4, v0, v2, v1}, Lcom/diyalotech/uikit/navigation/NavRootKt;->c(Landroidx/navigation/NavHostController;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0

    .line 2204
    return-object v0

    .line 2205
    :pswitch_c
    check-cast v4, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 2206
    .line 2207
    move-object/from16 v0, p1

    .line 2208
    .line 2209
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 2210
    .line 2211
    move-object/from16 v2, p2

    .line 2212
    .line 2213
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2214
    .line 2215
    check-cast v1, Ljava/lang/Integer;

    .line 2216
    .line 2217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2218
    .line 2219
    .line 2220
    move-result v1

    .line 2221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2222
    .line 2223
    .line 2224
    and-int/lit8 v3, v1, 0x6

    .line 2225
    .line 2226
    if-nez v3, :cond_33

    .line 2227
    .line 2228
    move-object v3, v2

    .line 2229
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 2230
    .line 2231
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v3

    .line 2235
    if-eqz v3, :cond_32

    .line 2236
    .line 2237
    const/4 v10, 0x4

    .line 2238
    goto :goto_2b

    .line 2239
    :cond_32
    const/4 v10, 0x2

    .line 2240
    :goto_2b
    or-int/2addr v1, v10

    .line 2241
    :cond_33
    and-int/lit8 v3, v1, 0x13

    .line 2242
    .line 2243
    if-eq v3, v9, :cond_34

    .line 2244
    .line 2245
    const/4 v3, 0x1

    .line 2246
    :goto_2c
    const/16 v43, 0x1

    .line 2247
    .line 2248
    goto :goto_2d

    .line 2249
    :cond_34
    const/4 v3, 0x0

    .line 2250
    goto :goto_2c

    .line 2251
    :goto_2d
    and-int/lit8 v1, v1, 0x1

    .line 2252
    .line 2253
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2254
    .line 2255
    invoke-virtual {v2, v1, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 2256
    .line 2257
    .line 2258
    move-result v1

    .line 2259
    if-eqz v1, :cond_3c

    .line 2260
    .line 2261
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2262
    .line 2263
    iget v1, v4, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;->a:I

    .line 2264
    .line 2265
    const/4 v3, 0x3

    .line 2266
    if-ne v1, v3, :cond_35

    .line 2267
    .line 2268
    const/16 v43, 0x1

    .line 2269
    .line 2270
    :goto_2e
    const/4 v5, 0x2

    .line 2271
    goto :goto_2f

    .line 2272
    :cond_35
    const/16 v43, 0x0

    .line 2273
    .line 2274
    goto :goto_2e

    .line 2275
    :goto_2f
    if-eq v1, v5, :cond_37

    .line 2276
    .line 2277
    if-eq v1, v3, :cond_36

    .line 2278
    .line 2279
    const-string v4, "hotel_booking_empty.json"

    .line 2280
    .line 2281
    :goto_30
    move-object/from16 v23, v4

    .line 2282
    .line 2283
    goto :goto_31

    .line 2284
    :cond_36
    const-string v4, "hotel_booking_reviews_empty.json"

    .line 2285
    .line 2286
    goto :goto_30

    .line 2287
    :cond_37
    const-string v4, "hotel_booking_cancelled_empty.json"

    .line 2288
    .line 2289
    goto :goto_30

    .line 2290
    :goto_31
    if-eq v1, v5, :cond_39

    .line 2291
    .line 2292
    if-eq v1, v3, :cond_38

    .line 2293
    .line 2294
    const-string v1, "hotel_booking_empty_dark.json"

    .line 2295
    .line 2296
    :goto_32
    move-object/from16 v24, v1

    .line 2297
    .line 2298
    goto :goto_33

    .line 2299
    :cond_38
    const-string v1, "hotel_booking_reviews_empty_dark.json"

    .line 2300
    .line 2301
    goto :goto_32

    .line 2302
    :cond_39
    const-string v1, "hotel_booking_cancelled_empty_dark.json"

    .line 2303
    .line 2304
    goto :goto_32

    .line 2305
    :goto_33
    if-eqz v43, :cond_3a

    .line 2306
    .line 2307
    sget-object v1, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->q0:Lkotlin/Lazy;

    .line 2308
    .line 2309
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v1

    .line 2313
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 2314
    .line 2315
    goto :goto_34

    .line 2316
    :cond_3a
    sget-object v1, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->o0:Lkotlin/Lazy;

    .line 2317
    .line 2318
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v1

    .line 2322
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 2323
    .line 2324
    :goto_34
    if-eqz v43, :cond_3b

    .line 2325
    .line 2326
    sget-object v3, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->r0:Lkotlin/Lazy;

    .line 2327
    .line 2328
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v3

    .line 2332
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 2333
    .line 2334
    goto :goto_35

    .line 2335
    :cond_3b
    sget-object v3, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->p0:Lkotlin/Lazy;

    .line 2336
    .line 2337
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v3

    .line 2341
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 2342
    .line 2343
    :goto_35
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2344
    .line 2345
    invoke-static {v0, v4}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v22

    .line 2349
    const/4 v15, 0x0

    .line 2350
    invoke-static {v1, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v25

    .line 2354
    invoke-static {v3, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v26

    .line 2358
    const/16 v30, 0x0

    .line 2359
    .line 2360
    const/16 v31, 0xc1

    .line 2361
    .line 2362
    const/16 v21, 0x0

    .line 2363
    .line 2364
    const/16 v27, 0x0

    .line 2365
    .line 2366
    const/16 v28, 0x0

    .line 2367
    .line 2368
    move-object/from16 v29, v2

    .line 2369
    .line 2370
    invoke-static/range {v21 .. v31}, Lcom/esewa/ett/hotel/views/utils/EmptyStateKt;->a(FLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2371
    .line 2372
    .line 2373
    goto :goto_36

    .line 2374
    :cond_3c
    move-object/from16 v29, v2

    .line 2375
    .line 2376
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 2377
    .line 2378
    .line 2379
    :goto_36
    return-object v20

    .line 2380
    :pswitch_d
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;

    .line 2381
    .line 2382
    move-object/from16 v0, p1

    .line 2383
    .line 2384
    check-cast v0, Ljava/lang/Integer;

    .line 2385
    .line 2386
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2387
    .line 2388
    .line 2389
    move-result v0

    .line 2390
    move-object/from16 v2, p2

    .line 2391
    .line 2392
    check-cast v2, Ljava/lang/Double;

    .line 2393
    .line 2394
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 2395
    .line 2396
    .line 2397
    move-result-wide v5

    .line 2398
    check-cast v1, Ljava/lang/Integer;

    .line 2399
    .line 2400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2401
    .line 2402
    .line 2403
    sget v3, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->q0:I

    .line 2404
    .line 2405
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v3

    .line 2409
    const/4 v11, 0x1

    .line 2410
    iput-boolean v11, v3, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;->c:Z

    .line 2411
    .line 2412
    iget-boolean v3, v4, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->o0:Z

    .line 2413
    .line 2414
    if-eqz v3, :cond_40

    .line 2415
    .line 2416
    const/4 v15, 0x0

    .line 2417
    iput-boolean v15, v4, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->o0:Z

    .line 2418
    .line 2419
    if-eqz v0, :cond_3f

    .line 2420
    .line 2421
    if-eq v0, v11, :cond_3e

    .line 2422
    .line 2423
    const/4 v3, 0x2

    .line 2424
    if-eq v0, v3, :cond_3d

    .line 2425
    .line 2426
    const/4 v15, 0x0

    .line 2427
    goto :goto_37

    .line 2428
    :cond_3d
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 2433
    .line 2434
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->c:Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;

    .line 2435
    .line 2436
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;->c:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 2437
    .line 2438
    const v3, 0x7f030052

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/checkbox/CheckBox3;->setCycle(I)V

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v0

    .line 2448
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 2449
    .line 2450
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->c:Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;

    .line 2451
    .line 2452
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;->c:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 2453
    .line 2454
    const/4 v11, 0x1

    .line 2455
    const/4 v15, 0x0

    .line 2456
    invoke-virtual {v0, v15, v11}, Lcom/esewa/uikit/checkbox/CheckBox3;->setChecked(ZZ)V

    .line 2457
    .line 2458
    .line 2459
    goto :goto_37

    .line 2460
    :cond_3e
    const/4 v15, 0x0

    .line 2461
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 2466
    .line 2467
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->c:Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;

    .line 2468
    .line 2469
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;->c:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 2470
    .line 2471
    const v3, 0x7f030054

    .line 2472
    .line 2473
    .line 2474
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/checkbox/CheckBox3;->setCycle(I)V

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 2482
    .line 2483
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->c:Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;

    .line 2484
    .line 2485
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;->c:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 2486
    .line 2487
    invoke-virtual {v0, v11, v15}, Lcom/esewa/uikit/checkbox/CheckBox3;->setChecked(ZZ)V

    .line 2488
    .line 2489
    .line 2490
    goto :goto_37

    .line 2491
    :cond_3f
    const v3, 0x7f030054

    .line 2492
    .line 2493
    .line 2494
    const/4 v15, 0x0

    .line 2495
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v0

    .line 2499
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 2500
    .line 2501
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->c:Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;

    .line 2502
    .line 2503
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;->c:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 2504
    .line 2505
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/checkbox/CheckBox3;->setCycle(I)V

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v0

    .line 2512
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 2513
    .line 2514
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->c:Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;

    .line 2515
    .line 2516
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;->c:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 2517
    .line 2518
    invoke-virtual {v0, v15, v15}, Lcom/esewa/uikit/checkbox/CheckBox3;->setChecked(ZZ)V

    .line 2519
    .line 2520
    .line 2521
    :goto_37
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v0

    .line 2525
    iput-boolean v15, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;->c:Z

    .line 2526
    .line 2527
    const/4 v11, 0x1

    .line 2528
    iput-boolean v11, v4, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->o0:Z

    .line 2529
    .line 2530
    :cond_40
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0

    .line 2534
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->C:Ljava/lang/Double;

    .line 2535
    .line 2536
    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 2537
    .line 2538
    .line 2539
    move-result-wide v2

    .line 2540
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v0

    .line 2544
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 2545
    .line 2546
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 2547
    .line 2548
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 2549
    .line 2550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2551
    .line 2552
    .line 2553
    new-array v7, v11, [Landroid/view/View;

    .line 2554
    .line 2555
    const/4 v15, 0x0

    .line 2556
    aput-object v0, v7, v15

    .line 2557
    .line 2558
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 2559
    .line 2560
    .line 2561
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v0

    .line 2565
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 2566
    .line 2567
    .line 2568
    move-result-wide v2

    .line 2569
    invoke-virtual {v4, v2, v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v0

    .line 2576
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 2577
    .line 2578
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->c:Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;

    .line 2579
    .line 2580
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 2581
    .line 2582
    invoke-static {v5, v6}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v2

    .line 2586
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->D:Ljava/lang/Integer;

    .line 2594
    .line 2595
    return-object v20

    .line 2596
    :pswitch_e
    check-cast v4, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;

    .line 2597
    .line 2598
    move-object/from16 v0, p1

    .line 2599
    .line 2600
    check-cast v0, Ljava/lang/Integer;

    .line 2601
    .line 2602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2603
    .line 2604
    .line 2605
    move-object/from16 v0, p2

    .line 2606
    .line 2607
    check-cast v0, Ljava/lang/Boolean;

    .line 2608
    .line 2609
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2610
    .line 2611
    .line 2612
    move-result v0

    .line 2613
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;

    .line 2614
    .line 2615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2616
    .line 2617
    .line 2618
    iget-object v2, v4, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->u:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;

    .line 2619
    .line 2620
    if-eqz v2, :cond_43

    .line 2621
    .line 2622
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;->getLabel()Ljava/lang/String;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v1

    .line 2626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2627
    .line 2628
    .line 2629
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;->a:Ljava/util/List;

    .line 2630
    .line 2631
    check-cast v3, Ljava/lang/Iterable;

    .line 2632
    .line 2633
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v3

    .line 2637
    const/4 v10, 0x0

    .line 2638
    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2639
    .line 2640
    .line 2641
    move-result v4

    .line 2642
    if-eqz v4, :cond_43

    .line 2643
    .line 2644
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v4

    .line 2648
    add-int/lit8 v5, v10, 0x1

    .line 2649
    .line 2650
    if-ltz v10, :cond_42

    .line 2651
    .line 2652
    check-cast v4, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;

    .line 2653
    .line 2654
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;->getLabel()Ljava/lang/String;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v4

    .line 2658
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2659
    .line 2660
    .line 2661
    move-result v4

    .line 2662
    if-eqz v4, :cond_41

    .line 2663
    .line 2664
    iget-object v4, v2, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;->a:Ljava/util/List;

    .line 2665
    .line 2666
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v4

    .line 2670
    check-cast v4, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;

    .line 2671
    .line 2672
    invoke-virtual {v4, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;->setVisible(Z)V

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 2676
    .line 2677
    .line 2678
    :cond_41
    move v10, v5

    .line 2679
    goto :goto_38

    .line 2680
    :cond_42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 2681
    .line 2682
    .line 2683
    throw v19

    .line 2684
    :cond_43
    return-object v20

    .line 2685
    :pswitch_f
    check-cast v4, Lcom/esewa/ett/hotel/views/home/HomeViewModel;

    .line 2686
    .line 2687
    move-object/from16 v0, p1

    .line 2688
    .line 2689
    check-cast v0, Ljava/lang/String;

    .line 2690
    .line 2691
    move-object/from16 v2, p2

    .line 2692
    .line 2693
    check-cast v2, Ljava/lang/String;

    .line 2694
    .line 2695
    check-cast v1, Lcom/esewa/ett/analytics/SearchFrom;

    .line 2696
    .line 2697
    invoke-static {v4, v0, v2, v1}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->m(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/analytics/SearchFrom;)Lkotlin/Unit;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    return-object v0

    .line 2702
    :pswitch_10
    move-object/from16 v44, v15

    .line 2703
    .line 2704
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 2705
    .line 2706
    move-object/from16 v0, p1

    .line 2707
    .line 2708
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 2709
    .line 2710
    move-object/from16 v2, p2

    .line 2711
    .line 2712
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2713
    .line 2714
    check-cast v1, Ljava/lang/Integer;

    .line 2715
    .line 2716
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2717
    .line 2718
    .line 2719
    move-result v1

    .line 2720
    sget-object v3, Lcom/esewa/ett/hotel/views/utils/GuestSelectionBottomSheetKt;->a:Ljava/util/ArrayList;

    .line 2721
    .line 2722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2723
    .line 2724
    .line 2725
    and-int/lit8 v0, v1, 0x11

    .line 2726
    .line 2727
    if-eq v0, v13, :cond_44

    .line 2728
    .line 2729
    const/4 v0, 0x1

    .line 2730
    :goto_39
    const/16 v43, 0x1

    .line 2731
    .line 2732
    goto :goto_3a

    .line 2733
    :cond_44
    const/4 v0, 0x0

    .line 2734
    goto :goto_39

    .line 2735
    :goto_3a
    and-int/lit8 v1, v1, 0x1

    .line 2736
    .line 2737
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2738
    .line 2739
    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 2740
    .line 2741
    .line 2742
    move-result v0

    .line 2743
    if-eqz v0, :cond_47

    .line 2744
    .line 2745
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2746
    .line 2747
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2748
    .line 2749
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2750
    .line 2751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2752
    .line 2753
    .line 2754
    const/4 v15, 0x0

    .line 2755
    invoke-static {v8, v11, v2, v15}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v1

    .line 2759
    iget-wide v5, v2, Landroidx/compose/runtime/GapComposer;->T:J

    .line 2760
    .line 2761
    ushr-long v8, v5, v17

    .line 2762
    .line 2763
    xor-long/2addr v5, v8

    .line 2764
    long-to-int v3, v5

    .line 2765
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v5

    .line 2769
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v6

    .line 2773
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2774
    .line 2775
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2776
    .line 2777
    .line 2778
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 2779
    .line 2780
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 2781
    .line 2782
    .line 2783
    iget-boolean v9, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 2784
    .line 2785
    if-eqz v9, :cond_45

    .line 2786
    .line 2787
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 2788
    .line 2789
    .line 2790
    goto :goto_3b

    .line 2791
    :cond_45
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 2792
    .line 2793
    .line 2794
    :goto_3b
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 2795
    .line 2796
    invoke-static {v2, v1, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2797
    .line 2798
    .line 2799
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 2800
    .line 2801
    invoke-static {v2, v5, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2802
    .line 2803
    .line 2804
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v1

    .line 2808
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 2809
    .line 2810
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2811
    .line 2812
    .line 2813
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 2814
    .line 2815
    invoke-static {v2, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2816
    .line 2817
    .line 2818
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 2819
    .line 2820
    invoke-static {v2, v6, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2821
    .line 2822
    .line 2823
    sget-object v1, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 2824
    .line 2825
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2826
    .line 2827
    .line 2828
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v1

    .line 2832
    check-cast v1, Ljava/lang/String;

    .line 2833
    .line 2834
    if-nez v1, :cond_46

    .line 2835
    .line 2836
    move-object/from16 v46, v44

    .line 2837
    .line 2838
    goto :goto_3c

    .line 2839
    :cond_46
    move-object/from16 v46, v1

    .line 2840
    .line 2841
    :goto_3c
    const-wide v3, 0xffe53935L

    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 2847
    .line 2848
    .line 2849
    move-result-wide v48

    .line 2850
    const/high16 v13, 0x41000000    # 8.0f

    .line 2851
    .line 2852
    invoke-static {v0, v13, v13}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v47

    .line 2856
    const/16 v66, 0x0

    .line 2857
    .line 2858
    const v67, 0x3fff8

    .line 2859
    .line 2860
    .line 2861
    sget-object v45, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;

    .line 2862
    .line 2863
    const-wide/16 v50, 0x0

    .line 2864
    .line 2865
    const/16 v52, 0x0

    .line 2866
    .line 2867
    const-wide/16 v53, 0x0

    .line 2868
    .line 2869
    const/16 v55, 0x0

    .line 2870
    .line 2871
    const/16 v56, 0x0

    .line 2872
    .line 2873
    const-wide/16 v57, 0x0

    .line 2874
    .line 2875
    const/16 v59, 0x0

    .line 2876
    .line 2877
    const/16 v60, 0x0

    .line 2878
    .line 2879
    const/16 v61, 0x0

    .line 2880
    .line 2881
    const/16 v62, 0x0

    .line 2882
    .line 2883
    const/16 v63, 0x0

    .line 2884
    .line 2885
    const/16 v65, 0x180

    .line 2886
    .line 2887
    move-object/from16 v64, v2

    .line 2888
    .line 2889
    invoke-virtual/range {v45 .. v67}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2890
    .line 2891
    .line 2892
    const/4 v15, 0x0

    .line 2893
    invoke-virtual {v7, v2, v15}, Lcom/esewa/ett/uikit/coreComponents/appSpacer/GapScope;->e(Landroidx/compose/runtime/Composer;I)V

    .line 2894
    .line 2895
    .line 2896
    const/4 v11, 0x1

    .line 2897
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 2898
    .line 2899
    .line 2900
    goto :goto_3d

    .line 2901
    :cond_47
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 2902
    .line 2903
    .line 2904
    :goto_3d
    return-object v20

    .line 2905
    :pswitch_11
    check-cast v4, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 2906
    .line 2907
    move-object/from16 v0, p1

    .line 2908
    .line 2909
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 2910
    .line 2911
    move-object/from16 v2, p2

    .line 2912
    .line 2913
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2914
    .line 2915
    check-cast v1, Ljava/lang/Integer;

    .line 2916
    .line 2917
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2918
    .line 2919
    .line 2920
    move-result v1

    .line 2921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2922
    .line 2923
    .line 2924
    and-int/lit8 v0, v1, 0x11

    .line 2925
    .line 2926
    if-eq v0, v13, :cond_48

    .line 2927
    .line 2928
    const/4 v0, 0x1

    .line 2929
    :goto_3e
    const/16 v43, 0x1

    .line 2930
    .line 2931
    goto :goto_3f

    .line 2932
    :cond_48
    const/4 v0, 0x0

    .line 2933
    goto :goto_3e

    .line 2934
    :goto_3f
    and-int/lit8 v1, v1, 0x1

    .line 2935
    .line 2936
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2937
    .line 2938
    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 2939
    .line 2940
    .line 2941
    move-result v0

    .line 2942
    if-eqz v0, :cond_49

    .line 2943
    .line 2944
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2945
    .line 2946
    sget-object v0, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 2947
    .line 2948
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;->b()Lorg/jetbrains/compose/resources/StringResource;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v0

    .line 2952
    const/4 v15, 0x0

    .line 2953
    invoke-static {v0, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->d(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v22

    .line 2957
    const/16 v41, 0x0

    .line 2958
    .line 2959
    const v42, 0x3fffe

    .line 2960
    .line 2961
    .line 2962
    sget-object v21, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;

    .line 2963
    .line 2964
    const/16 v23, 0x0

    .line 2965
    .line 2966
    const-wide/16 v24, 0x0

    .line 2967
    .line 2968
    const-wide/16 v26, 0x0

    .line 2969
    .line 2970
    const/16 v28, 0x0

    .line 2971
    .line 2972
    const-wide/16 v29, 0x0

    .line 2973
    .line 2974
    const/16 v31, 0x0

    .line 2975
    .line 2976
    const-wide/16 v32, 0x0

    .line 2977
    .line 2978
    const/16 v34, 0x0

    .line 2979
    .line 2980
    const/16 v35, 0x0

    .line 2981
    .line 2982
    const/16 v36, 0x0

    .line 2983
    .line 2984
    const/16 v37, 0x0

    .line 2985
    .line 2986
    const/16 v38, 0x0

    .line 2987
    .line 2988
    const/16 v40, 0x0

    .line 2989
    .line 2990
    move-object/from16 v39, v2

    .line 2991
    .line 2992
    invoke-virtual/range {v21 .. v42}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextHeadingScope;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2993
    .line 2994
    .line 2995
    goto :goto_40

    .line 2996
    :cond_49
    move-object/from16 v39, v2

    .line 2997
    .line 2998
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 2999
    .line 3000
    .line 3001
    :goto_40
    return-object v20

    .line 3002
    :pswitch_12
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 3003
    .line 3004
    move-object/from16 v0, p1

    .line 3005
    .line 3006
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 3007
    .line 3008
    move-object/from16 v2, p2

    .line 3009
    .line 3010
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3011
    .line 3012
    check-cast v1, Ljava/lang/Integer;

    .line 3013
    .line 3014
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3015
    .line 3016
    .line 3017
    move-result v1

    .line 3018
    invoke-static {v4, v0, v2, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQScreenContentKt;->e(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v0

    .line 3022
    return-object v0

    .line 3023
    :pswitch_13
    check-cast v4, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;

    .line 3024
    .line 3025
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->L:Lkotlin/Lazy;

    .line 3026
    .line 3027
    move-object/from16 v2, p1

    .line 3028
    .line 3029
    check-cast v2, Ljava/lang/Integer;

    .line 3030
    .line 3031
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3032
    .line 3033
    .line 3034
    move-result v2

    .line 3035
    move-object/from16 v3, p2

    .line 3036
    .line 3037
    check-cast v3, Ljava/lang/Integer;

    .line 3038
    .line 3039
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3040
    .line 3041
    .line 3042
    move-result v3

    .line 3043
    check-cast v1, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 3044
    .line 3045
    sget v5, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->M:I

    .line 3046
    .line 3047
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3048
    .line 3049
    .line 3050
    if-ne v2, v3, :cond_4a

    .line 3051
    .line 3052
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v0

    .line 3056
    move-object/from16 v1, v19

    .line 3057
    .line 3058
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;->g:Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 3059
    .line 3060
    goto :goto_41

    .line 3061
    :cond_4a
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v5

    .line 3065
    iput-object v1, v5, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;->g:Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 3066
    .line 3067
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v5

    .line 3071
    check-cast v5, Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantAdapter;

    .line 3072
    .line 3073
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3074
    .line 3075
    .line 3076
    invoke-virtual {v5, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 3077
    .line 3078
    .line 3079
    const/4 v1, -0x1

    .line 3080
    if-le v3, v1, :cond_4c

    .line 3081
    .line 3082
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v2

    .line 3086
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 3087
    .line 3088
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v2

    .line 3092
    check-cast v2, Ljava/util/List;

    .line 3093
    .line 3094
    if-nez v2, :cond_4b

    .line 3095
    .line 3096
    new-instance v2, Ljava/util/ArrayList;

    .line 3097
    .line 3098
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3099
    .line 3100
    .line 3101
    :cond_4b
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v2

    .line 3105
    check-cast v2, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 3106
    .line 3107
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3108
    .line 3109
    invoke-virtual {v2, v4}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->setSelected(Ljava/lang/Boolean;)V

    .line 3110
    .line 3111
    .line 3112
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v0

    .line 3116
    check-cast v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantAdapter;

    .line 3117
    .line 3118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3119
    .line 3120
    .line 3121
    if-le v3, v1, :cond_4c

    .line 3122
    .line 3123
    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 3124
    .line 3125
    .line 3126
    :cond_4c
    :goto_41
    return-object v20

    .line 3127
    :pswitch_14
    check-cast v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;

    .line 3128
    .line 3129
    move-object/from16 v0, p1

    .line 3130
    .line 3131
    check-cast v0, Ljava/lang/String;

    .line 3132
    .line 3133
    move-object/from16 v2, p2

    .line 3134
    .line 3135
    check-cast v2, Ljava/lang/String;

    .line 3136
    .line 3137
    check-cast v1, Ljava/lang/String;

    .line 3138
    .line 3139
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/fragments/myPolicy/EsewaHiMyPolicyFragment;->V()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v3

    .line 3143
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 3144
    .line 3145
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v3

    .line 3149
    check-cast v3, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 3150
    .line 3151
    if-eqz v3, :cond_4d

    .line 3152
    .line 3153
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getId()I

    .line 3154
    .line 3155
    .line 3156
    move-result v3

    .line 3157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v3

    .line 3161
    goto :goto_42

    .line 3162
    :cond_4d
    const/4 v3, 0x0

    .line 3163
    :goto_42
    new-instance v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimStatusIntentData;

    .line 3164
    .line 3165
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ClaimStatusIntentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3166
    .line 3167
    .line 3168
    new-instance v0, Landroid/content/Intent;

    .line 3169
    .line 3170
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v1

    .line 3174
    const-class v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/status/EsewaHiClaimStatusActivity;

    .line 3175
    .line 3176
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3177
    .line 3178
    .line 3179
    const-string v1, "HEALTH_INSURANCE_CLAIM_STATUS_INTENT"

    .line 3180
    .line 3181
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 3182
    .line 3183
    .line 3184
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 3185
    .line 3186
    .line 3187
    return-object v20

    .line 3188
    :pswitch_15
    check-cast v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment;

    .line 3189
    .line 3190
    move-object/from16 v7, p1

    .line 3191
    .line 3192
    check-cast v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 3193
    .line 3194
    move-object/from16 v0, p2

    .line 3195
    .line 3196
    check-cast v0, Ljava/lang/Boolean;

    .line 3197
    .line 3198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3199
    .line 3200
    .line 3201
    move-result v11

    .line 3202
    move-object v0, v1

    .line 3203
    check-cast v0, Ljava/lang/Integer;

    .line 3204
    .line 3205
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3206
    .line 3207
    .line 3208
    move-result v12

    .line 3209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3210
    .line 3211
    .line 3212
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v5

    .line 3216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3217
    .line 3218
    .line 3219
    new-instance v6, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 3220
    .line 3221
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v0

    .line 3225
    invoke-direct {v6, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 3226
    .line 3227
    .line 3228
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v0

    .line 3232
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v0

    .line 3236
    const v1, 0x7f1406ed

    .line 3237
    .line 3238
    .line 3239
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v8

    .line 3243
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3244
    .line 3245
    .line 3246
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment;->B()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v0

    .line 3250
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->f()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v0

    .line 3254
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getOrigin()Ljava/lang/String;

    .line 3255
    .line 3256
    .line 3257
    move-result-object v9

    .line 3258
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment;->B()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v0

    .line 3262
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->f()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v0

    .line 3266
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDestination()Ljava/lang/String;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v10

    .line 3270
    iget-object v13, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment;->r:Lp3;

    .line 3271
    .line 3272
    invoke-static/range {v5 .. v13}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonDialogUtilKt;->d(Landroid/content/Context;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;)V

    .line 3273
    .line 3274
    .line 3275
    return-object v20

    .line 3276
    :pswitch_16
    check-cast v4, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;

    .line 3277
    .line 3278
    move-object/from16 v0, p1

    .line 3279
    .line 3280
    check-cast v0, Ljava/lang/Integer;

    .line 3281
    .line 3282
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3283
    .line 3284
    .line 3285
    move-result v0

    .line 3286
    move-object/from16 v2, p2

    .line 3287
    .line 3288
    check-cast v2, Ljava/lang/Integer;

    .line 3289
    .line 3290
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3291
    .line 3292
    .line 3293
    move-result v2

    .line 3294
    check-cast v1, Ljava/lang/Boolean;

    .line 3295
    .line 3296
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3297
    .line 3298
    .line 3299
    move-result v1

    .line 3300
    if-eqz v1, :cond_4e

    .line 3301
    .line 3302
    goto :goto_43

    .line 3303
    :cond_4e
    iget-object v3, v4, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->E:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 3304
    .line 3305
    invoke-interface {v3, v0}, Landroidx/compose/ui/text/input/OffsetMapping;->a(I)I

    .line 3306
    .line 3307
    .line 3308
    move-result v0

    .line 3309
    :goto_43
    if-eqz v1, :cond_4f

    .line 3310
    .line 3311
    goto :goto_44

    .line 3312
    :cond_4f
    iget-object v3, v4, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->E:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 3313
    .line 3314
    invoke-interface {v3, v2}, Landroidx/compose/ui/text/input/OffsetMapping;->a(I)I

    .line 3315
    .line 3316
    .line 3317
    move-result v2

    .line 3318
    :goto_44
    iget-boolean v3, v4, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->C:Z

    .line 3319
    .line 3320
    if-nez v3, :cond_50

    .line 3321
    .line 3322
    goto :goto_45

    .line 3323
    :cond_50
    iget-object v3, v4, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->z:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 3324
    .line 3325
    iget-wide v5, v3, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 3326
    .line 3327
    sget-object v3, Landroidx/compose/ui/text/TextRange;->Companion:Landroidx/compose/ui/text/TextRange$Companion;

    .line 3328
    .line 3329
    shr-long v7, v5, v17

    .line 3330
    .line 3331
    long-to-int v3, v7

    .line 3332
    if-ne v0, v3, :cond_51

    .line 3333
    .line 3334
    const-wide v7, 0xffffffffL

    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    and-long/2addr v5, v7

    .line 3340
    long-to-int v3, v5

    .line 3341
    if-ne v2, v3, :cond_51

    .line 3342
    .line 3343
    :goto_45
    const/4 v3, 0x0

    .line 3344
    goto :goto_48

    .line 3345
    :cond_51
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 3346
    .line 3347
    .line 3348
    move-result v3

    .line 3349
    if-ltz v3, :cond_54

    .line 3350
    .line 3351
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 3352
    .line 3353
    .line 3354
    move-result v3

    .line 3355
    iget-object v5, v4, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->z:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 3356
    .line 3357
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 3358
    .line 3359
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 3360
    .line 3361
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 3362
    .line 3363
    .line 3364
    move-result v5

    .line 3365
    if-gt v3, v5, :cond_54

    .line 3366
    .line 3367
    if-nez v1, :cond_53

    .line 3368
    .line 3369
    if-ne v0, v2, :cond_52

    .line 3370
    .line 3371
    goto :goto_46

    .line 3372
    :cond_52
    iget-object v1, v4, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->F:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 3373
    .line 3374
    const/4 v11, 0x1

    .line 3375
    invoke-virtual {v1, v11}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->h(Z)V

    .line 3376
    .line 3377
    .line 3378
    goto :goto_47

    .line 3379
    :cond_53
    :goto_46
    iget-object v1, v4, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->F:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 3380
    .line 3381
    const/4 v15, 0x0

    .line 3382
    invoke-virtual {v1, v15}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->w(Z)V

    .line 3383
    .line 3384
    .line 3385
    sget-object v3, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 3386
    .line 3387
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->s(Landroidx/compose/foundation/text/HandleState;)V

    .line 3388
    .line 3389
    .line 3390
    :goto_47
    iget-object v1, v4, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->A:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 3391
    .line 3392
    iget-object v1, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->v:Lfw;

    .line 3393
    .line 3394
    new-instance v3, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 3395
    .line 3396
    iget-object v4, v4, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->z:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 3397
    .line 3398
    iget-object v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 3399
    .line 3400
    invoke-static {v0, v2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 3401
    .line 3402
    .line 3403
    move-result-wide v5

    .line 3404
    const/4 v0, 0x0

    .line 3405
    invoke-direct {v3, v4, v5, v6, v0}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;)V

    .line 3406
    .line 3407
    .line 3408
    invoke-virtual {v1, v3}, Lfw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3409
    .line 3410
    .line 3411
    const/4 v3, 0x1

    .line 3412
    goto :goto_48

    .line 3413
    :cond_54
    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->F:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 3414
    .line 3415
    const/4 v15, 0x0

    .line 3416
    invoke-virtual {v0, v15}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->w(Z)V

    .line 3417
    .line 3418
    .line 3419
    sget-object v1, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 3420
    .line 3421
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->s(Landroidx/compose/foundation/text/HandleState;)V

    .line 3422
    .line 3423
    .line 3424
    move v3, v15

    .line 3425
    :goto_48
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v0

    .line 3429
    return-object v0

    .line 3430
    :pswitch_17
    check-cast v4, Lcom/f1soft/esewa/refactor/mi/centralZoo/view/CentralZooInquiryActivity;

    .line 3431
    .line 3432
    move-object/from16 v0, p1

    .line 3433
    .line 3434
    check-cast v0, Ljava/lang/String;

    .line 3435
    .line 3436
    move-object/from16 v2, p2

    .line 3437
    .line 3438
    check-cast v2, Ljava/lang/String;

    .line 3439
    .line 3440
    check-cast v1, Ljava/lang/String;

    .line 3441
    .line 3442
    sget v3, Lcom/f1soft/esewa/refactor/mi/centralZoo/view/CentralZooInquiryActivity;->p0:I

    .line 3443
    .line 3444
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 3445
    .line 3446
    .line 3447
    move-result-object v3

    .line 3448
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityCentralZooInquiryBinding;

    .line 3449
    .line 3450
    iget-object v4, v3, Lcom/f1soft/esewa/databinding/ActivityCentralZooInquiryBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 3451
    .line 3452
    invoke-virtual {v4, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 3453
    .line 3454
    .line 3455
    iget-object v1, v3, Lcom/f1soft/esewa/databinding/ActivityCentralZooInquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 3456
    .line 3457
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 3458
    .line 3459
    .line 3460
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/ActivityCentralZooInquiryBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 3461
    .line 3462
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 3463
    .line 3464
    .line 3465
    return-object v3

    .line 3466
    :pswitch_18
    check-cast v4, Lnr1;

    .line 3467
    .line 3468
    move-object/from16 v0, p1

    .line 3469
    .line 3470
    check-cast v0, Ljava/lang/Throwable;

    .line 3471
    .line 3472
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 3473
    .line 3474
    sget-object v1, Lkotlinx/coroutines/CancellableContinuationImpl;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3475
    .line 3476
    invoke-virtual {v4, v0}, Lnr1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3477
    .line 3478
    .line 3479
    return-object v20

    .line 3480
    :pswitch_19
    move-object/from16 v44, v15

    .line 3481
    .line 3482
    check-cast v4, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;

    .line 3483
    .line 3484
    move-object/from16 v0, p1

    .line 3485
    .line 3486
    check-cast v0, Ljava/lang/String;

    .line 3487
    .line 3488
    move-object/from16 v2, p2

    .line 3489
    .line 3490
    check-cast v2, Ljava/lang/String;

    .line 3491
    .line 3492
    check-cast v1, Ljava/lang/String;

    .line 3493
    .line 3494
    sget v3, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->p0:I

    .line 3495
    .line 3496
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v3

    .line 3500
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 3501
    .line 3502
    iget-object v4, v3, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 3503
    .line 3504
    if-nez v1, :cond_55

    .line 3505
    .line 3506
    move-object/from16 v1, v44

    .line 3507
    .line 3508
    :cond_55
    invoke-virtual {v4, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 3509
    .line 3510
    .line 3511
    iget-object v1, v3, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 3512
    .line 3513
    if-nez v0, :cond_56

    .line 3514
    .line 3515
    move-object/from16 v0, v44

    .line 3516
    .line 3517
    :cond_56
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 3518
    .line 3519
    .line 3520
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 3521
    .line 3522
    if-nez v2, :cond_57

    .line 3523
    .line 3524
    move-object/from16 v15, v44

    .line 3525
    .line 3526
    goto :goto_49

    .line 3527
    :cond_57
    move-object v15, v2

    .line 3528
    :goto_49
    invoke-virtual {v0, v15}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 3529
    .line 3530
    .line 3531
    return-object v3

    .line 3532
    :pswitch_1a
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsUiState;

    .line 3533
    .line 3534
    move-object/from16 v0, p1

    .line 3535
    .line 3536
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 3537
    .line 3538
    move-object/from16 v2, p2

    .line 3539
    .line 3540
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3541
    .line 3542
    check-cast v1, Ljava/lang/Integer;

    .line 3543
    .line 3544
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3545
    .line 3546
    .line 3547
    move-result v1

    .line 3548
    invoke-static {v4, v0, v2, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/components/BusReviewScreenContentKt;->e(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsUiState;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v0

    .line 3552
    return-object v0

    .line 3553
    :pswitch_1b
    check-cast v4, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 3554
    .line 3555
    move-object/from16 v0, p1

    .line 3556
    .line 3557
    check-cast v0, Lkotlinx/coroutines/selects/SelectInstance;

    .line 3558
    .line 3559
    sget-object v2, Lkotlinx/coroutines/channels/BufferedChannel;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3560
    .line 3561
    new-instance v2, Lfa;

    .line 3562
    .line 3563
    const/4 v11, 0x1

    .line 3564
    invoke-direct {v2, v11, v1, v4, v0}, Lfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3565
    .line 3566
    .line 3567
    return-object v2

    .line 3568
    :pswitch_1c
    check-cast v4, Landroidx/compose/material3/DatePickerState;

    .line 3569
    .line 3570
    move-object/from16 v0, p1

    .line 3571
    .line 3572
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 3573
    .line 3574
    move-object/from16 v2, p2

    .line 3575
    .line 3576
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3577
    .line 3578
    check-cast v1, Ljava/lang/Integer;

    .line 3579
    .line 3580
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3581
    .line 3582
    .line 3583
    move-result v1

    .line 3584
    invoke-static {v4, v0, v2, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/components/AppDatePickerDialogKt;->a(Landroidx/compose/material3/DatePickerState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 3585
    .line 3586
    .line 3587
    move-result-object v0

    .line 3588
    return-object v0

    .line 3589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
.end method

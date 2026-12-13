.class public final synthetic Lw6;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lw6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw6;->b:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

    .line 4
    .line 5
    iput p2, p0, Lw6;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw6;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, v0, Lw6;->c:F

    .line 11
    .line 12
    iget-object v0, v0, Lw6;->b:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v3, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    and-int/2addr v5, v7

    .line 37
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 38
    .line 39
    invoke-virtual {v1, v5, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIcon;->b()Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconVariantScope;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconVariantScope;->c()Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconRoleScope;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;

    .line 56
    .line 57
    iget-object v8, v0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;->a:Landroidx/compose/ui/graphics/painter/Painter;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;->b:Landroidx/compose/ui/graphics/Color;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const v0, 0x310edded

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 76
    .line 77
    iget-wide v9, v0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const v3, 0x310edac7

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 90
    .line 91
    .line 92
    iget-wide v9, v0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 93
    .line 94
    :goto_1
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 95
    .line 96
    invoke-direct {v12, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 97
    .line 98
    .line 99
    new-instance v15, Landroidx/compose/ui/unit/Dp;

    .line 100
    .line 101
    invoke-direct {v15, v6}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 102
    .line 103
    .line 104
    const/16 v19, 0x8

    .line 105
    .line 106
    const/16 v20, 0x36e

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    move-object/from16 v18, v1

    .line 118
    .line 119
    invoke-virtual/range {v7 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconRoleScope;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconShape;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move-object/from16 v18, v1

    .line 124
    .line 125
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-object v2

    .line 129
    :pswitch_0
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    move-object/from16 v7, p2

    .line 134
    .line 135
    check-cast v7, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    and-int/lit8 v8, v7, 0x3

    .line 142
    .line 143
    if-eq v8, v3, :cond_3

    .line 144
    .line 145
    move v3, v5

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    move v3, v4

    .line 148
    :goto_3
    and-int/2addr v5, v7

    .line 149
    move-object v15, v1

    .line 150
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 151
    .line 152
    invoke-virtual {v15, v5, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 159
    .line 160
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIcon;->b()Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconVariantScope;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconVariantScope;->c()Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconRoleScope;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;

    .line 169
    .line 170
    iget-object v8, v0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 171
    .line 172
    const v0, 0x2142e156

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 179
    .line 180
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 185
    .line 186
    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 187
    .line 188
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 189
    .line 190
    .line 191
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 192
    .line 193
    invoke-direct {v12, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 194
    .line 195
    .line 196
    new-instance v14, Landroidx/compose/ui/unit/Dp;

    .line 197
    .line 198
    invoke-direct {v14, v6}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 199
    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x36e

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    invoke-virtual/range {v7 .. v17}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconRoleScope;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconShape;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 214
    .line 215
    .line 216
    :goto_4
    return-object v2

    .line 217
    :pswitch_1
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 220
    .line 221
    move-object/from16 v7, p2

    .line 222
    .line 223
    check-cast v7, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    and-int/lit8 v8, v7, 0x3

    .line 230
    .line 231
    if-eq v8, v3, :cond_5

    .line 232
    .line 233
    move v3, v5

    .line 234
    goto :goto_5

    .line 235
    :cond_5
    move v3, v4

    .line 236
    :goto_5
    and-int/2addr v5, v7

    .line 237
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 238
    .line 239
    invoke-virtual {v1, v5, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_7

    .line 244
    .line 245
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 246
    .line 247
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIcon;->b()Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconVariantScope;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconVariantScope;->c()Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconRoleScope;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;

    .line 256
    .line 257
    iget-object v8, v0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;->a:Landroidx/compose/ui/graphics/painter/Painter;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;->b:Landroidx/compose/ui/graphics/Color;

    .line 260
    .line 261
    if-nez v0, :cond_6

    .line 262
    .line 263
    const v0, 0x4946b445

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 276
    .line 277
    iget-wide v9, v0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 278
    .line 279
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_6
    const v3, 0x4946b11f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 290
    .line 291
    .line 292
    iget-wide v9, v0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 293
    .line 294
    :goto_6
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 295
    .line 296
    invoke-direct {v12, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 297
    .line 298
    .line 299
    new-instance v15, Landroidx/compose/ui/unit/Dp;

    .line 300
    .line 301
    invoke-direct {v15, v6}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 302
    .line 303
    .line 304
    const/16 v19, 0x8

    .line 305
    .line 306
    const/16 v20, 0x36e

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v11, 0x0

    .line 311
    const/4 v13, 0x0

    .line 312
    const/4 v14, 0x0

    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    move-object/from16 v18, v1

    .line 318
    .line 319
    invoke-virtual/range {v7 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconRoleScope;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconShape;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;II)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_7
    move-object/from16 v18, v1

    .line 324
    .line 325
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 326
    .line 327
    .line 328
    :goto_7
    return-object v2

    .line 329
    :pswitch_2
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 332
    .line 333
    move-object/from16 v7, p2

    .line 334
    .line 335
    check-cast v7, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    and-int/lit8 v8, v7, 0x3

    .line 342
    .line 343
    if-eq v8, v3, :cond_8

    .line 344
    .line 345
    move v3, v5

    .line 346
    goto :goto_8

    .line 347
    :cond_8
    move v3, v4

    .line 348
    :goto_8
    and-int/2addr v5, v7

    .line 349
    move-object v15, v1

    .line 350
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 351
    .line 352
    invoke-virtual {v15, v5, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_9

    .line 357
    .line 358
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 359
    .line 360
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIcon;->b()Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconVariantScope;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconVariantScope;->c()Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconRoleScope;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    check-cast v0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;

    .line 369
    .line 370
    iget-object v8, v0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 371
    .line 372
    const v0, -0x1c7dad92

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 379
    .line 380
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 385
    .line 386
    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 387
    .line 388
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 389
    .line 390
    .line 391
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 392
    .line 393
    invoke-direct {v12, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 394
    .line 395
    .line 396
    new-instance v14, Landroidx/compose/ui/unit/Dp;

    .line 397
    .line 398
    invoke-direct {v14, v6}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 399
    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x36e

    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v11, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    invoke-virtual/range {v7 .. v17}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconRoleScope;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconShape;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 414
    .line 415
    .line 416
    :goto_9
    return-object v2

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

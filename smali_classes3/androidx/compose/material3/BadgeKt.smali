.class public abstract Landroidx/compose/material3/BadgeKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material3"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/layout/HorizontalRuler;

.field public static final b:Landroidx/compose/ui/layout/VerticalRuler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/layout/HorizontalRuler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/Ruler;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/material3/BadgeKt;->a:Landroidx/compose/ui/layout/HorizontalRuler;

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/ui/layout/VerticalRuler;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/Ruler;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/compose/material3/BadgeKt;->b:Landroidx/compose/ui/layout/VerticalRuler;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v12, p6

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, 0x552176fc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    or-int/2addr v0, v7

    .line 28
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    and-int/lit16 v5, v7, 0x180

    .line 41
    .line 42
    if-nez v5, :cond_4

    .line 43
    .line 44
    and-int/lit8 v5, p8, 0x4

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    move-wide/from16 v5, p3

    .line 49
    .line 50
    invoke-virtual {v12, v5, v6}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    const/16 v8, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-wide/from16 v5, p3

    .line 60
    .line 61
    :cond_3
    const/16 v8, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-wide/from16 v5, p3

    .line 66
    .line 67
    :goto_3
    and-int/lit8 v8, p8, 0x8

    .line 68
    .line 69
    if-eqz v8, :cond_6

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0xc00

    .line 72
    .line 73
    :cond_5
    move-object/from16 v9, p5

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v9, v7, 0xc00

    .line 77
    .line 78
    if-nez v9, :cond_5

    .line 79
    .line 80
    move-object/from16 v9, p5

    .line 81
    .line 82
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_7

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v10, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v10

    .line 94
    :goto_5
    and-int/lit16 v10, v0, 0x493

    .line 95
    .line 96
    const/16 v11, 0x492

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    if-eq v10, v11, :cond_8

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v10, v14

    .line 104
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v12, v11, v10}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_14

    .line 111
    .line 112
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v10, v7, 0x1

    .line 116
    .line 117
    if-eqz v10, :cond_b

    .line 118
    .line 119
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_9

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v8, p8, 0x4

    .line 130
    .line 131
    if-eqz v8, :cond_a

    .line 132
    .line 133
    and-int/lit16 v0, v0, -0x381

    .line 134
    .line 135
    :cond_a
    move-wide/from16 v16, v5

    .line 136
    .line 137
    move v5, v0

    .line 138
    move-object v0, v9

    .line 139
    :goto_7
    move-wide/from16 v8, v16

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_b
    :goto_8
    and-int/lit8 v10, p8, 0x4

    .line 143
    .line 144
    if-eqz v10, :cond_c

    .line 145
    .line 146
    invoke-static {v2, v3, v12}, Landroidx/compose/material3/ColorSchemeKt;->b(JLandroidx/compose/runtime/Composer;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    and-int/lit16 v0, v0, -0x381

    .line 151
    .line 152
    :cond_c
    if-eqz v8, :cond_a

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    move-wide/from16 v16, v5

    .line 156
    .line 157
    move v5, v0

    .line 158
    move-object v0, v8

    .line 159
    goto :goto_7

    .line 160
    :goto_9
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 161
    .line 162
    .line 163
    sget-object v6, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 164
    .line 165
    if-eqz v0, :cond_d

    .line 166
    .line 167
    sget v6, Landroidx/compose/material3/tokens/BadgeTokens;->c:F

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_d
    sget v6, Landroidx/compose/material3/tokens/BadgeTokens;->e:F

    .line 171
    .line 172
    :goto_a
    if-eqz v0, :cond_e

    .line 173
    .line 174
    const v10, -0x3ea55dae

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 178
    .line 179
    .line 180
    sget-object v10, Landroidx/compose/material3/tokens/BadgeTokens;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 181
    .line 182
    invoke-static {v10, v12}, Landroidx/compose/material3/ShapesKt;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_e
    const v10, -0x3ea47d89

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 194
    .line 195
    .line 196
    sget-object v10, Landroidx/compose/material3/tokens/BadgeTokens;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 197
    .line 198
    invoke-static {v10, v12}, Landroidx/compose/material3/ShapesKt;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 203
    .line 204
    .line 205
    :goto_b
    invoke-static {v1, v6, v6}, Landroidx/compose/foundation/layout/SizeKt;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v6, v2, v3, v10}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v0, :cond_f

    .line 214
    .line 215
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 216
    .line 217
    const/high16 v11, 0x40800000    # 4.0f

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    invoke-static {v10, v11, v13, v4}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    goto :goto_c

    .line 225
    :cond_f
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 226
    .line 227
    :goto_c
    invoke-interface {v6, v4}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 237
    .line 238
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->e:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 239
    .line 240
    const/16 v11, 0x36

    .line 241
    .line 242
    invoke-static {v10, v6, v12, v11}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v12}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-static {v12, v4}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v15, v12, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 269
    .line 270
    if-eqz v15, :cond_10

    .line 271
    .line 272
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 277
    .line 278
    .line 279
    :goto_d
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    invoke-static {v12, v6, v13}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    invoke-static {v12, v11, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    iget-boolean v11, v12, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 292
    .line 293
    if-nez v11, :cond_11

    .line 294
    .line 295
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-nez v11, :cond_12

    .line 308
    .line 309
    :cond_11
    invoke-static {v10, v12, v10, v6}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    :cond_12
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    invoke-static {v12, v4, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    if-eqz v0, :cond_13

    .line 318
    .line 319
    const v4, 0x50378236

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 323
    .line 324
    .line 325
    sget-object v4, Landroidx/compose/material3/tokens/BadgeTokens;->a:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 326
    .line 327
    invoke-static {v4, v12}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    new-instance v4, Lie;

    .line 332
    .line 333
    invoke-direct {v4, v14, v0}, Lie;-><init>(ILkotlin/jvm/functions/Function3;)V

    .line 334
    .line 335
    .line 336
    const v6, 0x2049e075

    .line 337
    .line 338
    .line 339
    const/4 v11, 0x1

    .line 340
    invoke-static {v6, v11, v4, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    shr-int/lit8 v5, v5, 0x6

    .line 345
    .line 346
    and-int/lit8 v5, v5, 0xe

    .line 347
    .line 348
    or-int/lit16 v13, v5, 0x180

    .line 349
    .line 350
    move-object v11, v4

    .line 351
    invoke-static/range {v8 .. v13}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->a(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 352
    .line 353
    .line 354
    :goto_e
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 355
    .line 356
    .line 357
    const/4 v11, 0x1

    .line 358
    goto :goto_f

    .line 359
    :cond_13
    const v4, 0x4fcbff8a

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_e

    .line 366
    :goto_f
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 367
    .line 368
    .line 369
    move-object v6, v0

    .line 370
    move-wide v4, v8

    .line 371
    goto :goto_10

    .line 372
    :cond_14
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 373
    .line 374
    .line 375
    move-wide v4, v5

    .line 376
    move-object v6, v9

    .line 377
    :goto_10
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    if-eqz v9, :cond_15

    .line 382
    .line 383
    new-instance v0, Lje;

    .line 384
    .line 385
    move/from16 v8, p8

    .line 386
    .line 387
    invoke-direct/range {v0 .. v8}, Lje;-><init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;II)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    :cond_15
    return-void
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

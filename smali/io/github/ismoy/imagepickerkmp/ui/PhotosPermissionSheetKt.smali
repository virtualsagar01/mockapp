.class public abstract Lio/github/ismoy/imagepickerkmp/ui/PhotosPermissionSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u00a8\u0006\u0006\u00b2\u0006\u000e\u0010\u0001\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\u0003\u001a\u00020\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0001\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\u0004\u001a\u00020\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00028\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "triggered",
        "",
        "scale",
        "gearScale",
        "gearRotation",
        "imagepickerkmp-photo_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p0

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, -0x307c2a6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_8

    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    invoke-static {v4}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->a:J

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/material/icons/filled/CameraAltKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    new-instance v9, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v19, 0x60

    .line 45
    .line 46
    const-string v10, "Filled.CameraAlt"

    .line 47
    .line 48
    const/high16 v11, 0x41c00000    # 24.0f

    .line 49
    .line 50
    const/high16 v12, 0x41c00000    # 24.0f

    .line 51
    .line 52
    const/high16 v13, 0x41c00000    # 24.0f

    .line 53
    .line 54
    const/high16 v14, 0x41c00000    # 24.0f

    .line 55
    .line 56
    const-wide/16 v15, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    invoke-direct/range {v9 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 61
    .line 62
    .line 63
    sget v1, Landroidx/compose/ui/graphics/vector/VectorKt;->a:I

    .line 64
    .line 65
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 66
    .line 67
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->b:J

    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 75
    .line 76
    .line 77
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v5, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const/high16 v6, 0x41400000    # 12.0f

    .line 93
    .line 94
    invoke-virtual {v5, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 95
    .line 96
    .line 97
    const v10, -0x3fb33333    # -3.2f

    .line 98
    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-virtual {v5, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->i(FF)V

    .line 102
    .line 103
    .line 104
    new-instance v12, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 105
    .line 106
    const v13, 0x404ccccd    # 3.2f

    .line 107
    .line 108
    .line 109
    const v14, 0x404ccccd    # 3.2f

    .line 110
    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    const/16 v17, 0x1

    .line 116
    .line 117
    const v18, 0x40cccccd    # 6.4f

    .line 118
    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    invoke-direct/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 123
    .line 124
    .line 125
    iget-object v5, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v13, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 131
    .line 132
    const v15, 0x404ccccd    # 3.2f

    .line 133
    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v18, 0x1

    .line 138
    .line 139
    const v19, -0x3f333333    # -6.4f

    .line 140
    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-static {v9, v5, v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 154
    .line 155
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 156
    .line 157
    .line 158
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    invoke-direct {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const/high16 v2, 0x41100000    # 9.0f

    .line 164
    .line 165
    const/high16 v3, 0x40000000    # 2.0f

    .line 166
    .line 167
    invoke-virtual {v10, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 168
    .line 169
    .line 170
    const v5, 0x40e570a4    # 7.17f

    .line 171
    .line 172
    .line 173
    const/high16 v11, 0x40800000    # 4.0f

    .line 174
    .line 175
    invoke-virtual {v10, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v15, -0x40000000    # -2.0f

    .line 182
    .line 183
    const/high16 v16, 0x40000000    # 2.0f

    .line 184
    .line 185
    const v11, -0x40733333    # -1.1f

    .line 186
    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/high16 v13, -0x40000000    # -2.0f

    .line 190
    .line 191
    const v14, 0x3f666666    # 0.9f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->m(F)V

    .line 198
    .line 199
    .line 200
    const/high16 v15, 0x40000000    # 2.0f

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const v12, 0x3f8ccccd    # 1.1f

    .line 204
    .line 205
    .line 206
    const v13, 0x3f666666    # 0.9f

    .line 207
    .line 208
    .line 209
    const/high16 v14, 0x40000000    # 2.0f

    .line 210
    .line 211
    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 212
    .line 213
    .line 214
    const/high16 v5, 0x41800000    # 16.0f

    .line 215
    .line 216
    invoke-virtual {v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(F)V

    .line 217
    .line 218
    .line 219
    const/high16 v16, -0x40000000    # -2.0f

    .line 220
    .line 221
    const v11, 0x3f8ccccd    # 1.1f

    .line 222
    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const/high16 v13, 0x40000000    # 2.0f

    .line 226
    .line 227
    const v14, -0x4099999a    # -0.9f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 231
    .line 232
    .line 233
    const/high16 v5, 0x41b00000    # 22.0f

    .line 234
    .line 235
    const/high16 v11, 0x40c00000    # 6.0f

    .line 236
    .line 237
    invoke-virtual {v10, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 238
    .line 239
    .line 240
    const/high16 v15, -0x40000000    # -2.0f

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    const v12, -0x40733333    # -1.1f

    .line 244
    .line 245
    .line 246
    const v13, -0x4099999a    # -0.9f

    .line 247
    .line 248
    .line 249
    const/high16 v14, -0x40000000    # -2.0f

    .line 250
    .line 251
    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 252
    .line 253
    .line 254
    const v5, -0x3fb51eb8    # -3.17f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(F)V

    .line 258
    .line 259
    .line 260
    const/high16 v5, 0x41700000    # 15.0f

    .line 261
    .line 262
    invoke-virtual {v10, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 269
    .line 270
    .line 271
    const/high16 v2, 0x41880000    # 17.0f

    .line 272
    .line 273
    invoke-virtual {v10, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 274
    .line 275
    .line 276
    const/high16 v15, -0x3f600000    # -5.0f

    .line 277
    .line 278
    const/high16 v16, -0x3f600000    # -5.0f

    .line 279
    .line 280
    const v11, -0x3fcf5c29    # -2.76f

    .line 281
    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    const/high16 v13, -0x3f600000    # -5.0f

    .line 285
    .line 286
    const v14, -0x3ff0a3d7    # -2.24f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 290
    .line 291
    .line 292
    const v2, 0x400f5c29    # 2.24f

    .line 293
    .line 294
    .line 295
    const/high16 v3, -0x3f600000    # -5.0f

    .line 296
    .line 297
    const/high16 v5, 0x40a00000    # 5.0f

    .line 298
    .line 299
    invoke-virtual {v10, v2, v3, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->k(FFFF)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v5, v2, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->k(FFFF)V

    .line 303
    .line 304
    .line 305
    const v2, -0x3ff0a3d7    # -2.24f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v2, v5, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->k(FFFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 312
    .line 313
    .line 314
    iget-object v2, v10, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-static {v9, v2, v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sput-object v1, Landroidx/compose/material/icons/filled/CameraAltKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 324
    .line 325
    :goto_1
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 339
    .line 340
    if-ne v1, v10, :cond_2

    .line 341
    .line 342
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_2
    move-object v11, v1

    .line 352
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 353
    .line 354
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_3

    .line 365
    .line 366
    const/high16 v1, 0x3f800000    # 1.0f

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_3
    const v1, 0x3f19999a    # 0.6f

    .line 370
    .line 371
    .line 372
    :goto_2
    const/high16 v2, 0x43480000    # 200.0f

    .line 373
    .line 374
    const/4 v3, 0x4

    .line 375
    const/high16 v5, 0x3f000000    # 0.5f

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    invoke-static {v5, v2, v12, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/16 v5, 0xc30

    .line 383
    .line 384
    const/16 v6, 0x14

    .line 385
    .line 386
    const-string v3, "cameraScale"

    .line 387
    .line 388
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimateAsStateKt;->b(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-ne v2, v10, :cond_4

    .line 397
    .line 398
    new-instance v2, Lio/github/ismoy/imagepickerkmp/ui/PhotosPermissionSheetKt$CameraIconCombo$1$1;

    .line 399
    .line 400
    invoke-direct {v2, v11, v12}, Lio/github/ismoy/imagepickerkmp/ui/PhotosPermissionSheetKt$CameraIconCombo$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 414
    .line 415
    const/high16 v3, 0x42800000    # 64.0f

    .line 416
    .line 417
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-ne v3, v10, :cond_5

    .line 426
    .line 427
    new-instance v3, Lk31;

    .line 428
    .line 429
    const/4 v5, 0x5

    .line 430
    invoke-direct {v3, v5}, Lk31;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 437
    .line 438
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    or-int/2addr v3, v5

    .line 451
    invoke-virtual {v4, v7, v8}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    or-int/2addr v3, v5

    .line 456
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    if-nez v3, :cond_6

    .line 461
    .line 462
    if-ne v5, v10, :cond_7

    .line 463
    .line 464
    :cond_6
    new-instance v5, Lrm;

    .line 465
    .line 466
    invoke-direct {v5, v1, v9, v7, v8}, Lrm;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/vector/VectorPainter;J)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 473
    .line 474
    const/4 v1, 0x6

    .line 475
    invoke-static {v2, v5, v4, v1}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 480
    .line 481
    .line 482
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-eqz v1, :cond_9

    .line 487
    .line 488
    new-instance v2, La21;

    .line 489
    .line 490
    const/16 v3, 0xe

    .line 491
    .line 492
    invoke-direct {v2, v0, v3}, La21;-><init>(II)V

    .line 493
    .line 494
    .line 495
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 496
    .line 497
    :cond_9
    return-void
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

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v8, p7

    .line 7
    .line 8
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const v0, -0x4dd676e1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int v0, p8, v0

    .line 29
    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    move-object/from16 v6, p2

    .line 45
    .line 46
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    move-object/from16 v4, p3

    .line 59
    .line 60
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v7

    .line 72
    move-object/from16 v7, p4

    .line 73
    .line 74
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    const/16 v9, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v9, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v9

    .line 86
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const/high16 v10, 0x20000

    .line 91
    .line 92
    if-eqz v9, :cond_5

    .line 93
    .line 94
    move v9, v10

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/high16 v9, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v9

    .line 99
    const v9, 0x92493

    .line 100
    .line 101
    .line 102
    and-int/2addr v9, v0

    .line 103
    const v11, 0x92492

    .line 104
    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x1

    .line 108
    if-eq v9, v11, :cond_6

    .line 109
    .line 110
    move v9, v13

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move v9, v12

    .line 113
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 114
    .line 115
    invoke-virtual {v8, v11, v9}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_a

    .line 120
    .line 121
    sget-object v9, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    const/4 v9, 0x6

    .line 124
    invoke-static {v9, v8, v2}, Landroidx/compose/material3/ModalBottomSheetKt;->f(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SheetState;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v8}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-wide v14, v2, Landroidx/compose/material3/ColorScheme;->p:J

    .line 133
    .line 134
    invoke-static {v8}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Shapes;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v2, v2, Landroidx/compose/material3/Shapes;->e:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static {v11}, Landroidx/compose/foundation/shape/CornerSizeKt;->b(F)Landroidx/compose/foundation/shape/CornerSize;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    invoke-static {v11}, Landroidx/compose/foundation/shape/CornerSizeKt;->b(F)Landroidx/compose/foundation/shape/CornerSize;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v21, 0x3

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    move-object/from16 v16, v2

    .line 156
    .line 157
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/shape/CornerBasedShape;->b(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    const/high16 v2, 0x70000

    .line 162
    .line 163
    and-int/2addr v0, v2

    .line 164
    if-ne v0, v10, :cond_7

    .line 165
    .line 166
    move v12, v13

    .line 167
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v12, :cond_8

    .line 172
    .line 173
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 179
    .line 180
    if-ne v0, v2, :cond_9

    .line 181
    .line 182
    :cond_8
    new-instance v0, Lr01;

    .line 183
    .line 184
    invoke-direct {v0, v5, v13}, Lr01;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    move-object v10, v0

    .line 191
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    new-instance v0, Lz61;

    .line 194
    .line 195
    move-object v2, v1

    .line 196
    move/from16 v1, p6

    .line 197
    .line 198
    invoke-direct/range {v0 .. v7}, Lz61;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const v1, 0x4279aa81

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v13, v0, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/16 v18, 0xc06

    .line 209
    .line 210
    const/16 v19, 0x1b8a

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v4, 0x0

    .line 215
    move-object/from16 v16, v8

    .line 216
    .line 217
    move-object v2, v9

    .line 218
    const-wide/16 v8, 0x0

    .line 219
    .line 220
    move-object v5, v11

    .line 221
    move-wide v6, v14

    .line 222
    move-object v15, v0

    .line 223
    move-object v0, v10

    .line 224
    const-wide/16 v10, 0x0

    .line 225
    .line 226
    sget-object v12, Lio/github/ismoy/imagepickerkmp/ui/ComposableSingletons$PhotosPermissionSheetKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    const/16 v17, 0x6000

    .line 231
    .line 232
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/ModalBottomSheetKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    move-object/from16 v16, v8

    .line 237
    .line 238
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 239
    .line 240
    .line 241
    :goto_7
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    if-eqz v9, :cond_b

    .line 246
    .line 247
    new-instance v0, Ldx;

    .line 248
    .line 249
    move-object/from16 v1, p0

    .line 250
    .line 251
    move-object/from16 v2, p1

    .line 252
    .line 253
    move-object/from16 v3, p2

    .line 254
    .line 255
    move-object/from16 v4, p3

    .line 256
    .line 257
    move-object/from16 v5, p4

    .line 258
    .line 259
    move-object/from16 v6, p5

    .line 260
    .line 261
    move/from16 v7, p6

    .line 262
    .line 263
    move/from16 v8, p8

    .line 264
    .line 265
    invoke-direct/range {v0 .. v8}, Ldx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    :cond_b
    return-void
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
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v1, -0x7ae214e4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_a

    .line 23
    .line 24
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    invoke-static {v4}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->a:J

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/material/icons/filled/SecurityKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 33
    .line 34
    const/high16 v2, -0x3f800000    # -4.0f

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/high16 v5, 0x41400000    # 12.0f

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    new-instance v9, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v19, 0x60

    .line 49
    .line 50
    const-string v10, "Filled.Security"

    .line 51
    .line 52
    const/high16 v11, 0x41c00000    # 24.0f

    .line 53
    .line 54
    const/high16 v12, 0x41c00000    # 24.0f

    .line 55
    .line 56
    const/high16 v13, 0x41c00000    # 24.0f

    .line 57
    .line 58
    const/high16 v14, 0x41c00000    # 24.0f

    .line 59
    .line 60
    const-wide/16 v15, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    invoke-direct/range {v9 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 65
    .line 66
    .line 67
    sget v1, Landroidx/compose/ui/graphics/vector/VectorKt;->a:I

    .line 68
    .line 69
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 70
    .line 71
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->b:J

    .line 77
    .line 78
    invoke-direct {v1, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v6, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    invoke-direct {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x40400000    # 3.0f

    .line 100
    .line 101
    const/high16 v11, 0x40a00000    # 5.0f

    .line 102
    .line 103
    invoke-virtual {v10, v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 104
    .line 105
    .line 106
    const/high16 v6, 0x40c00000    # 6.0f

    .line 107
    .line 108
    invoke-virtual {v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->m(F)V

    .line 109
    .line 110
    .line 111
    const/high16 v15, 0x41100000    # 9.0f

    .line 112
    .line 113
    const/high16 v16, 0x41400000    # 12.0f

    .line 114
    .line 115
    move v6, v11

    .line 116
    const/4 v11, 0x0

    .line 117
    const v12, 0x40b1999a    # 5.55f

    .line 118
    .line 119
    .line 120
    const v13, 0x4075c28f    # 3.84f

    .line 121
    .line 122
    .line 123
    const v14, 0x412bd70a    # 10.74f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v16, -0x3ec00000    # -12.0f

    .line 130
    .line 131
    const v11, 0x40a51eb8    # 5.16f

    .line 132
    .line 133
    .line 134
    const v12, -0x405eb852    # -1.26f

    .line 135
    .line 136
    .line 137
    const/high16 v13, 0x41100000    # 9.0f

    .line 138
    .line 139
    const v14, -0x3f31999a    # -6.45f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v11, 0x41a80000    # 21.0f

    .line 146
    .line 147
    invoke-virtual {v10, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 148
    .line 149
    .line 150
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 151
    .line 152
    invoke-virtual {v10, v11, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 156
    .line 157
    .line 158
    const v11, 0x413fd70a    # 11.99f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v11, 0x40e00000    # 7.0f

    .line 165
    .line 166
    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(F)V

    .line 167
    .line 168
    .line 169
    const/high16 v15, -0x3f200000    # -7.0f

    .line 170
    .line 171
    const v16, 0x410f0a3d    # 8.94f

    .line 172
    .line 173
    .line 174
    move v12, v11

    .line 175
    const v11, -0x40f851ec    # -0.53f

    .line 176
    .line 177
    .line 178
    move v13, v12

    .line 179
    const v12, 0x4083d70a    # 4.12f

    .line 180
    .line 181
    .line 182
    move v14, v13

    .line 183
    const v13, -0x3fae147b    # -3.28f

    .line 184
    .line 185
    .line 186
    move/from16 v17, v14

    .line 187
    .line 188
    const v14, 0x40f947ae    # 7.79f

    .line 189
    .line 190
    .line 191
    move/from16 v2, v17

    .line 192
    .line 193
    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 200
    .line 201
    .line 202
    const v11, 0x40c9999a    # 6.3f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    .line 206
    .line 207
    .line 208
    const v6, -0x3fb8f5c3    # -3.11f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 212
    .line 213
    .line 214
    const v2, 0x410ccccd    # 8.8f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->m(F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 221
    .line 222
    .line 223
    iget-object v2, v10, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-static {v9, v2, v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sput-object v1, Landroidx/compose/material/icons/filled/SecurityKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 233
    .line 234
    :goto_1
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    sget-object v1, Landroidx/compose/material/icons/outlined/SettingsKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 239
    .line 240
    if-eqz v1, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_2
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v20, 0x60

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/high16 v12, 0x41c00000    # 24.0f

    .line 253
    .line 254
    const/high16 v13, 0x41c00000    # 24.0f

    .line 255
    .line 256
    const/high16 v14, 0x41c00000    # 24.0f

    .line 257
    .line 258
    const/high16 v15, 0x41c00000    # 24.0f

    .line 259
    .line 260
    const-wide/16 v16, 0x0

    .line 261
    .line 262
    const-string v11, "Outlined.Settings"

    .line 263
    .line 264
    invoke-direct/range {v10 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 265
    .line 266
    .line 267
    sget v1, Landroidx/compose/ui/graphics/vector/VectorKt;->a:I

    .line 268
    .line 269
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 270
    .line 271
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->b:J

    .line 277
    .line 278
    invoke-direct {v1, v11, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v2, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 287
    .line 288
    const v6, 0x419b70a4    # 19.43f

    .line 289
    .line 290
    .line 291
    const v11, 0x414fae14    # 12.98f

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v6, v11}, Lzp1;->k(Landroidx/compose/ui/graphics/StrokeJoin$Companion;FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    const v17, 0x3d8f5c29    # 0.07f

    .line 299
    .line 300
    .line 301
    const v18, -0x40851eb8    # -0.98f

    .line 302
    .line 303
    .line 304
    const v13, 0x3d23d70a    # 0.04f

    .line 305
    .line 306
    .line 307
    const v14, -0x415c28f6    # -0.32f

    .line 308
    .line 309
    .line 310
    const v15, 0x3d8f5c29    # 0.07f

    .line 311
    .line 312
    .line 313
    const v16, -0x40dc28f6    # -0.64f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 317
    .line 318
    .line 319
    const v17, -0x4270a3d7    # -0.07f

    .line 320
    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    const v14, -0x4151eb85    # -0.34f

    .line 324
    .line 325
    .line 326
    const v15, -0x430a3d71    # -0.03f

    .line 327
    .line 328
    .line 329
    const v16, -0x40d70a3d    # -0.66f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 333
    .line 334
    .line 335
    const v2, -0x402ccccd    # -1.65f

    .line 336
    .line 337
    .line 338
    const v6, 0x40070a3d    # 2.11f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 342
    .line 343
    .line 344
    const v17, 0x3df5c28f    # 0.12f

    .line 345
    .line 346
    .line 347
    const v18, -0x40dc28f6    # -0.64f

    .line 348
    .line 349
    .line 350
    const v13, 0x3e428f5c    # 0.19f

    .line 351
    .line 352
    .line 353
    const v14, -0x41e66666    # -0.15f

    .line 354
    .line 355
    .line 356
    const v15, 0x3e75c28f    # 0.24f

    .line 357
    .line 358
    .line 359
    const v16, -0x4128f5c3    # -0.42f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 363
    .line 364
    .line 365
    const v2, -0x3fa28f5c    # -3.46f

    .line 366
    .line 367
    .line 368
    const/high16 v6, -0x40000000    # -2.0f

    .line 369
    .line 370
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 371
    .line 372
    .line 373
    const v17, -0x411eb852    # -0.44f

    .line 374
    .line 375
    .line 376
    const/high16 v18, -0x41800000    # -0.25f

    .line 377
    .line 378
    const v13, -0x4247ae14    # -0.09f

    .line 379
    .line 380
    .line 381
    const v14, -0x41dc28f6    # -0.16f

    .line 382
    .line 383
    .line 384
    const v15, -0x417ae148    # -0.26f

    .line 385
    .line 386
    .line 387
    const/high16 v16, -0x41800000    # -0.25f

    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 390
    .line 391
    .line 392
    const v17, -0x41d1eb85    # -0.17f

    .line 393
    .line 394
    .line 395
    const v18, 0x3cf5c28f    # 0.03f

    .line 396
    .line 397
    .line 398
    const v13, -0x428a3d71    # -0.06f

    .line 399
    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    const v15, -0x420a3d71    # -0.12f

    .line 403
    .line 404
    .line 405
    const v16, 0x3c23d70a    # 0.01f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 409
    .line 410
    .line 411
    const v2, -0x3fe0a3d7    # -2.49f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 415
    .line 416
    .line 417
    const v17, -0x4027ae14    # -1.69f

    .line 418
    .line 419
    .line 420
    const v18, -0x40851eb8    # -0.98f

    .line 421
    .line 422
    .line 423
    const v13, -0x40fae148    # -0.52f

    .line 424
    .line 425
    .line 426
    const v14, -0x41333333    # -0.4f

    .line 427
    .line 428
    .line 429
    const v15, -0x4075c28f    # -1.08f

    .line 430
    .line 431
    .line 432
    const v16, -0x40c51eb8    # -0.73f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 436
    .line 437
    .line 438
    const v2, -0x3fd66666    # -2.65f

    .line 439
    .line 440
    .line 441
    const v6, -0x413d70a4    # -0.38f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 445
    .line 446
    .line 447
    const/high16 v17, 0x41600000    # 14.0f

    .line 448
    .line 449
    const/high16 v18, 0x40000000    # 2.0f

    .line 450
    .line 451
    const v13, 0x41675c29    # 14.46f

    .line 452
    .line 453
    .line 454
    const v14, 0x400b851f    # 2.18f

    .line 455
    .line 456
    .line 457
    const/high16 v15, 0x41640000    # 14.25f

    .line 458
    .line 459
    const/high16 v16, 0x40000000    # 2.0f

    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    .line 462
    .line 463
    .line 464
    const/high16 v2, -0x3f800000    # -4.0f

    .line 465
    .line 466
    invoke-virtual {v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(F)V

    .line 467
    .line 468
    .line 469
    const v17, -0x41051eb8    # -0.49f

    .line 470
    .line 471
    .line 472
    const v18, 0x3ed70a3d    # 0.42f

    .line 473
    .line 474
    .line 475
    const/high16 v13, -0x41800000    # -0.25f

    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const v15, -0x41147ae1    # -0.46f

    .line 479
    .line 480
    .line 481
    const v16, 0x3e3851ec    # 0.18f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 485
    .line 486
    .line 487
    const v2, 0x4029999a    # 2.65f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 491
    .line 492
    .line 493
    const v17, -0x4027ae14    # -1.69f

    .line 494
    .line 495
    .line 496
    const v18, 0x3f7ae148    # 0.98f

    .line 497
    .line 498
    .line 499
    const v13, -0x40e3d70a    # -0.61f

    .line 500
    .line 501
    .line 502
    const/high16 v14, 0x3e800000    # 0.25f

    .line 503
    .line 504
    const v15, -0x406a3d71    # -1.17f

    .line 505
    .line 506
    .line 507
    const v16, 0x3f170a3d    # 0.59f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 511
    .line 512
    .line 513
    const/high16 v2, -0x40800000    # -1.0f

    .line 514
    .line 515
    const v6, -0x3fe0a3d7    # -2.49f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 519
    .line 520
    .line 521
    const v17, -0x41c7ae14    # -0.18f

    .line 522
    .line 523
    .line 524
    const v18, -0x430a3d71    # -0.03f

    .line 525
    .line 526
    .line 527
    const v13, -0x428a3d71    # -0.06f

    .line 528
    .line 529
    .line 530
    const v14, -0x435c28f6    # -0.02f

    .line 531
    .line 532
    .line 533
    const v15, -0x420a3d71    # -0.12f

    .line 534
    .line 535
    .line 536
    const v16, -0x430a3d71    # -0.03f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 540
    .line 541
    .line 542
    const v17, -0x4123d70a    # -0.43f

    .line 543
    .line 544
    .line 545
    const/high16 v18, 0x3e800000    # 0.25f

    .line 546
    .line 547
    const v13, -0x41d1eb85    # -0.17f

    .line 548
    .line 549
    .line 550
    const/4 v14, 0x0

    .line 551
    const v15, -0x4151eb85    # -0.34f

    .line 552
    .line 553
    .line 554
    const v16, 0x3db851ec    # 0.09f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 558
    .line 559
    .line 560
    const v2, 0x405d70a4    # 3.46f

    .line 561
    .line 562
    .line 563
    const/high16 v6, -0x40000000    # -2.0f

    .line 564
    .line 565
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 566
    .line 567
    .line 568
    const v17, 0x3df5c28f    # 0.12f

    .line 569
    .line 570
    .line 571
    const v18, 0x3f23d70a    # 0.64f

    .line 572
    .line 573
    .line 574
    const v13, -0x41fae148    # -0.13f

    .line 575
    .line 576
    .line 577
    const v14, 0x3e6147ae    # 0.22f

    .line 578
    .line 579
    .line 580
    const v15, -0x4270a3d7    # -0.07f

    .line 581
    .line 582
    .line 583
    const v16, 0x3efae148    # 0.49f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 587
    .line 588
    .line 589
    const v2, 0x3fd33333    # 1.65f

    .line 590
    .line 591
    .line 592
    const v6, 0x40070a3d    # 2.11f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 596
    .line 597
    .line 598
    const v17, -0x4270a3d7    # -0.07f

    .line 599
    .line 600
    .line 601
    const v18, 0x3f7ae148    # 0.98f

    .line 602
    .line 603
    .line 604
    const v13, -0x42dc28f6    # -0.04f

    .line 605
    .line 606
    .line 607
    const v14, 0x3ea3d70a    # 0.32f

    .line 608
    .line 609
    .line 610
    const v16, 0x3f266666    # 0.65f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 614
    .line 615
    .line 616
    const v17, 0x3d8f5c29    # 0.07f

    .line 617
    .line 618
    .line 619
    const/4 v13, 0x0

    .line 620
    const v14, 0x3ea8f5c3    # 0.33f

    .line 621
    .line 622
    .line 623
    const v15, 0x3cf5c28f    # 0.03f

    .line 624
    .line 625
    .line 626
    const v16, 0x3f28f5c3    # 0.66f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 630
    .line 631
    .line 632
    const v2, -0x3ff8f5c3    # -2.11f

    .line 633
    .line 634
    .line 635
    const v6, 0x3fd33333    # 1.65f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 639
    .line 640
    .line 641
    const v17, -0x420a3d71    # -0.12f

    .line 642
    .line 643
    .line 644
    const v18, 0x3f23d70a    # 0.64f

    .line 645
    .line 646
    .line 647
    const v13, -0x41bd70a4    # -0.19f

    .line 648
    .line 649
    .line 650
    const v14, 0x3e19999a    # 0.15f

    .line 651
    .line 652
    .line 653
    const v15, -0x418a3d71    # -0.24f

    .line 654
    .line 655
    .line 656
    const v16, 0x3ed70a3d    # 0.42f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 660
    .line 661
    .line 662
    const v2, 0x405d70a4    # 3.46f

    .line 663
    .line 664
    .line 665
    const/high16 v6, 0x40000000    # 2.0f

    .line 666
    .line 667
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 668
    .line 669
    .line 670
    const v17, 0x3ee147ae    # 0.44f

    .line 671
    .line 672
    .line 673
    const/high16 v18, 0x3e800000    # 0.25f

    .line 674
    .line 675
    const v13, 0x3db851ec    # 0.09f

    .line 676
    .line 677
    .line 678
    const v14, 0x3e23d70a    # 0.16f

    .line 679
    .line 680
    .line 681
    const v15, 0x3e851eb8    # 0.26f

    .line 682
    .line 683
    .line 684
    const/high16 v16, 0x3e800000    # 0.25f

    .line 685
    .line 686
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 687
    .line 688
    .line 689
    const v17, 0x3e2e147b    # 0.17f

    .line 690
    .line 691
    .line 692
    const v18, -0x430a3d71    # -0.03f

    .line 693
    .line 694
    .line 695
    const v13, 0x3d75c28f    # 0.06f

    .line 696
    .line 697
    .line 698
    const/4 v14, 0x0

    .line 699
    const v15, 0x3df5c28f    # 0.12f

    .line 700
    .line 701
    .line 702
    const v16, -0x43dc28f6    # -0.01f

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 706
    .line 707
    .line 708
    const v2, 0x401f5c29    # 2.49f

    .line 709
    .line 710
    .line 711
    const/high16 v6, -0x40800000    # -1.0f

    .line 712
    .line 713
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 714
    .line 715
    .line 716
    const v17, 0x3fd851ec    # 1.69f

    .line 717
    .line 718
    .line 719
    const v18, 0x3f7ae148    # 0.98f

    .line 720
    .line 721
    .line 722
    const v13, 0x3f051eb8    # 0.52f

    .line 723
    .line 724
    .line 725
    const v14, 0x3ecccccd    # 0.4f

    .line 726
    .line 727
    .line 728
    const v15, 0x3f8a3d71    # 1.08f

    .line 729
    .line 730
    .line 731
    const v16, 0x3f3ae148    # 0.73f

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 735
    .line 736
    .line 737
    const v2, 0x3ec28f5c    # 0.38f

    .line 738
    .line 739
    .line 740
    const v6, 0x4029999a    # 2.65f

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 744
    .line 745
    .line 746
    const v17, 0x3efae148    # 0.49f

    .line 747
    .line 748
    .line 749
    const v18, 0x3ed70a3d    # 0.42f

    .line 750
    .line 751
    .line 752
    const v13, 0x3cf5c28f    # 0.03f

    .line 753
    .line 754
    .line 755
    const v14, 0x3e75c28f    # 0.24f

    .line 756
    .line 757
    .line 758
    const v15, 0x3e75c28f    # 0.24f

    .line 759
    .line 760
    .line 761
    const v16, 0x3ed70a3d    # 0.42f

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 765
    .line 766
    .line 767
    const/high16 v2, 0x40800000    # 4.0f

    .line 768
    .line 769
    invoke-virtual {v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(F)V

    .line 770
    .line 771
    .line 772
    const v18, -0x4128f5c3    # -0.42f

    .line 773
    .line 774
    .line 775
    const/high16 v13, 0x3e800000    # 0.25f

    .line 776
    .line 777
    const/4 v14, 0x0

    .line 778
    const v15, 0x3eeb851f    # 0.46f

    .line 779
    .line 780
    .line 781
    const v16, -0x41c7ae14    # -0.18f

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 785
    .line 786
    .line 787
    const v2, 0x3ec28f5c    # 0.38f

    .line 788
    .line 789
    .line 790
    const v6, -0x3fd66666    # -2.65f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 794
    .line 795
    .line 796
    const v17, 0x3fd851ec    # 1.69f

    .line 797
    .line 798
    .line 799
    const v18, -0x40851eb8    # -0.98f

    .line 800
    .line 801
    .line 802
    const v13, 0x3f1c28f6    # 0.61f

    .line 803
    .line 804
    .line 805
    const/high16 v14, -0x41800000    # -0.25f

    .line 806
    .line 807
    const v15, 0x3f95c28f    # 1.17f

    .line 808
    .line 809
    .line 810
    const v16, -0x40e8f5c3    # -0.59f

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 814
    .line 815
    .line 816
    const v2, 0x401f5c29    # 2.49f

    .line 817
    .line 818
    .line 819
    invoke-virtual {v12, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 820
    .line 821
    .line 822
    const v17, 0x3e3851ec    # 0.18f

    .line 823
    .line 824
    .line 825
    const v18, 0x3cf5c28f    # 0.03f

    .line 826
    .line 827
    .line 828
    const v13, 0x3d75c28f    # 0.06f

    .line 829
    .line 830
    .line 831
    const v14, 0x3ca3d70a    # 0.02f

    .line 832
    .line 833
    .line 834
    const v15, 0x3df5c28f    # 0.12f

    .line 835
    .line 836
    .line 837
    const v16, 0x3cf5c28f    # 0.03f

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 841
    .line 842
    .line 843
    const v17, 0x3edc28f6    # 0.43f

    .line 844
    .line 845
    .line 846
    const/high16 v18, -0x41800000    # -0.25f

    .line 847
    .line 848
    const v13, 0x3e2e147b    # 0.17f

    .line 849
    .line 850
    .line 851
    const/4 v14, 0x0

    .line 852
    const v15, 0x3eae147b    # 0.34f

    .line 853
    .line 854
    .line 855
    const v16, -0x4247ae14    # -0.09f

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 859
    .line 860
    .line 861
    const v2, -0x3fa28f5c    # -3.46f

    .line 862
    .line 863
    .line 864
    const/high16 v6, 0x40000000    # 2.0f

    .line 865
    .line 866
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 867
    .line 868
    .line 869
    const v17, -0x420a3d71    # -0.12f

    .line 870
    .line 871
    .line 872
    const v18, -0x40dc28f6    # -0.64f

    .line 873
    .line 874
    .line 875
    const v13, 0x3df5c28f    # 0.12f

    .line 876
    .line 877
    .line 878
    const v14, -0x419eb852    # -0.22f

    .line 879
    .line 880
    .line 881
    const v15, 0x3d8f5c29    # 0.07f

    .line 882
    .line 883
    .line 884
    const v16, -0x41051eb8    # -0.49f

    .line 885
    .line 886
    .line 887
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 888
    .line 889
    .line 890
    const v2, -0x3ff8f5c3    # -2.11f

    .line 891
    .line 892
    .line 893
    const v6, -0x402ccccd    # -1.65f

    .line 894
    .line 895
    .line 896
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 900
    .line 901
    .line 902
    const v2, 0x418b999a    # 17.45f

    .line 903
    .line 904
    .line 905
    const v6, 0x413451ec    # 11.27f

    .line 906
    .line 907
    .line 908
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 909
    .line 910
    .line 911
    const v17, 0x3d4ccccd    # 0.05f

    .line 912
    .line 913
    .line 914
    const v18, 0x3f3ae148    # 0.73f

    .line 915
    .line 916
    .line 917
    const v13, 0x3d23d70a    # 0.04f

    .line 918
    .line 919
    .line 920
    const v14, 0x3e9eb852    # 0.31f

    .line 921
    .line 922
    .line 923
    const v15, 0x3d4ccccd    # 0.05f

    .line 924
    .line 925
    .line 926
    const v16, 0x3f051eb8    # 0.52f

    .line 927
    .line 928
    .line 929
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 930
    .line 931
    .line 932
    const v17, -0x42b33333    # -0.05f

    .line 933
    .line 934
    .line 935
    const/4 v13, 0x0

    .line 936
    const v14, 0x3e570a3d    # 0.21f

    .line 937
    .line 938
    .line 939
    const v15, -0x435c28f6    # -0.02f

    .line 940
    .line 941
    .line 942
    const v16, 0x3edc28f6    # 0.43f

    .line 943
    .line 944
    .line 945
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 946
    .line 947
    .line 948
    const v2, -0x41f0a3d7    # -0.14f

    .line 949
    .line 950
    .line 951
    const v6, 0x3f90a3d7    # 1.13f

    .line 952
    .line 953
    .line 954
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 955
    .line 956
    .line 957
    const v2, 0x3f63d70a    # 0.89f

    .line 958
    .line 959
    .line 960
    const v6, 0x3f333333    # 0.7f

    .line 961
    .line 962
    .line 963
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 964
    .line 965
    .line 966
    const v2, 0x3f570a3d    # 0.84f

    .line 967
    .line 968
    .line 969
    const v6, 0x3f8a3d71    # 1.08f

    .line 970
    .line 971
    .line 972
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 973
    .line 974
    .line 975
    const v2, 0x3f9ae148    # 1.21f

    .line 976
    .line 977
    .line 978
    const v6, -0x40cccccd    # -0.7f

    .line 979
    .line 980
    .line 981
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 982
    .line 983
    .line 984
    const v2, -0x40fd70a4    # -0.51f

    .line 985
    .line 986
    .line 987
    const v6, -0x405d70a4    # -1.27f

    .line 988
    .line 989
    .line 990
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 991
    .line 992
    .line 993
    const v2, -0x407ae148    # -1.04f

    .line 994
    .line 995
    .line 996
    const v6, -0x4128f5c3    # -0.42f

    .line 997
    .line 998
    .line 999
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1000
    .line 1001
    .line 1002
    const v2, 0x3f2e147b    # 0.68f

    .line 1003
    .line 1004
    .line 1005
    const v6, -0x4099999a    # -0.9f

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1009
    .line 1010
    .line 1011
    const/high16 v17, -0x40600000    # -1.25f

    .line 1012
    .line 1013
    const v13, -0x4123d70a    # -0.43f

    .line 1014
    .line 1015
    .line 1016
    const v14, 0x3ea3d70a    # 0.32f

    .line 1017
    .line 1018
    .line 1019
    const v15, -0x40a8f5c3    # -0.84f

    .line 1020
    .line 1021
    .line 1022
    const v16, 0x3f0f5c29    # 0.56f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 1026
    .line 1027
    .line 1028
    const v2, 0x3edc28f6    # 0.43f

    .line 1029
    .line 1030
    .line 1031
    const v6, -0x407851ec    # -1.06f

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1035
    .line 1036
    .line 1037
    const v2, -0x41dc28f6    # -0.16f

    .line 1038
    .line 1039
    .line 1040
    const v6, 0x3f90a3d7    # 1.13f

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1044
    .line 1045
    .line 1046
    const v2, -0x41b33333    # -0.2f

    .line 1047
    .line 1048
    .line 1049
    const v6, 0x3faccccd    # 1.35f

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1053
    .line 1054
    .line 1055
    const v2, -0x404ccccd    # -1.4f

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(F)V

    .line 1059
    .line 1060
    .line 1061
    const v2, -0x41bd70a4    # -0.19f

    .line 1062
    .line 1063
    .line 1064
    const v6, -0x40533333    # -1.35f

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1068
    .line 1069
    .line 1070
    const v2, -0x41dc28f6    # -0.16f

    .line 1071
    .line 1072
    .line 1073
    const v6, -0x406f5c29    # -1.13f

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1077
    .line 1078
    .line 1079
    const v2, -0x407851ec    # -1.06f

    .line 1080
    .line 1081
    .line 1082
    const v6, -0x4123d70a    # -0.43f

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1086
    .line 1087
    .line 1088
    const v17, -0x40628f5c    # -1.23f

    .line 1089
    .line 1090
    .line 1091
    const v18, -0x40ca3d71    # -0.71f

    .line 1092
    .line 1093
    .line 1094
    const v14, -0x41c7ae14    # -0.18f

    .line 1095
    .line 1096
    .line 1097
    const v15, -0x40ab851f    # -0.83f

    .line 1098
    .line 1099
    .line 1100
    const v16, -0x412e147b    # -0.41f

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 1104
    .line 1105
    .line 1106
    const v2, -0x40970a3d    # -0.91f

    .line 1107
    .line 1108
    .line 1109
    const v6, -0x40cccccd    # -0.7f

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1113
    .line 1114
    .line 1115
    const v2, 0x3edc28f6    # 0.43f

    .line 1116
    .line 1117
    .line 1118
    const v6, -0x407851ec    # -1.06f

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1122
    .line 1123
    .line 1124
    const v2, 0x3f028f5c    # 0.51f

    .line 1125
    .line 1126
    .line 1127
    const v6, -0x405d70a4    # -1.27f

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1131
    .line 1132
    .line 1133
    const v2, -0x40651eb8    # -1.21f

    .line 1134
    .line 1135
    .line 1136
    const v6, -0x40cccccd    # -0.7f

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1140
    .line 1141
    .line 1142
    const v2, -0x40a8f5c3    # -0.84f

    .line 1143
    .line 1144
    .line 1145
    const v6, 0x3f8a3d71    # 1.08f

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1149
    .line 1150
    .line 1151
    const v2, 0x3f63d70a    # 0.89f

    .line 1152
    .line 1153
    .line 1154
    const v6, -0x40cccccd    # -0.7f

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1158
    .line 1159
    .line 1160
    const v2, -0x41f0a3d7    # -0.14f

    .line 1161
    .line 1162
    .line 1163
    const v6, -0x406f5c29    # -1.13f

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1167
    .line 1168
    .line 1169
    const v17, -0x42b33333    # -0.05f

    .line 1170
    .line 1171
    .line 1172
    const v18, -0x40c28f5c    # -0.74f

    .line 1173
    .line 1174
    .line 1175
    const v13, -0x430a3d71    # -0.03f

    .line 1176
    .line 1177
    .line 1178
    const v14, -0x416147ae    # -0.31f

    .line 1179
    .line 1180
    .line 1181
    const v15, -0x42b33333    # -0.05f

    .line 1182
    .line 1183
    .line 1184
    const v16, -0x40f5c28f    # -0.54f

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 1188
    .line 1189
    .line 1190
    const v2, 0x3d4ccccd    # 0.05f

    .line 1191
    .line 1192
    .line 1193
    const v6, -0x40c51eb8    # -0.73f

    .line 1194
    .line 1195
    .line 1196
    const v11, -0x4123d70a    # -0.43f

    .line 1197
    .line 1198
    .line 1199
    const v13, 0x3ca3d70a    # 0.02f

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v12, v13, v11, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->k(FFFF)V

    .line 1203
    .line 1204
    .line 1205
    const v2, 0x3e0f5c29    # 0.14f

    .line 1206
    .line 1207
    .line 1208
    const v6, -0x406f5c29    # -1.13f

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1212
    .line 1213
    .line 1214
    const v2, -0x409c28f6    # -0.89f

    .line 1215
    .line 1216
    .line 1217
    const v6, -0x40cccccd    # -0.7f

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1221
    .line 1222
    .line 1223
    const v2, -0x4075c28f    # -1.08f

    .line 1224
    .line 1225
    .line 1226
    const v6, -0x40a8f5c3    # -0.84f

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1230
    .line 1231
    .line 1232
    const v2, -0x40651eb8    # -1.21f

    .line 1233
    .line 1234
    .line 1235
    const v6, 0x3f333333    # 0.7f

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1239
    .line 1240
    .line 1241
    const v2, 0x3fa28f5c    # 1.27f

    .line 1242
    .line 1243
    .line 1244
    const v6, 0x3f028f5c    # 0.51f

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1248
    .line 1249
    .line 1250
    const v2, 0x3f851eb8    # 1.04f

    .line 1251
    .line 1252
    .line 1253
    const v6, 0x3ed70a3d    # 0.42f

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1257
    .line 1258
    .line 1259
    const v2, -0x40d1eb85    # -0.68f

    .line 1260
    .line 1261
    .line 1262
    const v6, 0x3f666666    # 0.9f

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1266
    .line 1267
    .line 1268
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 1269
    .line 1270
    const v18, -0x40c51eb8    # -0.73f

    .line 1271
    .line 1272
    .line 1273
    const v13, 0x3edc28f6    # 0.43f

    .line 1274
    .line 1275
    .line 1276
    const v14, -0x415c28f6    # -0.32f

    .line 1277
    .line 1278
    .line 1279
    const v15, 0x3f570a3d    # 0.84f

    .line 1280
    .line 1281
    .line 1282
    const v16, -0x40f0a3d7    # -0.56f

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 1286
    .line 1287
    .line 1288
    const v2, 0x3f87ae14    # 1.06f

    .line 1289
    .line 1290
    .line 1291
    const v6, -0x4123d70a    # -0.43f

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1295
    .line 1296
    .line 1297
    const v2, 0x3e23d70a    # 0.16f

    .line 1298
    .line 1299
    .line 1300
    const v6, -0x406f5c29    # -1.13f

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1304
    .line 1305
    .line 1306
    const v2, 0x3e4ccccd    # 0.2f

    .line 1307
    .line 1308
    .line 1309
    const v6, -0x40533333    # -1.35f

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1313
    .line 1314
    .line 1315
    const v2, 0x3fb1eb85    # 1.39f

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(F)V

    .line 1319
    .line 1320
    .line 1321
    const v2, 0x3e428f5c    # 0.19f

    .line 1322
    .line 1323
    .line 1324
    const v6, 0x3faccccd    # 1.35f

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1328
    .line 1329
    .line 1330
    const v2, 0x3e23d70a    # 0.16f

    .line 1331
    .line 1332
    .line 1333
    const v6, 0x3f90a3d7    # 1.13f

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1337
    .line 1338
    .line 1339
    const v2, 0x3f87ae14    # 1.06f

    .line 1340
    .line 1341
    .line 1342
    const v6, 0x3edc28f6    # 0.43f

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1346
    .line 1347
    .line 1348
    const v17, 0x3f9d70a4    # 1.23f

    .line 1349
    .line 1350
    .line 1351
    const v18, 0x3f35c28f    # 0.71f

    .line 1352
    .line 1353
    .line 1354
    const v14, 0x3e3851ec    # 0.18f

    .line 1355
    .line 1356
    .line 1357
    const v15, 0x3f547ae1    # 0.83f

    .line 1358
    .line 1359
    .line 1360
    const v16, 0x3ed1eb85    # 0.41f

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 1364
    .line 1365
    .line 1366
    const v2, 0x3f68f5c3    # 0.91f

    .line 1367
    .line 1368
    .line 1369
    const v6, 0x3f333333    # 0.7f

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1373
    .line 1374
    .line 1375
    const v2, 0x3f87ae14    # 1.06f

    .line 1376
    .line 1377
    .line 1378
    const v6, -0x4123d70a    # -0.43f

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1382
    .line 1383
    .line 1384
    const v2, 0x3fa28f5c    # 1.27f

    .line 1385
    .line 1386
    .line 1387
    const v6, -0x40fd70a4    # -0.51f

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1391
    .line 1392
    .line 1393
    const v2, 0x3f9ae148    # 1.21f

    .line 1394
    .line 1395
    .line 1396
    const v6, 0x3f333333    # 0.7f

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1400
    .line 1401
    .line 1402
    const v2, -0x40770a3d    # -1.07f

    .line 1403
    .line 1404
    .line 1405
    const v6, 0x3f59999a    # 0.85f

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1409
    .line 1410
    .line 1411
    const v2, -0x409c28f6    # -0.89f

    .line 1412
    .line 1413
    .line 1414
    const v6, 0x3f333333    # 0.7f

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1418
    .line 1419
    .line 1420
    const v2, 0x3e0f5c29    # 0.14f

    .line 1421
    .line 1422
    .line 1423
    const v6, 0x3f90a3d7    # 1.13f

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 1430
    .line 1431
    .line 1432
    const/high16 v2, 0x41000000    # 8.0f

    .line 1433
    .line 1434
    invoke-virtual {v12, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 1435
    .line 1436
    .line 1437
    const/high16 v17, -0x3f800000    # -4.0f

    .line 1438
    .line 1439
    const/high16 v18, 0x40800000    # 4.0f

    .line 1440
    .line 1441
    const v13, -0x3ff28f5c    # -2.21f

    .line 1442
    .line 1443
    .line 1444
    const/4 v14, 0x0

    .line 1445
    const/high16 v15, -0x3f800000    # -4.0f

    .line 1446
    .line 1447
    const v16, 0x3fe51eb8    # 1.79f

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 1451
    .line 1452
    .line 1453
    const v2, 0x3fe51eb8    # 1.79f

    .line 1454
    .line 1455
    .line 1456
    const/high16 v6, 0x40800000    # 4.0f

    .line 1457
    .line 1458
    invoke-virtual {v12, v2, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->k(FFFF)V

    .line 1459
    .line 1460
    .line 1461
    const v2, -0x401ae148    # -1.79f

    .line 1462
    .line 1463
    .line 1464
    const/high16 v11, -0x3f800000    # -4.0f

    .line 1465
    .line 1466
    invoke-virtual {v12, v6, v2, v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->k(FFFF)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v12, v2, v11, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->k(FFFF)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 1473
    .line 1474
    .line 1475
    const/high16 v2, 0x41600000    # 14.0f

    .line 1476
    .line 1477
    invoke-virtual {v12, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FF)V

    .line 1478
    .line 1479
    .line 1480
    const/high16 v17, -0x40000000    # -2.0f

    .line 1481
    .line 1482
    const/high16 v18, -0x40000000    # -2.0f

    .line 1483
    .line 1484
    const v13, -0x40733333    # -1.1f

    .line 1485
    .line 1486
    .line 1487
    const/high16 v15, -0x40000000    # -2.0f

    .line 1488
    .line 1489
    const v16, -0x4099999a    # -0.9f

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    .line 1493
    .line 1494
    .line 1495
    const v2, 0x3f666666    # 0.9f

    .line 1496
    .line 1497
    .line 1498
    const/high16 v5, -0x40000000    # -2.0f

    .line 1499
    .line 1500
    const/high16 v6, 0x40000000    # 2.0f

    .line 1501
    .line 1502
    invoke-virtual {v12, v2, v5, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->k(FFFF)V

    .line 1503
    .line 1504
    .line 1505
    const/high16 v5, 0x40000000    # 2.0f

    .line 1506
    .line 1507
    invoke-virtual {v12, v5, v2, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->k(FFFF)V

    .line 1508
    .line 1509
    .line 1510
    const v2, -0x4099999a    # -0.9f

    .line 1511
    .line 1512
    .line 1513
    const/high16 v5, -0x40000000    # -2.0f

    .line 1514
    .line 1515
    invoke-virtual {v12, v2, v6, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->k(FFFF)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    .line 1519
    .line 1520
    .line 1521
    iget-object v2, v12, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    .line 1522
    .line 1523
    invoke-static {v10, v2, v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    sput-object v1, Landroidx/compose/material/icons/outlined/SettingsKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1531
    .line 1532
    :goto_2
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v11

    .line 1536
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1541
    .line 1542
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 1546
    .line 1547
    if-ne v1, v10, :cond_3

    .line 1548
    .line 1549
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1550
    .line 1551
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    :cond_3
    move-object v12, v1

    .line 1559
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 1560
    .line 1561
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    check-cast v1, Ljava/lang/Boolean;

    .line 1566
    .line 1567
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v1

    .line 1571
    if-eqz v1, :cond_4

    .line 1572
    .line 1573
    move v1, v3

    .line 1574
    goto :goto_3

    .line 1575
    :cond_4
    const/4 v1, 0x0

    .line 1576
    :goto_3
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1577
    .line 1578
    const/high16 v15, 0x43480000    # 200.0f

    .line 1579
    .line 1580
    const/4 v2, 0x0

    .line 1581
    const/4 v3, 0x4

    .line 1582
    move-object v5, v2

    .line 1583
    invoke-static {v14, v15, v5, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    move-object v6, v5

    .line 1588
    const/16 v5, 0xc30

    .line 1589
    .line 1590
    move-object/from16 v16, v6

    .line 1591
    .line 1592
    const/16 v6, 0x14

    .line 1593
    .line 1594
    move/from16 v17, v3

    .line 1595
    .line 1596
    const-string v3, "gearScale"

    .line 1597
    .line 1598
    move-object/from16 v0, v16

    .line 1599
    .line 1600
    move/from16 v13, v17

    .line 1601
    .line 1602
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimateAsStateKt;->b(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    check-cast v2, Ljava/lang/Boolean;

    .line 1611
    .line 1612
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v2

    .line 1616
    if-eqz v2, :cond_5

    .line 1617
    .line 1618
    const/4 v2, 0x0

    .line 1619
    goto :goto_4

    .line 1620
    :cond_5
    const/high16 v2, 0x42b40000    # 90.0f

    .line 1621
    .line 1622
    :goto_4
    invoke-static {v14, v15, v0, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    const/16 v5, 0xc30

    .line 1627
    .line 1628
    const/16 v6, 0x14

    .line 1629
    .line 1630
    move-object v14, v1

    .line 1631
    move v1, v2

    .line 1632
    move-object v2, v3

    .line 1633
    const-string v3, "gearRotation"

    .line 1634
    .line 1635
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimateAsStateKt;->b(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    if-ne v2, v10, :cond_6

    .line 1644
    .line 1645
    new-instance v2, Lio/github/ismoy/imagepickerkmp/ui/PhotosPermissionSheetKt$SettingsIconCombo$1$1;

    .line 1646
    .line 1647
    invoke-direct {v2, v12, v0}, Lio/github/ismoy/imagepickerkmp/ui/PhotosPermissionSheetKt$SettingsIconCombo$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1654
    .line 1655
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1656
    .line 1657
    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1658
    .line 1659
    .line 1660
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1661
    .line 1662
    const/high16 v2, 0x42800000    # 64.0f

    .line 1663
    .line 1664
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    if-ne v2, v10, :cond_7

    .line 1673
    .line 1674
    new-instance v2, Lk31;

    .line 1675
    .line 1676
    invoke-direct {v2, v13}, Lk31;-><init>(I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1683
    .line 1684
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    invoke-virtual {v4, v7, v8}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v3

    .line 1696
    or-int/2addr v2, v3

    .line 1697
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v3

    .line 1701
    or-int/2addr v2, v3

    .line 1702
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v3

    .line 1706
    or-int/2addr v2, v3

    .line 1707
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v3

    .line 1711
    or-int/2addr v2, v3

    .line 1712
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    if-nez v2, :cond_8

    .line 1717
    .line 1718
    if-ne v3, v10, :cond_9

    .line 1719
    .line 1720
    :cond_8
    new-instance v5, La71;

    .line 1721
    .line 1722
    move-object v10, v1

    .line 1723
    move-object v6, v9

    .line 1724
    move-object v9, v14

    .line 1725
    invoke-direct/range {v5 .. v11}, La71;-><init>(Landroidx/compose/ui/graphics/vector/VectorPainter;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/vector/VectorPainter;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    move-object v3, v5

    .line 1732
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1733
    .line 1734
    const/4 v1, 0x6

    .line 1735
    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1736
    .line 1737
    .line 1738
    goto :goto_5

    .line 1739
    :cond_a
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 1740
    .line 1741
    .line 1742
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    if-eqz v0, :cond_b

    .line 1747
    .line 1748
    new-instance v1, La21;

    .line 1749
    .line 1750
    const/16 v2, 0xf

    .line 1751
    .line 1752
    move/from16 v3, p1

    .line 1753
    .line 1754
    invoke-direct {v1, v3, v2}, La21;-><init>(II)V

    .line 1755
    .line 1756
    .line 1757
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 1758
    .line 1759
    :cond_b
    return-void
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
.end method

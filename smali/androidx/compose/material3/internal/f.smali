.class public final synthetic Landroidx/compose/material3/internal/f;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/material3/internal/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/internal/f;->b:Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/material3/internal/f;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/material3/internal/f;->b:Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    rem-float/2addr v1, v2

    .line 31
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    check-cast v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 42
    .line 43
    iget-object v0, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->Q:Landroidx/compose/ui/draw/CacheDrawModifierNode;

    .line 44
    .line 45
    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_1
    check-cast v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 54
    .line 55
    iget-object v0, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->Q:Landroidx/compose/ui/draw/CacheDrawModifierNode;

    .line 56
    .line 57
    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_2
    check-cast v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 66
    .line 67
    iget-object v0, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->Q:Landroidx/compose/ui/draw/CacheDrawModifierNode;

    .line 68
    .line 69
    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_3
    check-cast v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;

    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 78
    .line 79
    iget v3, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->D:F

    .line 80
    .line 81
    iget-object v4, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->F:Landroidx/compose/material3/internal/CircularShapes;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    mul-float/2addr v5, v3

    .line 88
    iget v3, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->C:F

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    mul-float/2addr v6, v3

    .line 95
    iget v3, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->E:F

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static {v3, v7}, Landroidx/compose/ui/unit/Dp;->a(FF)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v8, 0x0

    .line 103
    if-lez v3, :cond_0

    .line 104
    .line 105
    iget v3, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->P:F

    .line 106
    .line 107
    cmpl-float v3, v3, v7

    .line 108
    .line 109
    if-lez v3, :cond_0

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move v3, v8

    .line 114
    :goto_0
    iget-object v10, v1, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 115
    .line 116
    invoke-interface {v10}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    iget-object v12, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->A:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 121
    .line 122
    iget v12, v12, Landroidx/compose/ui/graphics/drawscope/Stroke;->a:F

    .line 123
    .line 124
    iget v13, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->P:F

    .line 125
    .line 126
    cmpl-float v14, v13, v7

    .line 127
    .line 128
    if-lez v14, :cond_1

    .line 129
    .line 130
    cmpg-float v2, v13, v2

    .line 131
    .line 132
    if-gez v2, :cond_1

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    :cond_1
    iget-object v2, v4, Landroidx/compose/material3/internal/CircularShapes;->f:Landroidx/compose/runtime/MutableIntState;

    .line 136
    .line 137
    cmpl-float v13, v5, v7

    .line 138
    .line 139
    if-lez v13, :cond_c

    .line 140
    .line 141
    iget-object v13, v4, Landroidx/compose/material3/internal/CircularShapes;->a:Landroidx/compose/ui/geometry/Size;

    .line 142
    .line 143
    invoke-static {v13}, Loo;->x(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    const/4 v15, 0x5

    .line 148
    if-nez v14, :cond_2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    iget-wide v13, v13, Landroidx/compose/ui/geometry/Size;->a:J

    .line 152
    .line 153
    cmp-long v13, v10, v13

    .line 154
    .line 155
    if-eqz v13, :cond_3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iget v13, v4, Landroidx/compose/material3/internal/CircularShapes;->b:F

    .line 159
    .line 160
    cmpg-float v13, v5, v13

    .line 161
    .line 162
    if-nez v13, :cond_5

    .line 163
    .line 164
    if-eqz v8, :cond_4

    .line 165
    .line 166
    iget-object v8, v4, Landroidx/compose/material3/internal/CircularShapes;->e:Landroidx/graphics/shapes/Morph;

    .line 167
    .line 168
    if-nez v8, :cond_4

    .line 169
    .line 170
    new-instance v8, Landroidx/graphics/shapes/Morph;

    .line 171
    .line 172
    iget-object v10, v4, Landroidx/compose/material3/internal/CircularShapes;->c:Landroidx/graphics/shapes/RoundedPolygon;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v11, v4, Landroidx/compose/material3/internal/CircularShapes;->d:Landroidx/graphics/shapes/RoundedPolygon;

    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-direct {v8, v10, v11}, Landroidx/graphics/shapes/Morph;-><init>(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/graphics/shapes/RoundedPolygon;)V

    .line 183
    .line 184
    .line 185
    iput-object v8, v4, Landroidx/compose/material3/internal/CircularShapes;->e:Landroidx/graphics/shapes/Morph;

    .line 186
    .line 187
    :cond_4
    move/from16 p0, v7

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_5
    :goto_1
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->c(J)F

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    const/high16 v14, 0x40000000    # 2.0f

    .line 196
    .line 197
    div-float/2addr v13, v14

    .line 198
    div-float/2addr v12, v14

    .line 199
    sub-float/2addr v13, v12

    .line 200
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    float-to-double v12, v13

    .line 206
    mul-double v12, v12, v16

    .line 207
    .line 208
    move/from16 p0, v7

    .line 209
    .line 210
    move/from16 p1, v8

    .line 211
    .line 212
    float-to-double v7, v5

    .line 213
    div-double/2addr v12, v7

    .line 214
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 215
    .line 216
    .line 217
    move-result-wide v7

    .line 218
    long-to-int v7, v7

    .line 219
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    move-object v8, v2

    .line 224
    check-cast v8, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 225
    .line 226
    invoke-virtual {v8}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->i()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eq v7, v12, :cond_6

    .line 231
    .line 232
    sget-object v12, Landroidx/graphics/shapes/RoundedPolygon;->Companion:Landroidx/graphics/shapes/RoundedPolygon$Companion;

    .line 233
    .line 234
    const/16 v13, 0xe

    .line 235
    .line 236
    invoke-static {v12, v7, v13}, Landroidx/graphics/shapes/ShapesKt;->a(Landroidx/graphics/shapes/RoundedPolygon$Companion;II)Landroidx/graphics/shapes/RoundedPolygon;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-virtual {v13}, Landroidx/graphics/shapes/RoundedPolygon;->a()Landroidx/graphics/shapes/RoundedPolygon;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    iput-object v13, v4, Landroidx/compose/material3/internal/CircularShapes;->c:Landroidx/graphics/shapes/RoundedPolygon;

    .line 245
    .line 246
    new-instance v13, Landroidx/graphics/shapes/CornerRounding;

    .line 247
    .line 248
    const v14, 0x3eb33333    # 0.35f

    .line 249
    .line 250
    .line 251
    const v9, 0x3ecccccd    # 0.4f

    .line 252
    .line 253
    .line 254
    invoke-direct {v13, v14, v9}, Landroidx/graphics/shapes/CornerRounding;-><init>(FF)V

    .line 255
    .line 256
    .line 257
    new-instance v9, Landroidx/graphics/shapes/CornerRounding;

    .line 258
    .line 259
    const/high16 v14, 0x3f000000    # 0.5f

    .line 260
    .line 261
    const/4 v15, 0x2

    .line 262
    invoke-direct {v9, v14, v15}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    .line 263
    .line 264
    .line 265
    const/16 v21, 0xe2

    .line 266
    .line 267
    const/high16 v18, 0x3f400000    # 0.75f

    .line 268
    .line 269
    move/from16 v17, v7

    .line 270
    .line 271
    move-object/from16 v20, v9

    .line 272
    .line 273
    move-object/from16 v16, v12

    .line 274
    .line 275
    move-object/from16 v19, v13

    .line 276
    .line 277
    invoke-static/range {v16 .. v21}, Landroidx/graphics/shapes/ShapesKt;->b(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;I)Landroidx/graphics/shapes/RoundedPolygon;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    move/from16 v9, v17

    .line 282
    .line 283
    invoke-virtual {v7}, Landroidx/graphics/shapes/RoundedPolygon;->a()Landroidx/graphics/shapes/RoundedPolygon;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iput-object v7, v4, Landroidx/compose/material3/internal/CircularShapes;->d:Landroidx/graphics/shapes/RoundedPolygon;

    .line 288
    .line 289
    if-eqz p1, :cond_7

    .line 290
    .line 291
    new-instance v7, Landroidx/graphics/shapes/Morph;

    .line 292
    .line 293
    iget-object v12, v4, Landroidx/compose/material3/internal/CircularShapes;->c:Landroidx/graphics/shapes/RoundedPolygon;

    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v13, v4, Landroidx/compose/material3/internal/CircularShapes;->d:Landroidx/graphics/shapes/RoundedPolygon;

    .line 299
    .line 300
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-direct {v7, v12, v13}, Landroidx/graphics/shapes/Morph;-><init>(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/graphics/shapes/RoundedPolygon;)V

    .line 304
    .line 305
    .line 306
    iput-object v7, v4, Landroidx/compose/material3/internal/CircularShapes;->e:Landroidx/graphics/shapes/Morph;

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_6
    move v9, v7

    .line 310
    :cond_7
    :goto_2
    new-instance v7, Landroidx/compose/ui/geometry/Size;

    .line 311
    .line 312
    invoke-direct {v7, v10, v11}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 313
    .line 314
    .line 315
    iput-object v7, v4, Landroidx/compose/material3/internal/CircularShapes;->a:Landroidx/compose/ui/geometry/Size;

    .line 316
    .line 317
    iput v5, v4, Landroidx/compose/material3/internal/CircularShapes;->b:F

    .line 318
    .line 319
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->j(I)V

    .line 320
    .line 321
    .line 322
    :goto_3
    iget v4, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->K:I

    .line 323
    .line 324
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 325
    .line 326
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->i()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eq v4, v7, :cond_9

    .line 331
    .line 332
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->i()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    const/4 v4, 0x5

    .line 337
    if-ge v2, v4, :cond_8

    .line 338
    .line 339
    move v15, v4

    .line 340
    goto :goto_4

    .line 341
    :cond_8
    move v15, v2

    .line 342
    :goto_4
    iput v15, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->K:I

    .line 343
    .line 344
    :cond_9
    iget v2, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->P:F

    .line 345
    .line 346
    cmpl-float v2, v2, p0

    .line 347
    .line 348
    if-lez v2, :cond_b

    .line 349
    .line 350
    iget-object v2, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->J:Lkotlinx/coroutines/Job;

    .line 351
    .line 352
    if-eqz v2, :cond_a

    .line 353
    .line 354
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 355
    .line 356
    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->f0()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const/4 v4, 0x1

    .line 361
    if-ne v2, v4, :cond_b

    .line 362
    .line 363
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->R0()V

    .line 364
    .line 365
    .line 366
    :cond_b
    new-instance v2, Landroidx/compose/material3/internal/g;

    .line 367
    .line 368
    invoke-direct {v2, v0, v3, v5, v6}, Landroidx/compose/material3/internal/g;-><init>(Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;ZFF)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->c(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_5

    .line 376
    :cond_c
    const-string v0, "Wavelength should be greater than zero"

    .line 377
    .line 378
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    :goto_5
    return-object v0

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

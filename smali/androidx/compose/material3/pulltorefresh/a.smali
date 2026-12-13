.class public final synthetic Landroidx/compose/material3/pulltorefresh/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/internal/FloatProducer;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/graphics/Path;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/Path;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/a;->a:Landroidx/compose/material3/internal/FloatProducer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/a;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/material3/pulltorefresh/a;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/material3/pulltorefresh/a;->d:Landroidx/compose/ui/graphics/Path;

    .line 11
    .line 12
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/compose/material3/pulltorefresh/a;->c:J

    .line 4
    .line 5
    iget-object v12, v0, Landroidx/compose/material3/pulltorefresh/a;->d:Landroidx/compose/ui/graphics/Path;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 10
    .line 11
    sget v4, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->a:I

    .line 12
    .line 13
    iget-object v4, v0, Landroidx/compose/material3/pulltorefresh/a;->a:Landroidx/compose/material3/internal/FloatProducer;

    .line 14
    .line 15
    invoke-interface {v4}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const v7, 0x3ecccccd    # 0.4f

    .line 26
    .line 27
    .line 28
    sub-float/2addr v6, v7

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/high16 v9, 0x40a00000    # 5.0f

    .line 35
    .line 36
    mul-float/2addr v6, v9

    .line 37
    const/high16 v9, 0x40400000    # 3.0f

    .line 38
    .line 39
    div-float/2addr v6, v9

    .line 40
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-float/2addr v4, v5

    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {v4, v8, v9}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    float-to-double v10, v4

    .line 52
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 53
    .line 54
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    double-to-float v8, v10

    .line 59
    const/high16 v10, 0x40800000    # 4.0f

    .line 60
    .line 61
    div-float/2addr v8, v10

    .line 62
    sub-float/2addr v4, v8

    .line 63
    const v8, 0x3f4ccccd    # 0.8f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v8, v6

    .line 67
    const/high16 v10, -0x41800000    # -0.25f

    .line 68
    .line 69
    mul-float/2addr v7, v6

    .line 70
    add-float/2addr v7, v10

    .line 71
    add-float/2addr v7, v4

    .line 72
    const/high16 v4, 0x3f000000    # 0.5f

    .line 73
    .line 74
    mul-float/2addr v7, v4

    .line 75
    const/high16 v4, 0x43b40000    # 360.0f

    .line 76
    .line 77
    mul-float v10, v7, v4

    .line 78
    .line 79
    add-float/2addr v8, v7

    .line 80
    mul-float/2addr v8, v4

    .line 81
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    new-instance v13, Landroidx/compose/material3/pulltorefresh/ArrowValues;

    .line 86
    .line 87
    invoke-direct {v13, v7, v10, v8, v4}, Landroidx/compose/material3/pulltorefresh/ArrowValues;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Landroidx/compose/material3/pulltorefresh/a;->b:Landroidx/compose/runtime/State;

    .line 91
    .line 92
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->p0()J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->j0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object/from16 v16, v12

    .line 111
    .line 112
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b()J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->n()V

    .line 121
    .line 122
    .line 123
    :try_start_0
    iget-object v0, v4, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 124
    .line 125
    invoke-virtual {v0, v14, v15, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->c(JF)V

    .line 126
    .line 127
    .line 128
    const/high16 v0, 0x40b00000    # 5.5f

    .line 129
    .line 130
    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/high16 v6, 0x40200000    # 2.5f

    .line 135
    .line 136
    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    div-float/2addr v7, v9

    .line 141
    add-float/2addr v7, v0

    .line 142
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/SizeKt;->a(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 151
    .line 152
    const/16 v9, 0x20

    .line 153
    .line 154
    move/from16 p1, v7

    .line 155
    .line 156
    shr-long v6, v14, v9

    .line 157
    .line 158
    long-to-int v6, v6

    .line 159
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    sub-float v7, v7, p1

    .line 164
    .line 165
    const-wide v17, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long v14, v14, v17

    .line 171
    .line 172
    long-to-int v9, v14

    .line 173
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    sub-float v14, v14, p1

    .line 178
    .line 179
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    add-float v6, v6, p1

    .line 184
    .line 185
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    add-float v9, v9, p1

    .line 190
    .line 191
    invoke-direct {v0, v7, v14, v6, v9}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 192
    .line 193
    .line 194
    sub-float/2addr v8, v10

    .line 195
    move v9, v5

    .line 196
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->d()J

    .line 197
    .line 198
    .line 199
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 200
    move-object v14, v4

    .line 201
    move v4, v8

    .line 202
    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->c()J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    new-instance v17, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 207
    .line 208
    const/high16 v15, 0x40200000    # 2.5f

    .line 209
    .line 210
    invoke-interface {v3, v15}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 211
    .line 212
    .line 213
    move-result v18

    .line 214
    sget-object v15, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 215
    .line 216
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x1a

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    invoke-direct/range {v17 .. v22}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    .line 229
    .line 230
    move-wide/from16 v18, v11

    .line 231
    .line 232
    const/16 v11, 0x300

    .line 233
    .line 234
    move-object v15, v0

    .line 235
    move-object v0, v3

    .line 236
    move v3, v10

    .line 237
    move-object/from16 p1, v13

    .line 238
    .line 239
    move-object/from16 v10, v17

    .line 240
    .line 241
    move-wide/from16 v12, v18

    .line 242
    .line 243
    :try_start_2
    invoke-static/range {v0 .. v11}, Lm20;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFJJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v6, p1

    .line 247
    .line 248
    move-wide v3, v1

    .line 249
    move v5, v9

    .line 250
    move-object v2, v15

    .line 251
    move-object/from16 v1, v16

    .line 252
    .line 253
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;JFLandroidx/compose/material3/pulltorefresh/ArrowValues;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    .line 256
    invoke-static {v14, v12, v13}, Lkj;->D(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v0

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    goto :goto_1

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    goto :goto_0

    .line 266
    :catchall_2
    move-exception v0

    .line 267
    move-object v14, v4

    .line 268
    :goto_0
    move-wide v12, v11

    .line 269
    :goto_1
    invoke-static {v14, v12, v13}, Lkj;->D(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    .line 270
    .line 271
    .line 272
    throw v0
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
.end method

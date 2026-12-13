.class public Landroidx/graphics/shapes/Cubic;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/shapes/Cubic$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/graphics/shapes/Cubic;",
        "",
        "Companion",
        "graphics-shapes"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/graphics/shapes/Cubic$Companion;


# instance fields
.field public final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/graphics/shapes/Cubic$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/graphics/shapes/Cubic;->Companion:Landroidx/graphics/shapes/Cubic$Companion;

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
.end method

.method public constructor <init>([F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 5
    .line 6
    array-length p0, p1

    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Points array size should be 8"

    .line 13
    .line 14
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    return p0
    .line 7
    .line 8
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
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    return p0
    .line 7
    .line 8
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
.end method

.method public final c(F)J
    .locals 7

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 6
    .line 7
    aget v1, v2, v1

    .line 8
    .line 9
    mul-float v3, v0, v0

    .line 10
    .line 11
    mul-float/2addr v3, v0

    .line 12
    mul-float/2addr v1, v3

    .line 13
    const/4 v4, 0x2

    .line 14
    aget v4, v2, v4

    .line 15
    .line 16
    const/high16 v5, 0x40400000    # 3.0f

    .line 17
    .line 18
    mul-float/2addr v5, p1

    .line 19
    mul-float v6, v5, v0

    .line 20
    .line 21
    mul-float/2addr v6, v0

    .line 22
    mul-float/2addr v4, v6

    .line 23
    add-float/2addr v4, v1

    .line 24
    const/4 v1, 0x4

    .line 25
    aget v1, v2, v1

    .line 26
    .line 27
    mul-float/2addr v5, p1

    .line 28
    mul-float/2addr v5, v0

    .line 29
    mul-float/2addr v1, v5

    .line 30
    add-float/2addr v1, v4

    .line 31
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->a()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    mul-float v4, p1, p1

    .line 36
    .line 37
    mul-float/2addr v4, p1

    .line 38
    mul-float/2addr v0, v4

    .line 39
    add-float/2addr v0, v1

    .line 40
    const/4 p1, 0x1

    .line 41
    aget p1, v2, p1

    .line 42
    .line 43
    mul-float/2addr p1, v3

    .line 44
    const/4 v1, 0x3

    .line 45
    aget v1, v2, v1

    .line 46
    .line 47
    mul-float/2addr v1, v6

    .line 48
    add-float/2addr v1, p1

    .line 49
    const/4 p1, 0x5

    .line 50
    aget p1, v2, p1

    .line 51
    .line 52
    mul-float/2addr p1, v5

    .line 53
    add-float/2addr p1, v1

    .line 54
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->b()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    mul-float/2addr p0, v4

    .line 59
    add-float/2addr p0, p1

    .line 60
    invoke-static {v0, p0}, Landroidx/collection/FloatFloatPair;->a(FF)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
.end method

.method public final d(F)Lkotlin/Pair;
    .locals 29

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v0, v0, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Landroidx/graphics/shapes/Cubic;->c(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v4, p0

    .line 11
    .line 12
    iget-object v5, v4, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 13
    .line 14
    aget v6, v5, v3

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget v7, v5, v3

    .line 18
    .line 19
    mul-float v3, v6, v0

    .line 20
    .line 21
    const/4 v14, 0x2

    .line 22
    aget v8, v5, v14

    .line 23
    .line 24
    mul-float v9, v8, p1

    .line 25
    .line 26
    add-float/2addr v9, v3

    .line 27
    mul-float v3, v7, v0

    .line 28
    .line 29
    const/4 v15, 0x3

    .line 30
    aget v10, v5, v15

    .line 31
    .line 32
    mul-float v11, v10, p1

    .line 33
    .line 34
    add-float/2addr v11, v3

    .line 35
    mul-float v3, v0, v0

    .line 36
    .line 37
    mul-float v12, v6, v3

    .line 38
    .line 39
    const/high16 v13, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float/2addr v13, v0

    .line 42
    mul-float v16, v13, p1

    .line 43
    .line 44
    mul-float v8, v8, v16

    .line 45
    .line 46
    add-float/2addr v8, v12

    .line 47
    const/16 v17, 0x4

    .line 48
    .line 49
    aget v12, v5, v17

    .line 50
    .line 51
    mul-float v18, p1, p1

    .line 52
    .line 53
    mul-float v12, v12, v18

    .line 54
    .line 55
    add-float/2addr v12, v8

    .line 56
    mul-float v8, v7, v3

    .line 57
    .line 58
    mul-float v10, v10, v16

    .line 59
    .line 60
    add-float/2addr v10, v8

    .line 61
    const/16 v19, 0x5

    .line 62
    .line 63
    aget v8, v5, v19

    .line 64
    .line 65
    mul-float v8, v8, v18

    .line 66
    .line 67
    add-float/2addr v8, v10

    .line 68
    move v10, v12

    .line 69
    invoke-static {v1, v2}, Landroidx/graphics/shapes/PointKt;->d(J)F

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-static {v1, v2}, Landroidx/graphics/shapes/PointKt;->e(J)F

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    move/from16 v28, v11

    .line 78
    .line 79
    move v11, v8

    .line 80
    move v8, v9

    .line 81
    move/from16 v9, v28

    .line 82
    .line 83
    invoke-static/range {v6 .. v13}, Landroidx/graphics/shapes/CubicKt;->a(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v1, v2}, Landroidx/graphics/shapes/PointKt;->d(J)F

    .line 88
    .line 89
    .line 90
    move-result v20

    .line 91
    invoke-static {v1, v2}, Landroidx/graphics/shapes/PointKt;->e(J)F

    .line 92
    .line 93
    .line 94
    move-result v21

    .line 95
    aget v1, v5, v14

    .line 96
    .line 97
    mul-float/2addr v1, v3

    .line 98
    aget v2, v5, v17

    .line 99
    .line 100
    mul-float v2, v2, v16

    .line 101
    .line 102
    add-float/2addr v2, v1

    .line 103
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->a()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    mul-float v1, v1, v18

    .line 108
    .line 109
    add-float v22, v1, v2

    .line 110
    .line 111
    aget v1, v5, v15

    .line 112
    .line 113
    mul-float/2addr v1, v3

    .line 114
    aget v2, v5, v19

    .line 115
    .line 116
    mul-float v2, v2, v16

    .line 117
    .line 118
    add-float/2addr v2, v1

    .line 119
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->b()F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    mul-float v1, v1, v18

    .line 124
    .line 125
    add-float v23, v1, v2

    .line 126
    .line 127
    aget v1, v5, v17

    .line 128
    .line 129
    mul-float/2addr v1, v0

    .line 130
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->a()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    mul-float v2, v2, p1

    .line 135
    .line 136
    add-float v24, v2, v1

    .line 137
    .line 138
    aget v1, v5, v19

    .line 139
    .line 140
    mul-float/2addr v1, v0

    .line 141
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->b()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    mul-float v0, v0, p1

    .line 146
    .line 147
    add-float v25, v0, v1

    .line 148
    .line 149
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->a()F

    .line 150
    .line 151
    .line 152
    move-result v26

    .line 153
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->b()F

    .line 154
    .line 155
    .line 156
    move-result v27

    .line 157
    invoke-static/range {v20 .. v27}, Landroidx/graphics/shapes/CubicKt;->a(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lkotlin/Pair;

    .line 162
    .line 163
    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v1
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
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
.end method

.method public final e(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/MutableCubic;
    .locals 3

    .line 1
    new-instance v0, Landroidx/graphics/shapes/MutableCubic;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v1, v1, [F

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroidx/graphics/shapes/Cubic;-><init>([F)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-static {v2, p0, v1}, Lkotlin/collections/ArraysKt;->q(I[F[F)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, p1, p0}, Landroidx/graphics/shapes/MutableCubic;->g(Landroidx/graphics/shapes/PointTransformer;I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-virtual {v0, p1, p0}, Landroidx/graphics/shapes/MutableCubic;->g(Landroidx/graphics/shapes/PointTransformer;I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    invoke-virtual {v0, p1, p0}, Landroidx/graphics/shapes/MutableCubic;->g(Landroidx/graphics/shapes/PointTransformer;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    invoke-virtual {v0, p1, p0}, Landroidx/graphics/shapes/MutableCubic;->g(Landroidx/graphics/shapes/PointTransformer;I)V

    .line 31
    .line 32
    .line 33
    return-object v0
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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/graphics/shapes/Cubic;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Landroidx/graphics/shapes/Cubic;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->a()F

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    sub-float/2addr v2, v3

    .line 11
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v3, 0x38d1b717    # 1.0E-4f

    .line 16
    .line 17
    .line 18
    cmpg-float v2, v2, v3

    .line 19
    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->b()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sub-float/2addr v0, p0

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    cmpg-float p0, p0, v3

    .line 35
    .line 36
    if-gez p0, :cond_0

    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    return v1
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
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "anchor0: ("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 10
    .line 11
    aget v1, v2, v1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aget v3, v2, v3

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ") control0: ("

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aget v3, v2, v3

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aget v3, v2, v3

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, "), control1: ("

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    aget v3, v2, v3

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aget v2, v2, v3

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, "), anchor1: ("

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->a()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->b()F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 p0, 0x29

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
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
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
.end method

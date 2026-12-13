.class public abstract Lio/github/alexzhirkevich/compottie/internal/platform/PlatformShaderKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "compottie-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq21;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq21;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformShaderKt;->a:Lkotlin/Lazy;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public static final a(BLio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;Lio/github/alexzhirkevich/compottie/internal/AnimationState;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;[FLio/github/alexzhirkevich/compottie/internal/platform/GradientCache;)Landroid/graphics/Shader;
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object/from16 v6, p1

    .line 32
    .line 33
    invoke-virtual {v6, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/DynamicProperty;->a0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    move-object/from16 v8, p2

    .line 38
    .line 39
    invoke-virtual {v8, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/DynamicProperty;->a0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    iget-object v10, v1, Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;->a:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient;

    .line 44
    .line 45
    iget v11, v1, Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;->b:I

    .line 46
    .line 47
    iput v11, v10, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient;->d:I

    .line 48
    .line 49
    iget-object v1, v1, Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;->c:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v12, v2, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->a:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 54
    .line 55
    iget-object v12, v12, Lio/github/alexzhirkevich/compottie/LottieComposition;->f:Lio/github/alexzhirkevich/compottie/internal/CombinedSlotResolver;

    .line 56
    .line 57
    invoke-virtual {v12, v1, v2}, Lio/github/alexzhirkevich/compottie/internal/CombinedSlotResolver;->e(Ljava/lang/String;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget v10, v1, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient;->d:I

    .line 64
    .line 65
    if-nez v10, :cond_0

    .line 66
    .line 67
    iput v11, v1, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient;->d:I

    .line 68
    .line 69
    :cond_0
    invoke-virtual {v1, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionProperty;->J(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v10, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionProperty;->J(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v10, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionProperty;->J(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;

    .line 88
    .line 89
    :goto_0
    iget-object v10, v1, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v15, v1, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    sget-object v1, Lio/github/alexzhirkevich/compottie/internal/helpers/GradientType;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/GradientType$Companion;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x3c1

    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    const/16 v12, 0x1f

    .line 102
    .line 103
    const-wide v13, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    const/16 v16, 0x20

    .line 109
    .line 110
    if-ne v0, v11, :cond_3

    .line 111
    .line 112
    shr-long v2, v6, v16

    .line 113
    .line 114
    long-to-int v0, v2

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    and-long v2, v6, v13

    .line 120
    .line 121
    long-to-int v2, v2

    .line 122
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-long v3, v0

    .line 131
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-long v6, v0

    .line 136
    shl-long v2, v3, v16

    .line 137
    .line 138
    and-long/2addr v6, v13

    .line 139
    or-long/2addr v2, v6

    .line 140
    shr-long v6, v8, v16

    .line 141
    .line 142
    long-to-int v0, v6

    .line 143
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    and-long v6, v8, v13

    .line 148
    .line 149
    long-to-int v4, v6

    .line 150
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-long v6, v0

    .line 159
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-long v8, v0

    .line 164
    shl-long v6, v6, v16

    .line 165
    .line 166
    and-long/2addr v8, v13

    .line 167
    or-long v13, v6, v8

    .line 168
    .line 169
    sget-object v0, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->g(J)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    mul-int/2addr v0, v12

    .line 179
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->g(J)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    add-int/2addr v4, v0

    .line 184
    mul-int/2addr v4, v12

    .line 185
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    add-int/2addr v0, v4

    .line 190
    mul-int/2addr v0, v1

    .line 191
    invoke-static/range {p7 .. p7}, Ljava/util/Arrays;->hashCode([F)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    add-int/2addr v1, v0

    .line 196
    move-object/from16 v16, v10

    .line 197
    .line 198
    new-instance v10, Lb81;

    .line 199
    .line 200
    move-object/from16 v17, p7

    .line 201
    .line 202
    move v0, v11

    .line 203
    move-wide v11, v2

    .line 204
    invoke-direct/range {v10 .. v17}, Lb81;-><init>(JJLjava/util/List;Ljava/util/List;[F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v0, v10, v1}, Lio/github/alexzhirkevich/compottie/internal/platform/GradientCache;->a(ZLkotlin/jvm/functions/Function0;I)Landroid/graphics/Shader;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :cond_3
    move-object/from16 v17, v10

    .line 213
    .line 214
    const/4 v10, 0x2

    .line 215
    const/4 v11, 0x0

    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    if-ne v0, v10, :cond_6

    .line 219
    .line 220
    move-wide/from16 p1, v13

    .line 221
    .line 222
    shr-long v13, v8, v16

    .line 223
    .line 224
    long-to-int v0, v13

    .line 225
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    shr-long v13, v6, v16

    .line 230
    .line 231
    long-to-int v10, v13

    .line 232
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    sub-float/2addr v0, v13

    .line 237
    and-long v8, v8, p1

    .line 238
    .line 239
    long-to-int v8, v8

    .line 240
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    and-long v6, v6, p1

    .line 245
    .line 246
    long-to-int v6, v6

    .line 247
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    sub-float/2addr v8, v7

    .line 252
    float-to-double v13, v0

    .line 253
    float-to-double v7, v8

    .line 254
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 255
    .line 256
    .line 257
    move-result-wide v7

    .line 258
    double-to-float v13, v7

    .line 259
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    int-to-long v7, v0

    .line 272
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    int-to-long v9, v0

    .line 277
    shl-long v6, v7, v16

    .line 278
    .line 279
    and-long v9, v9, p1

    .line 280
    .line 281
    or-long/2addr v6, v9

    .line 282
    if-eqz v3, :cond_4

    .line 283
    .line 284
    invoke-virtual {v3, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/DynamicProperty;->k0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    move v14, v0

    .line 289
    goto :goto_1

    .line 290
    :cond_4
    move/from16 v14, v18

    .line 291
    .line 292
    :goto_1
    if-eqz v4, :cond_5

    .line 293
    .line 294
    invoke-static {v4, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberKt;->g(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 295
    .line 296
    .line 297
    move-result v18

    .line 298
    :cond_5
    move-object/from16 v16, v15

    .line 299
    .line 300
    move/from16 v15, v18

    .line 301
    .line 302
    sget-object v0, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->g(J)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    mul-int/2addr v0, v12

    .line 312
    invoke-static {v13, v0, v12}, Lda;->d(FII)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->hashCode()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    add-int/2addr v2, v0

    .line 321
    mul-int/2addr v2, v12

    .line 322
    invoke-static {v14, v2, v12}, Lda;->d(FII)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-static {v15, v0, v1}, Lda;->d(FII)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static/range {p7 .. p7}, Ljava/util/Arrays;->hashCode([F)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    add-int/2addr v1, v0

    .line 335
    new-instance v10, Lc81;

    .line 336
    .line 337
    move-object/from16 v18, p7

    .line 338
    .line 339
    move v4, v11

    .line 340
    move-wide v11, v6

    .line 341
    invoke-direct/range {v10 .. v18}, Lc81;-><init>(JFFFLjava/util/List;Ljava/util/List;[F)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v4, v10, v1}, Lio/github/alexzhirkevich/compottie/internal/platform/GradientCache;->a(ZLkotlin/jvm/functions/Function0;I)Landroid/graphics/Shader;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :cond_6
    move v4, v11

    .line 350
    move-wide/from16 p1, v13

    .line 351
    .line 352
    const/4 v1, 0x3

    .line 353
    if-ne v0, v1, :cond_8

    .line 354
    .line 355
    if-eqz v3, :cond_7

    .line 356
    .line 357
    invoke-virtual {v3, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/DynamicProperty;->k0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 358
    .line 359
    .line 360
    move-result v18

    .line 361
    :cond_7
    move/from16 v0, v18

    .line 362
    .line 363
    shr-long v1, v6, v16

    .line 364
    .line 365
    long-to-int v1, v1

    .line 366
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    and-long v2, v6, p1

    .line 371
    .line 372
    long-to-int v2, v2

    .line 373
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    int-to-long v6, v1

    .line 382
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    int-to-long v1, v1

    .line 387
    shl-long v6, v6, v16

    .line 388
    .line 389
    and-long v1, v1, p1

    .line 390
    .line 391
    or-long/2addr v1, v6

    .line 392
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->g(J)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    mul-int/2addr v3, v12

    .line 397
    invoke-static {v0, v3, v12}, Lda;->d(FII)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    add-int/2addr v6, v3

    .line 406
    mul-int/2addr v6, v12

    .line 407
    invoke-static/range {p7 .. p7}, Ljava/util/Arrays;->hashCode([F)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    add-int/2addr v3, v6

    .line 412
    new-instance v6, La81;

    .line 413
    .line 414
    move-object/from16 p6, p7

    .line 415
    .line 416
    move/from16 p3, v0

    .line 417
    .line 418
    move-wide/from16 p1, v1

    .line 419
    .line 420
    move-object/from16 p0, v6

    .line 421
    .line 422
    move-object/from16 p4, v15

    .line 423
    .line 424
    move-object/from16 p5, v17

    .line 425
    .line 426
    invoke-direct/range {p0 .. p6}, La81;-><init>(JFLjava/util/List;Ljava/util/List;[F)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v0, p0

    .line 430
    .line 431
    invoke-virtual {v5, v4, v0, v3}, Lio/github/alexzhirkevich/compottie/internal/platform/GradientCache;->a(ZLkotlin/jvm/functions/Function0;I)Landroid/graphics/Shader;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v3, "GradientType(type="

    .line 441
    .line 442
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v0, ")"

    .line 449
    .line 450
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v2, "Unknown gradient type: "

    .line 458
    .line 459
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v1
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
.end method

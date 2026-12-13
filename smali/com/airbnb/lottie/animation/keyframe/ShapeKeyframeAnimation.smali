.class public Lcom/airbnb/lottie/animation/keyframe/ShapeKeyframeAnimation;
.super Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation<",
        "Lcom/airbnb/lottie/model/content/ShapeData;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/airbnb/lottie/model/content/ShapeData;

.field public final j:Landroid/graphics/Path;

.field public k:Landroid/graphics/Path;

.field public l:Landroid/graphics/Path;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/airbnb/lottie/model/content/ShapeData;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/airbnb/lottie/model/content/ShapeData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/airbnb/lottie/animation/keyframe/ShapeKeyframeAnimation;->i:Lcom/airbnb/lottie/model/content/ShapeData;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/airbnb/lottie/animation/keyframe/ShapeKeyframeAnimation;->j:Landroid/graphics/Path;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public final g(Lcom/airbnb/lottie/value/Keyframe;F)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    iget-object v2, v1, Lcom/airbnb/lottie/value/Keyframe;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/airbnb/lottie/model/content/ShapeData;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/airbnb/lottie/value/Keyframe;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/airbnb/lottie/model/content/ShapeData;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    move-object v4, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    iget-object v6, v0, Lcom/airbnb/lottie/animation/keyframe/ShapeKeyframeAnimation;->i:Lcom/airbnb/lottie/model/content/ShapeData;

    .line 21
    .line 22
    iget-object v7, v6, Lcom/airbnb/lottie/model/content/ShapeData;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v8, v6, Lcom/airbnb/lottie/model/content/ShapeData;->b:Landroid/graphics/PointF;

    .line 25
    .line 26
    if-nez v8, :cond_1

    .line 27
    .line 28
    new-instance v8, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v8, v6, Lcom/airbnb/lottie/model/content/ShapeData;->b:Landroid/graphics/PointF;

    .line 34
    .line 35
    :cond_1
    iget-boolean v8, v2, Lcom/airbnb/lottie/model/content/ShapeData;->c:Z

    .line 36
    .line 37
    iget-object v9, v2, Lcom/airbnb/lottie/model/content/ShapeData;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    iget-boolean v8, v4, Lcom/airbnb/lottie/model/content/ShapeData;->c:Z

    .line 43
    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v8, 0x0

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_1
    move v8, v11

    .line 50
    :goto_2
    iput-boolean v8, v6, Lcom/airbnb/lottie/model/content/ShapeData;->c:Z

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget-object v12, v4, Lcom/airbnb/lottie/model/content/ShapeData;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eq v8, v13, :cond_4

    .line 63
    .line 64
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v13, "Curves must have the same number of control points. Shape 1: "

    .line 67
    .line 68
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v13, "\tShape 2: "

    .line 79
    .line 80
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v8}, Lcom/airbnb/lottie/utils/Logger;->b(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-ge v13, v8, :cond_5

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    :goto_3
    if-ge v13, v8, :cond_6

    .line 120
    .line 121
    new-instance v14, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 122
    .line 123
    invoke-direct {v14}, Lcom/airbnb/lottie/model/CubicCurveData;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v13, v13, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-le v13, v8, :cond_6

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    sub-int/2addr v13, v11

    .line 143
    :goto_4
    if-lt v13, v8, :cond_6

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    sub-int/2addr v14, v11

    .line 150
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    add-int/lit8 v13, v13, -0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    iget-object v8, v2, Lcom/airbnb/lottie/model/content/ShapeData;->b:Landroid/graphics/PointF;

    .line 157
    .line 158
    iget-object v4, v4, Lcom/airbnb/lottie/model/content/ShapeData;->b:Landroid/graphics/PointF;

    .line 159
    .line 160
    iget v13, v8, Landroid/graphics/PointF;->x:F

    .line 161
    .line 162
    iget v14, v4, Landroid/graphics/PointF;->x:F

    .line 163
    .line 164
    invoke-static {v13, v14, v5}, Lcom/airbnb/lottie/utils/MiscUtils;->f(FFF)F

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 169
    .line 170
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 171
    .line 172
    invoke-static {v8, v4, v5}, Lcom/airbnb/lottie/utils/MiscUtils;->f(FFF)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v6, v13, v4}, Lcom/airbnb/lottie/model/content/ShapeData;->a(FF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    sub-int/2addr v4, v11

    .line 184
    :goto_5
    if-ltz v4, :cond_7

    .line 185
    .line 186
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 191
    .line 192
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    check-cast v13, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 197
    .line 198
    iget-object v14, v8, Lcom/airbnb/lottie/model/CubicCurveData;->a:Landroid/graphics/PointF;

    .line 199
    .line 200
    iget-object v15, v8, Lcom/airbnb/lottie/model/CubicCurveData;->b:Landroid/graphics/PointF;

    .line 201
    .line 202
    iget-object v8, v8, Lcom/airbnb/lottie/model/CubicCurveData;->c:Landroid/graphics/PointF;

    .line 203
    .line 204
    move/from16 v16, v11

    .line 205
    .line 206
    iget-object v11, v13, Lcom/airbnb/lottie/model/CubicCurveData;->a:Landroid/graphics/PointF;

    .line 207
    .line 208
    iget-object v10, v13, Lcom/airbnb/lottie/model/CubicCurveData;->b:Landroid/graphics/PointF;

    .line 209
    .line 210
    iget-object v13, v13, Lcom/airbnb/lottie/model/CubicCurveData;->c:Landroid/graphics/PointF;

    .line 211
    .line 212
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    move-object/from16 v18, v6

    .line 217
    .line 218
    move-object/from16 v6, v17

    .line 219
    .line 220
    check-cast v6, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 221
    .line 222
    move-object/from16 v17, v9

    .line 223
    .line 224
    iget v9, v14, Landroid/graphics/PointF;->x:F

    .line 225
    .line 226
    move-object/from16 v19, v12

    .line 227
    .line 228
    iget v12, v11, Landroid/graphics/PointF;->x:F

    .line 229
    .line 230
    invoke-static {v9, v12, v5}, Lcom/airbnb/lottie/utils/MiscUtils;->f(FFF)F

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    iget v12, v14, Landroid/graphics/PointF;->y:F

    .line 235
    .line 236
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 237
    .line 238
    invoke-static {v12, v11, v5}, Lcom/airbnb/lottie/utils/MiscUtils;->f(FFF)F

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    iget-object v6, v6, Lcom/airbnb/lottie/model/CubicCurveData;->a:Landroid/graphics/PointF;

    .line 243
    .line 244
    invoke-virtual {v6, v9, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 252
    .line 253
    iget v9, v15, Landroid/graphics/PointF;->x:F

    .line 254
    .line 255
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 256
    .line 257
    invoke-static {v9, v11, v5}, Lcom/airbnb/lottie/utils/MiscUtils;->f(FFF)F

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    iget v11, v15, Landroid/graphics/PointF;->y:F

    .line 262
    .line 263
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 264
    .line 265
    invoke-static {v11, v10, v5}, Lcom/airbnb/lottie/utils/MiscUtils;->f(FFF)F

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    iget-object v6, v6, Lcom/airbnb/lottie/model/CubicCurveData;->b:Landroid/graphics/PointF;

    .line 270
    .line 271
    invoke-virtual {v6, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 279
    .line 280
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 281
    .line 282
    iget v10, v13, Landroid/graphics/PointF;->x:F

    .line 283
    .line 284
    invoke-static {v9, v10, v5}, Lcom/airbnb/lottie/utils/MiscUtils;->f(FFF)F

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 289
    .line 290
    iget v10, v13, Landroid/graphics/PointF;->y:F

    .line 291
    .line 292
    invoke-static {v8, v10, v5}, Lcom/airbnb/lottie/utils/MiscUtils;->f(FFF)F

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    iget-object v6, v6, Lcom/airbnb/lottie/model/CubicCurveData;->c:Landroid/graphics/PointF;

    .line 297
    .line 298
    invoke-virtual {v6, v9, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v4, v4, -0x1

    .line 302
    .line 303
    move/from16 v11, v16

    .line 304
    .line 305
    move-object/from16 v9, v17

    .line 306
    .line 307
    move-object/from16 v6, v18

    .line 308
    .line 309
    move-object/from16 v12, v19

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_7
    move-object/from16 v18, v6

    .line 313
    .line 314
    move/from16 v16, v11

    .line 315
    .line 316
    iget-object v4, v0, Lcom/airbnb/lottie/animation/keyframe/ShapeKeyframeAnimation;->m:Ljava/util/ArrayList;

    .line 317
    .line 318
    if-eqz v4, :cond_1b

    .line 319
    .line 320
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    add-int/lit8 v4, v4, -0x1

    .line 325
    .line 326
    move-object/from16 v6, v18

    .line 327
    .line 328
    :goto_6
    iget-object v7, v6, Lcom/airbnb/lottie/model/content/ShapeData;->a:Ljava/util/ArrayList;

    .line 329
    .line 330
    if-ltz v4, :cond_1a

    .line 331
    .line 332
    iget-object v8, v0, Lcom/airbnb/lottie/animation/keyframe/ShapeKeyframeAnimation;->m:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    check-cast v8, Lcom/airbnb/lottie/animation/content/ShapeModifierContent;

    .line 339
    .line 340
    check-cast v8, Lcom/airbnb/lottie/animation/content/RoundedCornersContent;

    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    const/4 v10, 0x2

    .line 350
    if-gt v9, v10, :cond_8

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_8
    iget-object v9, v8, Lcom/airbnb/lottie/animation/content/RoundedCornersContent;->b:Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 354
    .line 355
    invoke-virtual {v9}, Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation;->f()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    check-cast v9, Ljava/lang/Float;

    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    const/4 v10, 0x0

    .line 366
    cmpl-float v11, v9, v10

    .line 367
    .line 368
    if-nez v11, :cond_9

    .line 369
    .line 370
    :goto_7
    move/from16 v18, v4

    .line 371
    .line 372
    :goto_8
    move-object/from16 v21, v2

    .line 373
    .line 374
    move-object/from16 v22, v3

    .line 375
    .line 376
    goto/16 :goto_17

    .line 377
    .line 378
    :cond_9
    iget-boolean v11, v6, Lcom/airbnb/lottie/model/content/ShapeData;->c:Z

    .line 379
    .line 380
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    add-int/lit8 v12, v12, -0x1

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    :goto_9
    if-ltz v12, :cond_f

    .line 388
    .line 389
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    check-cast v14, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 394
    .line 395
    add-int/lit8 v15, v12, -0x1

    .line 396
    .line 397
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    invoke-static {v15, v10}, Lcom/airbnb/lottie/animation/content/RoundedCornersContent;->d(II)I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    check-cast v10, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 410
    .line 411
    if-nez v12, :cond_a

    .line 412
    .line 413
    if-nez v11, :cond_a

    .line 414
    .line 415
    iget-object v15, v6, Lcom/airbnb/lottie/model/content/ShapeData;->b:Landroid/graphics/PointF;

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_a
    iget-object v15, v10, Lcom/airbnb/lottie/model/CubicCurveData;->c:Landroid/graphics/PointF;

    .line 419
    .line 420
    :goto_a
    if-nez v12, :cond_b

    .line 421
    .line 422
    if-nez v11, :cond_b

    .line 423
    .line 424
    move-object v10, v15

    .line 425
    goto :goto_b

    .line 426
    :cond_b
    iget-object v10, v10, Lcom/airbnb/lottie/model/CubicCurveData;->b:Landroid/graphics/PointF;

    .line 427
    .line 428
    :goto_b
    iget-object v14, v14, Lcom/airbnb/lottie/model/CubicCurveData;->a:Landroid/graphics/PointF;

    .line 429
    .line 430
    move/from16 v18, v4

    .line 431
    .line 432
    iget-boolean v4, v6, Lcom/airbnb/lottie/model/content/ShapeData;->c:Z

    .line 433
    .line 434
    if-nez v4, :cond_d

    .line 435
    .line 436
    if-eqz v12, :cond_c

    .line 437
    .line 438
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    add-int/lit8 v4, v4, -0x1

    .line 443
    .line 444
    if-ne v12, v4, :cond_d

    .line 445
    .line 446
    :cond_c
    move/from16 v4, v16

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_d
    const/4 v4, 0x0

    .line 450
    :goto_c
    invoke-virtual {v10, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-eqz v10, :cond_e

    .line 455
    .line 456
    invoke-virtual {v14, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    if-eqz v10, :cond_e

    .line 461
    .line 462
    if-nez v4, :cond_e

    .line 463
    .line 464
    add-int/lit8 v13, v13, 0x2

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 468
    .line 469
    :goto_d
    add-int/lit8 v12, v12, -0x1

    .line 470
    .line 471
    move/from16 v4, v18

    .line 472
    .line 473
    const/4 v10, 0x0

    .line 474
    goto :goto_9

    .line 475
    :cond_f
    move/from16 v18, v4

    .line 476
    .line 477
    iget-object v4, v8, Lcom/airbnb/lottie/animation/content/RoundedCornersContent;->c:Lcom/airbnb/lottie/model/content/ShapeData;

    .line 478
    .line 479
    if-eqz v4, :cond_11

    .line 480
    .line 481
    iget-object v4, v4, Lcom/airbnb/lottie/model/content/ShapeData;->a:Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-eq v4, v13, :cond_10

    .line 488
    .line 489
    goto :goto_e

    .line 490
    :cond_10
    const/4 v13, 0x0

    .line 491
    goto :goto_10

    .line 492
    :cond_11
    :goto_e
    new-instance v4, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    .line 496
    .line 497
    const/4 v10, 0x0

    .line 498
    :goto_f
    if-ge v10, v13, :cond_12

    .line 499
    .line 500
    new-instance v12, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 501
    .line 502
    invoke-direct {v12}, Lcom/airbnb/lottie/model/CubicCurveData;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    add-int/lit8 v10, v10, 0x1

    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_12
    new-instance v10, Lcom/airbnb/lottie/model/content/ShapeData;

    .line 512
    .line 513
    new-instance v12, Landroid/graphics/PointF;

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    invoke-direct {v12, v13, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 517
    .line 518
    .line 519
    const/4 v13, 0x0

    .line 520
    invoke-direct {v10, v12, v13, v4}, Lcom/airbnb/lottie/model/content/ShapeData;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    .line 521
    .line 522
    .line 523
    iput-object v10, v8, Lcom/airbnb/lottie/animation/content/RoundedCornersContent;->c:Lcom/airbnb/lottie/model/content/ShapeData;

    .line 524
    .line 525
    :goto_10
    iget-object v4, v8, Lcom/airbnb/lottie/animation/content/RoundedCornersContent;->c:Lcom/airbnb/lottie/model/content/ShapeData;

    .line 526
    .line 527
    iput-boolean v11, v4, Lcom/airbnb/lottie/model/content/ShapeData;->c:Z

    .line 528
    .line 529
    iget-object v8, v6, Lcom/airbnb/lottie/model/content/ShapeData;->b:Landroid/graphics/PointF;

    .line 530
    .line 531
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 532
    .line 533
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 534
    .line 535
    invoke-virtual {v4, v10, v8}, Lcom/airbnb/lottie/model/content/ShapeData;->a(FF)V

    .line 536
    .line 537
    .line 538
    iget-object v8, v4, Lcom/airbnb/lottie/model/content/ShapeData;->a:Ljava/util/ArrayList;

    .line 539
    .line 540
    iget-boolean v10, v6, Lcom/airbnb/lottie/model/content/ShapeData;->c:Z

    .line 541
    .line 542
    move v11, v13

    .line 543
    move v12, v11

    .line 544
    :goto_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 545
    .line 546
    .line 547
    move-result v14

    .line 548
    if-ge v11, v14, :cond_19

    .line 549
    .line 550
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    check-cast v14, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 555
    .line 556
    add-int/lit8 v15, v11, -0x1

    .line 557
    .line 558
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    invoke-static {v15, v13}, Lcom/airbnb/lottie/animation/content/RoundedCornersContent;->d(II)I

    .line 563
    .line 564
    .line 565
    move-result v13

    .line 566
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    check-cast v13, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 571
    .line 572
    add-int/lit8 v15, v11, -0x2

    .line 573
    .line 574
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    invoke-static {v15, v5}, Lcom/airbnb/lottie/animation/content/RoundedCornersContent;->d(II)I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    check-cast v5, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 587
    .line 588
    if-nez v11, :cond_13

    .line 589
    .line 590
    if-nez v10, :cond_13

    .line 591
    .line 592
    iget-object v15, v6, Lcom/airbnb/lottie/model/content/ShapeData;->b:Landroid/graphics/PointF;

    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_13
    iget-object v15, v13, Lcom/airbnb/lottie/model/CubicCurveData;->c:Landroid/graphics/PointF;

    .line 596
    .line 597
    :goto_12
    if-nez v11, :cond_14

    .line 598
    .line 599
    if-nez v10, :cond_14

    .line 600
    .line 601
    move-object/from16 v17, v7

    .line 602
    .line 603
    move-object v7, v15

    .line 604
    :goto_13
    move/from16 v19, v9

    .line 605
    .line 606
    goto :goto_14

    .line 607
    :cond_14
    move-object/from16 v17, v7

    .line 608
    .line 609
    iget-object v7, v13, Lcom/airbnb/lottie/model/CubicCurveData;->b:Landroid/graphics/PointF;

    .line 610
    .line 611
    goto :goto_13

    .line 612
    :goto_14
    iget-object v9, v14, Lcom/airbnb/lottie/model/CubicCurveData;->a:Landroid/graphics/PointF;

    .line 613
    .line 614
    iget-object v5, v5, Lcom/airbnb/lottie/model/CubicCurveData;->c:Landroid/graphics/PointF;

    .line 615
    .line 616
    move/from16 v20, v10

    .line 617
    .line 618
    iget-object v10, v14, Lcom/airbnb/lottie/model/CubicCurveData;->c:Landroid/graphics/PointF;

    .line 619
    .line 620
    iget-boolean v1, v6, Lcom/airbnb/lottie/model/content/ShapeData;->c:Z

    .line 621
    .line 622
    if-nez v1, :cond_16

    .line 623
    .line 624
    if-eqz v11, :cond_15

    .line 625
    .line 626
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    add-int/lit8 v1, v1, -0x1

    .line 631
    .line 632
    if-ne v11, v1, :cond_16

    .line 633
    .line 634
    :cond_15
    move/from16 v1, v16

    .line 635
    .line 636
    goto :goto_15

    .line 637
    :cond_16
    const/4 v1, 0x0

    .line 638
    :goto_15
    invoke-virtual {v7, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-eqz v7, :cond_18

    .line 643
    .line 644
    invoke-virtual {v9, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    if-eqz v7, :cond_18

    .line 649
    .line 650
    if-nez v1, :cond_18

    .line 651
    .line 652
    iget v1, v15, Landroid/graphics/PointF;->x:F

    .line 653
    .line 654
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 655
    .line 656
    sub-float v7, v1, v7

    .line 657
    .line 658
    iget v9, v15, Landroid/graphics/PointF;->y:F

    .line 659
    .line 660
    iget v13, v5, Landroid/graphics/PointF;->y:F

    .line 661
    .line 662
    sub-float v13, v9, v13

    .line 663
    .line 664
    iget v14, v10, Landroid/graphics/PointF;->x:F

    .line 665
    .line 666
    sub-float/2addr v14, v1

    .line 667
    iget v1, v10, Landroid/graphics/PointF;->y:F

    .line 668
    .line 669
    sub-float/2addr v1, v9

    .line 670
    move-object v9, v6

    .line 671
    float-to-double v6, v7

    .line 672
    move-object/from16 v21, v2

    .line 673
    .line 674
    move-object/from16 v22, v3

    .line 675
    .line 676
    float-to-double v2, v13

    .line 677
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 678
    .line 679
    .line 680
    move-result-wide v2

    .line 681
    double-to-float v2, v2

    .line 682
    float-to-double v6, v14

    .line 683
    float-to-double v13, v1

    .line 684
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 685
    .line 686
    .line 687
    move-result-wide v6

    .line 688
    double-to-float v1, v6

    .line 689
    div-float v2, v19, v2

    .line 690
    .line 691
    const/high16 v3, 0x3f000000    # 0.5f

    .line 692
    .line 693
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    div-float v1, v19, v1

    .line 698
    .line 699
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    iget v3, v15, Landroid/graphics/PointF;->x:F

    .line 704
    .line 705
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 706
    .line 707
    invoke-static {v6, v3, v2, v3}, Li;->h(FFFF)F

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    iget v7, v15, Landroid/graphics/PointF;->y:F

    .line 712
    .line 713
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 714
    .line 715
    invoke-static {v5, v7, v2, v7}, Li;->h(FFFF)F

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    iget v5, v10, Landroid/graphics/PointF;->x:F

    .line 720
    .line 721
    invoke-static {v5, v3, v1, v3}, Li;->h(FFFF)F

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 726
    .line 727
    invoke-static {v10, v7, v1, v7}, Li;->h(FFFF)F

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    sub-float v10, v6, v3

    .line 732
    .line 733
    const v13, 0x3f0d4952    # 0.5519f

    .line 734
    .line 735
    .line 736
    mul-float/2addr v10, v13

    .line 737
    sub-float v10, v6, v10

    .line 738
    .line 739
    sub-float v14, v2, v7

    .line 740
    .line 741
    mul-float/2addr v14, v13

    .line 742
    sub-float v14, v2, v14

    .line 743
    .line 744
    sub-float v3, v5, v3

    .line 745
    .line 746
    mul-float/2addr v3, v13

    .line 747
    sub-float v3, v5, v3

    .line 748
    .line 749
    sub-float v7, v1, v7

    .line 750
    .line 751
    mul-float/2addr v7, v13

    .line 752
    sub-float v7, v1, v7

    .line 753
    .line 754
    add-int/lit8 v13, v12, -0x1

    .line 755
    .line 756
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v15

    .line 760
    invoke-static {v13, v15}, Lcom/airbnb/lottie/animation/content/RoundedCornersContent;->d(II)I

    .line 761
    .line 762
    .line 763
    move-result v13

    .line 764
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    check-cast v13, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 769
    .line 770
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v15

    .line 774
    check-cast v15, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 775
    .line 776
    move-object/from16 v23, v9

    .line 777
    .line 778
    iget-object v9, v13, Lcom/airbnb/lottie/model/CubicCurveData;->b:Landroid/graphics/PointF;

    .line 779
    .line 780
    invoke-virtual {v9, v6, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 781
    .line 782
    .line 783
    iget-object v9, v13, Lcom/airbnb/lottie/model/CubicCurveData;->c:Landroid/graphics/PointF;

    .line 784
    .line 785
    invoke-virtual {v9, v6, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 786
    .line 787
    .line 788
    if-nez v11, :cond_17

    .line 789
    .line 790
    invoke-virtual {v4, v6, v2}, Lcom/airbnb/lottie/model/content/ShapeData;->a(FF)V

    .line 791
    .line 792
    .line 793
    :cond_17
    iget-object v2, v15, Lcom/airbnb/lottie/model/CubicCurveData;->a:Landroid/graphics/PointF;

    .line 794
    .line 795
    invoke-virtual {v2, v10, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 796
    .line 797
    .line 798
    add-int/lit8 v2, v12, 0x1

    .line 799
    .line 800
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 805
    .line 806
    iget-object v6, v15, Lcom/airbnb/lottie/model/CubicCurveData;->b:Landroid/graphics/PointF;

    .line 807
    .line 808
    invoke-virtual {v6, v3, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 809
    .line 810
    .line 811
    iget-object v3, v15, Lcom/airbnb/lottie/model/CubicCurveData;->c:Landroid/graphics/PointF;

    .line 812
    .line 813
    invoke-virtual {v3, v5, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 814
    .line 815
    .line 816
    iget-object v2, v2, Lcom/airbnb/lottie/model/CubicCurveData;->a:Landroid/graphics/PointF;

    .line 817
    .line 818
    invoke-virtual {v2, v5, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 819
    .line 820
    .line 821
    add-int/lit8 v12, v12, 0x2

    .line 822
    .line 823
    goto :goto_16

    .line 824
    :cond_18
    move-object/from16 v21, v2

    .line 825
    .line 826
    move-object/from16 v22, v3

    .line 827
    .line 828
    move-object/from16 v23, v6

    .line 829
    .line 830
    add-int/lit8 v1, v12, -0x1

    .line 831
    .line 832
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    invoke-static {v1, v2}, Lcom/airbnb/lottie/animation/content/RoundedCornersContent;->d(II)I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    check-cast v1, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 845
    .line 846
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    check-cast v2, Lcom/airbnb/lottie/model/CubicCurveData;

    .line 851
    .line 852
    iget-object v3, v13, Lcom/airbnb/lottie/model/CubicCurveData;->b:Landroid/graphics/PointF;

    .line 853
    .line 854
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 855
    .line 856
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 857
    .line 858
    iget-object v6, v1, Lcom/airbnb/lottie/model/CubicCurveData;->b:Landroid/graphics/PointF;

    .line 859
    .line 860
    invoke-virtual {v6, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 861
    .line 862
    .line 863
    iget-object v3, v13, Lcom/airbnb/lottie/model/CubicCurveData;->c:Landroid/graphics/PointF;

    .line 864
    .line 865
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 866
    .line 867
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 868
    .line 869
    iget-object v1, v1, Lcom/airbnb/lottie/model/CubicCurveData;->c:Landroid/graphics/PointF;

    .line 870
    .line 871
    invoke-virtual {v1, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 872
    .line 873
    .line 874
    iget-object v1, v14, Lcom/airbnb/lottie/model/CubicCurveData;->a:Landroid/graphics/PointF;

    .line 875
    .line 876
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 877
    .line 878
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 879
    .line 880
    iget-object v2, v2, Lcom/airbnb/lottie/model/CubicCurveData;->a:Landroid/graphics/PointF;

    .line 881
    .line 882
    invoke-virtual {v2, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 883
    .line 884
    .line 885
    add-int/lit8 v12, v12, 0x1

    .line 886
    .line 887
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 888
    .line 889
    move-object/from16 v1, p1

    .line 890
    .line 891
    move/from16 v5, p2

    .line 892
    .line 893
    move-object/from16 v7, v17

    .line 894
    .line 895
    move/from16 v9, v19

    .line 896
    .line 897
    move/from16 v10, v20

    .line 898
    .line 899
    move-object/from16 v2, v21

    .line 900
    .line 901
    move-object/from16 v3, v22

    .line 902
    .line 903
    move-object/from16 v6, v23

    .line 904
    .line 905
    const/4 v13, 0x0

    .line 906
    goto/16 :goto_11

    .line 907
    .line 908
    :cond_19
    move-object v6, v4

    .line 909
    goto/16 :goto_8

    .line 910
    .line 911
    :goto_17
    add-int/lit8 v4, v18, -0x1

    .line 912
    .line 913
    move-object/from16 v1, p1

    .line 914
    .line 915
    move/from16 v5, p2

    .line 916
    .line 917
    move-object/from16 v2, v21

    .line 918
    .line 919
    move-object/from16 v3, v22

    .line 920
    .line 921
    goto/16 :goto_6

    .line 922
    .line 923
    :cond_1a
    move-object/from16 v23, v6

    .line 924
    .line 925
    :goto_18
    move-object/from16 v21, v2

    .line 926
    .line 927
    move-object/from16 v22, v3

    .line 928
    .line 929
    goto :goto_19

    .line 930
    :cond_1b
    move-object/from16 v6, v18

    .line 931
    .line 932
    goto :goto_18

    .line 933
    :goto_19
    iget-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/ShapeKeyframeAnimation;->j:Landroid/graphics/Path;

    .line 934
    .line 935
    invoke-static {v6, v1}, Lcom/airbnb/lottie/utils/MiscUtils;->e(Lcom/airbnb/lottie/model/content/ShapeData;Landroid/graphics/Path;)V

    .line 936
    .line 937
    .line 938
    iget-object v2, v0, Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation;->e:Lcom/airbnb/lottie/value/LottieValueCallback;

    .line 939
    .line 940
    if-eqz v2, :cond_1f

    .line 941
    .line 942
    iget-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/ShapeKeyframeAnimation;->k:Landroid/graphics/Path;

    .line 943
    .line 944
    if-nez v1, :cond_1c

    .line 945
    .line 946
    new-instance v1, Landroid/graphics/Path;

    .line 947
    .line 948
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 949
    .line 950
    .line 951
    iput-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/ShapeKeyframeAnimation;->k:Landroid/graphics/Path;

    .line 952
    .line 953
    new-instance v1, Landroid/graphics/Path;

    .line 954
    .line 955
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 956
    .line 957
    .line 958
    iput-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/ShapeKeyframeAnimation;->l:Landroid/graphics/Path;

    .line 959
    .line 960
    :cond_1c
    iget-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/ShapeKeyframeAnimation;->k:Landroid/graphics/Path;

    .line 961
    .line 962
    move-object/from16 v2, v21

    .line 963
    .line 964
    invoke-static {v2, v1}, Lcom/airbnb/lottie/utils/MiscUtils;->e(Lcom/airbnb/lottie/model/content/ShapeData;Landroid/graphics/Path;)V

    .line 965
    .line 966
    .line 967
    if-eqz v22, :cond_1d

    .line 968
    .line 969
    iget-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/ShapeKeyframeAnimation;->l:Landroid/graphics/Path;

    .line 970
    .line 971
    move-object/from16 v3, v22

    .line 972
    .line 973
    invoke-static {v3, v1}, Lcom/airbnb/lottie/utils/MiscUtils;->e(Lcom/airbnb/lottie/model/content/ShapeData;Landroid/graphics/Path;)V

    .line 974
    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :cond_1d
    move-object/from16 v3, v22

    .line 978
    .line 979
    :goto_1a
    iget-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation;->e:Lcom/airbnb/lottie/value/LottieValueCallback;

    .line 980
    .line 981
    move-object/from16 v2, p1

    .line 982
    .line 983
    move-object v4, v1

    .line 984
    iget v1, v2, Lcom/airbnb/lottie/value/Keyframe;->g:F

    .line 985
    .line 986
    iget-object v2, v2, Lcom/airbnb/lottie/value/Keyframe;->h:Ljava/lang/Float;

    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    move-object/from16 v22, v3

    .line 993
    .line 994
    iget-object v3, v0, Lcom/airbnb/lottie/animation/keyframe/ShapeKeyframeAnimation;->k:Landroid/graphics/Path;

    .line 995
    .line 996
    if-nez v22, :cond_1e

    .line 997
    .line 998
    move-object v5, v3

    .line 999
    goto :goto_1b

    .line 1000
    :cond_1e
    iget-object v5, v0, Lcom/airbnb/lottie/animation/keyframe/ShapeKeyframeAnimation;->l:Landroid/graphics/Path;

    .line 1001
    .line 1002
    :goto_1b
    invoke-virtual {v0}, Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation;->e()F

    .line 1003
    .line 1004
    .line 1005
    move-result v6

    .line 1006
    iget v7, v0, Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation;->d:F

    .line 1007
    .line 1008
    move-object v0, v4

    .line 1009
    move-object v4, v5

    .line 1010
    move/from16 v5, p2

    .line 1011
    .line 1012
    invoke-virtual/range {v0 .. v7}, Lcom/airbnb/lottie/value/LottieValueCallback;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    check-cast v0, Landroid/graphics/Path;

    .line 1017
    .line 1018
    return-object v0

    .line 1019
    :cond_1f
    return-object v1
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
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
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

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/airbnb/lottie/animation/keyframe/ShapeKeyframeAnimation;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

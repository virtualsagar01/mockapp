.class public abstract Landroidx/compose/material3/LoadingIndicatorDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/material3/LoadingIndicatorDefaults;",
        "",
        "material3"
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
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    sget v0, Landroidx/compose/material3/tokens/LoadingIndicatorTokens;->b:F

    .line 2
    .line 3
    sget v1, Landroidx/compose/material3/tokens/LoadingIndicatorTokens;->a:F

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/material3/MaterialShapes;->Companion:Landroidx/compose/material3/MaterialShapes$Companion;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/material3/MaterialShapes$Companion;->b()Landroidx/graphics/shapes/RoundedPolygon;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Landroidx/compose/material3/MaterialShapes;->k:Landroidx/graphics/shapes/RoundedPolygon;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    sget-object v5, Landroidx/graphics/shapes/RoundedPolygon;->Companion:Landroidx/graphics/shapes/RoundedPolygon$Companion;

    .line 16
    .line 17
    sget-object v8, Landroidx/compose/material3/MaterialShapes;->b:Landroidx/graphics/shapes/CornerRounding;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/16 v10, 0xf2

    .line 21
    .line 22
    const/16 v6, 0x9

    .line 23
    .line 24
    const v7, 0x3f4ccccd    # 0.8f

    .line 25
    .line 26
    .line 27
    invoke-static/range {v5 .. v10}, Landroidx/graphics/shapes/ShapesKt;->b(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;I)Landroidx/graphics/shapes/RoundedPolygon;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Landroidx/compose/material3/MaterialShapes;->d:[F

    .line 32
    .line 33
    invoke-static {v4, v5}, Landroidx/compose/material3/internal/ShapeUtilKt;->c(Landroidx/graphics/shapes/RoundedPolygon;[F)Landroidx/graphics/shapes/RoundedPolygon;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Landroidx/graphics/shapes/RoundedPolygon;->a()Landroidx/graphics/shapes/RoundedPolygon;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sput-object v4, Landroidx/compose/material3/MaterialShapes;->k:Landroidx/graphics/shapes/RoundedPolygon;

    .line 42
    .line 43
    :cond_0
    sget-object v5, Landroidx/compose/material3/MaterialShapes;->h:Landroidx/graphics/shapes/RoundedPolygon;

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    const/high16 v10, 0x3f000000    # 0.5f

    .line 47
    .line 48
    const/4 v11, 0x2

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    new-instance v5, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    .line 52
    .line 53
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    const-wide v16, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    int-to-long v12, v15

    .line 63
    const v15, -0x43ec8b44    # -0.009f

    .line 64
    .line 65
    .line 66
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    const/16 v18, 0x20

    .line 71
    .line 72
    int-to-long v14, v15

    .line 73
    shl-long v12, v12, v18

    .line 74
    .line 75
    and-long v14, v14, v16

    .line 76
    .line 77
    or-long/2addr v12, v14

    .line 78
    new-instance v14, Landroidx/graphics/shapes/CornerRounding;

    .line 79
    .line 80
    const v15, 0x3e3020c5    # 0.172f

    .line 81
    .line 82
    .line 83
    invoke-direct {v14, v15, v11}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v5, v12, v13, v14}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    .line 87
    .line 88
    .line 89
    new-instance v12, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    .line 90
    .line 91
    const v13, 0x3f83d70a    # 1.03f

    .line 92
    .line 93
    .line 94
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    int-to-long v13, v13

    .line 99
    const v15, 0x3ebae148    # 0.365f

    .line 100
    .line 101
    .line 102
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const/16 v19, 0x1

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    int-to-long v7, v15

    .line 111
    shl-long v13, v13, v18

    .line 112
    .line 113
    and-long v7, v7, v16

    .line 114
    .line 115
    or-long/2addr v7, v13

    .line 116
    new-instance v13, Landroidx/graphics/shapes/CornerRounding;

    .line 117
    .line 118
    const v14, 0x3e27ef9e    # 0.164f

    .line 119
    .line 120
    .line 121
    invoke-direct {v13, v14, v11}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v12, v7, v8, v13}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    .line 128
    .line 129
    const v8, 0x3f53f7cf    # 0.828f

    .line 130
    .line 131
    .line 132
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    int-to-long v13, v8

    .line 137
    const v8, 0x3f7851ec    # 0.97f

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    move/from16 v21, v10

    .line 145
    .line 146
    int-to-long v9, v8

    .line 147
    shl-long v13, v13, v18

    .line 148
    .line 149
    and-long v9, v9, v16

    .line 150
    .line 151
    or-long/2addr v9, v13

    .line 152
    new-instance v8, Landroidx/graphics/shapes/CornerRounding;

    .line 153
    .line 154
    const v13, 0x3e2d0e56    # 0.169f

    .line 155
    .line 156
    .line 157
    invoke-direct {v8, v13, v11}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v7, v9, v10, v8}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    .line 161
    .line 162
    .line 163
    new-array v8, v6, [Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    .line 164
    .line 165
    aput-object v5, v8, v20

    .line 166
    .line 167
    aput-object v12, v8, v19

    .line 168
    .line 169
    aput-object v7, v8, v11

    .line 170
    .line 171
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    move/from16 v7, v19

    .line 176
    .line 177
    const/4 v15, 0x4

    .line 178
    invoke-static {v2, v5, v7, v15}, Landroidx/compose/material3/MaterialShapes$Companion;->a(Landroidx/compose/material3/MaterialShapes$Companion;Ljava/util/List;II)Landroidx/graphics/shapes/RoundedPolygon;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Landroidx/graphics/shapes/RoundedPolygon;->a()Landroidx/graphics/shapes/RoundedPolygon;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    sput-object v5, Landroidx/compose/material3/MaterialShapes;->h:Landroidx/graphics/shapes/RoundedPolygon;

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    move/from16 v21, v10

    .line 190
    .line 191
    const-wide v16, 0xffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    const/16 v18, 0x20

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    :goto_0
    sget-object v7, Landroidx/compose/material3/MaterialShapes;->g:Landroidx/graphics/shapes/RoundedPolygon;

    .line 201
    .line 202
    const/high16 v8, 0x3f800000    # 1.0f

    .line 203
    .line 204
    if-nez v7, :cond_2

    .line 205
    .line 206
    new-instance v7, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    .line 207
    .line 208
    const v9, 0x3f760419    # 0.961f

    .line 209
    .line 210
    .line 211
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    int-to-long v9, v9

    .line 216
    const v12, 0x3d1fbe77    # 0.039f

    .line 217
    .line 218
    .line 219
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    int-to-long v12, v12

    .line 224
    shl-long v9, v9, v18

    .line 225
    .line 226
    and-long v12, v12, v16

    .line 227
    .line 228
    or-long/2addr v9, v12

    .line 229
    new-instance v12, Landroidx/graphics/shapes/CornerRounding;

    .line 230
    .line 231
    const v13, 0x3eda1cac    # 0.426f

    .line 232
    .line 233
    .line 234
    invoke-direct {v12, v13, v11}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v7, v9, v10, v12}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    .line 238
    .line 239
    .line 240
    new-instance v9, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    .line 241
    .line 242
    const v10, 0x3f8020c5    # 1.001f

    .line 243
    .line 244
    .line 245
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    int-to-long v12, v10

    .line 250
    const v10, 0x3edb22d1    # 0.428f

    .line 251
    .line 252
    .line 253
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    move-object/from16 v22, v7

    .line 258
    .line 259
    int-to-long v6, v10

    .line 260
    shl-long v12, v12, v18

    .line 261
    .line 262
    and-long v6, v6, v16

    .line 263
    .line 264
    or-long/2addr v6, v12

    .line 265
    sget-object v10, Landroidx/graphics/shapes/CornerRounding;->c:Landroidx/graphics/shapes/CornerRounding;

    .line 266
    .line 267
    invoke-direct {v9, v6, v7, v10}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    .line 268
    .line 269
    .line 270
    new-instance v6, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    .line 271
    .line 272
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    int-to-long v12, v7

    .line 277
    const v7, 0x3f1be76d    # 0.609f

    .line 278
    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    int-to-long v14, v7

    .line 285
    shl-long v12, v12, v18

    .line 286
    .line 287
    and-long v14, v14, v16

    .line 288
    .line 289
    or-long/2addr v12, v14

    .line 290
    new-instance v7, Landroidx/graphics/shapes/CornerRounding;

    .line 291
    .line 292
    invoke-direct {v7, v8, v11}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v6, v12, v13, v7}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    .line 296
    .line 297
    .line 298
    const/4 v14, 0x3

    .line 299
    new-array v7, v14, [Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    .line 300
    .line 301
    aput-object v22, v7, v20

    .line 302
    .line 303
    const/16 v19, 0x1

    .line 304
    .line 305
    aput-object v9, v7, v19

    .line 306
    .line 307
    aput-object v6, v7, v11

    .line 308
    .line 309
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const/4 v15, 0x4

    .line 314
    invoke-static {v2, v6, v11, v15}, Landroidx/compose/material3/MaterialShapes$Companion;->a(Landroidx/compose/material3/MaterialShapes$Companion;Ljava/util/List;II)Landroidx/graphics/shapes/RoundedPolygon;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6}, Landroidx/graphics/shapes/RoundedPolygon;->a()Landroidx/graphics/shapes/RoundedPolygon;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    sput-object v7, Landroidx/compose/material3/MaterialShapes;->g:Landroidx/graphics/shapes/RoundedPolygon;

    .line 323
    .line 324
    :cond_2
    sget-object v6, Landroidx/compose/material3/MaterialShapes;->i:Landroidx/graphics/shapes/RoundedPolygon;

    .line 325
    .line 326
    if-nez v6, :cond_3

    .line 327
    .line 328
    sget-object v22, Landroidx/graphics/shapes/RoundedPolygon;->Companion:Landroidx/graphics/shapes/RoundedPolygon$Companion;

    .line 329
    .line 330
    sget-object v25, Landroidx/compose/material3/MaterialShapes;->a:Landroidx/graphics/shapes/CornerRounding;

    .line 331
    .line 332
    const/16 v26, 0x0

    .line 333
    .line 334
    const/16 v27, 0xf2

    .line 335
    .line 336
    const/16 v23, 0x8

    .line 337
    .line 338
    const v24, 0x3f4ccccd    # 0.8f

    .line 339
    .line 340
    .line 341
    invoke-static/range {v22 .. v27}, Landroidx/graphics/shapes/ShapesKt;->b(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;I)Landroidx/graphics/shapes/RoundedPolygon;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v6}, Landroidx/graphics/shapes/RoundedPolygon;->a()Landroidx/graphics/shapes/RoundedPolygon;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    sput-object v6, Landroidx/compose/material3/MaterialShapes;->i:Landroidx/graphics/shapes/RoundedPolygon;

    .line 350
    .line 351
    :cond_3
    sget-object v9, Landroidx/compose/material3/MaterialShapes;->j:Landroidx/graphics/shapes/RoundedPolygon;

    .line 352
    .line 353
    if-nez v9, :cond_4

    .line 354
    .line 355
    new-instance v9, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    .line 356
    .line 357
    const v10, 0x3f9e5604    # 1.237f

    .line 358
    .line 359
    .line 360
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    int-to-long v12, v10

    .line 365
    const v10, 0x3f9e353f    # 1.236f

    .line 366
    .line 367
    .line 368
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    int-to-long v14, v10

    .line 373
    shl-long v12, v12, v18

    .line 374
    .line 375
    and-long v14, v14, v16

    .line 376
    .line 377
    or-long/2addr v12, v14

    .line 378
    new-instance v10, Landroidx/graphics/shapes/CornerRounding;

    .line 379
    .line 380
    const v14, 0x3e841893    # 0.258f

    .line 381
    .line 382
    .line 383
    invoke-direct {v10, v14, v11}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v9, v12, v13, v10}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    .line 387
    .line 388
    .line 389
    new-instance v10, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    .line 390
    .line 391
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    int-to-long v12, v12

    .line 396
    const v14, 0x3f6b020c    # 0.918f

    .line 397
    .line 398
    .line 399
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    int-to-long v14, v14

    .line 404
    shl-long v12, v12, v18

    .line 405
    .line 406
    and-long v14, v14, v16

    .line 407
    .line 408
    or-long/2addr v12, v14

    .line 409
    new-instance v14, Landroidx/graphics/shapes/CornerRounding;

    .line 410
    .line 411
    const v15, 0x3e6e978d    # 0.233f

    .line 412
    .line 413
    .line 414
    invoke-direct {v14, v15, v11}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v10, v12, v13, v14}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    .line 418
    .line 419
    .line 420
    new-array v12, v11, [Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    .line 421
    .line 422
    aput-object v9, v12, v20

    .line 423
    .line 424
    const/16 v19, 0x1

    .line 425
    .line 426
    aput-object v10, v12, v19

    .line 427
    .line 428
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    const/16 v10, 0xc

    .line 433
    .line 434
    const/4 v15, 0x4

    .line 435
    invoke-static {v2, v9, v15, v10}, Landroidx/compose/material3/MaterialShapes$Companion;->a(Landroidx/compose/material3/MaterialShapes$Companion;Ljava/util/List;II)Landroidx/graphics/shapes/RoundedPolygon;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-virtual {v9}, Landroidx/graphics/shapes/RoundedPolygon;->a()Landroidx/graphics/shapes/RoundedPolygon;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    sput-object v9, Landroidx/compose/material3/MaterialShapes;->j:Landroidx/graphics/shapes/RoundedPolygon;

    .line 444
    .line 445
    :cond_4
    sget-object v10, Landroidx/compose/material3/MaterialShapes;->f:Landroidx/graphics/shapes/RoundedPolygon;

    .line 446
    .line 447
    if-nez v10, :cond_5

    .line 448
    .line 449
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    const v12, 0x3f23d70a    # 0.64f

    .line 454
    .line 455
    .line 456
    invoke-static {v10, v8, v12}, Landroidx/compose/ui/graphics/Matrix;->g([FFF)V

    .line 457
    .line 458
    .line 459
    sget-object v8, Landroidx/graphics/shapes/RoundedPolygon;->Companion:Landroidx/graphics/shapes/RoundedPolygon$Companion;

    .line 460
    .line 461
    const/16 v12, 0xf

    .line 462
    .line 463
    move/from16 v13, v20

    .line 464
    .line 465
    invoke-static {v8, v13, v12}, Landroidx/graphics/shapes/ShapesKt;->a(Landroidx/graphics/shapes/RoundedPolygon$Companion;II)Landroidx/graphics/shapes/RoundedPolygon;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-static {v8, v10}, Landroidx/compose/material3/internal/ShapeUtilKt;->c(Landroidx/graphics/shapes/RoundedPolygon;[F)Landroidx/graphics/shapes/RoundedPolygon;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    sget-object v10, Landroidx/compose/material3/MaterialShapes;->c:[F

    .line 474
    .line 475
    invoke-static {v8, v10}, Landroidx/compose/material3/internal/ShapeUtilKt;->c(Landroidx/graphics/shapes/RoundedPolygon;[F)Landroidx/graphics/shapes/RoundedPolygon;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v8}, Landroidx/graphics/shapes/RoundedPolygon;->a()Landroidx/graphics/shapes/RoundedPolygon;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    sput-object v10, Landroidx/compose/material3/MaterialShapes;->f:Landroidx/graphics/shapes/RoundedPolygon;

    .line 484
    .line 485
    goto :goto_1

    .line 486
    :cond_5
    move/from16 v13, v20

    .line 487
    .line 488
    :goto_1
    const/4 v8, 0x7

    .line 489
    new-array v8, v8, [Landroidx/graphics/shapes/RoundedPolygon;

    .line 490
    .line 491
    aput-object v3, v8, v13

    .line 492
    .line 493
    const/16 v19, 0x1

    .line 494
    .line 495
    aput-object v4, v8, v19

    .line 496
    .line 497
    aput-object v5, v8, v11

    .line 498
    .line 499
    const/4 v14, 0x3

    .line 500
    aput-object v7, v8, v14

    .line 501
    .line 502
    const/4 v15, 0x4

    .line 503
    aput-object v6, v8, v15

    .line 504
    .line 505
    const/4 v3, 0x5

    .line 506
    aput-object v9, v8, v3

    .line 507
    .line 508
    const/4 v3, 0x6

    .line 509
    aput-object v10, v8, v3

    .line 510
    .line 511
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    sput-object v3, Landroidx/compose/material3/LoadingIndicatorDefaults;->a:Ljava/util/List;

    .line 516
    .line 517
    sget-object v3, Landroidx/compose/material3/MaterialShapes;->e:Landroidx/graphics/shapes/RoundedPolygon;

    .line 518
    .line 519
    if-nez v3, :cond_6

    .line 520
    .line 521
    sget-object v3, Landroidx/graphics/shapes/RoundedPolygon;->Companion:Landroidx/graphics/shapes/RoundedPolygon$Companion;

    .line 522
    .line 523
    const/16 v4, 0xe

    .line 524
    .line 525
    const/16 v5, 0xa

    .line 526
    .line 527
    invoke-static {v3, v5, v4}, Landroidx/graphics/shapes/ShapesKt;->a(Landroidx/graphics/shapes/RoundedPolygon$Companion;II)Landroidx/graphics/shapes/RoundedPolygon;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v3}, Landroidx/graphics/shapes/RoundedPolygon;->a()Landroidx/graphics/shapes/RoundedPolygon;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    sput-object v3, Landroidx/compose/material3/MaterialShapes;->e:Landroidx/graphics/shapes/RoundedPolygon;

    .line 536
    .line 537
    :cond_6
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    const/high16 v5, 0x41900000    # 18.0f

    .line 542
    .line 543
    invoke-static {v5, v4}, Landroidx/compose/ui/graphics/Matrix;->f(F[F)V

    .line 544
    .line 545
    .line 546
    invoke-static {v3, v4}, Landroidx/compose/material3/internal/ShapeUtilKt;->c(Landroidx/graphics/shapes/RoundedPolygon;[F)Landroidx/graphics/shapes/RoundedPolygon;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v2}, Landroidx/compose/material3/MaterialShapes$Companion;->b()Landroidx/graphics/shapes/RoundedPolygon;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    new-array v4, v11, [Landroidx/graphics/shapes/RoundedPolygon;

    .line 555
    .line 556
    const/16 v20, 0x0

    .line 557
    .line 558
    aput-object v3, v4, v20

    .line 559
    .line 560
    const/16 v19, 0x1

    .line 561
    .line 562
    aput-object v2, v4, v19

    .line 563
    .line 564
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    sput-object v2, Landroidx/compose/material3/LoadingIndicatorDefaults;->b:Ljava/util/List;

    .line 569
    .line 570
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 571
    .line 572
    .line 573
    return-void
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
.end method

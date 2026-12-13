.class final Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Result;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->a:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Input;

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v6, v1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->b:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 26
    .line 27
    sget-object v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->C40:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 28
    .line 29
    const/4 v8, -0x2

    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eq v6, v7, :cond_0

    .line 33
    .line 34
    sget-object v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->TEXT:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 35
    .line 36
    if-eq v6, v7, :cond_0

    .line 37
    .line 38
    sget-object v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->X12:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 39
    .line 40
    if-ne v6, v7, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->c()Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 47
    .line 48
    if-eq v6, v7, :cond_1

    .line 49
    .line 50
    new-array v6, v9, [B

    .line 51
    .line 52
    aput-byte v8, v6, v10

    .line 53
    .line 54
    invoke-static {v3, v6}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Result;->a(Ljava/util/ArrayList;[B)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v6, v10

    .line 60
    :goto_0
    move-object v7, v1

    .line 61
    :goto_1
    if-eqz v7, :cond_24

    .line 62
    .line 63
    iget-object v15, v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->e:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;

    .line 64
    .line 65
    move/from16 v16, v8

    .line 66
    .line 67
    iget-object v8, v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->b:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 68
    .line 69
    const/16 v17, -0x18

    .line 70
    .line 71
    iget v11, v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->d:I

    .line 72
    .line 73
    const/16 v18, 0x6

    .line 74
    .line 75
    iget v12, v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->c:I

    .line 76
    .line 77
    iget-object v13, v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->a:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Input;

    .line 78
    .line 79
    iget v10, v13, Lcom/google/zxing/common/MinimalECIInput;->b:I

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    const/4 v9, 0x2

    .line 86
    if-eqz v14, :cond_a

    .line 87
    .line 88
    move/from16 v22, v6

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    if-eq v14, v6, :cond_9

    .line 92
    .line 93
    if-eq v14, v9, :cond_8

    .line 94
    .line 95
    move/from16 v23, v9

    .line 96
    .line 97
    const/4 v9, 0x3

    .line 98
    if-eq v14, v9, :cond_7

    .line 99
    .line 100
    const/4 v7, 0x4

    .line 101
    if-eq v14, v7, :cond_3

    .line 102
    .line 103
    const/4 v7, 0x5

    .line 104
    if-eq v14, v7, :cond_2

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    new-array v9, v7, [B

    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_2
    const/4 v7, 0x0

    .line 112
    invoke-virtual {v13, v12}, Lcom/google/zxing/common/MinimalECIInput;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    int-to-byte v9, v9

    .line 117
    new-array v10, v6, [B

    .line 118
    .line 119
    aput-byte v9, v10, v7

    .line 120
    .line 121
    move-object v9, v10

    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_3
    int-to-double v6, v11

    .line 125
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 126
    .line 127
    div-double/2addr v6, v9

    .line 128
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    double-to-int v6, v6

    .line 133
    mul-int/lit8 v7, v6, 0x3

    .line 134
    .line 135
    new-array v9, v7, [B

    .line 136
    .line 137
    add-int/2addr v11, v12

    .line 138
    const/16 v20, 0x1

    .line 139
    .line 140
    add-int/lit8 v11, v11, -0x1

    .line 141
    .line 142
    iget-object v7, v13, Lcom/google/zxing/common/MinimalECIInput;->a:[I

    .line 143
    .line 144
    array-length v7, v7

    .line 145
    add-int/lit8 v7, v7, -0x1

    .line 146
    .line 147
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    const/4 v10, 0x0

    .line 152
    :goto_2
    if-ge v10, v6, :cond_f

    .line 153
    .line 154
    const/4 v11, 0x4

    .line 155
    new-array v14, v11, [I

    .line 156
    .line 157
    move/from16 v17, v6

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    :goto_3
    if-ge v6, v11, :cond_6

    .line 161
    .line 162
    if-gt v12, v7, :cond_4

    .line 163
    .line 164
    add-int/lit8 v11, v12, 0x1

    .line 165
    .line 166
    invoke-virtual {v13, v12}, Lcom/google/zxing/common/MinimalECIInput;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    and-int/lit8 v12, v12, 0x3f

    .line 171
    .line 172
    aput v12, v14, v6

    .line 173
    .line 174
    move v12, v11

    .line 175
    goto :goto_5

    .line 176
    :cond_4
    add-int/lit8 v11, v7, 0x1

    .line 177
    .line 178
    if-ne v12, v11, :cond_5

    .line 179
    .line 180
    const/16 v11, 0x1f

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    const/4 v11, 0x0

    .line 184
    :goto_4
    aput v11, v14, v6

    .line 185
    .line 186
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    const/4 v11, 0x4

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    const/16 v19, 0x0

    .line 191
    .line 192
    aget v6, v14, v19

    .line 193
    .line 194
    shl-int/lit8 v6, v6, 0x12

    .line 195
    .line 196
    const/16 v20, 0x1

    .line 197
    .line 198
    aget v11, v14, v20

    .line 199
    .line 200
    shl-int/lit8 v11, v11, 0xc

    .line 201
    .line 202
    or-int/2addr v6, v11

    .line 203
    aget v11, v14, v23

    .line 204
    .line 205
    shl-int/lit8 v11, v11, 0x6

    .line 206
    .line 207
    or-int/2addr v6, v11

    .line 208
    const/16 v21, 0x3

    .line 209
    .line 210
    aget v11, v14, v21

    .line 211
    .line 212
    or-int/2addr v6, v11

    .line 213
    shr-int/lit8 v11, v6, 0x10

    .line 214
    .line 215
    const/16 v14, 0xff

    .line 216
    .line 217
    and-int/2addr v11, v14

    .line 218
    int-to-byte v11, v11

    .line 219
    aput-byte v11, v9, v10

    .line 220
    .line 221
    add-int/lit8 v11, v10, 0x1

    .line 222
    .line 223
    move/from16 v24, v7

    .line 224
    .line 225
    shr-int/lit8 v7, v6, 0x8

    .line 226
    .line 227
    and-int/2addr v7, v14

    .line 228
    int-to-byte v7, v7

    .line 229
    aput-byte v7, v9, v11

    .line 230
    .line 231
    add-int/lit8 v7, v10, 0x2

    .line 232
    .line 233
    and-int/2addr v6, v14

    .line 234
    int-to-byte v6, v6

    .line 235
    aput-byte v6, v9, v7

    .line 236
    .line 237
    add-int/lit8 v10, v10, 0x3

    .line 238
    .line 239
    move/from16 v6, v17

    .line 240
    .line 241
    move/from16 v7, v24

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_7
    div-int/lit8 v11, v11, 0x3

    .line 245
    .line 246
    mul-int/lit8 v11, v11, 0x2

    .line 247
    .line 248
    new-array v9, v11, [B

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    :goto_6
    if-ge v6, v11, :cond_f

    .line 252
    .line 253
    move/from16 v10, v23

    .line 254
    .line 255
    const/4 v7, 0x3

    .line 256
    invoke-static {v6, v10, v7, v12}, Lxk0;->r(IIII)I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    invoke-virtual {v13, v14}, Lcom/google/zxing/common/MinimalECIInput;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-static {v7}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->g(C)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    add-int/lit8 v10, v14, 0x1

    .line 269
    .line 270
    invoke-virtual {v13, v10}, Lcom/google/zxing/common/MinimalECIInput;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    invoke-static {v10}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->g(C)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    add-int/lit8 v14, v14, 0x2

    .line 279
    .line 280
    invoke-virtual {v13, v14}, Lcom/google/zxing/common/MinimalECIInput;->charAt(I)C

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    invoke-static {v14}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->g(C)I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    invoke-static {v9, v6, v7, v10, v14}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->h([BIIII)V

    .line 289
    .line 290
    .line 291
    add-int/lit8 v6, v6, 0x2

    .line 292
    .line 293
    const/16 v23, 0x2

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_8
    const/4 v6, 0x0

    .line 297
    invoke-virtual {v7, v10, v6}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->b(IZ)[B

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    goto/16 :goto_8

    .line 302
    .line 303
    :cond_9
    move v9, v6

    .line 304
    const/4 v6, 0x0

    .line 305
    invoke-virtual {v7, v10, v9}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->b(IZ)[B

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    :goto_7
    move-object v9, v7

    .line 310
    goto/16 :goto_8

    .line 311
    .line 312
    :cond_a
    move/from16 v22, v6

    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    const/4 v9, 0x1

    .line 316
    invoke-virtual {v13, v12}, Lcom/google/zxing/common/MinimalECIInput;->a(I)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_b

    .line 321
    .line 322
    invoke-virtual {v13, v12}, Lcom/google/zxing/common/MinimalECIInput;->b(I)I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    add-int/2addr v7, v9

    .line 327
    int-to-byte v7, v7

    .line 328
    const/4 v10, 0x2

    .line 329
    new-array v11, v10, [B

    .line 330
    .line 331
    const/16 v10, -0xf

    .line 332
    .line 333
    aput-byte v10, v11, v6

    .line 334
    .line 335
    aput-byte v7, v11, v9

    .line 336
    .line 337
    move-object v9, v11

    .line 338
    goto :goto_8

    .line 339
    :cond_b
    invoke-virtual {v13, v12}, Lcom/google/zxing/common/MinimalECIInput;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    invoke-static {v6, v10}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->e(CI)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_c

    .line 348
    .line 349
    invoke-virtual {v13, v12}, Lcom/google/zxing/common/MinimalECIInput;->charAt(I)C

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    add-int/lit8 v6, v6, -0x7f

    .line 354
    .line 355
    int-to-byte v6, v6

    .line 356
    const/4 v10, 0x2

    .line 357
    new-array v9, v10, [B

    .line 358
    .line 359
    const/16 v7, -0x15

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    aput-byte v7, v9, v19

    .line 364
    .line 365
    const/16 v20, 0x1

    .line 366
    .line 367
    aput-byte v6, v9, v20

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_c
    const/4 v10, 0x2

    .line 371
    if-ne v11, v10, :cond_d

    .line 372
    .line 373
    invoke-virtual {v13, v12}, Lcom/google/zxing/common/MinimalECIInput;->charAt(I)C

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    add-int/lit8 v6, v6, -0x30

    .line 378
    .line 379
    mul-int/lit8 v6, v6, 0xa

    .line 380
    .line 381
    add-int/lit8 v12, v12, 0x1

    .line 382
    .line 383
    invoke-virtual {v13, v12}, Lcom/google/zxing/common/MinimalECIInput;->charAt(I)C

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    add-int/2addr v7, v6

    .line 388
    add-int/lit8 v7, v7, 0x52

    .line 389
    .line 390
    int-to-byte v6, v7

    .line 391
    const/4 v9, 0x1

    .line 392
    new-array v7, v9, [B

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    aput-byte v6, v7, v19

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_d
    const/4 v9, 0x1

    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    invoke-virtual {v13, v12}, Lcom/google/zxing/common/MinimalECIInput;->e(I)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_e

    .line 407
    .line 408
    new-array v6, v9, [B

    .line 409
    .line 410
    aput-byte v17, v6, v19

    .line 411
    .line 412
    move-object v9, v6

    .line 413
    goto :goto_8

    .line 414
    :cond_e
    invoke-virtual {v13, v12}, Lcom/google/zxing/common/MinimalECIInput;->charAt(I)C

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    add-int/2addr v6, v9

    .line 419
    int-to-byte v6, v6

    .line 420
    new-array v7, v9, [B

    .line 421
    .line 422
    aput-byte v6, v7, v19

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_f
    :goto_8
    invoke-static {v3, v9}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Result;->a(Ljava/util/ArrayList;[B)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    add-int v6, v22, v6

    .line 430
    .line 431
    if-eqz v15, :cond_11

    .line 432
    .line 433
    iget-object v7, v15, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->b:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 434
    .line 435
    if-eq v7, v8, :cond_10

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_10
    const/4 v7, 0x0

    .line 439
    const/4 v9, 0x1

    .line 440
    goto/16 :goto_12

    .line 441
    .line 442
    :cond_11
    :goto_9
    sget-object v7, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->B256:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 443
    .line 444
    if-ne v8, v7, :cond_13

    .line 445
    .line 446
    const/16 v7, 0xf9

    .line 447
    .line 448
    if-gt v6, v7, :cond_12

    .line 449
    .line 450
    int-to-byte v7, v6

    .line 451
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    const/4 v9, 0x0

    .line 456
    invoke-virtual {v3, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    add-int/lit8 v6, v6, 0x1

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_12
    const/4 v9, 0x0

    .line 463
    rem-int/lit16 v10, v6, 0xfa

    .line 464
    .line 465
    int-to-byte v10, v10

    .line 466
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-virtual {v3, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    div-int/lit16 v10, v6, 0xfa

    .line 474
    .line 475
    add-int/2addr v10, v7

    .line 476
    int-to-byte v7, v10

    .line 477
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-virtual {v3, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    add-int/lit8 v6, v6, 0x2

    .line 485
    .line 486
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    :cond_13
    if-nez v15, :cond_14

    .line 505
    .line 506
    sget-object v6, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_14
    invoke-virtual {v15}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->c()Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    :goto_b
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_16

    .line 518
    .line 519
    const/4 v9, 0x1

    .line 520
    if-eq v6, v9, :cond_17

    .line 521
    .line 522
    const/4 v10, 0x2

    .line 523
    if-eq v6, v10, :cond_17

    .line 524
    .line 525
    const/4 v7, 0x3

    .line 526
    if-eq v6, v7, :cond_17

    .line 527
    .line 528
    const/4 v7, 0x4

    .line 529
    if-eq v6, v7, :cond_15

    .line 530
    .line 531
    const/4 v7, 0x5

    .line 532
    if-eq v6, v7, :cond_16

    .line 533
    .line 534
    :cond_15
    :goto_c
    const/4 v7, 0x0

    .line 535
    const/4 v9, 0x1

    .line 536
    goto/16 :goto_10

    .line 537
    .line 538
    :cond_16
    const/4 v7, 0x0

    .line 539
    const/4 v9, 0x1

    .line 540
    const/4 v10, 0x2

    .line 541
    goto :goto_f

    .line 542
    :cond_17
    if-nez v15, :cond_18

    .line 543
    .line 544
    sget-object v6, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_18
    invoke-virtual {v15}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->c()Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    :goto_d
    if-eq v8, v6, :cond_15

    .line 552
    .line 553
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-eqz v6, :cond_1e

    .line 558
    .line 559
    const/4 v9, 0x1

    .line 560
    if-eq v6, v9, :cond_1d

    .line 561
    .line 562
    const/4 v10, 0x2

    .line 563
    if-eq v6, v10, :cond_1c

    .line 564
    .line 565
    const/4 v7, 0x3

    .line 566
    if-eq v6, v7, :cond_1b

    .line 567
    .line 568
    const/4 v7, 0x4

    .line 569
    if-eq v6, v7, :cond_1a

    .line 570
    .line 571
    const/4 v7, 0x5

    .line 572
    if-eq v6, v7, :cond_19

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_19
    new-array v6, v10, [B

    .line 576
    .line 577
    fill-array-data v6, :array_0

    .line 578
    .line 579
    .line 580
    :goto_e
    const/4 v7, 0x0

    .line 581
    const/4 v9, 0x1

    .line 582
    goto :goto_11

    .line 583
    :cond_1a
    new-array v6, v10, [B

    .line 584
    .line 585
    fill-array-data v6, :array_1

    .line 586
    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_1b
    new-array v6, v10, [B

    .line 590
    .line 591
    fill-array-data v6, :array_2

    .line 592
    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_1c
    new-array v6, v10, [B

    .line 596
    .line 597
    fill-array-data v6, :array_3

    .line 598
    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_1d
    const/4 v10, 0x2

    .line 602
    new-array v6, v10, [B

    .line 603
    .line 604
    fill-array-data v6, :array_4

    .line 605
    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_1e
    const/4 v9, 0x1

    .line 609
    new-array v6, v9, [B

    .line 610
    .line 611
    const/4 v7, 0x0

    .line 612
    aput-byte v16, v6, v7

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :goto_f
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-eq v6, v9, :cond_23

    .line 620
    .line 621
    if-eq v6, v10, :cond_22

    .line 622
    .line 623
    const/4 v8, 0x3

    .line 624
    if-eq v6, v8, :cond_21

    .line 625
    .line 626
    const/4 v11, 0x4

    .line 627
    if-eq v6, v11, :cond_20

    .line 628
    .line 629
    const/4 v8, 0x5

    .line 630
    if-eq v6, v8, :cond_1f

    .line 631
    .line 632
    :goto_10
    new-array v6, v7, [B

    .line 633
    .line 634
    goto :goto_11

    .line 635
    :cond_1f
    new-array v6, v9, [B

    .line 636
    .line 637
    const/16 v8, -0x19

    .line 638
    .line 639
    aput-byte v8, v6, v7

    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_20
    new-array v6, v9, [B

    .line 643
    .line 644
    const/16 v8, -0x10

    .line 645
    .line 646
    aput-byte v8, v6, v7

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_21
    new-array v6, v9, [B

    .line 650
    .line 651
    const/16 v8, -0x12

    .line 652
    .line 653
    aput-byte v8, v6, v7

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_22
    new-array v6, v9, [B

    .line 657
    .line 658
    const/16 v8, -0x11

    .line 659
    .line 660
    aput-byte v8, v6, v7

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_23
    new-array v6, v9, [B

    .line 664
    .line 665
    const/16 v8, -0x1a

    .line 666
    .line 667
    aput-byte v8, v6, v7

    .line 668
    .line 669
    :goto_11
    invoke-static {v3, v6}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Result;->a(Ljava/util/ArrayList;[B)I

    .line 670
    .line 671
    .line 672
    move v6, v7

    .line 673
    :goto_12
    move v10, v7

    .line 674
    move-object v7, v15

    .line 675
    move/from16 v8, v16

    .line 676
    .line 677
    goto/16 :goto_1

    .line 678
    .line 679
    :cond_24
    move v7, v10

    .line 680
    const/16 v17, -0x18

    .line 681
    .line 682
    const/16 v18, 0x6

    .line 683
    .line 684
    iget v6, v2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Input;->d:I

    .line 685
    .line 686
    const/4 v8, 0x5

    .line 687
    if-ne v6, v8, :cond_25

    .line 688
    .line 689
    new-array v6, v9, [B

    .line 690
    .line 691
    const/16 v8, -0x14

    .line 692
    .line 693
    aput-byte v8, v6, v7

    .line 694
    .line 695
    invoke-static {v3, v6}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Result;->a(Ljava/util/ArrayList;[B)I

    .line 696
    .line 697
    .line 698
    goto :goto_13

    .line 699
    :cond_25
    move/from16 v8, v18

    .line 700
    .line 701
    if-ne v6, v8, :cond_26

    .line 702
    .line 703
    new-array v6, v9, [B

    .line 704
    .line 705
    const/16 v8, -0x13

    .line 706
    .line 707
    aput-byte v8, v6, v7

    .line 708
    .line 709
    invoke-static {v3, v6}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Result;->a(Ljava/util/ArrayList;[B)I

    .line 710
    .line 711
    .line 712
    :cond_26
    :goto_13
    iget v2, v2, Lcom/google/zxing/common/MinimalECIInput;->b:I

    .line 713
    .line 714
    if-lez v2, :cond_27

    .line 715
    .line 716
    new-array v2, v9, [B

    .line 717
    .line 718
    aput-byte v17, v2, v7

    .line 719
    .line 720
    invoke-static {v3, v2}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Result;->a(Ljava/util/ArrayList;[B)I

    .line 721
    .line 722
    .line 723
    :cond_27
    move v2, v7

    .line 724
    :goto_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    if-ge v2, v6, :cond_2a

    .line 729
    .line 730
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    check-cast v8, Ljava/lang/Integer;

    .line 739
    .line 740
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    sub-int/2addr v6, v8

    .line 745
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    check-cast v8, Ljava/lang/Integer;

    .line 750
    .line 751
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    move v9, v7

    .line 756
    :goto_15
    if-ge v9, v8, :cond_29

    .line 757
    .line 758
    add-int v10, v6, v9

    .line 759
    .line 760
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    check-cast v11, Ljava/lang/Byte;

    .line 765
    .line 766
    invoke-virtual {v11}, Ljava/lang/Byte;->byteValue()B

    .line 767
    .line 768
    .line 769
    move-result v11

    .line 770
    const/16 v14, 0xff

    .line 771
    .line 772
    and-int/2addr v11, v14

    .line 773
    add-int/lit8 v12, v10, 0x1

    .line 774
    .line 775
    mul-int/lit16 v12, v12, 0x95

    .line 776
    .line 777
    rem-int/2addr v12, v14

    .line 778
    const/16 v20, 0x1

    .line 779
    .line 780
    add-int/lit8 v12, v12, 0x1

    .line 781
    .line 782
    add-int/2addr v12, v11

    .line 783
    if-gt v12, v14, :cond_28

    .line 784
    .line 785
    goto :goto_16

    .line 786
    :cond_28
    add-int/lit16 v12, v12, -0x100

    .line 787
    .line 788
    :goto_16
    int-to-byte v11, v12

    .line 789
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    invoke-virtual {v3, v10, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    add-int/lit8 v9, v9, 0x1

    .line 797
    .line 798
    goto :goto_15

    .line 799
    :cond_29
    const/16 v14, 0xff

    .line 800
    .line 801
    add-int/lit8 v2, v2, 0x1

    .line 802
    .line 803
    goto :goto_14

    .line 804
    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    invoke-virtual {v1, v2}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Edge;->e(I)I

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-ge v2, v1, :cond_2b

    .line 817
    .line 818
    const/16 v2, -0x7f

    .line 819
    .line 820
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    :cond_2b
    :goto_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-ge v2, v1, :cond_2d

    .line 832
    .line 833
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    const/16 v20, 0x1

    .line 838
    .line 839
    add-int/lit8 v2, v2, 0x1

    .line 840
    .line 841
    mul-int/lit16 v2, v2, 0x95

    .line 842
    .line 843
    rem-int/lit16 v2, v2, 0xfd

    .line 844
    .line 845
    add-int/lit16 v4, v2, 0x82

    .line 846
    .line 847
    const/16 v5, 0xfe

    .line 848
    .line 849
    if-gt v4, v5, :cond_2c

    .line 850
    .line 851
    goto :goto_18

    .line 852
    :cond_2c
    add-int/lit8 v4, v2, -0x7c

    .line 853
    .line 854
    :goto_18
    int-to-byte v2, v4

    .line 855
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    goto :goto_17

    .line 863
    :cond_2d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    new-array v1, v1, [B

    .line 868
    .line 869
    iput-object v1, v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Result;->a:[B

    .line 870
    .line 871
    move v10, v7

    .line 872
    :goto_19
    iget-object v1, v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Result;->a:[B

    .line 873
    .line 874
    array-length v2, v1

    .line 875
    if-ge v10, v2, :cond_2e

    .line 876
    .line 877
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Ljava/lang/Byte;

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    aput-byte v2, v1, v10

    .line 888
    .line 889
    add-int/lit8 v10, v10, 0x1

    .line 890
    .line 891
    goto :goto_19

    .line 892
    :cond_2e
    return-void

    .line 893
    :array_0
    .array-data 1
        -0x2t
        -0x19t
    .end array-data

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    nop

    .line 899
    :array_1
    .array-data 1
        -0x2t
        -0x10t
    .end array-data

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    nop

    .line 905
    :array_2
    .array-data 1
        -0x2t
        -0x12t
    .end array-data

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    nop

    .line 911
    :array_3
    .array-data 1
        -0x2t
        -0x11t
    .end array-data

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    nop

    .line 917
    :array_4
    .array-data 1
        -0x2t
        -0x1at
    .end array-data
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
.end method

.method public static a(Ljava/util/ArrayList;[B)I
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    :goto_0
    if-ltz v0, :cond_0

    .line 5
    .line 6
    aget-byte v1, p1, v0

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    array-length p0, p1

    .line 20
    return p0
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
.end method

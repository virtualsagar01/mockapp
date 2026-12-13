.class abstract Lcom/google/common/hash/AbstractStreamingHasher;
.super Lcom/google/common/hash/AbstractHasher;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x17

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/common/hash/AbstractStreamingHasher;->a:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    iput v0, p0, Lcom/google/common/hash/AbstractStreamingHasher;->b:I

    .line 21
    .line 22
    iput v0, p0, Lcom/google/common/hash/AbstractStreamingHasher;->c:I

    .line 23
    .line 24
    return-void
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
.end method


# virtual methods
.method public final b()Lcom/google/common/hash/HashCode;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/hash/AbstractStreamingHasher;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/common/hash/AbstractStreamingHasher;->a:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x21

    .line 16
    .line 17
    const/16 v4, 0x10

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;

    .line 23
    .line 24
    iget v5, v2, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->f:I

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    add-int/2addr v6, v5

    .line 31
    iput v6, v2, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->f:I

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x18

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    const/16 v8, 0x28

    .line 42
    .line 43
    const/16 v9, 0x30

    .line 44
    .line 45
    const/16 v10, 0x8

    .line 46
    .line 47
    const-wide/16 v11, 0x0

    .line 48
    .line 49
    packed-switch v5, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    const-string v0, "Should never get here."

    .line 53
    .line 54
    invoke-static {v0}, Led;->k(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    const/16 v5, 0xe

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    and-int/lit16 v5, v5, 0xff

    .line 66
    .line 67
    int-to-long v11, v5

    .line 68
    shl-long/2addr v11, v9

    .line 69
    :pswitch_1
    const/16 v5, 0xd

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    and-int/lit16 v5, v5, 0xff

    .line 76
    .line 77
    int-to-long v13, v5

    .line 78
    shl-long v8, v13, v8

    .line 79
    .line 80
    xor-long/2addr v11, v8

    .line 81
    :pswitch_2
    const/16 v5, 0xc

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    and-int/lit16 v5, v5, 0xff

    .line 88
    .line 89
    int-to-long v8, v5

    .line 90
    shl-long v7, v8, v7

    .line 91
    .line 92
    xor-long/2addr v11, v7

    .line 93
    :pswitch_3
    const/16 v5, 0xb

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    and-int/lit16 v5, v5, 0xff

    .line 100
    .line 101
    int-to-long v7, v5

    .line 102
    shl-long v5, v7, v6

    .line 103
    .line 104
    xor-long/2addr v11, v5

    .line 105
    :pswitch_4
    const/16 v5, 0xa

    .line 106
    .line 107
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    and-int/lit16 v5, v5, 0xff

    .line 112
    .line 113
    int-to-long v5, v5

    .line 114
    shl-long/2addr v5, v4

    .line 115
    xor-long/2addr v11, v5

    .line 116
    :pswitch_5
    const/16 v5, 0x9

    .line 117
    .line 118
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    and-int/lit16 v5, v5, 0xff

    .line 123
    .line 124
    int-to-long v5, v5

    .line 125
    shl-long/2addr v5, v10

    .line 126
    xor-long/2addr v11, v5

    .line 127
    :pswitch_6
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    and-int/lit16 v5, v5, 0xff

    .line 132
    .line 133
    int-to-long v5, v5

    .line 134
    xor-long/2addr v11, v5

    .line 135
    :pswitch_7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    goto :goto_6

    .line 140
    :pswitch_8
    const/4 v5, 0x6

    .line 141
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    and-int/lit16 v5, v5, 0xff

    .line 146
    .line 147
    int-to-long v13, v5

    .line 148
    shl-long/2addr v13, v9

    .line 149
    goto :goto_0

    .line 150
    :pswitch_9
    move-wide v13, v11

    .line 151
    :goto_0
    const/4 v5, 0x5

    .line 152
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    and-int/lit16 v5, v5, 0xff

    .line 157
    .line 158
    move v15, v6

    .line 159
    move v9, v7

    .line 160
    int-to-long v6, v5

    .line 161
    shl-long v5, v6, v8

    .line 162
    .line 163
    xor-long/2addr v5, v13

    .line 164
    goto :goto_1

    .line 165
    :pswitch_a
    move v15, v6

    .line 166
    move v9, v7

    .line 167
    move-wide v5, v11

    .line 168
    :goto_1
    const/4 v7, 0x4

    .line 169
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    and-int/lit16 v7, v7, 0xff

    .line 174
    .line 175
    int-to-long v7, v7

    .line 176
    shl-long/2addr v7, v9

    .line 177
    xor-long/2addr v5, v7

    .line 178
    goto :goto_2

    .line 179
    :pswitch_b
    move v15, v6

    .line 180
    move-wide v5, v11

    .line 181
    :goto_2
    const/4 v7, 0x3

    .line 182
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    and-int/lit16 v7, v7, 0xff

    .line 187
    .line 188
    int-to-long v7, v7

    .line 189
    shl-long/2addr v7, v15

    .line 190
    xor-long/2addr v5, v7

    .line 191
    goto :goto_3

    .line 192
    :pswitch_c
    move-wide v5, v11

    .line 193
    :goto_3
    const/4 v7, 0x2

    .line 194
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    and-int/lit16 v7, v7, 0xff

    .line 199
    .line 200
    int-to-long v7, v7

    .line 201
    shl-long/2addr v7, v4

    .line 202
    xor-long/2addr v5, v7

    .line 203
    goto :goto_4

    .line 204
    :pswitch_d
    move-wide v5, v11

    .line 205
    :goto_4
    const/4 v7, 0x1

    .line 206
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    and-int/lit16 v7, v7, 0xff

    .line 211
    .line 212
    int-to-long v7, v7

    .line 213
    shl-long/2addr v7, v10

    .line 214
    xor-long/2addr v5, v7

    .line 215
    goto :goto_5

    .line 216
    :pswitch_e
    move-wide v5, v11

    .line 217
    :goto_5
    const/4 v7, 0x0

    .line 218
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    and-int/lit16 v7, v7, 0xff

    .line 223
    .line 224
    int-to-long v7, v7

    .line 225
    xor-long/2addr v5, v7

    .line 226
    :goto_6
    iget-wide v7, v2, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->d:J

    .line 227
    .line 228
    const-wide v9, -0x783c846eeebdac2bL

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    mul-long/2addr v5, v9

    .line 234
    const/16 v13, 0x1f

    .line 235
    .line 236
    invoke-static {v5, v6, v13}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    const-wide v13, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    mul-long/2addr v5, v13

    .line 246
    xor-long/2addr v5, v7

    .line 247
    iput-wide v5, v2, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->d:J

    .line 248
    .line 249
    iget-wide v5, v2, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->e:J

    .line 250
    .line 251
    mul-long/2addr v11, v13

    .line 252
    invoke-static {v11, v12, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    mul-long/2addr v7, v9

    .line 257
    xor-long/2addr v5, v7

    .line 258
    iput-wide v5, v2, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->e:J

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 265
    .line 266
    .line 267
    :cond_0
    check-cast v0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;

    .line 268
    .line 269
    iget-wide v1, v0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->d:J

    .line 270
    .line 271
    iget v5, v0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->f:I

    .line 272
    .line 273
    int-to-long v5, v5

    .line 274
    xor-long/2addr v1, v5

    .line 275
    iget-wide v7, v0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->e:J

    .line 276
    .line 277
    xor-long/2addr v5, v7

    .line 278
    add-long/2addr v1, v5

    .line 279
    add-long/2addr v5, v1

    .line 280
    ushr-long v7, v1, v3

    .line 281
    .line 282
    xor-long/2addr v1, v7

    .line 283
    const-wide v7, -0xae502812aa7333L

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    mul-long/2addr v1, v7

    .line 289
    ushr-long v9, v1, v3

    .line 290
    .line 291
    xor-long/2addr v1, v9

    .line 292
    const-wide v9, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    mul-long/2addr v1, v9

    .line 298
    ushr-long v11, v1, v3

    .line 299
    .line 300
    xor-long/2addr v1, v11

    .line 301
    ushr-long v11, v5, v3

    .line 302
    .line 303
    xor-long/2addr v5, v11

    .line 304
    mul-long/2addr v5, v7

    .line 305
    ushr-long v7, v5, v3

    .line 306
    .line 307
    xor-long/2addr v5, v7

    .line 308
    mul-long/2addr v5, v9

    .line 309
    ushr-long v7, v5, v3

    .line 310
    .line 311
    xor-long/2addr v5, v7

    .line 312
    add-long/2addr v1, v5

    .line 313
    iput-wide v1, v0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->d:J

    .line 314
    .line 315
    add-long/2addr v5, v1

    .line 316
    iput-wide v5, v0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->e:J

    .line 317
    .line 318
    new-array v1, v4, [B

    .line 319
    .line 320
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-wide v2, v0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->d:J

    .line 331
    .line 332
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-wide v2, v0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->e:J

    .line 337
    .line 338
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Lcom/google/common/hash/HashCode$BytesHashCode;

    .line 347
    .line 348
    invoke-direct {v1, v0}, Lcom/google/common/hash/HashCode$BytesHashCode;-><init>([B)V

    .line 349
    .line 350
    .line 351
    return-object v1

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final c()Lcom/google/common/hash/Hasher;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/hash/AbstractStreamingHasher;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/common/hash/AbstractStreamingHasher;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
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
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/hash/AbstractStreamingHasher;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, p0, Lcom/google/common/hash/AbstractStreamingHasher;->c:I

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/google/common/hash/AbstractStreamingHasher;->e(Ljava/nio/ByteBuffer;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    return-void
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
.end method

.method public abstract e(Ljava/nio/ByteBuffer;)V
.end method

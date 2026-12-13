.class final Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;

.field public final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/rtsp/RtspHeaders;Landroidx/media3/exoplayer/rtsp/MediaDescription;Landroid/net/Uri;)V
    .locals 39

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v3, v2, Landroidx/media3/exoplayer/rtsp/MediaDescription;->i:Lcom/google/common/collect/ImmutableMap;

    .line 7
    .line 8
    const-string v4, "control"

    .line 9
    .line 10
    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const-string v6, "missing attribute control"

    .line 15
    .line 16
    invoke-static {v5, v6}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Landroidx/media3/common/Format$Builder;

    .line 20
    .line 21
    invoke-direct {v5}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v6, v2, Landroidx/media3/exoplayer/rtsp/MediaDescription;->e:I

    .line 25
    .line 26
    iget-object v7, v2, Landroidx/media3/exoplayer/rtsp/MediaDescription;->j:Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;

    .line 27
    .line 28
    if-lez v6, :cond_0

    .line 29
    .line 30
    iput v6, v5, Landroidx/media3/common/Format$Builder;->h:I

    .line 31
    .line 32
    :cond_0
    iget v10, v7, Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;->a:I

    .line 33
    .line 34
    iget-object v13, v7, Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v13}, Lcom/google/common/base/Ascii;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const-string v14, "L16"

    .line 48
    .line 49
    const-string v15, "L8"

    .line 50
    .line 51
    const-string v12, "MP4A-LATM"

    .line 52
    .line 53
    const/16 v16, 0x8

    .line 54
    .line 55
    sparse-switch v8, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 v6, -0x1

    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :sswitch_0
    const-string v8, "H263-2000"

    .line 62
    .line 63
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 v6, 0x10

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :sswitch_1
    const-string v8, "H263-1998"

    .line 75
    .line 76
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/16 v6, 0xf

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :sswitch_2
    const-string v8, "MP4V-ES"

    .line 88
    .line 89
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/16 v6, 0xe

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :sswitch_3
    const-string v8, "AMR-WB"

    .line 101
    .line 102
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/16 v6, 0xd

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :sswitch_4
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_5

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    const/16 v6, 0xc

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :sswitch_5
    const-string v8, "PCMU"

    .line 125
    .line 126
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_6

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    const/16 v6, 0xb

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :sswitch_6
    const-string v8, "PCMA"

    .line 138
    .line 139
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_7

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    const/16 v6, 0xa

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :sswitch_7
    const-string v8, "OPUS"

    .line 151
    .line 152
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_8

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_8
    const/16 v6, 0x9

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :sswitch_8
    const-string v8, "H265"

    .line 164
    .line 165
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_9

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_9
    move/from16 v6, v16

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :sswitch_9
    const-string v8, "H264"

    .line 176
    .line 177
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_a

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_a
    const/4 v6, 0x7

    .line 185
    goto :goto_1

    .line 186
    :sswitch_a
    const-string v8, "VP9"

    .line 187
    .line 188
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_b

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_b
    const/4 v6, 0x6

    .line 197
    goto :goto_1

    .line 198
    :sswitch_b
    const-string v8, "VP8"

    .line 199
    .line 200
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_c

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_c
    const/4 v6, 0x5

    .line 209
    goto :goto_1

    .line 210
    :sswitch_c
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_d

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_d
    const/4 v6, 0x4

    .line 219
    goto :goto_1

    .line 220
    :sswitch_d
    const-string v8, "AMR"

    .line 221
    .line 222
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_e

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_e
    const/4 v6, 0x3

    .line 231
    goto :goto_1

    .line 232
    :sswitch_e
    const-string v8, "AC3"

    .line 233
    .line 234
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_f

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_f
    const/4 v6, 0x2

    .line 243
    goto :goto_1

    .line 244
    :sswitch_f
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-nez v6, :cond_10

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_10
    const/4 v6, 0x1

    .line 253
    goto :goto_1

    .line 254
    :sswitch_10
    const-string v8, "MPEG4-GENERIC"

    .line 255
    .line 256
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-nez v6, :cond_11

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_11
    const/4 v6, 0x0

    .line 265
    :goto_1
    const/16 v19, 0x0

    .line 266
    .line 267
    const-string v8, "audio/mp4a-latm"

    .line 268
    .line 269
    const/16 v20, 0x1

    .line 270
    .line 271
    const-string v9, "audio/raw"

    .line 272
    .line 273
    const-string v11, "audio/3gpp"

    .line 274
    .line 275
    move/from16 v22, v6

    .line 276
    .line 277
    const-string v6, "video/x-vnd.on2.vp8"

    .line 278
    .line 279
    move/from16 v23, v10

    .line 280
    .line 281
    const-string v10, "video/x-vnd.on2.vp9"

    .line 282
    .line 283
    const-string v1, "video/avc"

    .line 284
    .line 285
    move-object/from16 v24, v4

    .line 286
    .line 287
    const-string v4, "video/hevc"

    .line 288
    .line 289
    const-string v0, "audio/opus"

    .line 290
    .line 291
    move-object/from16 v25, v4

    .line 292
    .line 293
    const-string v4, "audio/g711-alaw"

    .line 294
    .line 295
    move-object/from16 v26, v12

    .line 296
    .line 297
    const-string v12, "audio/g711-mlaw"

    .line 298
    .line 299
    move-object/from16 v27, v8

    .line 300
    .line 301
    const-string v8, "audio/amr-wb"

    .line 302
    .line 303
    move-object/from16 v28, v8

    .line 304
    .line 305
    const-string v8, "video/mp4v-es"

    .line 306
    .line 307
    move-object/from16 v29, v14

    .line 308
    .line 309
    const-string v14, "video/3gpp"

    .line 310
    .line 311
    move-object/from16 v30, v14

    .line 312
    .line 313
    const-string v14, "audio/ac3"

    .line 314
    .line 315
    packed-switch v22, :pswitch_data_0

    .line 316
    .line 317
    .line 318
    invoke-static {v13}, Led;->s(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v19

    .line 322
    :pswitch_0
    move-object/from16 v31, v13

    .line 323
    .line 324
    move-object/from16 v22, v30

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :pswitch_1
    move-object/from16 v22, v8

    .line 328
    .line 329
    :goto_2
    move-object/from16 v31, v13

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :pswitch_2
    move-object/from16 v31, v13

    .line 333
    .line 334
    move-object/from16 v22, v28

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :pswitch_3
    move-object/from16 v22, v12

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :pswitch_4
    move-object/from16 v22, v4

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :pswitch_5
    move-object/from16 v22, v0

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :pswitch_6
    move-object/from16 v31, v13

    .line 347
    .line 348
    move-object/from16 v22, v25

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :pswitch_7
    move-object/from16 v22, v1

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :pswitch_8
    move-object/from16 v22, v10

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :pswitch_9
    move-object/from16 v22, v6

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :pswitch_a
    move-object/from16 v22, v11

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_b
    move-object/from16 v31, v13

    .line 364
    .line 365
    move-object/from16 v22, v14

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :pswitch_c
    move-object/from16 v22, v9

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :pswitch_d
    move-object/from16 v31, v13

    .line 372
    .line 373
    move-object/from16 v22, v27

    .line 374
    .line 375
    :goto_3
    invoke-static/range {v22 .. v22}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    iput-object v13, v5, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 380
    .line 381
    iget v13, v7, Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;->c:I

    .line 382
    .line 383
    move-object/from16 v32, v15

    .line 384
    .line 385
    const-string v15, "audio"

    .line 386
    .line 387
    iget-object v2, v2, Landroidx/media3/exoplayer/rtsp/MediaDescription;->a:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_14

    .line 394
    .line 395
    iget v2, v7, Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;->d:I

    .line 396
    .line 397
    const/4 v7, -0x1

    .line 398
    if-eq v2, v7, :cond_12

    .line 399
    .line 400
    move v7, v2

    .line 401
    move-object/from16 v2, v22

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_12
    move-object/from16 v2, v22

    .line 405
    .line 406
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-eqz v7, :cond_13

    .line 411
    .line 412
    const/4 v7, 0x6

    .line 413
    goto :goto_4

    .line 414
    :cond_13
    move/from16 v7, v20

    .line 415
    .line 416
    :goto_4
    iput v13, v5, Landroidx/media3/common/Format$Builder;->F:I

    .line 417
    .line 418
    iput v7, v5, Landroidx/media3/common/Format$Builder;->E:I

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_14
    move-object/from16 v2, v22

    .line 422
    .line 423
    const/4 v7, -0x1

    .line 424
    :goto_5
    const-string v15, "fmtp"

    .line 425
    .line 426
    invoke-virtual {v3, v15}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    check-cast v15, Ljava/lang/String;

    .line 431
    .line 432
    if-nez v15, :cond_15

    .line 433
    .line 434
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->f()Lcom/google/common/collect/ImmutableMap;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    move-object/from16 v22, v3

    .line 439
    .line 440
    move-object/from16 v34, v9

    .line 441
    .line 442
    move-object/from16 v33, v14

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_15
    sget-object v22, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 446
    .line 447
    move-object/from16 v22, v3

    .line 448
    .line 449
    const-string v3, " "

    .line 450
    .line 451
    move-object/from16 v33, v14

    .line 452
    .line 453
    const/4 v14, 0x2

    .line 454
    invoke-virtual {v15, v3, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    move-object/from16 v34, v9

    .line 459
    .line 460
    array-length v9, v3

    .line 461
    if-ne v9, v14, :cond_16

    .line 462
    .line 463
    move/from16 v9, v20

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_16
    const/4 v9, 0x0

    .line 467
    :goto_6
    invoke-static {v9, v15}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    aget-object v3, v3, v20

    .line 471
    .line 472
    const-string v9, ";\\s?"

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    invoke-virtual {v3, v9, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    new-instance v9, Lcom/google/common/collect/ImmutableMap$Builder;

    .line 480
    .line 481
    const/4 v15, 0x4

    .line 482
    invoke-direct {v9, v15}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    .line 483
    .line 484
    .line 485
    array-length v15, v3

    .line 486
    move/from16 v18, v14

    .line 487
    .line 488
    :goto_7
    if-ge v14, v15, :cond_17

    .line 489
    .line 490
    move-object/from16 p2, v3

    .line 491
    .line 492
    aget-object v3, p2, v14

    .line 493
    .line 494
    move/from16 v35, v14

    .line 495
    .line 496
    const-string v14, "="

    .line 497
    .line 498
    move/from16 v36, v15

    .line 499
    .line 500
    const/4 v15, 0x2

    .line 501
    invoke-virtual {v3, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    aget-object v14, v3, v18

    .line 506
    .line 507
    aget-object v3, v3, v20

    .line 508
    .line 509
    invoke-virtual {v9, v14, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    add-int/lit8 v14, v35, 0x1

    .line 513
    .line 514
    move-object/from16 v3, p2

    .line 515
    .line 516
    move/from16 v15, v36

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_17
    move/from16 v3, v20

    .line 522
    .line 523
    invoke-virtual {v9, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->a(Z)Lcom/google/common/collect/ImmutableMap;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    const-string v9, "config"

    .line 532
    .line 533
    const-string v14, "profile-level-id"

    .line 534
    .line 535
    move/from16 v37, v3

    .line 536
    .line 537
    const-string v3, "missing attribute fmtp"

    .line 538
    .line 539
    move-object/from16 v38, v9

    .line 540
    .line 541
    const/16 v9, 0xf0

    .line 542
    .line 543
    sparse-switch v37, :sswitch_data_1

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :sswitch_11
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    goto :goto_9

    .line 552
    :sswitch_12
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    goto :goto_9

    .line 557
    :sswitch_13
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_18

    .line 562
    .line 563
    const/16 v0, 0x140

    .line 564
    .line 565
    iput v0, v5, Landroidx/media3/common/Format$Builder;->t:I

    .line 566
    .line 567
    iput v9, v5, Landroidx/media3/common/Format$Builder;->u:I

    .line 568
    .line 569
    :cond_18
    :goto_9
    move-object/from16 v1, v31

    .line 570
    .line 571
    :cond_19
    :goto_a
    const/4 v0, 0x1

    .line 572
    :goto_b
    const/16 v18, 0x0

    .line 573
    .line 574
    goto/16 :goto_26

    .line 575
    .line 576
    :sswitch_14
    const/16 v0, 0x140

    .line 577
    .line 578
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_18

    .line 583
    .line 584
    iput v0, v5, Landroidx/media3/common/Format$Builder;->t:I

    .line 585
    .line 586
    iput v9, v5, Landroidx/media3/common/Format$Builder;->u:I

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :sswitch_15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_18

    .line 594
    .line 595
    const/4 v0, -0x1

    .line 596
    if-eq v7, v0, :cond_1a

    .line 597
    .line 598
    const/4 v0, 0x1

    .line 599
    goto :goto_c

    .line 600
    :cond_1a
    const/4 v0, 0x0

    .line 601
    :goto_c
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 602
    .line 603
    .line 604
    const v0, 0xbb80

    .line 605
    .line 606
    .line 607
    if-ne v13, v0, :cond_1b

    .line 608
    .line 609
    const/4 v0, 0x1

    .line 610
    goto :goto_d

    .line 611
    :cond_1b
    const/4 v0, 0x0

    .line 612
    :goto_d
    const-string v1, "Invalid OPUS clock rate."

    .line 613
    .line 614
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto :goto_9

    .line 618
    :sswitch_16
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_18

    .line 623
    .line 624
    move-object/from16 v1, v31

    .line 625
    .line 626
    :goto_e
    const/4 v6, 0x1

    .line 627
    goto/16 :goto_23

    .line 628
    .line 629
    :sswitch_17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_18

    .line 634
    .line 635
    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    const/16 v20, 0x1

    .line 640
    .line 641
    xor-int/lit8 v0, v0, 0x1

    .line 642
    .line 643
    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const-string v0, "sprop-parameter-sets"

    .line 647
    .line 648
    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    const-string v2, "missing sprop parameter"

    .line 653
    .line 654
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    sget-object v1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 667
    .line 668
    const-string v1, ","

    .line 669
    .line 670
    const/4 v7, -0x1

    .line 671
    invoke-virtual {v0, v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    array-length v1, v0

    .line 676
    const/4 v2, 0x2

    .line 677
    if-ne v1, v2, :cond_1c

    .line 678
    .line 679
    const/4 v1, 0x1

    .line 680
    goto :goto_f

    .line 681
    :cond_1c
    const/4 v1, 0x0

    .line 682
    :goto_f
    const-string v2, "empty sprop value"

    .line 683
    .line 684
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const/4 v1, 0x0

    .line 688
    aget-object v2, v0, v1

    .line 689
    .line 690
    invoke-static {v2}, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->a(Ljava/lang/String;)[B

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const/16 v20, 0x1

    .line 695
    .line 696
    aget-object v0, v0, v20

    .line 697
    .line 698
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->a(Ljava/lang/String;)[B

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableList;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    iput-object v0, v5, Landroidx/media3/common/Format$Builder;->p:Ljava/util/List;

    .line 707
    .line 708
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, [B

    .line 713
    .line 714
    array-length v1, v0

    .line 715
    const/4 v2, 0x4

    .line 716
    invoke-static {v2, v1, v0}, Landroidx/media3/container/NalUnitUtil;->k(II[B)Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iget v1, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->g:F

    .line 721
    .line 722
    iput v1, v5, Landroidx/media3/common/Format$Builder;->z:F

    .line 723
    .line 724
    iget v1, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->f:I

    .line 725
    .line 726
    iput v1, v5, Landroidx/media3/common/Format$Builder;->u:I

    .line 727
    .line 728
    iget v1, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->e:I

    .line 729
    .line 730
    iput v1, v5, Landroidx/media3/common/Format$Builder;->t:I

    .line 731
    .line 732
    new-instance v1, Landroidx/media3/common/ColorInfo$Builder;

    .line 733
    .line 734
    invoke-direct {v1}, Landroidx/media3/common/ColorInfo$Builder;-><init>()V

    .line 735
    .line 736
    .line 737
    iget v2, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->p:I

    .line 738
    .line 739
    iput v2, v1, Landroidx/media3/common/ColorInfo$Builder;->a:I

    .line 740
    .line 741
    iget v2, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->q:I

    .line 742
    .line 743
    iput v2, v1, Landroidx/media3/common/ColorInfo$Builder;->b:I

    .line 744
    .line 745
    iget v2, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->r:I

    .line 746
    .line 747
    iput v2, v1, Landroidx/media3/common/ColorInfo$Builder;->c:I

    .line 748
    .line 749
    iget v2, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->h:I

    .line 750
    .line 751
    add-int/lit8 v2, v2, 0x8

    .line 752
    .line 753
    iput v2, v1, Landroidx/media3/common/ColorInfo$Builder;->e:I

    .line 754
    .line 755
    iget v2, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->i:I

    .line 756
    .line 757
    add-int/lit8 v2, v2, 0x8

    .line 758
    .line 759
    iput v2, v1, Landroidx/media3/common/ColorInfo$Builder;->f:I

    .line 760
    .line 761
    invoke-virtual {v1}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iput-object v1, v5, Landroidx/media3/common/Format$Builder;->C:Landroidx/media3/common/ColorInfo;

    .line 766
    .line 767
    invoke-virtual {v15, v14}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Ljava/lang/String;

    .line 772
    .line 773
    if-eqz v1, :cond_1d

    .line 774
    .line 775
    const-string v0, "avc1."

    .line 776
    .line 777
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    iput-object v0, v5, Landroidx/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 782
    .line 783
    goto/16 :goto_9

    .line 784
    .line 785
    :cond_1d
    iget v1, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->a:I

    .line 786
    .line 787
    iget v2, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->b:I

    .line 788
    .line 789
    iget v0, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->c:I

    .line 790
    .line 791
    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/CodecSpecificDataUtil;->a(III)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iput-object v0, v5, Landroidx/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 796
    .line 797
    goto/16 :goto_9

    .line 798
    .line 799
    :sswitch_18
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-eqz v0, :cond_18

    .line 804
    .line 805
    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    const/16 v20, 0x1

    .line 810
    .line 811
    xor-int/lit8 v0, v0, 0x1

    .line 812
    .line 813
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v0, v38

    .line 817
    .line 818
    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Ljava/lang/String;

    .line 823
    .line 824
    if-eqz v0, :cond_28

    .line 825
    .line 826
    sget-object v1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 827
    .line 828
    sget-object v1, Lcom/google/common/io/BaseEncoding;->b:Lcom/google/common/io/BaseEncoding;

    .line 829
    .line 830
    invoke-virtual {v1}, Lcom/google/common/io/BaseEncoding;->e()Lcom/google/common/io/BaseEncoding;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {v1, v0}, Lcom/google/common/io/BaseEncoding;->a(Ljava/lang/String;)[B

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    iput-object v1, v5, Landroidx/media3/common/Format$Builder;->p:Ljava/util/List;

    .line 843
    .line 844
    sget-object v1, Landroidx/media3/common/util/CodecSpecificDataUtil;->a:[B

    .line 845
    .line 846
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    .line 847
    .line 848
    invoke-direct {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 849
    .line 850
    .line 851
    const/4 v2, 0x0

    .line 852
    :goto_10
    add-int/lit8 v3, v2, 0x3

    .line 853
    .line 854
    array-length v4, v0

    .line 855
    if-ge v3, v4, :cond_20

    .line 856
    .line 857
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->C()I

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    const/4 v6, 0x1

    .line 862
    if-ne v4, v6, :cond_1f

    .line 863
    .line 864
    aget-byte v3, v0, v3

    .line 865
    .line 866
    and-int/2addr v3, v9

    .line 867
    const/16 v4, 0x20

    .line 868
    .line 869
    if-eq v3, v4, :cond_1e

    .line 870
    .line 871
    goto :goto_11

    .line 872
    :cond_1e
    const/4 v1, 0x1

    .line 873
    goto :goto_12

    .line 874
    :cond_1f
    :goto_11
    iget v3, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 875
    .line 876
    const/16 v17, 0x2

    .line 877
    .line 878
    add-int/lit8 v3, v3, -0x2

    .line 879
    .line 880
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 881
    .line 882
    .line 883
    add-int/lit8 v2, v2, 0x1

    .line 884
    .line 885
    goto :goto_10

    .line 886
    :cond_20
    const/4 v1, 0x0

    .line 887
    :goto_12
    const-string v3, "Invalid input: VOL not found."

    .line 888
    .line 889
    invoke-static {v1, v3}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 890
    .line 891
    .line 892
    new-instance v1, Landroidx/media3/common/util/ParsableBitArray;

    .line 893
    .line 894
    array-length v3, v0

    .line 895
    invoke-direct {v1, v0, v3}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 896
    .line 897
    .line 898
    const/4 v0, 0x4

    .line 899
    add-int/2addr v2, v0

    .line 900
    mul-int/lit8 v2, v2, 0x8

    .line 901
    .line 902
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 903
    .line 904
    .line 905
    const/4 v3, 0x1

    .line 906
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 907
    .line 908
    .line 909
    move/from16 v2, v16

    .line 910
    .line 911
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    if-eqz v3, :cond_21

    .line 919
    .line 920
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 921
    .line 922
    .line 923
    const/4 v3, 0x3

    .line 924
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 925
    .line 926
    .line 927
    :cond_21
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    const/16 v3, 0xf

    .line 932
    .line 933
    if-ne v0, v3, :cond_22

    .line 934
    .line 935
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 939
    .line 940
    .line 941
    :cond_22
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    const/4 v2, 0x2

    .line 946
    if-eqz v0, :cond_23

    .line 947
    .line 948
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 949
    .line 950
    .line 951
    const/4 v3, 0x1

    .line 952
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_23

    .line 960
    .line 961
    const/16 v0, 0x4f

    .line 962
    .line 963
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 964
    .line 965
    .line 966
    :cond_23
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-nez v0, :cond_24

    .line 971
    .line 972
    const/4 v0, 0x1

    .line 973
    goto :goto_13

    .line 974
    :cond_24
    const/4 v0, 0x0

    .line 975
    :goto_13
    const-string v2, "Only supports rectangular video object layer shape."

    .line 976
    .line 977
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 985
    .line 986
    .line 987
    const/16 v0, 0x10

    .line 988
    .line 989
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-eqz v2, :cond_27

    .line 1005
    .line 1006
    if-lez v0, :cond_25

    .line 1007
    .line 1008
    const/4 v2, 0x1

    .line 1009
    goto :goto_14

    .line 1010
    :cond_25
    const/4 v2, 0x0

    .line 1011
    :goto_14
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 1012
    .line 1013
    .line 1014
    const/16 v21, -0x1

    .line 1015
    .line 1016
    add-int/lit8 v0, v0, -0x1

    .line 1017
    .line 1018
    const/4 v2, 0x0

    .line 1019
    :goto_15
    if-lez v0, :cond_26

    .line 1020
    .line 1021
    add-int/lit8 v2, v2, 0x1

    .line 1022
    .line 1023
    shr-int/lit8 v0, v0, 0x1

    .line 1024
    .line 1025
    goto :goto_15

    .line 1026
    :cond_26
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 1027
    .line 1028
    .line 1029
    :cond_27
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 1034
    .line 1035
    .line 1036
    const/16 v0, 0xd

    .line 1037
    .line 1038
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v3, 0x1

    .line 1061
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v1, Ljava/lang/Integer;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    iput v1, v5, Landroidx/media3/common/Format$Builder;->t:I

    .line 1085
    .line 1086
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Ljava/lang/Integer;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    iput v0, v5, Landroidx/media3/common/Format$Builder;->u:I

    .line 1095
    .line 1096
    goto :goto_16

    .line 1097
    :cond_28
    const/16 v0, 0x160

    .line 1098
    .line 1099
    iput v0, v5, Landroidx/media3/common/Format$Builder;->t:I

    .line 1100
    .line 1101
    const/16 v0, 0x120

    .line 1102
    .line 1103
    iput v0, v5, Landroidx/media3/common/Format$Builder;->u:I

    .line 1104
    .line 1105
    :goto_16
    invoke-virtual {v15, v14}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Ljava/lang/String;

    .line 1110
    .line 1111
    if-nez v0, :cond_29

    .line 1112
    .line 1113
    const-string v0, "1"

    .line 1114
    .line 1115
    :cond_29
    const-string v1, "mp4v."

    .line 1116
    .line 1117
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    iput-object v0, v5, Landroidx/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 1122
    .line 1123
    goto/16 :goto_9

    .line 1124
    .line 1125
    :sswitch_19
    move-object/from16 v0, v34

    .line 1126
    .line 1127
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-eqz v0, :cond_18

    .line 1132
    .line 1133
    move-object/from16 v1, v31

    .line 1134
    .line 1135
    move-object/from16 v0, v32

    .line 1136
    .line 1137
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-nez v2, :cond_2b

    .line 1142
    .line 1143
    move-object/from16 v2, v29

    .line 1144
    .line 1145
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-eqz v2, :cond_2a

    .line 1150
    .line 1151
    goto :goto_17

    .line 1152
    :cond_2a
    const/4 v2, 0x0

    .line 1153
    goto :goto_18

    .line 1154
    :cond_2b
    :goto_17
    const/4 v2, 0x1

    .line 1155
    :goto_18
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-eqz v0, :cond_2c

    .line 1163
    .line 1164
    const/4 v9, 0x3

    .line 1165
    goto :goto_19

    .line 1166
    :cond_2c
    const/high16 v9, 0x10000000

    .line 1167
    .line 1168
    :goto_19
    iput v9, v5, Landroidx/media3/common/Format$Builder;->G:I

    .line 1169
    .line 1170
    goto/16 :goto_a

    .line 1171
    .line 1172
    :sswitch_1a
    move-object/from16 v1, v31

    .line 1173
    .line 1174
    move-object/from16 v0, v33

    .line 1175
    .line 1176
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    goto/16 :goto_a

    .line 1181
    .line 1182
    :sswitch_1b
    move-object/from16 v4, v27

    .line 1183
    .line 1184
    move-object/from16 v1, v31

    .line 1185
    .line 1186
    move-object/from16 v0, v38

    .line 1187
    .line 1188
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    if-eqz v2, :cond_19

    .line 1193
    .line 1194
    const/4 v2, -0x1

    .line 1195
    if-eq v7, v2, :cond_2d

    .line 1196
    .line 1197
    const/4 v2, 0x1

    .line 1198
    goto :goto_1a

    .line 1199
    :cond_2d
    const/4 v2, 0x0

    .line 1200
    :goto_1a
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    const/16 v20, 0x1

    .line 1208
    .line 1209
    xor-int/lit8 v2, v2, 0x1

    .line 1210
    .line 1211
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    move-object/from16 v2, v26

    .line 1215
    .line 1216
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    if-eqz v3, :cond_34

    .line 1221
    .line 1222
    const-string v3, "cpresent"

    .line 1223
    .line 1224
    invoke-virtual {v15, v3}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    if-eqz v4, :cond_2e

    .line 1229
    .line 1230
    invoke-virtual {v15, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    check-cast v3, Ljava/lang/String;

    .line 1235
    .line 1236
    const-string v4, "0"

    .line 1237
    .line 1238
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    if-eqz v3, :cond_2e

    .line 1243
    .line 1244
    const/4 v3, 0x1

    .line 1245
    goto :goto_1b

    .line 1246
    :cond_2e
    const/4 v3, 0x0

    .line 1247
    :goto_1b
    const-string v4, "Only supports cpresent=0 in AAC audio."

    .line 1248
    .line 1249
    invoke-static {v3, v4}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    check-cast v0, Ljava/lang/String;

    .line 1257
    .line 1258
    const-string v3, "AAC audio stream must include config fmtp parameter"

    .line 1259
    .line 1260
    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    const/16 v17, 0x2

    .line 1268
    .line 1269
    rem-int/lit8 v3, v3, 0x2

    .line 1270
    .line 1271
    if-nez v3, :cond_2f

    .line 1272
    .line 1273
    const/4 v3, 0x1

    .line 1274
    goto :goto_1c

    .line 1275
    :cond_2f
    const/4 v3, 0x0

    .line 1276
    :goto_1c
    const-string v4, "Malformat MPEG4 config: %s"

    .line 1277
    .line 1278
    invoke-static {v3, v4, v0}, Lcom/google/common/base/Preconditions;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v3, Landroidx/media3/common/util/ParsableBitArray;

    .line 1282
    .line 1283
    sget-object v4, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 1284
    .line 1285
    sget-object v4, Lcom/google/common/io/BaseEncoding;->b:Lcom/google/common/io/BaseEncoding;

    .line 1286
    .line 1287
    invoke-virtual {v4}, Lcom/google/common/io/BaseEncoding;->e()Lcom/google/common/io/BaseEncoding;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    invoke-virtual {v4, v0}, Lcom/google/common/io/BaseEncoding;->a(Ljava/lang/String;)[B

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    array-length v4, v0

    .line 1296
    invoke-direct {v3, v0, v4}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 1297
    .line 1298
    .line 1299
    const/4 v6, 0x1

    .line 1300
    invoke-virtual {v3, v6}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    if-nez v0, :cond_30

    .line 1305
    .line 1306
    move v0, v6

    .line 1307
    goto :goto_1d

    .line 1308
    :cond_30
    const/4 v0, 0x0

    .line 1309
    :goto_1d
    const-string v4, "Only supports audio mux version 0."

    .line 1310
    .line 1311
    invoke-static {v0, v4}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v3, v6}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    if-ne v0, v6, :cond_31

    .line 1319
    .line 1320
    const/4 v0, 0x1

    .line 1321
    goto :goto_1e

    .line 1322
    :cond_31
    const/4 v0, 0x0

    .line 1323
    :goto_1e
    const-string v4, "Only supports allStreamsSameTimeFraming."

    .line 1324
    .line 1325
    invoke-static {v0, v4}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    const/4 v0, 0x6

    .line 1329
    invoke-virtual {v3, v0}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 1330
    .line 1331
    .line 1332
    const/4 v0, 0x4

    .line 1333
    invoke-virtual {v3, v0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    if-nez v0, :cond_32

    .line 1338
    .line 1339
    const/4 v0, 0x1

    .line 1340
    goto :goto_1f

    .line 1341
    :cond_32
    const/4 v0, 0x0

    .line 1342
    :goto_1f
    const-string v4, "Only supports one program."

    .line 1343
    .line 1344
    invoke-static {v0, v4}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    const/4 v0, 0x3

    .line 1348
    invoke-virtual {v3, v0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    if-nez v0, :cond_33

    .line 1353
    .line 1354
    const/4 v0, 0x1

    .line 1355
    goto :goto_20

    .line 1356
    :cond_33
    const/4 v0, 0x0

    .line 1357
    :goto_20
    const-string v4, "Only supports one numLayer."

    .line 1358
    .line 1359
    invoke-static {v0, v4}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    const/4 v0, 0x0

    .line 1363
    :try_start_0
    invoke-static {v3, v0}, Landroidx/media3/extractor/AacUtil;->d(Landroidx/media3/common/util/ParsableBitArray;Z)Landroidx/media3/extractor/AacUtil$Config;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1367
    iget v0, v3, Landroidx/media3/extractor/AacUtil$Config;->a:I

    .line 1368
    .line 1369
    iput v0, v5, Landroidx/media3/common/Format$Builder;->F:I

    .line 1370
    .line 1371
    iget v0, v3, Landroidx/media3/extractor/AacUtil$Config;->b:I

    .line 1372
    .line 1373
    iput v0, v5, Landroidx/media3/common/Format$Builder;->E:I

    .line 1374
    .line 1375
    iget-object v0, v3, Landroidx/media3/extractor/AacUtil$Config;->c:Ljava/lang/String;

    .line 1376
    .line 1377
    iput-object v0, v5, Landroidx/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 1378
    .line 1379
    goto :goto_21

    .line 1380
    :catch_0
    move-exception v0

    .line 1381
    invoke-static {v0}, Lwu0;->o(Ljava/lang/Throwable;)V

    .line 1382
    .line 1383
    .line 1384
    throw v19

    .line 1385
    :cond_34
    :goto_21
    invoke-virtual {v15, v14}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    check-cast v0, Ljava/lang/String;

    .line 1390
    .line 1391
    if-nez v0, :cond_35

    .line 1392
    .line 1393
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    if-eqz v2, :cond_35

    .line 1398
    .line 1399
    const-string v0, "30"

    .line 1400
    .line 1401
    :cond_35
    if-eqz v0, :cond_36

    .line 1402
    .line 1403
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    if-nez v2, :cond_36

    .line 1408
    .line 1409
    const/4 v2, 0x1

    .line 1410
    goto :goto_22

    .line 1411
    :cond_36
    const/4 v2, 0x0

    .line 1412
    :goto_22
    const-string v3, "missing profile-level-id param"

    .line 1413
    .line 1414
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    const-string v3, "mp4a.40."

    .line 1420
    .line 1421
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    iput-object v0, v5, Landroidx/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 1432
    .line 1433
    invoke-static {v13, v7}, Landroidx/media3/extractor/AacUtil;->a(II)[B

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    iput-object v0, v5, Landroidx/media3/common/Format$Builder;->p:Ljava/util/List;

    .line 1442
    .line 1443
    goto/16 :goto_a

    .line 1444
    .line 1445
    :sswitch_1c
    move-object/from16 v0, v28

    .line 1446
    .line 1447
    move-object/from16 v1, v31

    .line 1448
    .line 1449
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    if-eqz v0, :cond_19

    .line 1454
    .line 1455
    goto/16 :goto_e

    .line 1456
    .line 1457
    :goto_23
    if-ne v7, v6, :cond_37

    .line 1458
    .line 1459
    move v0, v6

    .line 1460
    goto :goto_24

    .line 1461
    :cond_37
    const/4 v0, 0x0

    .line 1462
    :goto_24
    const-string v2, "Multi channel AMR is not currently supported."

    .line 1463
    .line 1464
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    xor-int/2addr v0, v6

    .line 1472
    const-string v2, "fmtp parameters must include octet-align."

    .line 1473
    .line 1474
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    const-string v0, "octet-align"

    .line 1478
    .line 1479
    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    const-string v2, "Only octet aligned mode is currently supported."

    .line 1484
    .line 1485
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    const-string v0, "interleaving"

    .line 1489
    .line 1490
    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v0

    .line 1494
    xor-int/2addr v0, v6

    .line 1495
    const-string v2, "Interleaving mode is not currently supported."

    .line 1496
    .line 1497
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    :cond_38
    move v0, v6

    .line 1501
    goto/16 :goto_b

    .line 1502
    .line 1503
    :sswitch_1d
    move-object/from16 v0, v25

    .line 1504
    .line 1505
    move-object/from16 v1, v31

    .line 1506
    .line 1507
    const/4 v6, 0x1

    .line 1508
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    if-eqz v0, :cond_38

    .line 1513
    .line 1514
    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    xor-int/2addr v0, v6

    .line 1519
    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    const-string v0, "sprop-max-don-diff"

    .line 1523
    .line 1524
    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    if-eqz v2, :cond_3a

    .line 1529
    .line 1530
    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    check-cast v0, Ljava/lang/String;

    .line 1535
    .line 1536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    if-nez v0, :cond_39

    .line 1544
    .line 1545
    const/4 v14, 0x1

    .line 1546
    goto :goto_25

    .line 1547
    :cond_39
    const/4 v14, 0x0

    .line 1548
    :goto_25
    const-string v2, "non-zero sprop-max-don-diff %s is not supported"

    .line 1549
    .line 1550
    invoke-static {v0, v2, v14}, Lcom/google/common/base/Preconditions;->b(ILjava/lang/String;Z)V

    .line 1551
    .line 1552
    .line 1553
    :cond_3a
    const-string v0, "sprop-vps"

    .line 1554
    .line 1555
    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v2

    .line 1559
    const-string v3, "missing sprop-vps parameter"

    .line 1560
    .line 1561
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    check-cast v0, Ljava/lang/String;

    .line 1569
    .line 1570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    const-string v2, "sprop-sps"

    .line 1574
    .line 1575
    invoke-virtual {v15, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v3

    .line 1579
    const-string v4, "missing sprop-sps parameter"

    .line 1580
    .line 1581
    invoke-static {v3, v4}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v15, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v2

    .line 1588
    check-cast v2, Ljava/lang/String;

    .line 1589
    .line 1590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    const-string v3, "sprop-pps"

    .line 1594
    .line 1595
    invoke-virtual {v15, v3}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v4

    .line 1599
    const-string v6, "missing sprop-pps parameter"

    .line 1600
    .line 1601
    invoke-static {v4, v6}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v15, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v3

    .line 1608
    check-cast v3, Ljava/lang/String;

    .line 1609
    .line 1610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->a(Ljava/lang/String;)[B

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    invoke-static {v2}, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->a(Ljava/lang/String;)[B

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    invoke-static {v3}, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->a(Ljava/lang/String;)[B

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    const/4 v4, 0x3

    .line 1626
    new-array v6, v4, [Ljava/lang/Object;

    .line 1627
    .line 1628
    const/16 v18, 0x0

    .line 1629
    .line 1630
    aput-object v0, v6, v18

    .line 1631
    .line 1632
    const/4 v0, 0x1

    .line 1633
    aput-object v2, v6, v0

    .line 1634
    .line 1635
    const/16 v17, 0x2

    .line 1636
    .line 1637
    aput-object v3, v6, v17

    .line 1638
    .line 1639
    invoke-static {v4, v6}, Lcom/google/common/collect/ObjectArrays;->a(I[Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v4, v6}, Lcom/google/common/collect/ImmutableList;->h(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    iput-object v2, v5, Landroidx/media3/common/Format$Builder;->p:Ljava/util/List;

    .line 1647
    .line 1648
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v2

    .line 1652
    check-cast v2, [B

    .line 1653
    .line 1654
    array-length v3, v2

    .line 1655
    move-object/from16 v4, v19

    .line 1656
    .line 1657
    const/4 v6, 0x4

    .line 1658
    invoke-static {v2, v6, v3, v4}, Landroidx/media3/container/NalUnitUtil;->i([BIILandroidx/media3/container/NalUnitUtil$H265VpsData;)Landroidx/media3/container/NalUnitUtil$H265SpsData;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v2

    .line 1662
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->i:F

    .line 1663
    .line 1664
    iput v3, v5, Landroidx/media3/common/Format$Builder;->z:F

    .line 1665
    .line 1666
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->f:I

    .line 1667
    .line 1668
    iput v3, v5, Landroidx/media3/common/Format$Builder;->u:I

    .line 1669
    .line 1670
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->e:I

    .line 1671
    .line 1672
    iput v3, v5, Landroidx/media3/common/Format$Builder;->t:I

    .line 1673
    .line 1674
    new-instance v3, Landroidx/media3/common/ColorInfo$Builder;

    .line 1675
    .line 1676
    invoke-direct {v3}, Landroidx/media3/common/ColorInfo$Builder;-><init>()V

    .line 1677
    .line 1678
    .line 1679
    iget v4, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->k:I

    .line 1680
    .line 1681
    iput v4, v3, Landroidx/media3/common/ColorInfo$Builder;->a:I

    .line 1682
    .line 1683
    iget v4, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->l:I

    .line 1684
    .line 1685
    iput v4, v3, Landroidx/media3/common/ColorInfo$Builder;->b:I

    .line 1686
    .line 1687
    iget v4, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->m:I

    .line 1688
    .line 1689
    iput v4, v3, Landroidx/media3/common/ColorInfo$Builder;->c:I

    .line 1690
    .line 1691
    iget v4, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->c:I

    .line 1692
    .line 1693
    const/16 v16, 0x8

    .line 1694
    .line 1695
    add-int/lit8 v4, v4, 0x8

    .line 1696
    .line 1697
    iput v4, v3, Landroidx/media3/common/ColorInfo$Builder;->e:I

    .line 1698
    .line 1699
    iget v4, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->d:I

    .line 1700
    .line 1701
    add-int/lit8 v4, v4, 0x8

    .line 1702
    .line 1703
    iput v4, v3, Landroidx/media3/common/ColorInfo$Builder;->f:I

    .line 1704
    .line 1705
    invoke-virtual {v3}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v3

    .line 1709
    iput-object v3, v5, Landroidx/media3/common/Format$Builder;->C:Landroidx/media3/common/ColorInfo;

    .line 1710
    .line 1711
    iget-object v2, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->b:Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;

    .line 1712
    .line 1713
    if-eqz v2, :cond_3b

    .line 1714
    .line 1715
    iget v6, v2, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->a:I

    .line 1716
    .line 1717
    iget-boolean v7, v2, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->b:Z

    .line 1718
    .line 1719
    iget v8, v2, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->c:I

    .line 1720
    .line 1721
    iget v9, v2, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->d:I

    .line 1722
    .line 1723
    iget-object v10, v2, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->e:[I

    .line 1724
    .line 1725
    iget v11, v2, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->f:I

    .line 1726
    .line 1727
    invoke-static/range {v6 .. v11}, Landroidx/media3/common/util/CodecSpecificDataUtil;->b(IZII[II)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    iput-object v2, v5, Landroidx/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 1732
    .line 1733
    goto :goto_26

    .line 1734
    :sswitch_1e
    move-object/from16 v3, v30

    .line 1735
    .line 1736
    move-object/from16 v1, v31

    .line 1737
    .line 1738
    const/4 v0, 0x1

    .line 1739
    const/16 v18, 0x0

    .line 1740
    .line 1741
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v2

    .line 1745
    if-eqz v2, :cond_3b

    .line 1746
    .line 1747
    const/16 v2, 0x160

    .line 1748
    .line 1749
    iput v2, v5, Landroidx/media3/common/Format$Builder;->t:I

    .line 1750
    .line 1751
    const/16 v2, 0x120

    .line 1752
    .line 1753
    iput v2, v5, Landroidx/media3/common/Format$Builder;->u:I

    .line 1754
    .line 1755
    :cond_3b
    :goto_26
    if-lez v13, :cond_3c

    .line 1756
    .line 1757
    move v9, v0

    .line 1758
    goto :goto_27

    .line 1759
    :cond_3c
    move/from16 v9, v18

    .line 1760
    .line 1761
    :goto_27
    invoke-static {v9}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v8, Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;

    .line 1765
    .line 1766
    new-instance v9, Landroidx/media3/common/Format;

    .line 1767
    .line 1768
    invoke-direct {v9, v5}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1769
    .line 1770
    .line 1771
    move v11, v13

    .line 1772
    move-object v12, v15

    .line 1773
    move/from16 v10, v23

    .line 1774
    .line 1775
    move-object v13, v1

    .line 1776
    invoke-direct/range {v8 .. v13}, Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;-><init>(Landroidx/media3/common/Format;IILjava/util/Map;Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    move-object/from16 v0, p0

    .line 1780
    .line 1781
    iput-object v8, v0, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->a:Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;

    .line 1782
    .line 1783
    move-object/from16 v1, v22

    .line 1784
    .line 1785
    move-object/from16 v2, v24

    .line 1786
    .line 1787
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v1

    .line 1791
    check-cast v1, Ljava/lang/String;

    .line 1792
    .line 1793
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v2

    .line 1797
    invoke-virtual {v2}, Landroid/net/Uri;->isAbsolute()Z

    .line 1798
    .line 1799
    .line 1800
    move-result v3

    .line 1801
    if-eqz v3, :cond_3d

    .line 1802
    .line 1803
    goto :goto_29

    .line 1804
    :cond_3d
    const-string v2, "Content-Base"

    .line 1805
    .line 1806
    move-object/from16 v3, p1

    .line 1807
    .line 1808
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v4

    .line 1812
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v4

    .line 1816
    if-nez v4, :cond_3e

    .line 1817
    .line 1818
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v2

    .line 1826
    goto :goto_28

    .line 1827
    :cond_3e
    const-string v2, "Content-Location"

    .line 1828
    .line 1829
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v4

    .line 1833
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v4

    .line 1837
    if-nez v4, :cond_3f

    .line 1838
    .line 1839
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v2

    .line 1847
    goto :goto_28

    .line 1848
    :cond_3f
    move-object/from16 v2, p3

    .line 1849
    .line 1850
    :goto_28
    const-string v3, "*"

    .line 1851
    .line 1852
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v3

    .line 1856
    if-eqz v3, :cond_40

    .line 1857
    .line 1858
    goto :goto_29

    .line 1859
    :cond_40
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    :goto_29
    iput-object v2, v0, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->b:Landroid/net/Uri;

    .line 1872
    .line 1873
    return-void

    .line 1874
    nop

    .line 1875
    :sswitch_data_0
    .sparse-switch
        -0x7290cac7 -> :sswitch_10
        0x96c -> :sswitch_f
        0xfc51 -> :sswitch_e
        0xfda6 -> :sswitch_d
        0x12371 -> :sswitch_c
        0x14cbe -> :sswitch_b
        0x14cbf -> :sswitch_a
        0x217d28 -> :sswitch_9
        0x217d29 -> :sswitch_8
        0x25203f -> :sswitch_7
        0x2562c7 -> :sswitch_6
        0x2562db -> :sswitch_5
        0x3f401eeb -> :sswitch_4
        0x734e0c52 -> :sswitch_3
        0x74c813f6 -> :sswitch_2
        0x7f62e82d -> :sswitch_1
        0x7f6339a4 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x63306f58 -> :sswitch_1e
        -0x63185e82 -> :sswitch_1d
        -0x5fc6f775 -> :sswitch_1c
        -0x3313c2e -> :sswitch_1b
        0xb269698 -> :sswitch_1a
        0xb26d66f -> :sswitch_19
        0x46cdc642 -> :sswitch_18
        0x4f62373a -> :sswitch_17
        0x59976a2d -> :sswitch_16
        0x59b2d2d8 -> :sswitch_15
        0x5f50bed8 -> :sswitch_14
        0x5f50bed9 -> :sswitch_13
        0x71710385 -> :sswitch_12
        0x717677f9 -> :sswitch_11
    .end sparse-switch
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
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x4

    .line 8
    add-int/2addr v1, v2

    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    sget-object v3, Landroidx/media3/container/NalUnitUtil;->a:[B

    .line 12
    .line 13
    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    array-length v3, p0

    .line 17
    invoke-static {p0, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return-object v1
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->a:Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;

    .line 20
    .line 21
    iget-object v3, p1, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->a:Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->b:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->b:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    :goto_0
    return v1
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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->a:Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0xd9

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->b:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
.end method

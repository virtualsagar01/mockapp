.class public final Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;
.super Landroidx/media3/extractor/metadata/SimpleMetadataDecoder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Landroidx/media3/common/util/ParsableByteArray;

.field public final b:Landroidx/media3/common/util/ParsableBitArray;

.field public c:Landroidx/media3/common/util/TimestampAdjuster;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/common/util/ParsableBitArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableBitArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->b:Landroidx/media3/common/util/ParsableBitArray;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final b(Landroidx/media3/extractor/metadata/MetadataInputBuffer;Ljava/nio/ByteBuffer;)Landroidx/media3/common/Metadata;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->c:Landroidx/media3/common/util/TimestampAdjuster;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v3, v1, Landroidx/media3/extractor/metadata/MetadataInputBuffer;->i:J

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/media3/common/util/TimestampAdjuster;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    cmp-long v2, v3, v5

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v2, Landroidx/media3/common/util/TimestampAdjuster;

    .line 20
    .line 21
    iget-wide v3, v1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Landroidx/media3/common/util/TimestampAdjuster;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->c:Landroidx/media3/common/util/TimestampAdjuster;

    .line 27
    .line 28
    iget-wide v3, v1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    .line 29
    .line 30
    iget-wide v5, v1, Landroidx/media3/extractor/metadata/MetadataInputBuffer;->i:J

    .line 31
    .line 32
    sub-long/2addr v3, v5

    .line 33
    invoke-virtual {v2, v3, v4}, Landroidx/media3/common/util/TimestampAdjuster;->a(J)J

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v0, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 45
    .line 46
    invoke-virtual {v3, v2, v1}, Landroidx/media3/common/util/ParsableByteArray;->K(I[B)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->b:Landroidx/media3/common/util/ParsableBitArray;

    .line 50
    .line 51
    invoke-virtual {v4, v2, v1}, Landroidx/media3/common/util/ParsableBitArray;->k(I[B)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x27

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v4, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-long v5, v2

    .line 65
    const/16 v2, 0x20

    .line 66
    .line 67
    shl-long/2addr v5, v2

    .line 68
    invoke-virtual {v4, v2}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-long v7, v2

    .line 73
    or-long/2addr v5, v7

    .line 74
    const/16 v2, 0x14

    .line 75
    .line 76
    invoke-virtual {v4, v2}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 77
    .line 78
    .line 79
    const/16 v2, 0xc

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/16 v7, 0x8

    .line 86
    .line 87
    invoke-virtual {v4, v7}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/16 v7, 0xe

    .line 92
    .line 93
    invoke-virtual {v3, v7}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    if-eqz v4, :cond_19

    .line 98
    .line 99
    const/16 v8, 0xff

    .line 100
    .line 101
    const/4 v9, 0x4

    .line 102
    if-eq v4, v8, :cond_18

    .line 103
    .line 104
    if-eq v4, v9, :cond_e

    .line 105
    .line 106
    const/4 v2, 0x5

    .line 107
    if-eq v4, v2, :cond_3

    .line 108
    .line 109
    const/4 v2, 0x6

    .line 110
    if-eq v4, v2, :cond_2

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    goto/16 :goto_e

    .line 114
    .line 115
    :cond_2
    iget-object v0, v0, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->c:Landroidx/media3/common/util/TimestampAdjuster;

    .line 116
    .line 117
    invoke-static {v5, v6, v3}, Landroidx/media3/extractor/metadata/scte35/TimeSignalCommand;->d(JLandroidx/media3/common/util/ParsableByteArray;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-virtual {v0, v2, v3}, Landroidx/media3/common/util/TimestampAdjuster;->b(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    new-instance v0, Landroidx/media3/extractor/metadata/scte35/TimeSignalCommand;

    .line 126
    .line 127
    invoke-direct {v0, v2, v3, v4, v5}, Landroidx/media3/extractor/metadata/scte35/TimeSignalCommand;-><init>(JJ)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_e

    .line 131
    .line 132
    :cond_3
    iget-object v0, v0, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->c:Landroidx/media3/common/util/TimestampAdjuster;

    .line 133
    .line 134
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    and-int/lit16 v2, v2, 0x80

    .line 142
    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    move v2, v1

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    move v2, v7

    .line 148
    :goto_0
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 149
    .line 150
    if-nez v2, :cond_d

    .line 151
    .line 152
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    and-int/lit8 v10, v2, 0x40

    .line 157
    .line 158
    if-eqz v10, :cond_5

    .line 159
    .line 160
    move v10, v1

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    move v10, v7

    .line 163
    :goto_1
    and-int/lit8 v11, v2, 0x20

    .line 164
    .line 165
    if-eqz v11, :cond_6

    .line 166
    .line 167
    move v11, v1

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    move v11, v7

    .line 170
    :goto_2
    and-int/lit8 v2, v2, 0x10

    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    move v2, v1

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    move v2, v7

    .line 177
    :goto_3
    if-eqz v10, :cond_8

    .line 178
    .line 179
    if-nez v2, :cond_8

    .line 180
    .line 181
    invoke-static {v5, v6, v3}, Landroidx/media3/extractor/metadata/scte35/TimeSignalCommand;->d(JLandroidx/media3/common/util/ParsableByteArray;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :goto_4
    if-nez v10, :cond_b

    .line 192
    .line 193
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    new-instance v10, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    move v14, v7

    .line 203
    :goto_5
    if-ge v14, v4, :cond_a

    .line 204
    .line 205
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 206
    .line 207
    .line 208
    if-nez v2, :cond_9

    .line 209
    .line 210
    invoke-static {v5, v6, v3}, Landroidx/media3/extractor/metadata/scte35/TimeSignalCommand;->d(JLandroidx/media3/common/util/ParsableByteArray;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v15

    .line 214
    move-wide v8, v15

    .line 215
    goto :goto_6

    .line 216
    :cond_9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :goto_6
    new-instance v15, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand$ComponentSplice;

    .line 222
    .line 223
    invoke-virtual {v0, v8, v9}, Landroidx/media3/common/util/TimestampAdjuster;->b(J)J

    .line 224
    .line 225
    .line 226
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    add-int/lit8 v14, v14, 0x1

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    move-object v4, v10

    .line 236
    :cond_b
    if-eqz v11, :cond_c

    .line 237
    .line 238
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 242
    .line 243
    .line 244
    :cond_c
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 251
    .line 252
    .line 253
    move-wide v8, v12

    .line 254
    :goto_7
    move-object v15, v4

    .line 255
    goto :goto_8

    .line 256
    :cond_d
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :goto_8
    new-instance v14, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;

    .line 263
    .line 264
    invoke-virtual {v0, v8, v9}, Landroidx/media3/common/util/TimestampAdjuster;->b(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v18

    .line 268
    move-wide/from16 v16, v8

    .line 269
    .line 270
    invoke-direct/range {v14 .. v19}, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;-><init>(Ljava/util/List;JJ)V

    .line 271
    .line 272
    .line 273
    move-object v0, v14

    .line 274
    goto/16 :goto_e

    .line 275
    .line 276
    :cond_e
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    new-instance v2, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    move v4, v7

    .line 286
    :goto_9
    if-ge v4, v0, :cond_17

    .line 287
    .line 288
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    and-int/lit16 v5, v5, 0x80

    .line 296
    .line 297
    if-eqz v5, :cond_f

    .line 298
    .line 299
    move v5, v1

    .line 300
    goto :goto_a

    .line 301
    :cond_f
    move v5, v7

    .line 302
    :goto_a
    new-instance v6, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    if-nez v5, :cond_16

    .line 308
    .line 309
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    and-int/lit8 v8, v5, 0x40

    .line 314
    .line 315
    if-eqz v8, :cond_10

    .line 316
    .line 317
    move v8, v1

    .line 318
    goto :goto_b

    .line 319
    :cond_10
    move v8, v7

    .line 320
    :goto_b
    and-int/lit8 v5, v5, 0x20

    .line 321
    .line 322
    if-eqz v5, :cond_11

    .line 323
    .line 324
    move v5, v1

    .line 325
    goto :goto_c

    .line 326
    :cond_11
    move v5, v7

    .line 327
    :goto_c
    if-eqz v8, :cond_12

    .line 328
    .line 329
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 330
    .line 331
    .line 332
    :cond_12
    if-nez v8, :cond_14

    .line 333
    .line 334
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    new-instance v8, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    move v9, v7

    .line 344
    :goto_d
    if-ge v9, v6, :cond_13

    .line 345
    .line 346
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 350
    .line 351
    .line 352
    new-instance v10, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand$ComponentSplice;

    .line 353
    .line 354
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    add-int/lit8 v9, v9, 0x1

    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_13
    move-object v6, v8

    .line 364
    :cond_14
    if-eqz v5, :cond_15

    .line 365
    .line 366
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 370
    .line 371
    .line 372
    :cond_15
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 379
    .line 380
    .line 381
    :cond_16
    new-instance v5, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand$Event;

    .line 382
    .line 383
    invoke-direct {v5, v6}, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand$Event;-><init>(Ljava/util/ArrayList;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    add-int/lit8 v4, v4, 0x1

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_17
    new-instance v0, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand;

    .line 393
    .line 394
    invoke-direct {v0, v2}, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand;-><init>(Ljava/util/ArrayList;)V

    .line 395
    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_18
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 399
    .line 400
    .line 401
    move-result-wide v10

    .line 402
    sub-int/2addr v2, v9

    .line 403
    new-array v0, v2, [B

    .line 404
    .line 405
    invoke-virtual {v3, v7, v2, v0}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;

    .line 409
    .line 410
    invoke-direct {v0, v10, v11, v5, v6}, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;-><init>(JJ)V

    .line 411
    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_19
    new-instance v0, Landroidx/media3/extractor/metadata/scte35/SpliceNullCommand;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    :goto_e
    if-nez v0, :cond_1a

    .line 420
    .line 421
    new-instance v0, Landroidx/media3/common/Metadata;

    .line 422
    .line 423
    new-array v1, v7, [Landroidx/media3/common/Metadata$Entry;

    .line 424
    .line 425
    invoke-direct {v0, v1}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :cond_1a
    new-instance v2, Landroidx/media3/common/Metadata;

    .line 430
    .line 431
    new-array v1, v1, [Landroidx/media3/common/Metadata$Entry;

    .line 432
    .line 433
    aput-object v0, v1, v7

    .line 434
    .line 435
    invoke-direct {v2, v1}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 436
    .line 437
    .line 438
    return-object v2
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
.end method

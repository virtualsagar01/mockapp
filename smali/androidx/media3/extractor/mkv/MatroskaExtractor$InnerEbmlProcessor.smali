.class final Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/extractor/mkv/EbmlProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/mkv/MatroskaExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InnerEbmlProcessor"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/extractor/mkv/MatroskaExtractor;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/mkv/MatroskaExtractor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 5
    .line 6
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public final a(IILandroidx/media3/extractor/ExtractorInput;)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 10
    .line 11
    iget-object v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b:Landroidx/media3/extractor/mkv/VarintReader;

    .line 12
    .line 13
    iget-object v5, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c:Landroid/util/SparseArray;

    .line 14
    .line 15
    iget-object v6, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->k:Landroidx/media3/common/util/ParsableByteArray;

    .line 16
    .line 17
    iget-object v7, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->i:Landroidx/media3/common/util/ParsableByteArray;

    .line 18
    .line 19
    const/16 v8, 0xa1

    .line 20
    .line 21
    const/16 v9, 0xa3

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x2

    .line 25
    const/4 v12, 0x4

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    if-eq v0, v8, :cond_b

    .line 29
    .line 30
    if-eq v0, v9, :cond_b

    .line 31
    .line 32
    const/16 v2, 0xa5

    .line 33
    .line 34
    if-eq v0, v2, :cond_8

    .line 35
    .line 36
    const/16 v2, 0x41ed

    .line 37
    .line 38
    if-eq v0, v2, :cond_5

    .line 39
    .line 40
    const/16 v2, 0x4255

    .line 41
    .line 42
    if-eq v0, v2, :cond_4

    .line 43
    .line 44
    const/16 v2, 0x47e2

    .line 45
    .line 46
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    const/16 v2, 0x53ab

    .line 49
    .line 50
    if-eq v0, v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x63a2

    .line 53
    .line 54
    if-eq v0, v2, :cond_1

    .line 55
    .line 56
    const/16 v2, 0x7672

    .line 57
    .line 58
    if-ne v0, v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 64
    .line 65
    new-array v2, v1, [B

    .line 66
    .line 67
    iput-object v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->x:[B

    .line 68
    .line 69
    invoke-interface {v3, v2, v13, v1}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v2, "Unexpected id: "

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    throw v0

    .line 92
    :cond_1
    invoke-virtual {v4, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 96
    .line 97
    new-array v2, v1, [B

    .line 98
    .line 99
    iput-object v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->l:[B

    .line 100
    .line 101
    invoke-interface {v3, v2, v13, v1}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-object v0, v6, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 106
    .line 107
    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v6, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 111
    .line 112
    rsub-int/lit8 v2, v1, 0x4

    .line 113
    .line 114
    invoke-interface {v3, v0, v2, v1}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v13}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    long-to-int v0, v0

    .line 125
    iput v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A:I

    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    new-array v2, v1, [B

    .line 129
    .line 130
    invoke-interface {v3, v2, v13, v1}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 137
    .line 138
    new-instance v1, Landroidx/media3/extractor/TrackOutput$CryptoData;

    .line 139
    .line 140
    invoke-direct {v1, v14, v2, v13, v13}, Landroidx/media3/extractor/TrackOutput$CryptoData;-><init>(I[BII)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->k:Landroidx/media3/extractor/TrackOutput$CryptoData;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-virtual {v4, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 150
    .line 151
    new-array v2, v1, [B

    .line 152
    .line 153
    iput-object v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->j:[B

    .line 154
    .line 155
    invoke-interface {v3, v2, v13, v1}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    invoke-virtual {v4, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 163
    .line 164
    iget v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->h:I

    .line 165
    .line 166
    const v4, 0x64767643

    .line 167
    .line 168
    .line 169
    if-eq v2, v4, :cond_7

    .line 170
    .line 171
    const v4, 0x64766343

    .line 172
    .line 173
    .line 174
    if-ne v2, v4, :cond_6

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    invoke-interface {v3, v1}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    :goto_0
    new-array v2, v1, [B

    .line 182
    .line 183
    iput-object v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->P:[B

    .line 184
    .line 185
    invoke-interface {v3, v2, v13, v1}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_8
    iget v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->O:I

    .line 190
    .line 191
    if-eq v0, v11, :cond_9

    .line 192
    .line 193
    goto/16 :goto_11

    .line 194
    .line 195
    :cond_9
    iget v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 196
    .line 197
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 202
    .line 203
    iget v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->X:I

    .line 204
    .line 205
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->p:Landroidx/media3/common/util/ParsableByteArray;

    .line 206
    .line 207
    if-ne v2, v12, :cond_a

    .line 208
    .line 209
    const-string v2, "V_VP9"

    .line 210
    .line 211
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    invoke-virtual {v4, v1}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v4, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 223
    .line 224
    invoke-interface {v3, v0, v13, v1}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_a
    invoke-interface {v3, v1}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_b
    iget v6, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->O:I

    .line 233
    .line 234
    const/16 v8, 0x8

    .line 235
    .line 236
    if-nez v6, :cond_c

    .line 237
    .line 238
    invoke-virtual {v2, v3, v13, v14, v8}, Landroidx/media3/extractor/mkv/VarintReader;->b(Landroidx/media3/extractor/ExtractorInput;ZZI)J

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    long-to-int v9, v9

    .line 243
    iput v9, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 244
    .line 245
    iget v2, v2, Landroidx/media3/extractor/mkv/VarintReader;->c:I

    .line 246
    .line 247
    iput v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 248
    .line 249
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    iput-wide v9, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Q:J

    .line 255
    .line 256
    iput v14, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->O:I

    .line 257
    .line 258
    invoke-virtual {v7, v13}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 259
    .line 260
    .line 261
    :cond_c
    iget v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 262
    .line 263
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object v5, v2

    .line 268
    check-cast v5, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 269
    .line 270
    if-nez v5, :cond_d

    .line 271
    .line 272
    iget v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 273
    .line 274
    sub-int v0, v1, v0

    .line 275
    .line 276
    invoke-interface {v3, v0}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 277
    .line 278
    .line 279
    iput v13, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->O:I

    .line 280
    .line 281
    return-void

    .line 282
    :cond_d
    iget-object v2, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Landroidx/media3/extractor/TrackOutput;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->O:I

    .line 288
    .line 289
    if-ne v2, v14, :cond_21

    .line 290
    .line 291
    const/4 v2, 0x3

    .line 292
    invoke-virtual {v4, v3, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->m(Landroidx/media3/extractor/ExtractorInput;I)V

    .line 293
    .line 294
    .line 295
    iget-object v9, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 296
    .line 297
    aget-byte v9, v9, v11

    .line 298
    .line 299
    and-int/lit8 v9, v9, 0x6

    .line 300
    .line 301
    shr-int/2addr v9, v14

    .line 302
    const/16 v10, 0xff

    .line 303
    .line 304
    if-nez v9, :cond_10

    .line 305
    .line 306
    iput v14, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->S:I

    .line 307
    .line 308
    iget-object v6, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:[I

    .line 309
    .line 310
    if-nez v6, :cond_e

    .line 311
    .line 312
    new-array v6, v14, [I

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_e
    array-length v9, v6

    .line 316
    if-lt v9, v14, :cond_f

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_f
    array-length v6, v6

    .line 320
    mul-int/2addr v6, v11

    .line 321
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    new-array v6, v6, [I

    .line 326
    .line 327
    :goto_1
    iput-object v6, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:[I

    .line 328
    .line 329
    iget v9, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 330
    .line 331
    sub-int/2addr v1, v9

    .line 332
    sub-int/2addr v1, v2

    .line 333
    aput v1, v6, v13

    .line 334
    .line 335
    :goto_2
    move/from16 v18, v8

    .line 336
    .line 337
    move/from16 v19, v11

    .line 338
    .line 339
    move/from16 v17, v13

    .line 340
    .line 341
    goto/16 :goto_b

    .line 342
    .line 343
    :cond_10
    invoke-virtual {v4, v3, v12}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->m(Landroidx/media3/extractor/ExtractorInput;I)V

    .line 344
    .line 345
    .line 346
    iget-object v15, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 347
    .line 348
    aget-byte v15, v15, v2

    .line 349
    .line 350
    and-int/2addr v15, v10

    .line 351
    add-int/2addr v15, v14

    .line 352
    iput v15, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->S:I

    .line 353
    .line 354
    iget-object v6, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:[I

    .line 355
    .line 356
    if-nez v6, :cond_11

    .line 357
    .line 358
    new-array v6, v15, [I

    .line 359
    .line 360
    move/from16 v17, v12

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_11
    move/from16 v17, v12

    .line 364
    .line 365
    array-length v12, v6

    .line 366
    if-lt v12, v15, :cond_12

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_12
    array-length v6, v6

    .line 370
    mul-int/2addr v6, v11

    .line 371
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    new-array v6, v6, [I

    .line 376
    .line 377
    :goto_3
    iput-object v6, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:[I

    .line 378
    .line 379
    if-ne v9, v11, :cond_13

    .line 380
    .line 381
    iget v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 382
    .line 383
    sub-int/2addr v1, v2

    .line 384
    add-int/lit8 v1, v1, -0x4

    .line 385
    .line 386
    iget v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->S:I

    .line 387
    .line 388
    div-int/2addr v1, v2

    .line 389
    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_13
    if-ne v9, v14, :cond_16

    .line 394
    .line 395
    move v2, v13

    .line 396
    move v6, v2

    .line 397
    move/from16 v12, v17

    .line 398
    .line 399
    :goto_4
    iget v9, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->S:I

    .line 400
    .line 401
    sub-int/2addr v9, v14

    .line 402
    iget-object v15, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:[I

    .line 403
    .line 404
    if-ge v2, v9, :cond_15

    .line 405
    .line 406
    aput v13, v15, v2

    .line 407
    .line 408
    :goto_5
    add-int/lit8 v9, v12, 0x1

    .line 409
    .line 410
    invoke-virtual {v4, v3, v9}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->m(Landroidx/media3/extractor/ExtractorInput;I)V

    .line 411
    .line 412
    .line 413
    iget-object v15, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 414
    .line 415
    aget-byte v12, v15, v12

    .line 416
    .line 417
    and-int/2addr v12, v10

    .line 418
    iget-object v15, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:[I

    .line 419
    .line 420
    aget v16, v15, v2

    .line 421
    .line 422
    add-int v16, v16, v12

    .line 423
    .line 424
    aput v16, v15, v2

    .line 425
    .line 426
    if-eq v12, v10, :cond_14

    .line 427
    .line 428
    add-int v6, v6, v16

    .line 429
    .line 430
    add-int/lit8 v2, v2, 0x1

    .line 431
    .line 432
    move v12, v9

    .line 433
    goto :goto_4

    .line 434
    :cond_14
    move v12, v9

    .line 435
    goto :goto_5

    .line 436
    :cond_15
    iget v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 437
    .line 438
    sub-int/2addr v1, v2

    .line 439
    sub-int/2addr v1, v12

    .line 440
    sub-int/2addr v1, v6

    .line 441
    aput v1, v15, v9

    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_16
    if-ne v9, v2, :cond_22

    .line 445
    .line 446
    move v2, v13

    .line 447
    move v6, v2

    .line 448
    move/from16 v12, v17

    .line 449
    .line 450
    :goto_6
    iget v9, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->S:I

    .line 451
    .line 452
    sub-int/2addr v9, v14

    .line 453
    iget-object v15, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:[I

    .line 454
    .line 455
    if-ge v2, v9, :cond_1e

    .line 456
    .line 457
    aput v13, v15, v2

    .line 458
    .line 459
    add-int/lit8 v9, v12, 0x1

    .line 460
    .line 461
    invoke-virtual {v4, v3, v9}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->m(Landroidx/media3/extractor/ExtractorInput;I)V

    .line 462
    .line 463
    .line 464
    iget-object v15, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 465
    .line 466
    aget-byte v15, v15, v12

    .line 467
    .line 468
    if-eqz v15, :cond_1d

    .line 469
    .line 470
    move v15, v13

    .line 471
    :goto_7
    if-ge v15, v8, :cond_19

    .line 472
    .line 473
    rsub-int/lit8 v17, v15, 0x7

    .line 474
    .line 475
    move/from16 v18, v8

    .line 476
    .line 477
    shl-int v8, v14, v17

    .line 478
    .line 479
    move/from16 v17, v13

    .line 480
    .line 481
    iget-object v13, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 482
    .line 483
    aget-byte v13, v13, v12

    .line 484
    .line 485
    and-int/2addr v13, v8

    .line 486
    if-eqz v13, :cond_18

    .line 487
    .line 488
    add-int v13, v9, v15

    .line 489
    .line 490
    invoke-virtual {v4, v3, v13}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->m(Landroidx/media3/extractor/ExtractorInput;I)V

    .line 491
    .line 492
    .line 493
    move/from16 v19, v11

    .line 494
    .line 495
    iget-object v11, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 496
    .line 497
    aget-byte v11, v11, v12

    .line 498
    .line 499
    and-int/2addr v11, v10

    .line 500
    not-int v8, v8

    .line 501
    and-int/2addr v8, v11

    .line 502
    int-to-long v11, v8

    .line 503
    :goto_8
    if-ge v9, v13, :cond_17

    .line 504
    .line 505
    shl-long v11, v11, v18

    .line 506
    .line 507
    iget-object v8, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 508
    .line 509
    add-int/lit8 v20, v9, 0x1

    .line 510
    .line 511
    aget-byte v8, v8, v9

    .line 512
    .line 513
    and-int/2addr v8, v10

    .line 514
    int-to-long v8, v8

    .line 515
    or-long/2addr v11, v8

    .line 516
    move/from16 v9, v20

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_17
    if-lez v2, :cond_1a

    .line 520
    .line 521
    mul-int/lit8 v15, v15, 0x7

    .line 522
    .line 523
    add-int/lit8 v15, v15, 0x6

    .line 524
    .line 525
    const-wide/16 v8, 0x1

    .line 526
    .line 527
    shl-long v20, v8, v15

    .line 528
    .line 529
    sub-long v20, v20, v8

    .line 530
    .line 531
    sub-long v11, v11, v20

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_18
    move/from16 v19, v11

    .line 535
    .line 536
    add-int/lit8 v15, v15, 0x1

    .line 537
    .line 538
    move/from16 v13, v17

    .line 539
    .line 540
    move/from16 v8, v18

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_19
    move/from16 v18, v8

    .line 544
    .line 545
    move/from16 v19, v11

    .line 546
    .line 547
    move/from16 v17, v13

    .line 548
    .line 549
    const-wide/16 v11, 0x0

    .line 550
    .line 551
    move v13, v9

    .line 552
    :cond_1a
    :goto_9
    const-wide/32 v8, -0x80000000

    .line 553
    .line 554
    .line 555
    cmp-long v8, v11, v8

    .line 556
    .line 557
    if-ltz v8, :cond_1c

    .line 558
    .line 559
    const-wide/32 v8, 0x7fffffff

    .line 560
    .line 561
    .line 562
    cmp-long v8, v11, v8

    .line 563
    .line 564
    if-gtz v8, :cond_1c

    .line 565
    .line 566
    long-to-int v8, v11

    .line 567
    iget-object v9, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:[I

    .line 568
    .line 569
    if-nez v2, :cond_1b

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_1b
    add-int/lit8 v11, v2, -0x1

    .line 573
    .line 574
    aget v11, v9, v11

    .line 575
    .line 576
    add-int/2addr v8, v11

    .line 577
    :goto_a
    aput v8, v9, v2

    .line 578
    .line 579
    add-int/2addr v6, v8

    .line 580
    add-int/lit8 v2, v2, 0x1

    .line 581
    .line 582
    move v12, v13

    .line 583
    move/from16 v13, v17

    .line 584
    .line 585
    move/from16 v8, v18

    .line 586
    .line 587
    move/from16 v11, v19

    .line 588
    .line 589
    goto/16 :goto_6

    .line 590
    .line 591
    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    .line 592
    .line 593
    const/4 v6, 0x0

    .line 594
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    throw v0

    .line 599
    :cond_1d
    const/4 v6, 0x0

    .line 600
    const-string v0, "No valid varint length mask found"

    .line 601
    .line 602
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    throw v0

    .line 607
    :cond_1e
    move/from16 v18, v8

    .line 608
    .line 609
    move/from16 v19, v11

    .line 610
    .line 611
    move/from16 v17, v13

    .line 612
    .line 613
    iget v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 614
    .line 615
    sub-int/2addr v1, v2

    .line 616
    sub-int/2addr v1, v12

    .line 617
    sub-int/2addr v1, v6

    .line 618
    aput v1, v15, v9

    .line 619
    .line 620
    :goto_b
    iget-object v1, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 621
    .line 622
    aget-byte v2, v1, v17

    .line 623
    .line 624
    shl-int/lit8 v2, v2, 0x8

    .line 625
    .line 626
    aget-byte v1, v1, v14

    .line 627
    .line 628
    and-int/2addr v1, v10

    .line 629
    or-int/2addr v1, v2

    .line 630
    iget-wide v8, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->M:J

    .line 631
    .line 632
    int-to-long v1, v1

    .line 633
    invoke-virtual {v4, v1, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->o(J)J

    .line 634
    .line 635
    .line 636
    move-result-wide v1

    .line 637
    add-long/2addr v1, v8

    .line 638
    iput-wide v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->P:J

    .line 639
    .line 640
    iget v1, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->e:I

    .line 641
    .line 642
    if-eq v1, v14, :cond_20

    .line 643
    .line 644
    const/16 v1, 0xa3

    .line 645
    .line 646
    if-ne v0, v1, :cond_1f

    .line 647
    .line 648
    iget-object v1, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 649
    .line 650
    aget-byte v1, v1, v19

    .line 651
    .line 652
    const/16 v2, 0x80

    .line 653
    .line 654
    and-int/2addr v1, v2

    .line 655
    if-ne v1, v2, :cond_1f

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_1f
    move/from16 v1, v17

    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_20
    :goto_c
    move v1, v14

    .line 662
    :goto_d
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 663
    .line 664
    move/from16 v1, v19

    .line 665
    .line 666
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->O:I

    .line 667
    .line 668
    move/from16 v1, v17

    .line 669
    .line 670
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->R:I

    .line 671
    .line 672
    :cond_21
    const/16 v1, 0xa3

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    const-string v1, "Unexpected lacing value: "

    .line 678
    .line 679
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const/4 v6, 0x0

    .line 690
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    throw v0

    .line 695
    :goto_e
    if-ne v0, v1, :cond_24

    .line 696
    .line 697
    :goto_f
    iget v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->R:I

    .line 698
    .line 699
    iget v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->S:I

    .line 700
    .line 701
    if-ge v0, v1, :cond_23

    .line 702
    .line 703
    iget-object v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:[I

    .line 704
    .line 705
    aget v0, v1, v0

    .line 706
    .line 707
    const/4 v1, 0x0

    .line 708
    invoke-virtual {v4, v3, v5, v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->p(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;IZ)I

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    iget-wide v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->P:J

    .line 713
    .line 714
    iget v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->R:I

    .line 715
    .line 716
    iget v6, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->f:I

    .line 717
    .line 718
    mul-int/2addr v2, v6

    .line 719
    div-int/lit16 v2, v2, 0x3e8

    .line 720
    .line 721
    int-to-long v6, v2

    .line 722
    add-long/2addr v6, v0

    .line 723
    iget v8, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 724
    .line 725
    const/4 v10, 0x0

    .line 726
    invoke-virtual/range {v4 .. v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->i(Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;JIII)V

    .line 727
    .line 728
    .line 729
    iget v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->R:I

    .line 730
    .line 731
    add-int/2addr v0, v14

    .line 732
    iput v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->R:I

    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_23
    const/4 v1, 0x0

    .line 736
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->O:I

    .line 737
    .line 738
    return-void

    .line 739
    :cond_24
    :goto_10
    iget v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->R:I

    .line 740
    .line 741
    iget v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->S:I

    .line 742
    .line 743
    if-ge v0, v1, :cond_25

    .line 744
    .line 745
    iget-object v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:[I

    .line 746
    .line 747
    aget v2, v1, v0

    .line 748
    .line 749
    invoke-virtual {v4, v3, v5, v2, v14}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->p(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;IZ)I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    aput v2, v1, v0

    .line 754
    .line 755
    iget v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->R:I

    .line 756
    .line 757
    add-int/2addr v0, v14

    .line 758
    iput v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->R:I

    .line 759
    .line 760
    goto :goto_10

    .line 761
    :cond_25
    :goto_11
    return-void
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
.end method

.method public final b(IJ)V
    .locals 9

    .line 1
    const/16 v0, 0xf0

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_1a

    .line 8
    .line 9
    const/16 v0, 0xf1

    .line 10
    .line 11
    if-eq p1, v0, :cond_19

    .line 12
    .line 13
    const/16 v0, 0x5031

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, " not supported"

    .line 17
    .line 18
    if-eq p1, v0, :cond_17

    .line 19
    .line 20
    const/16 v0, 0x5032

    .line 21
    .line 22
    const-wide/16 v3, 0x1

    .line 23
    .line 24
    if-eq p1, v0, :cond_15

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x3

    .line 29
    const/4 v7, 0x2

    .line 30
    const/4 v8, 0x1

    .line 31
    sparse-switch p1, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :pswitch_0
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 43
    .line 44
    long-to-int p1, p2

    .line 45
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->E:I

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 52
    .line 53
    long-to-int p1, p2

    .line 54
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->D:I

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 61
    .line 62
    iput-boolean v8, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->z:Z

    .line 63
    .line 64
    long-to-int p1, p2

    .line 65
    invoke-static {p1}, Landroidx/media3/common/ColorInfo;->f(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v0, :cond_1b

    .line 70
    .line 71
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 72
    .line 73
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->A:I

    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 77
    .line 78
    .line 79
    long-to-int p1, p2

    .line 80
    invoke-static {p1}, Landroidx/media3/common/ColorInfo;->g(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eq p1, v0, :cond_1b

    .line 85
    .line 86
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 87
    .line 88
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->B:I

    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 92
    .line 93
    .line 94
    long-to-int p1, p2

    .line 95
    if-eq p1, v8, :cond_1

    .line 96
    .line 97
    if-eq p1, v7, :cond_0

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_0
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 102
    .line 103
    iput v8, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->C:I

    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 107
    .line 108
    iput v7, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->C:I

    .line 109
    .line 110
    return-void

    .line 111
    :sswitch_0
    iput-wide p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->t:J

    .line 112
    .line 113
    return-void

    .line 114
    :sswitch_1
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 118
    .line 119
    long-to-int p1, p2

    .line 120
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->f:I

    .line 121
    .line 122
    return-void

    .line 123
    :sswitch_2
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 124
    .line 125
    .line 126
    long-to-int p1, p2

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    if-eq p1, v8, :cond_4

    .line 130
    .line 131
    if-eq p1, v7, :cond_3

    .line 132
    .line 133
    if-eq p1, v6, :cond_2

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_2
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 138
    .line 139
    iput v6, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->t:I

    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 143
    .line 144
    iput v7, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->t:I

    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 148
    .line 149
    iput v8, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->t:I

    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 153
    .line 154
    iput v5, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->t:I

    .line 155
    .line 156
    return-void

    .line 157
    :sswitch_3
    iput-wide p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Z:J

    .line 158
    .line 159
    return-void

    .line 160
    :sswitch_4
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 164
    .line 165
    long-to-int p1, p2

    .line 166
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 167
    .line 168
    return-void

    .line 169
    :sswitch_5
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 173
    .line 174
    iput-wide p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->U:J

    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_6
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 181
    .line 182
    iput-wide p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->T:J

    .line 183
    .line 184
    return-void

    .line 185
    :sswitch_7
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 189
    .line 190
    long-to-int p1, p2

    .line 191
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->g:I

    .line 192
    .line 193
    return-void

    .line 194
    :sswitch_8
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 198
    .line 199
    iput-boolean v8, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->z:Z

    .line 200
    .line 201
    long-to-int p1, p2

    .line 202
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->p:I

    .line 203
    .line 204
    return-void

    .line 205
    :sswitch_9
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 209
    .line 210
    cmp-long p1, p2, v3

    .line 211
    .line 212
    if-nez p1, :cond_6

    .line 213
    .line 214
    move v5, v8

    .line 215
    :cond_6
    iput-boolean v5, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->X:Z

    .line 216
    .line 217
    return-void

    .line 218
    :sswitch_a
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 222
    .line 223
    long-to-int p1, p2

    .line 224
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->r:I

    .line 225
    .line 226
    return-void

    .line 227
    :sswitch_b
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 231
    .line 232
    long-to-int p1, p2

    .line 233
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->s:I

    .line 234
    .line 235
    return-void

    .line 236
    :sswitch_c
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 240
    .line 241
    long-to-int p1, p2

    .line 242
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->q:I

    .line 243
    .line 244
    return-void

    .line 245
    :sswitch_d
    long-to-int p2, p2

    .line 246
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 247
    .line 248
    .line 249
    if-eqz p2, :cond_a

    .line 250
    .line 251
    if-eq p2, v8, :cond_9

    .line 252
    .line 253
    if-eq p2, v6, :cond_8

    .line 254
    .line 255
    const/16 p1, 0xf

    .line 256
    .line 257
    if-eq p2, p1, :cond_7

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_7
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 262
    .line 263
    iput v6, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->y:I

    .line 264
    .line 265
    return-void

    .line 266
    :cond_8
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 267
    .line 268
    iput v8, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->y:I

    .line 269
    .line 270
    return-void

    .line 271
    :cond_9
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 272
    .line 273
    iput v7, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->y:I

    .line 274
    .line 275
    return-void

    .line 276
    :cond_a
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 277
    .line 278
    iput v5, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->y:I

    .line 279
    .line 280
    return-void

    .line 281
    :sswitch_e
    iget-wide v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->s:J

    .line 282
    .line 283
    add-long/2addr p2, v0

    .line 284
    iput-wide p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:J

    .line 285
    .line 286
    return-void

    .line 287
    :sswitch_f
    cmp-long p0, p2, v3

    .line 288
    .line 289
    if-nez p0, :cond_b

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string p1, "AESSettingsCipherMode "

    .line 296
    .line 297
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    throw p0

    .line 315
    :sswitch_10
    const-wide/16 p0, 0x5

    .line 316
    .line 317
    cmp-long p0, p2, p0

    .line 318
    .line 319
    if-nez p0, :cond_c

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string p1, "ContentEncAlgo "

    .line 326
    .line 327
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    throw p0

    .line 345
    :sswitch_11
    cmp-long p0, p2, v3

    .line 346
    .line 347
    if-nez p0, :cond_d

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string p1, "EBMLReadVersion "

    .line 354
    .line 355
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    throw p0

    .line 373
    :sswitch_12
    cmp-long p0, p2, v3

    .line 374
    .line 375
    if-ltz p0, :cond_e

    .line 376
    .line 377
    const-wide/16 p0, 0x2

    .line 378
    .line 379
    cmp-long p0, p2, p0

    .line 380
    .line 381
    if-gtz p0, :cond_e

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string p1, "DocTypeReadVersion "

    .line 388
    .line 389
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    throw p0

    .line 407
    :sswitch_13
    const-wide/16 p0, 0x3

    .line 408
    .line 409
    cmp-long p0, p2, p0

    .line 410
    .line 411
    if-nez p0, :cond_f

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string p1, "ContentCompAlgo "

    .line 418
    .line 419
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    throw p0

    .line 437
    :sswitch_14
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 438
    .line 439
    .line 440
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 441
    .line 442
    long-to-int p1, p2

    .line 443
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->h:I

    .line 444
    .line 445
    return-void

    .line 446
    :sswitch_15
    iput-boolean v8, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Y:Z

    .line 447
    .line 448
    return-void

    .line 449
    :sswitch_16
    iget-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:Z

    .line 450
    .line 451
    if-nez v0, :cond_1b

    .line 452
    .line 453
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g(I)V

    .line 454
    .line 455
    .line 456
    long-to-int p1, p2

    .line 457
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->F:I

    .line 458
    .line 459
    return-void

    .line 460
    :sswitch_17
    long-to-int p1, p2

    .line 461
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->X:I

    .line 462
    .line 463
    return-void

    .line 464
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->o(J)J

    .line 465
    .line 466
    .line 467
    move-result-wide p1

    .line 468
    iput-wide p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->M:J

    .line 469
    .line 470
    return-void

    .line 471
    :sswitch_19
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 472
    .line 473
    .line 474
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 475
    .line 476
    long-to-int p1, p2

    .line 477
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    .line 478
    .line 479
    return-void

    .line 480
    :sswitch_1a
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 481
    .line 482
    .line 483
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 484
    .line 485
    long-to-int p1, p2

    .line 486
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->o:I

    .line 487
    .line 488
    return-void

    .line 489
    :sswitch_1b
    iget-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:Z

    .line 490
    .line 491
    if-nez v0, :cond_1b

    .line 492
    .line 493
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, p2, p3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->o(J)J

    .line 497
    .line 498
    .line 499
    move-result-wide p1

    .line 500
    iput-wide p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->E:J

    .line 501
    .line 502
    return-void

    .line 503
    :sswitch_1c
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 504
    .line 505
    .line 506
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 507
    .line 508
    long-to-int p1, p2

    .line 509
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->n:I

    .line 510
    .line 511
    return-void

    .line 512
    :sswitch_1d
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 513
    .line 514
    .line 515
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 516
    .line 517
    long-to-int p1, p2

    .line 518
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    .line 519
    .line 520
    return-void

    .line 521
    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->o(J)J

    .line 522
    .line 523
    .line 524
    move-result-wide p1

    .line 525
    iput-wide p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Q:J

    .line 526
    .line 527
    return-void

    .line 528
    :sswitch_1f
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 529
    .line 530
    .line 531
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 532
    .line 533
    cmp-long p1, p2, v3

    .line 534
    .line 535
    if-nez p1, :cond_10

    .line 536
    .line 537
    move v5, v8

    .line 538
    :cond_10
    iput-boolean v5, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Z

    .line 539
    .line 540
    return-void

    .line 541
    :sswitch_20
    long-to-int p2, p2

    .line 542
    if-eq p2, v8, :cond_14

    .line 543
    .line 544
    if-eq p2, v7, :cond_13

    .line 545
    .line 546
    const/16 p3, 0x11

    .line 547
    .line 548
    if-eq p2, p3, :cond_12

    .line 549
    .line 550
    const/16 p3, 0x21

    .line 551
    .line 552
    if-eq p2, p3, :cond_11

    .line 553
    .line 554
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 555
    .line 556
    .line 557
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 558
    .line 559
    iput v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->e:I

    .line 560
    .line 561
    return-void

    .line 562
    :cond_11
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 563
    .line 564
    .line 565
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 566
    .line 567
    const/4 p1, 0x5

    .line 568
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->e:I

    .line 569
    .line 570
    return-void

    .line 571
    :cond_12
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 572
    .line 573
    .line 574
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 575
    .line 576
    iput v6, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->e:I

    .line 577
    .line 578
    return-void

    .line 579
    :cond_13
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 580
    .line 581
    .line 582
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 583
    .line 584
    iput v8, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->e:I

    .line 585
    .line 586
    return-void

    .line 587
    :cond_14
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 588
    .line 589
    .line 590
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 591
    .line 592
    iput v7, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->e:I

    .line 593
    .line 594
    return-void

    .line 595
    :cond_15
    cmp-long p0, p2, v3

    .line 596
    .line 597
    if-nez p0, :cond_16

    .line 598
    .line 599
    goto :goto_0

    .line 600
    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    const-string p1, "ContentEncodingScope "

    .line 603
    .line 604
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    throw p0

    .line 622
    :cond_17
    const-wide/16 p0, 0x0

    .line 623
    .line 624
    cmp-long p0, p2, p0

    .line 625
    .line 626
    if-nez p0, :cond_18

    .line 627
    .line 628
    goto :goto_0

    .line 629
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    const-string p1, "ContentEncodingOrder "

    .line 632
    .line 633
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    throw p0

    .line 651
    :cond_19
    iget-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:Z

    .line 652
    .line 653
    if-nez v0, :cond_1b

    .line 654
    .line 655
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g(I)V

    .line 656
    .line 657
    .line 658
    iget-wide v3, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->G:J

    .line 659
    .line 660
    cmp-long p1, v3, v1

    .line 661
    .line 662
    if-nez p1, :cond_1b

    .line 663
    .line 664
    iput-wide p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->G:J

    .line 665
    .line 666
    return-void

    .line 667
    :cond_1a
    iget-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:Z

    .line 668
    .line 669
    if-nez v0, :cond_1b

    .line 670
    .line 671
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g(I)V

    .line 672
    .line 673
    .line 674
    iget-wide v3, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->H:J

    .line 675
    .line 676
    cmp-long p1, v3, v1

    .line 677
    .line 678
    if-nez p1, :cond_1b

    .line 679
    .line 680
    iput-wide p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->H:J

    .line 681
    .line 682
    :cond_1b
    :goto_0
    return-void

    .line 683
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final c(IJJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j0:Landroidx/media3/extractor/ExtractorOutput;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xa0

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq p1, v0, :cond_d

    .line 14
    .line 15
    const/16 v0, 0xae

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, -0x1

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq p1, v0, :cond_c

    .line 21
    .line 22
    const/16 v0, 0xb7

    .line 23
    .line 24
    const-wide/16 v1, -0x1

    .line 25
    .line 26
    if-eq p1, v0, :cond_a

    .line 27
    .line 28
    const/16 v0, 0xbb

    .line 29
    .line 30
    if-eq p1, v0, :cond_9

    .line 31
    .line 32
    const/16 v0, 0x4dbb

    .line 33
    .line 34
    if-eq p1, v0, :cond_8

    .line 35
    .line 36
    const/16 v0, 0x5035

    .line 37
    .line 38
    if-eq p1, v0, :cond_7

    .line 39
    .line 40
    const/16 v0, 0x55d0

    .line 41
    .line 42
    if-eq p1, v0, :cond_6

    .line 43
    .line 44
    const v0, 0x18538067

    .line 45
    .line 46
    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    const p2, 0x1c53bb6b

    .line 50
    .line 51
    .line 52
    if-eq p1, p2, :cond_2

    .line 53
    .line 54
    const p2, 0x1f43b675

    .line 55
    .line 56
    .line 57
    if-eq p1, p2, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-boolean p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:Z

    .line 61
    .line 62
    if-nez p1, :cond_b

    .line 63
    .line 64
    iget-boolean p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d:Z

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-wide p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->K:J

    .line 69
    .line 70
    cmp-long p1, p1, v1

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iput-boolean v6, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->J:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j0:Landroidx/media3/extractor/ExtractorOutput;

    .line 78
    .line 79
    new-instance p2, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 80
    .line 81
    iget-wide p3, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v:J

    .line 82
    .line 83
    invoke-direct {p2, p3, p4}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p2}, Landroidx/media3/extractor/ExtractorOutput;->a(Landroidx/media3/extractor/SeekMap;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v6, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:Z

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-boolean p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:Z

    .line 93
    .line 94
    if-nez p1, :cond_b

    .line 95
    .line 96
    iput-boolean v6, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->D:Z

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-wide v5, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->s:J

    .line 100
    .line 101
    cmp-long p1, v5, v1

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    cmp-long p1, v5, p2

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const-string p0, "Multiple Segment elements not supported"

    .line 111
    .line 112
    invoke-static {v4, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_5
    :goto_0
    iput-wide p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->s:J

    .line 118
    .line 119
    iput-wide p4, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->r:J

    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 126
    .line 127
    iput-boolean v6, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->z:Z

    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 134
    .line 135
    iput-boolean v6, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->i:Z

    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    iput v5, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A:I

    .line 139
    .line 140
    iput-wide v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:J

    .line 141
    .line 142
    return-void

    .line 143
    :cond_9
    iget-boolean p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:Z

    .line 144
    .line 145
    if-nez p2, :cond_b

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g(I)V

    .line 148
    .line 149
    .line 150
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    iput-wide p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->E:J

    .line 156
    .line 157
    return-void

    .line 158
    :cond_a
    iget-boolean p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:Z

    .line 159
    .line 160
    if-nez p2, :cond_b

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g(I)V

    .line 163
    .line 164
    .line 165
    iput v5, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->F:I

    .line 166
    .line 167
    iput-wide v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->G:J

    .line 168
    .line 169
    iput-wide v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->H:J

    .line 170
    .line 171
    :cond_b
    :goto_1
    return-void

    .line 172
    :cond_c
    new-instance p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->n:I

    .line 178
    .line 179
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->o:I

    .line 180
    .line 181
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->p:I

    .line 182
    .line 183
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->q:I

    .line 184
    .line 185
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->r:I

    .line 186
    .line 187
    iput v3, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->s:I

    .line 188
    .line 189
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->t:I

    .line 190
    .line 191
    const/4 p2, 0x0

    .line 192
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->u:F

    .line 193
    .line 194
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->v:F

    .line 195
    .line 196
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    .line 197
    .line 198
    iput-object v4, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->x:[B

    .line 199
    .line 200
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->y:I

    .line 201
    .line 202
    iput-boolean v3, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->z:Z

    .line 203
    .line 204
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->A:I

    .line 205
    .line 206
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->B:I

    .line 207
    .line 208
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->C:I

    .line 209
    .line 210
    const/16 p2, 0x3e8

    .line 211
    .line 212
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->D:I

    .line 213
    .line 214
    const/16 p2, 0xc8

    .line 215
    .line 216
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->E:I

    .line 217
    .line 218
    const/high16 p2, -0x40800000    # -1.0f

    .line 219
    .line 220
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->F:F

    .line 221
    .line 222
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->G:F

    .line 223
    .line 224
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->H:F

    .line 225
    .line 226
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->I:F

    .line 227
    .line 228
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->J:F

    .line 229
    .line 230
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->K:F

    .line 231
    .line 232
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->L:F

    .line 233
    .line 234
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->M:F

    .line 235
    .line 236
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->N:F

    .line 237
    .line 238
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->O:F

    .line 239
    .line 240
    iput v6, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    .line 241
    .line 242
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 243
    .line 244
    const/16 p2, 0x1f40

    .line 245
    .line 246
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->S:I

    .line 247
    .line 248
    iput-wide v1, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->T:J

    .line 249
    .line 250
    iput-wide v1, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->U:J

    .line 251
    .line 252
    iput-boolean v3, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->W:Z

    .line 253
    .line 254
    iput-boolean v6, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Z

    .line 255
    .line 256
    const-string p2, "eng"

    .line 257
    .line 258
    iput-object p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Z:Ljava/lang/String;

    .line 259
    .line 260
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 261
    .line 262
    iget-boolean p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Z

    .line 263
    .line 264
    iput-boolean p0, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a:Z

    .line 265
    .line 266
    return-void

    .line 267
    :cond_d
    iput-boolean v3, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Y:Z

    .line 268
    .line 269
    iput-wide v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Z:J

    .line 270
    .line 271
    return-void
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
.end method

.method public final d(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x86

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 4
    .line 5
    if-eq p1, v0, :cond_5

    .line 6
    .line 7
    const/16 v0, 0x4282

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x536e

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const v0, 0x22b59c

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 25
    .line 26
    iput-object p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Z:Ljava/lang/String;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 33
    .line 34
    iput-object p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const-string p1, "webm"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    const-string v0, "matroska"

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string p1, "DocType "

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, " not supported"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    throw p0

    .line 79
    :cond_4
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-boolean p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Z

    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 90
    .line 91
    iput-object p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 92
    .line 93
    return-void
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
.end method

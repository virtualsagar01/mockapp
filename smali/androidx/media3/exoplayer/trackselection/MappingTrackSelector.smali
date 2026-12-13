.class public abstract Landroidx/media3/exoplayer/trackselection/MappingTrackSelector;
.super Landroidx/media3/exoplayer/trackselection/TrackSelector;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;
    }
.end annotation


# virtual methods
.method public final b([Landroidx/media3/exoplayer/RendererCapabilities;Landroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/common/Timeline;)Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x1

    .line 7
    add-int/2addr v2, v3

    .line 8
    new-array v2, v2, [I

    .line 9
    .line 10
    array-length v4, v0

    .line 11
    add-int/2addr v4, v3

    .line 12
    new-array v5, v4, [[Landroidx/media3/common/TrackGroup;

    .line 13
    .line 14
    array-length v6, v0

    .line 15
    add-int/2addr v6, v3

    .line 16
    new-array v11, v6, [[[I

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    if-ge v7, v4, :cond_0

    .line 20
    .line 21
    iget v8, v1, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 22
    .line 23
    new-array v9, v8, [Landroidx/media3/common/TrackGroup;

    .line 24
    .line 25
    aput-object v9, v5, v7

    .line 26
    .line 27
    new-array v8, v8, [[I

    .line 28
    .line 29
    aput-object v8, v11, v7

    .line 30
    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    array-length v4, v0

    .line 35
    new-array v10, v4, [I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_1
    if-ge v7, v4, :cond_1

    .line 39
    .line 40
    aget-object v8, v0, v7

    .line 41
    .line 42
    invoke-interface {v8}, Landroidx/media3/exoplayer/RendererCapabilities;->m()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    aput v8, v10, v7

    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    :goto_2
    iget v7, v1, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 53
    .line 54
    if-ge v4, v7, :cond_a

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget v8, v7, Landroidx/media3/common/TrackGroup;->c:I

    .line 61
    .line 62
    const/4 v9, 0x5

    .line 63
    if-ne v8, v9, :cond_2

    .line 64
    .line 65
    move v8, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const/4 v8, 0x0

    .line 68
    :goto_3
    array-length v9, v0

    .line 69
    move v14, v3

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    :goto_4
    array-length v15, v0

    .line 73
    if-ge v12, v15, :cond_7

    .line 74
    .line 75
    aget-object v15, v0, v12

    .line 76
    .line 77
    move/from16 p4, v3

    .line 78
    .line 79
    const/16 p3, 0x0

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    :goto_5
    iget v1, v7, Landroidx/media3/common/TrackGroup;->a:I

    .line 84
    .line 85
    if-ge v6, v1, :cond_3

    .line 86
    .line 87
    iget-object v1, v7, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 88
    .line 89
    aget-object v1, v1, v6

    .line 90
    .line 91
    invoke-interface {v15, v1}, Landroidx/media3/exoplayer/RendererCapabilities;->d(Landroidx/media3/common/Format;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    and-int/lit8 v1, v1, 0x7

    .line 96
    .line 97
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_3
    aget v1, v2, v12

    .line 105
    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    move/from16 v1, p4

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_4
    move/from16 v1, p3

    .line 112
    .line 113
    :goto_6
    if-gt v3, v13, :cond_5

    .line 114
    .line 115
    if-ne v3, v13, :cond_6

    .line 116
    .line 117
    if-eqz v8, :cond_6

    .line 118
    .line 119
    if-nez v14, :cond_6

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    :cond_5
    move v14, v1

    .line 124
    move v13, v3

    .line 125
    move v9, v12

    .line 126
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    move/from16 v3, p4

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    move/from16 p4, v3

    .line 134
    .line 135
    const/16 p3, 0x0

    .line 136
    .line 137
    array-length v1, v0

    .line 138
    if-ne v9, v1, :cond_8

    .line 139
    .line 140
    iget v1, v7, Landroidx/media3/common/TrackGroup;->a:I

    .line 141
    .line 142
    new-array v1, v1, [I

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_8
    aget-object v1, v0, v9

    .line 146
    .line 147
    iget v3, v7, Landroidx/media3/common/TrackGroup;->a:I

    .line 148
    .line 149
    new-array v3, v3, [I

    .line 150
    .line 151
    move/from16 v6, p3

    .line 152
    .line 153
    :goto_7
    iget v8, v7, Landroidx/media3/common/TrackGroup;->a:I

    .line 154
    .line 155
    if-ge v6, v8, :cond_9

    .line 156
    .line 157
    iget-object v8, v7, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 158
    .line 159
    aget-object v8, v8, v6

    .line 160
    .line 161
    invoke-interface {v1, v8}, Landroidx/media3/exoplayer/RendererCapabilities;->d(Landroidx/media3/common/Format;)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    aput v8, v3, v6

    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    move-object v1, v3

    .line 171
    :goto_8
    aget v3, v2, v9

    .line 172
    .line 173
    aget-object v6, v5, v9

    .line 174
    .line 175
    aput-object v7, v6, v3

    .line 176
    .line 177
    aget-object v6, v11, v9

    .line 178
    .line 179
    aput-object v1, v6, v3

    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    aput v3, v2, v9

    .line 184
    .line 185
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    move-object/from16 v1, p2

    .line 188
    .line 189
    move/from16 v3, p4

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_a
    move/from16 p4, v3

    .line 194
    .line 195
    const/16 p3, 0x0

    .line 196
    .line 197
    array-length v1, v0

    .line 198
    new-array v9, v1, [Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 199
    .line 200
    array-length v1, v0

    .line 201
    new-array v1, v1, [Ljava/lang/String;

    .line 202
    .line 203
    array-length v3, v0

    .line 204
    new-array v8, v3, [I

    .line 205
    .line 206
    move/from16 v3, p3

    .line 207
    .line 208
    :goto_9
    array-length v4, v0

    .line 209
    if-ge v3, v4, :cond_b

    .line 210
    .line 211
    aget v4, v2, v3

    .line 212
    .line 213
    new-instance v6, Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 214
    .line 215
    aget-object v7, v5, v3

    .line 216
    .line 217
    invoke-static {v4, v7}, Landroidx/media3/common/util/Util;->Q(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, [Landroidx/media3/common/TrackGroup;

    .line 222
    .line 223
    invoke-direct {v6, v7}, Landroidx/media3/exoplayer/source/TrackGroupArray;-><init>([Landroidx/media3/common/TrackGroup;)V

    .line 224
    .line 225
    .line 226
    aput-object v6, v9, v3

    .line 227
    .line 228
    aget-object v6, v11, v3

    .line 229
    .line 230
    invoke-static {v4, v6}, Landroidx/media3/common/util/Util;->Q(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, [[I

    .line 235
    .line 236
    aput-object v4, v11, v3

    .line 237
    .line 238
    aget-object v4, v0, v3

    .line 239
    .line 240
    invoke-interface {v4}, Landroidx/media3/exoplayer/RendererCapabilities;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    aput-object v4, v1, v3

    .line 245
    .line 246
    aget-object v4, v0, v3

    .line 247
    .line 248
    check-cast v4, Landroidx/media3/exoplayer/BaseRenderer;

    .line 249
    .line 250
    iget v4, v4, Landroidx/media3/exoplayer/BaseRenderer;->b:I

    .line 251
    .line 252
    aput v4, v8, v3

    .line 253
    .line 254
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_b
    array-length v1, v0

    .line 258
    aget v1, v2, v1

    .line 259
    .line 260
    new-instance v12, Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 261
    .line 262
    array-length v0, v0

    .line 263
    aget-object v0, v5, v0

    .line 264
    .line 265
    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->Q(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, [Landroidx/media3/common/TrackGroup;

    .line 270
    .line 271
    invoke-direct {v12, v0}, Landroidx/media3/exoplayer/source/TrackGroupArray;-><init>([Landroidx/media3/common/TrackGroup;)V

    .line 272
    .line 273
    .line 274
    new-instance v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 275
    .line 276
    invoke-direct/range {v7 .. v12}, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;-><init>([I[Landroidx/media3/exoplayer/source/TrackGroupArray;[I[[[ILandroidx/media3/exoplayer/source/TrackGroupArray;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    check-cast v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 282
    .line 283
    iget-object v1, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->c:Ljava/lang/Object;

    .line 284
    .line 285
    monitor-enter v1

    .line 286
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->g:Ljava/lang/Thread;

    .line 291
    .line 292
    iget-object v2, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->f:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 293
    .line 294
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    iget-object v1, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->j:Ljava/lang/Boolean;

    .line 296
    .line 297
    if-nez v1, :cond_c

    .line 298
    .line 299
    iget-object v1, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->d:Landroid/content/Context;

    .line 300
    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    invoke-static {v1}, Landroidx/media3/common/util/Util;->M(Landroid/content/Context;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->j:Ljava/lang/Boolean;

    .line 312
    .line 313
    :cond_c
    iget-boolean v1, v2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->A:Z

    .line 314
    .line 315
    if-eqz v1, :cond_d

    .line 316
    .line 317
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 318
    .line 319
    const/16 v3, 0x20

    .line 320
    .line 321
    if-lt v1, v3, :cond_d

    .line 322
    .line 323
    iget-object v1, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->h:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 324
    .line 325
    if-nez v1, :cond_d

    .line 326
    .line 327
    new-instance v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 328
    .line 329
    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->d:Landroid/content/Context;

    .line 330
    .line 331
    iget-object v4, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->j:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-direct {v1, v3, v0, v4}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;Ljava/lang/Boolean;)V

    .line 334
    .line 335
    .line 336
    iput-object v1, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->h:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 337
    .line 338
    :cond_d
    iget v1, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 339
    .line 340
    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->d:Landroid/content/Context;

    .line 341
    .line 342
    new-array v4, v1, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 343
    .line 344
    move/from16 v5, p3

    .line 345
    .line 346
    :goto_a
    iget v6, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 347
    .line 348
    const/4 v12, 0x2

    .line 349
    if-ge v5, v6, :cond_f

    .line 350
    .line 351
    aget v6, v8, v5

    .line 352
    .line 353
    if-ne v12, v6, :cond_e

    .line 354
    .line 355
    aget-object v6, v9, v5

    .line 356
    .line 357
    iget v6, v6, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 358
    .line 359
    if-lez v6, :cond_e

    .line 360
    .line 361
    move/from16 v5, p4

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_f
    move/from16 v5, p3

    .line 368
    .line 369
    :goto_b
    new-instance v6, Landroidx/media3/exoplayer/trackselection/d;

    .line 370
    .line 371
    invoke-direct {v6, v0, v2, v5, v10}, Landroidx/media3/exoplayer/trackselection/d;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Z[I)V

    .line 372
    .line 373
    .line 374
    new-instance v5, Landroidx/media3/exoplayer/trackselection/b;

    .line 375
    .line 376
    invoke-direct {v5, v12}, Landroidx/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 377
    .line 378
    .line 379
    move/from16 v13, p4

    .line 380
    .line 381
    invoke-static {v13, v7, v11, v6, v5}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->h(ILandroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-eqz v5, :cond_10

    .line 386
    .line 387
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v6, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    iget-object v13, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v13, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 398
    .line 399
    aput-object v13, v4, v6

    .line 400
    .line 401
    :cond_10
    if-nez v5, :cond_11

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    goto :goto_c

    .line 405
    :cond_11
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v5, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 408
    .line 409
    iget-object v13, v5, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Landroidx/media3/common/TrackGroup;

    .line 410
    .line 411
    iget-object v5, v5, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->b:[I

    .line 412
    .line 413
    aget v5, v5, p3

    .line 414
    .line 415
    iget-object v13, v13, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 416
    .line 417
    aget-object v5, v13, v5

    .line 418
    .line 419
    iget-object v5, v5, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 420
    .line 421
    :goto_c
    iget-object v13, v2, Landroidx/media3/common/TrackSelectionParameters;->q:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 422
    .line 423
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-boolean v13, v2, Landroidx/media3/common/TrackSelectionParameters;->g:Z

    .line 427
    .line 428
    if-eqz v13, :cond_12

    .line 429
    .line 430
    if-eqz v3, :cond_12

    .line 431
    .line 432
    invoke-static {v3}, Landroidx/media3/common/util/Util;->x(Landroid/content/Context;)Landroid/graphics/Point;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    goto :goto_d

    .line 437
    :cond_12
    const/4 v13, 0x0

    .line 438
    :goto_d
    new-instance v14, Landroidx/media3/exoplayer/trackselection/c;

    .line 439
    .line 440
    invoke-direct {v14, v2, v5, v10, v13}, Landroidx/media3/exoplayer/trackselection/c;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;[ILandroid/graphics/Point;)V

    .line 441
    .line 442
    .line 443
    new-instance v10, Landroidx/media3/exoplayer/trackselection/b;

    .line 444
    .line 445
    const/4 v13, 0x1

    .line 446
    invoke-direct {v10, v13}, Landroidx/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-static {v12, v7, v11, v14, v10}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->h(ILandroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    const/4 v13, 0x4

    .line 454
    if-nez v10, :cond_13

    .line 455
    .line 456
    new-instance v14, Landroidx/media3/exoplayer/trackselection/a;

    .line 457
    .line 458
    invoke-direct {v14, v2}, Landroidx/media3/exoplayer/trackselection/a;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 459
    .line 460
    .line 461
    new-instance v15, Landroidx/media3/exoplayer/trackselection/b;

    .line 462
    .line 463
    move/from16 v6, p3

    .line 464
    .line 465
    const/16 p0, 0x0

    .line 466
    .line 467
    invoke-direct {v15, v6}, Landroidx/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-static {v13, v7, v11, v14, v15}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->h(ILandroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    goto :goto_e

    .line 475
    :cond_13
    const/16 p0, 0x0

    .line 476
    .line 477
    move-object/from16 v6, p0

    .line 478
    .line 479
    :goto_e
    if-eqz v6, :cond_14

    .line 480
    .line 481
    iget-object v10, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v10, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v6, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 492
    .line 493
    aput-object v6, v4, v10

    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_14
    if-eqz v10, :cond_15

    .line 497
    .line 498
    iget-object v6, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v6, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v10, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 509
    .line 510
    aput-object v10, v4, v6

    .line 511
    .line 512
    :cond_15
    :goto_f
    iget-boolean v6, v2, Landroidx/media3/common/TrackSelectionParameters;->t:Z

    .line 513
    .line 514
    if-eqz v6, :cond_19

    .line 515
    .line 516
    if-nez v3, :cond_16

    .line 517
    .line 518
    goto :goto_10

    .line 519
    :cond_16
    const-string v6, "captioning"

    .line 520
    .line 521
    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Landroid/view/accessibility/CaptioningManager;

    .line 526
    .line 527
    if-eqz v3, :cond_19

    .line 528
    .line 529
    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-nez v6, :cond_17

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_17
    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-nez v3, :cond_18

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_18
    sget-object v6, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    goto :goto_11

    .line 550
    :cond_19
    :goto_10
    move-object/from16 v3, p0

    .line 551
    .line 552
    :goto_11
    new-instance v6, Landroidx/media3/exoplayer/trackselection/e;

    .line 553
    .line 554
    invoke-direct {v6, v2, v5, v3}, Landroidx/media3/exoplayer/trackselection/e;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    new-instance v3, Landroidx/media3/exoplayer/trackselection/b;

    .line 558
    .line 559
    const/4 v5, 0x3

    .line 560
    invoke-direct {v3, v5}, Landroidx/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 561
    .line 562
    .line 563
    invoke-static {v5, v7, v11, v6, v3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->h(ILandroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    if-eqz v3, :cond_1a

    .line 568
    .line 569
    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v6, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v3, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 580
    .line 581
    aput-object v3, v4, v6

    .line 582
    .line 583
    :cond_1a
    const/4 v3, 0x0

    .line 584
    :goto_12
    if-ge v3, v1, :cond_22

    .line 585
    .line 586
    aget v6, v8, v3

    .line 587
    .line 588
    if-eq v6, v12, :cond_21

    .line 589
    .line 590
    const/4 v10, 0x1

    .line 591
    if-eq v6, v10, :cond_21

    .line 592
    .line 593
    if-eq v6, v5, :cond_21

    .line 594
    .line 595
    if-eq v6, v13, :cond_21

    .line 596
    .line 597
    aget-object v6, v9, v3

    .line 598
    .line 599
    aget-object v10, v11, v3

    .line 600
    .line 601
    move-object/from16 v5, p0

    .line 602
    .line 603
    move-object/from16 v16, v5

    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    const/4 v15, 0x0

    .line 607
    :goto_13
    iget v12, v6, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 608
    .line 609
    if-ge v14, v12, :cond_1f

    .line 610
    .line 611
    invoke-virtual {v6, v14}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    aget-object v17, v10, v14

    .line 616
    .line 617
    move/from16 v18, v3

    .line 618
    .line 619
    move-object/from16 v13, v16

    .line 620
    .line 621
    move/from16 v16, v15

    .line 622
    .line 623
    move-object v15, v5

    .line 624
    const/4 v5, 0x0

    .line 625
    :goto_14
    iget v3, v12, Landroidx/media3/common/TrackGroup;->a:I

    .line 626
    .line 627
    if-ge v5, v3, :cond_1e

    .line 628
    .line 629
    aget v3, v17, v5

    .line 630
    .line 631
    move/from16 v19, v5

    .line 632
    .line 633
    iget-boolean v5, v2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->B:Z

    .line 634
    .line 635
    invoke-static {v3, v5}, Lgu0;->n(IZ)Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_1c

    .line 640
    .line 641
    iget-object v3, v12, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 642
    .line 643
    aget-object v3, v3, v19

    .line 644
    .line 645
    new-instance v5, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;

    .line 646
    .line 647
    move-object/from16 v20, v6

    .line 648
    .line 649
    aget v6, v17, v19

    .line 650
    .line 651
    invoke-direct {v5, v3, v6}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;-><init>(Landroidx/media3/common/Format;I)V

    .line 652
    .line 653
    .line 654
    if-eqz v13, :cond_1b

    .line 655
    .line 656
    sget-object v3, Lcom/google/common/collect/ComparisonChain;->a:Lcom/google/common/collect/ComparisonChain;

    .line 657
    .line 658
    iget-boolean v6, v5, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->b:Z

    .line 659
    .line 660
    move-object/from16 v21, v8

    .line 661
    .line 662
    iget-boolean v8, v13, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->b:Z

    .line 663
    .line 664
    invoke-virtual {v3, v6, v8}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    iget-boolean v6, v5, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->a:Z

    .line 669
    .line 670
    iget-boolean v8, v13, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->a:Z

    .line 671
    .line 672
    invoke-virtual {v3, v6, v8}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v3}, Lcom/google/common/collect/ComparisonChain;->e()I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-lez v3, :cond_1d

    .line 681
    .line 682
    goto :goto_15

    .line 683
    :cond_1b
    move-object/from16 v21, v8

    .line 684
    .line 685
    :goto_15
    move-object v13, v5

    .line 686
    move-object v15, v12

    .line 687
    move/from16 v16, v19

    .line 688
    .line 689
    goto :goto_16

    .line 690
    :cond_1c
    move-object/from16 v20, v6

    .line 691
    .line 692
    move-object/from16 v21, v8

    .line 693
    .line 694
    :cond_1d
    :goto_16
    add-int/lit8 v5, v19, 0x1

    .line 695
    .line 696
    move-object/from16 v6, v20

    .line 697
    .line 698
    move-object/from16 v8, v21

    .line 699
    .line 700
    goto :goto_14

    .line 701
    :cond_1e
    move-object/from16 v20, v6

    .line 702
    .line 703
    move-object/from16 v21, v8

    .line 704
    .line 705
    add-int/lit8 v14, v14, 0x1

    .line 706
    .line 707
    move-object v5, v15

    .line 708
    move/from16 v15, v16

    .line 709
    .line 710
    move/from16 v3, v18

    .line 711
    .line 712
    move-object/from16 v16, v13

    .line 713
    .line 714
    const/4 v13, 0x4

    .line 715
    goto :goto_13

    .line 716
    :cond_1f
    move/from16 v18, v3

    .line 717
    .line 718
    move-object/from16 v21, v8

    .line 719
    .line 720
    if-nez v5, :cond_20

    .line 721
    .line 722
    move-object/from16 v3, p0

    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_20
    new-instance v3, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 726
    .line 727
    filled-new-array {v15}, [I

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    invoke-direct {v3, v5, v6}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;-><init>(Landroidx/media3/common/TrackGroup;[I)V

    .line 732
    .line 733
    .line 734
    :goto_17
    aput-object v3, v4, v18

    .line 735
    .line 736
    goto :goto_18

    .line 737
    :cond_21
    move/from16 v18, v3

    .line 738
    .line 739
    move-object/from16 v21, v8

    .line 740
    .line 741
    :goto_18
    add-int/lit8 v3, v18, 0x1

    .line 742
    .line 743
    move-object/from16 v8, v21

    .line 744
    .line 745
    const/4 v5, 0x3

    .line 746
    const/4 v12, 0x2

    .line 747
    const/4 v13, 0x4

    .line 748
    goto/16 :goto_12

    .line 749
    .line 750
    :cond_22
    iget v3, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 751
    .line 752
    new-instance v5, Ljava/util/HashMap;

    .line 753
    .line 754
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 755
    .line 756
    .line 757
    const/4 v6, 0x0

    .line 758
    :goto_19
    if-ge v6, v3, :cond_25

    .line 759
    .line 760
    iget-object v8, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 761
    .line 762
    aget-object v8, v8, v6

    .line 763
    .line 764
    const/4 v9, 0x0

    .line 765
    :goto_1a
    iget v10, v8, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 766
    .line 767
    if-ge v9, v10, :cond_24

    .line 768
    .line 769
    invoke-virtual {v8, v9}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    iget-object v11, v2, Landroidx/media3/common/TrackSelectionParameters;->u:Lcom/google/common/collect/ImmutableMap;

    .line 774
    .line 775
    invoke-virtual {v11, v10}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    if-nez v10, :cond_23

    .line 780
    .line 781
    add-int/lit8 v9, v9, 0x1

    .line 782
    .line 783
    goto :goto_1a

    .line 784
    :cond_23
    invoke-static {}, Lwu0;->a()V

    .line 785
    .line 786
    .line 787
    return-object p0

    .line 788
    :cond_24
    add-int/lit8 v6, v6, 0x1

    .line 789
    .line 790
    goto :goto_19

    .line 791
    :cond_25
    iget-object v6, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->f:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 792
    .line 793
    const/4 v8, 0x0

    .line 794
    :goto_1b
    iget v9, v6, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 795
    .line 796
    if-ge v8, v9, :cond_27

    .line 797
    .line 798
    invoke-virtual {v6, v8}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    iget-object v10, v2, Landroidx/media3/common/TrackSelectionParameters;->u:Lcom/google/common/collect/ImmutableMap;

    .line 803
    .line 804
    invoke-virtual {v10, v9}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    if-nez v9, :cond_26

    .line 809
    .line 810
    add-int/lit8 v8, v8, 0x1

    .line 811
    .line 812
    goto :goto_1b

    .line 813
    :cond_26
    invoke-static {}, Lwu0;->a()V

    .line 814
    .line 815
    .line 816
    return-object p0

    .line 817
    :cond_27
    const/4 v6, 0x0

    .line 818
    :goto_1c
    if-ge v6, v3, :cond_29

    .line 819
    .line 820
    iget-object v8, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 821
    .line 822
    aget v8, v8, v6

    .line 823
    .line 824
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    if-nez v8, :cond_28

    .line 833
    .line 834
    add-int/lit8 v6, v6, 0x1

    .line 835
    .line 836
    goto :goto_1c

    .line 837
    :cond_28
    invoke-static {}, Lwu0;->a()V

    .line 838
    .line 839
    .line 840
    return-object p0

    .line 841
    :cond_29
    iget v3, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 842
    .line 843
    const/4 v5, 0x0

    .line 844
    :goto_1d
    if-ge v5, v3, :cond_2d

    .line 845
    .line 846
    iget-object v6, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 847
    .line 848
    aget-object v6, v6, v5

    .line 849
    .line 850
    iget-object v8, v2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->D:Landroid/util/SparseArray;

    .line 851
    .line 852
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    check-cast v8, Ljava/util/Map;

    .line 857
    .line 858
    if-eqz v8, :cond_2c

    .line 859
    .line 860
    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    if-eqz v8, :cond_2c

    .line 865
    .line 866
    iget-object v8, v2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->D:Landroid/util/SparseArray;

    .line 867
    .line 868
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    check-cast v8, Ljava/util/Map;

    .line 873
    .line 874
    if-eqz v8, :cond_2b

    .line 875
    .line 876
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    if-nez v6, :cond_2a

    .line 881
    .line 882
    goto :goto_1e

    .line 883
    :cond_2a
    invoke-static {}, Lwu0;->a()V

    .line 884
    .line 885
    .line 886
    return-object p0

    .line 887
    :cond_2b
    :goto_1e
    aput-object p0, v4, v5

    .line 888
    .line 889
    :cond_2c
    add-int/lit8 v5, v5, 0x1

    .line 890
    .line 891
    goto :goto_1d

    .line 892
    :cond_2d
    const/4 v3, 0x0

    .line 893
    :goto_1f
    if-ge v3, v1, :cond_30

    .line 894
    .line 895
    iget-object v5, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 896
    .line 897
    aget v5, v5, v3

    .line 898
    .line 899
    iget-object v6, v2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->E:Landroid/util/SparseBooleanArray;

    .line 900
    .line 901
    invoke-virtual {v6, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 902
    .line 903
    .line 904
    move-result v6

    .line 905
    if-nez v6, :cond_2e

    .line 906
    .line 907
    iget-object v6, v2, Landroidx/media3/common/TrackSelectionParameters;->v:Lcom/google/common/collect/ImmutableSet;

    .line 908
    .line 909
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-eqz v5, :cond_2f

    .line 918
    .line 919
    :cond_2e
    aput-object p0, v4, v3

    .line 920
    .line 921
    :cond_2f
    add-int/lit8 v3, v3, 0x1

    .line 922
    .line 923
    goto :goto_1f

    .line 924
    :cond_30
    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->e:Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;

    .line 925
    .line 926
    iget-object v0, v0, Landroidx/media3/exoplayer/trackselection/TrackSelector;->b:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    new-instance v3, Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 937
    .line 938
    .line 939
    const/4 v5, 0x0

    .line 940
    :goto_20
    array-length v6, v4

    .line 941
    const-wide/16 v8, 0x0

    .line 942
    .line 943
    if-ge v5, v6, :cond_32

    .line 944
    .line 945
    aget-object v6, v4, v5

    .line 946
    .line 947
    if-eqz v6, :cond_31

    .line 948
    .line 949
    iget-object v6, v6, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->b:[I

    .line 950
    .line 951
    array-length v6, v6

    .line 952
    const/4 v13, 0x1

    .line 953
    if-le v6, v13, :cond_31

    .line 954
    .line 955
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->j()Lcom/google/common/collect/ImmutableList$Builder;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    new-instance v10, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;

    .line 960
    .line 961
    invoke-direct {v10, v8, v9, v8, v9}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;-><init>(JJ)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v6, v10}, Lcom/google/common/collect/ImmutableList$Builder;->e(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-object/from16 v6, p0

    .line 971
    .line 972
    goto :goto_21

    .line 973
    :cond_31
    move-object/from16 v6, p0

    .line 974
    .line 975
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    :goto_21
    add-int/lit8 v5, v5, 0x1

    .line 979
    .line 980
    move-object/from16 p0, v6

    .line 981
    .line 982
    goto :goto_20

    .line 983
    :cond_32
    move-object/from16 v6, p0

    .line 984
    .line 985
    array-length v5, v4

    .line 986
    new-array v10, v5, [[J

    .line 987
    .line 988
    const/4 v11, 0x0

    .line 989
    :goto_22
    array-length v12, v4

    .line 990
    const-wide/16 v13, -0x1

    .line 991
    .line 992
    if-ge v11, v12, :cond_36

    .line 993
    .line 994
    aget-object v12, v4, v11

    .line 995
    .line 996
    if-nez v12, :cond_33

    .line 997
    .line 998
    const/4 v15, 0x0

    .line 999
    new-array v12, v15, [J

    .line 1000
    .line 1001
    aput-object v12, v10, v11

    .line 1002
    .line 1003
    goto :goto_24

    .line 1004
    :cond_33
    iget-object v15, v12, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->b:[I

    .line 1005
    .line 1006
    array-length v6, v15

    .line 1007
    new-array v6, v6, [J

    .line 1008
    .line 1009
    aput-object v6, v10, v11

    .line 1010
    .line 1011
    const/4 v6, 0x0

    .line 1012
    :goto_23
    array-length v8, v15

    .line 1013
    if-ge v6, v8, :cond_35

    .line 1014
    .line 1015
    iget-object v8, v12, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Landroidx/media3/common/TrackGroup;

    .line 1016
    .line 1017
    aget v9, v15, v6

    .line 1018
    .line 1019
    iget-object v8, v8, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 1020
    .line 1021
    aget-object v8, v8, v9

    .line 1022
    .line 1023
    iget v8, v8, Landroidx/media3/common/Format;->j:I

    .line 1024
    .line 1025
    int-to-long v8, v8

    .line 1026
    aget-object v16, v10, v11

    .line 1027
    .line 1028
    cmp-long v17, v8, v13

    .line 1029
    .line 1030
    if-nez v17, :cond_34

    .line 1031
    .line 1032
    const-wide/16 v8, 0x0

    .line 1033
    .line 1034
    :cond_34
    aput-wide v8, v16, v6

    .line 1035
    .line 1036
    add-int/lit8 v6, v6, 0x1

    .line 1037
    .line 1038
    goto :goto_23

    .line 1039
    :cond_35
    aget-object v6, v10, v11

    .line 1040
    .line 1041
    invoke-static {v6}, Ljava/util/Arrays;->sort([J)V

    .line 1042
    .line 1043
    .line 1044
    :goto_24
    add-int/lit8 v11, v11, 0x1

    .line 1045
    .line 1046
    const/4 v6, 0x0

    .line 1047
    const-wide/16 v8, 0x0

    .line 1048
    .line 1049
    goto :goto_22

    .line 1050
    :cond_36
    new-array v6, v5, [I

    .line 1051
    .line 1052
    new-array v8, v5, [J

    .line 1053
    .line 1054
    const/4 v9, 0x0

    .line 1055
    :goto_25
    if-ge v9, v5, :cond_38

    .line 1056
    .line 1057
    aget-object v11, v10, v9

    .line 1058
    .line 1059
    array-length v12, v11

    .line 1060
    if-nez v12, :cond_37

    .line 1061
    .line 1062
    const-wide/16 v16, 0x0

    .line 1063
    .line 1064
    goto :goto_26

    .line 1065
    :cond_37
    const/4 v15, 0x0

    .line 1066
    aget-wide v16, v11, v15

    .line 1067
    .line 1068
    :goto_26
    aput-wide v16, v8, v9

    .line 1069
    .line 1070
    add-int/lit8 v9, v9, 0x1

    .line 1071
    .line 1072
    goto :goto_25

    .line 1073
    :cond_38
    invoke-static {v3, v8}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;->v(Ljava/util/ArrayList;[J)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {}, Lcom/google/common/collect/MultimapBuilder;->b()Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v9

    .line 1080
    invoke-virtual {v9}, Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;->a()Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v9

    .line 1084
    invoke-virtual {v9}, Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;->c()Lcom/google/common/collect/ListMultimap;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v9

    .line 1088
    const/4 v11, 0x0

    .line 1089
    :goto_27
    if-ge v11, v5, :cond_3e

    .line 1090
    .line 1091
    aget-object v12, v10, v11

    .line 1092
    .line 1093
    array-length v15, v12

    .line 1094
    move-wide/from16 p1, v13

    .line 1095
    .line 1096
    const/4 v13, 0x1

    .line 1097
    if-gt v15, v13, :cond_39

    .line 1098
    .line 1099
    move/from16 v16, v5

    .line 1100
    .line 1101
    move-object/from16 v17, v6

    .line 1102
    .line 1103
    goto :goto_2c

    .line 1104
    :cond_39
    array-length v12, v12

    .line 1105
    new-array v13, v12, [D

    .line 1106
    .line 1107
    const/4 v14, 0x0

    .line 1108
    :goto_28
    aget-object v15, v10, v11

    .line 1109
    .line 1110
    move/from16 v16, v5

    .line 1111
    .line 1112
    array-length v5, v15

    .line 1113
    const-wide/16 v18, 0x0

    .line 1114
    .line 1115
    if-ge v14, v5, :cond_3b

    .line 1116
    .line 1117
    move-object/from16 v17, v6

    .line 1118
    .line 1119
    aget-wide v5, v15, v14

    .line 1120
    .line 1121
    cmp-long v15, v5, p1

    .line 1122
    .line 1123
    if-nez v15, :cond_3a

    .line 1124
    .line 1125
    goto :goto_29

    .line 1126
    :cond_3a
    long-to-double v5, v5

    .line 1127
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v18

    .line 1131
    :goto_29
    aput-wide v18, v13, v14

    .line 1132
    .line 1133
    add-int/lit8 v14, v14, 0x1

    .line 1134
    .line 1135
    move/from16 v5, v16

    .line 1136
    .line 1137
    move-object/from16 v6, v17

    .line 1138
    .line 1139
    goto :goto_28

    .line 1140
    :cond_3b
    move-object/from16 v17, v6

    .line 1141
    .line 1142
    add-int/lit8 v12, v12, -0x1

    .line 1143
    .line 1144
    aget-wide v5, v13, v12

    .line 1145
    .line 1146
    const/4 v15, 0x0

    .line 1147
    aget-wide v20, v13, v15

    .line 1148
    .line 1149
    sub-double v5, v5, v20

    .line 1150
    .line 1151
    const/4 v14, 0x0

    .line 1152
    :goto_2a
    if-ge v14, v12, :cond_3d

    .line 1153
    .line 1154
    aget-wide v20, v13, v14

    .line 1155
    .line 1156
    add-int/lit8 v14, v14, 0x1

    .line 1157
    .line 1158
    aget-wide v22, v13, v14

    .line 1159
    .line 1160
    add-double v20, v20, v22

    .line 1161
    .line 1162
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 1163
    .line 1164
    mul-double v20, v20, v22

    .line 1165
    .line 1166
    cmpl-double v15, v5, v18

    .line 1167
    .line 1168
    if-nez v15, :cond_3c

    .line 1169
    .line 1170
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 1171
    .line 1172
    goto :goto_2b

    .line 1173
    :cond_3c
    const/4 v15, 0x0

    .line 1174
    aget-wide v22, v13, v15

    .line 1175
    .line 1176
    sub-double v20, v20, v22

    .line 1177
    .line 1178
    div-double v20, v20, v5

    .line 1179
    .line 1180
    :goto_2b
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v15

    .line 1184
    move-wide/from16 v20, v5

    .line 1185
    .line 1186
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    invoke-interface {v9, v15, v5}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-wide/from16 v5, v20

    .line 1194
    .line 1195
    goto :goto_2a

    .line 1196
    :cond_3d
    :goto_2c
    add-int/lit8 v11, v11, 0x1

    .line 1197
    .line 1198
    move-wide/from16 v13, p1

    .line 1199
    .line 1200
    move/from16 v5, v16

    .line 1201
    .line 1202
    move-object/from16 v6, v17

    .line 1203
    .line 1204
    goto :goto_27

    .line 1205
    :cond_3e
    move-object/from16 v17, v6

    .line 1206
    .line 1207
    invoke-interface {v9}, Lcom/google/common/collect/Multimap;->values()Ljava/util/Collection;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->m(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    const/4 v6, 0x0

    .line 1216
    :goto_2d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v9

    .line 1220
    if-ge v6, v9, :cond_3f

    .line 1221
    .line 1222
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v9

    .line 1226
    check-cast v9, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1229
    .line 1230
    .line 1231
    move-result v9

    .line 1232
    aget v11, v17, v9

    .line 1233
    .line 1234
    const/4 v13, 0x1

    .line 1235
    add-int/2addr v11, v13

    .line 1236
    aput v11, v17, v9

    .line 1237
    .line 1238
    aget-object v12, v10, v9

    .line 1239
    .line 1240
    aget-wide v11, v12, v11

    .line 1241
    .line 1242
    aput-wide v11, v8, v9

    .line 1243
    .line 1244
    invoke-static {v3, v8}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;->v(Ljava/util/ArrayList;[J)V

    .line 1245
    .line 1246
    .line 1247
    add-int/lit8 v6, v6, 0x1

    .line 1248
    .line 1249
    goto :goto_2d

    .line 1250
    :cond_3f
    const/4 v5, 0x0

    .line 1251
    :goto_2e
    array-length v6, v4

    .line 1252
    if-ge v5, v6, :cond_41

    .line 1253
    .line 1254
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v6

    .line 1258
    if-eqz v6, :cond_40

    .line 1259
    .line 1260
    aget-wide v9, v8, v5

    .line 1261
    .line 1262
    const-wide/16 v11, 0x2

    .line 1263
    .line 1264
    mul-long/2addr v9, v11

    .line 1265
    aput-wide v9, v8, v5

    .line 1266
    .line 1267
    :cond_40
    add-int/lit8 v5, v5, 0x1

    .line 1268
    .line 1269
    goto :goto_2e

    .line 1270
    :cond_41
    invoke-static {v3, v8}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;->v(Ljava/util/ArrayList;[J)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->j()Lcom/google/common/collect/ImmutableList$Builder;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    const/4 v6, 0x0

    .line 1278
    :goto_2f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1279
    .line 1280
    .line 1281
    move-result v8

    .line 1282
    if-ge v6, v8, :cond_43

    .line 1283
    .line 1284
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v8

    .line 1288
    check-cast v8, Lcom/google/common/collect/ImmutableList$Builder;

    .line 1289
    .line 1290
    if-nez v8, :cond_42

    .line 1291
    .line 1292
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v8

    .line 1296
    goto :goto_30

    .line 1297
    :cond_42
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    :goto_30
    invoke-virtual {v5, v8}, Lcom/google/common/collect/ImmutableList$Builder;->e(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    add-int/lit8 v6, v6, 0x1

    .line 1305
    .line 1306
    goto :goto_2f

    .line 1307
    :cond_43
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    array-length v5, v4

    .line 1312
    new-array v5, v5, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 1313
    .line 1314
    const/4 v6, 0x0

    .line 1315
    :goto_31
    array-length v8, v4

    .line 1316
    if-ge v6, v8, :cond_47

    .line 1317
    .line 1318
    aget-object v8, v4, v6

    .line 1319
    .line 1320
    if-eqz v8, :cond_46

    .line 1321
    .line 1322
    iget-object v9, v8, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->b:[I

    .line 1323
    .line 1324
    array-length v10, v9

    .line 1325
    if-nez v10, :cond_44

    .line 1326
    .line 1327
    goto :goto_33

    .line 1328
    :cond_44
    array-length v10, v9

    .line 1329
    iget-object v8, v8, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Landroidx/media3/common/TrackGroup;

    .line 1330
    .line 1331
    const/4 v13, 0x1

    .line 1332
    if-ne v10, v13, :cond_45

    .line 1333
    .line 1334
    new-instance v10, Landroidx/media3/exoplayer/trackselection/FixedTrackSelection;

    .line 1335
    .line 1336
    const/4 v15, 0x0

    .line 1337
    aget v9, v9, v15

    .line 1338
    .line 1339
    filled-new-array {v9}, [I

    .line 1340
    .line 1341
    .line 1342
    move-result-object v9

    .line 1343
    invoke-direct {v10, v8, v9}, Landroidx/media3/exoplayer/trackselection/BaseTrackSelection;-><init>(Landroidx/media3/common/TrackGroup;[I)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_32

    .line 1347
    :cond_45
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v10

    .line 1351
    check-cast v10, Lcom/google/common/collect/ImmutableList;

    .line 1352
    .line 1353
    new-instance v11, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;

    .line 1354
    .line 1355
    invoke-direct {v11, v8, v9, v0, v10}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;-><init>(Landroidx/media3/common/TrackGroup;[ILandroidx/media3/exoplayer/upstream/BandwidthMeter;Lcom/google/common/collect/ImmutableList;)V

    .line 1356
    .line 1357
    .line 1358
    move-object v10, v11

    .line 1359
    :goto_32
    aput-object v10, v5, v6

    .line 1360
    .line 1361
    :cond_46
    :goto_33
    add-int/lit8 v6, v6, 0x1

    .line 1362
    .line 1363
    goto :goto_31

    .line 1364
    :cond_47
    new-array v0, v1, [Landroidx/media3/exoplayer/RendererConfiguration;

    .line 1365
    .line 1366
    const/4 v6, 0x0

    .line 1367
    :goto_34
    if-ge v6, v1, :cond_4b

    .line 1368
    .line 1369
    iget-object v3, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 1370
    .line 1371
    aget v3, v3, v6

    .line 1372
    .line 1373
    iget-object v4, v2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->E:Landroid/util/SparseBooleanArray;

    .line 1374
    .line 1375
    invoke-virtual {v4, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    if-nez v4, :cond_4a

    .line 1380
    .line 1381
    iget-object v4, v2, Landroidx/media3/common/TrackSelectionParameters;->v:Lcom/google/common/collect/ImmutableSet;

    .line 1382
    .line 1383
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v3

    .line 1391
    if-eqz v3, :cond_48

    .line 1392
    .line 1393
    goto :goto_35

    .line 1394
    :cond_48
    iget-object v3, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 1395
    .line 1396
    aget v3, v3, v6

    .line 1397
    .line 1398
    const/4 v4, -0x2

    .line 1399
    if-eq v3, v4, :cond_49

    .line 1400
    .line 1401
    aget-object v3, v5, v6

    .line 1402
    .line 1403
    if-eqz v3, :cond_4a

    .line 1404
    .line 1405
    :cond_49
    sget-object v3, Landroidx/media3/exoplayer/RendererConfiguration;->c:Landroidx/media3/exoplayer/RendererConfiguration;

    .line 1406
    .line 1407
    goto :goto_36

    .line 1408
    :cond_4a
    :goto_35
    const/4 v3, 0x0

    .line 1409
    :goto_36
    aput-object v3, v0, v6

    .line 1410
    .line 1411
    add-int/lit8 v6, v6, 0x1

    .line 1412
    .line 1413
    goto :goto_34

    .line 1414
    :cond_4b
    iget-object v1, v2, Landroidx/media3/common/TrackSelectionParameters;->q:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 1415
    .line 1416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v1, [Landroidx/media3/exoplayer/trackselection/TrackSelection;

    .line 1426
    .line 1427
    array-length v2, v1

    .line 1428
    new-array v2, v2, [Ljava/util/List;

    .line 1429
    .line 1430
    const/4 v6, 0x0

    .line 1431
    :goto_37
    array-length v3, v1

    .line 1432
    if-ge v6, v3, :cond_4d

    .line 1433
    .line 1434
    aget-object v3, v1, v6

    .line 1435
    .line 1436
    if-eqz v3, :cond_4c

    .line 1437
    .line 1438
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    goto :goto_38

    .line 1443
    :cond_4c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    :goto_38
    aput-object v3, v2, v6

    .line 1448
    .line 1449
    add-int/lit8 v6, v6, 0x1

    .line 1450
    .line 1451
    goto :goto_37

    .line 1452
    :cond_4d
    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    .line 1453
    .line 1454
    invoke-direct {v1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 1455
    .line 1456
    .line 1457
    const/4 v6, 0x0

    .line 1458
    :goto_39
    iget v3, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 1459
    .line 1460
    iget-object v4, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 1461
    .line 1462
    if-ge v6, v3, :cond_58

    .line 1463
    .line 1464
    aget-object v3, v4, v6

    .line 1465
    .line 1466
    aget-object v5, v2, v6

    .line 1467
    .line 1468
    const/4 v8, 0x0

    .line 1469
    :goto_3a
    iget v9, v3, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 1470
    .line 1471
    if-ge v8, v9, :cond_57

    .line 1472
    .line 1473
    invoke-virtual {v3, v8}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v9

    .line 1477
    aget-object v10, v4, v6

    .line 1478
    .line 1479
    invoke-virtual {v10, v8}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v10

    .line 1483
    iget v10, v10, Landroidx/media3/common/TrackGroup;->a:I

    .line 1484
    .line 1485
    new-array v11, v10, [I

    .line 1486
    .line 1487
    const/4 v12, 0x0

    .line 1488
    const/4 v13, 0x0

    .line 1489
    :goto_3b
    if-ge v12, v10, :cond_4f

    .line 1490
    .line 1491
    iget-object v14, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->e:[[[I

    .line 1492
    .line 1493
    aget-object v14, v14, v6

    .line 1494
    .line 1495
    aget-object v14, v14, v8

    .line 1496
    .line 1497
    aget v14, v14, v12

    .line 1498
    .line 1499
    and-int/lit8 v14, v14, 0x7

    .line 1500
    .line 1501
    const/4 v15, 0x4

    .line 1502
    if-eq v14, v15, :cond_4e

    .line 1503
    .line 1504
    goto :goto_3c

    .line 1505
    :cond_4e
    add-int/lit8 v14, v13, 0x1

    .line 1506
    .line 1507
    aput v12, v11, v13

    .line 1508
    .line 1509
    move v13, v14

    .line 1510
    :goto_3c
    add-int/lit8 v12, v12, 0x1

    .line 1511
    .line 1512
    goto :goto_3b

    .line 1513
    :cond_4f
    const/4 v15, 0x4

    .line 1514
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1515
    .line 1516
    .line 1517
    move-result-object v10

    .line 1518
    const/16 v11, 0x10

    .line 1519
    .line 1520
    move-object/from16 v16, v2

    .line 1521
    .line 1522
    move v14, v11

    .line 1523
    const/4 v11, 0x0

    .line 1524
    const/4 v12, 0x0

    .line 1525
    const/4 v13, 0x0

    .line 1526
    const/4 v15, 0x0

    .line 1527
    :goto_3d
    array-length v2, v10

    .line 1528
    if-ge v11, v2, :cond_51

    .line 1529
    .line 1530
    aget v2, v10, v11

    .line 1531
    .line 1532
    move/from16 p1, v2

    .line 1533
    .line 1534
    aget-object v2, v4, v6

    .line 1535
    .line 1536
    invoke-virtual {v2, v8}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    iget-object v2, v2, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 1541
    .line 1542
    aget-object v2, v2, p1

    .line 1543
    .line 1544
    iget-object v2, v2, Landroidx/media3/common/Format;->n:Ljava/lang/String;

    .line 1545
    .line 1546
    add-int/lit8 v17, v13, 0x1

    .line 1547
    .line 1548
    if-nez v13, :cond_50

    .line 1549
    .line 1550
    move-object v15, v2

    .line 1551
    const/4 v13, 0x1

    .line 1552
    goto :goto_3e

    .line 1553
    :cond_50
    invoke-static {v15, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v2

    .line 1557
    const/4 v13, 0x1

    .line 1558
    xor-int/2addr v2, v13

    .line 1559
    or-int/2addr v2, v12

    .line 1560
    move v12, v2

    .line 1561
    :goto_3e
    iget-object v2, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->e:[[[I

    .line 1562
    .line 1563
    aget-object v2, v2, v6

    .line 1564
    .line 1565
    aget-object v2, v2, v8

    .line 1566
    .line 1567
    aget v2, v2, v11

    .line 1568
    .line 1569
    and-int/lit8 v2, v2, 0x18

    .line 1570
    .line 1571
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 1572
    .line 1573
    .line 1574
    move-result v14

    .line 1575
    add-int/lit8 v11, v11, 0x1

    .line 1576
    .line 1577
    move/from16 v13, v17

    .line 1578
    .line 1579
    goto :goto_3d

    .line 1580
    :cond_51
    const/4 v13, 0x1

    .line 1581
    if-eqz v12, :cond_52

    .line 1582
    .line 1583
    iget-object v2, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->d:[I

    .line 1584
    .line 1585
    aget v2, v2, v6

    .line 1586
    .line 1587
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 1588
    .line 1589
    .line 1590
    move-result v14

    .line 1591
    :cond_52
    if-eqz v14, :cond_53

    .line 1592
    .line 1593
    move v2, v13

    .line 1594
    goto :goto_3f

    .line 1595
    :cond_53
    const/4 v2, 0x0

    .line 1596
    :goto_3f
    iget v10, v9, Landroidx/media3/common/TrackGroup;->a:I

    .line 1597
    .line 1598
    new-array v11, v10, [I

    .line 1599
    .line 1600
    new-array v10, v10, [Z

    .line 1601
    .line 1602
    const/4 v12, 0x0

    .line 1603
    :goto_40
    iget v14, v9, Landroidx/media3/common/TrackGroup;->a:I

    .line 1604
    .line 1605
    if-ge v12, v14, :cond_56

    .line 1606
    .line 1607
    iget-object v14, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->e:[[[I

    .line 1608
    .line 1609
    aget-object v14, v14, v6

    .line 1610
    .line 1611
    aget-object v14, v14, v8

    .line 1612
    .line 1613
    aget v14, v14, v12

    .line 1614
    .line 1615
    and-int/lit8 v14, v14, 0x7

    .line 1616
    .line 1617
    aput v14, v11, v12

    .line 1618
    .line 1619
    const/4 v14, 0x0

    .line 1620
    :goto_41
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1621
    .line 1622
    .line 1623
    move-result v15

    .line 1624
    if-ge v14, v15, :cond_55

    .line 1625
    .line 1626
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v15

    .line 1630
    check-cast v15, Landroidx/media3/exoplayer/trackselection/TrackSelection;

    .line 1631
    .line 1632
    invoke-interface {v15}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->m()Landroidx/media3/common/TrackGroup;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v13

    .line 1636
    invoke-virtual {v13, v9}, Landroidx/media3/common/TrackGroup;->equals(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v13

    .line 1640
    if-eqz v13, :cond_54

    .line 1641
    .line 1642
    invoke-interface {v15, v12}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->l(I)I

    .line 1643
    .line 1644
    .line 1645
    move-result v13

    .line 1646
    const/4 v15, -0x1

    .line 1647
    if-eq v13, v15, :cond_54

    .line 1648
    .line 1649
    const/4 v13, 0x1

    .line 1650
    goto :goto_42

    .line 1651
    :cond_54
    add-int/lit8 v14, v14, 0x1

    .line 1652
    .line 1653
    const/4 v13, 0x1

    .line 1654
    goto :goto_41

    .line 1655
    :cond_55
    const/4 v13, 0x0

    .line 1656
    :goto_42
    aput-boolean v13, v10, v12

    .line 1657
    .line 1658
    add-int/lit8 v12, v12, 0x1

    .line 1659
    .line 1660
    const/4 v13, 0x1

    .line 1661
    goto :goto_40

    .line 1662
    :cond_56
    new-instance v12, Landroidx/media3/common/Tracks$Group;

    .line 1663
    .line 1664
    invoke-direct {v12, v9, v2, v11, v10}, Landroidx/media3/common/Tracks$Group;-><init>(Landroidx/media3/common/TrackGroup;Z[I[Z)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v1, v12}, Lcom/google/common/collect/ImmutableList$Builder;->e(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    add-int/lit8 v8, v8, 0x1

    .line 1671
    .line 1672
    move-object/from16 v2, v16

    .line 1673
    .line 1674
    goto/16 :goto_3a

    .line 1675
    .line 1676
    :cond_57
    move-object/from16 v16, v2

    .line 1677
    .line 1678
    add-int/lit8 v6, v6, 0x1

    .line 1679
    .line 1680
    goto/16 :goto_39

    .line 1681
    .line 1682
    :cond_58
    iget-object v2, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->f:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 1683
    .line 1684
    const/4 v6, 0x0

    .line 1685
    :goto_43
    iget v3, v2, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 1686
    .line 1687
    if-ge v6, v3, :cond_59

    .line 1688
    .line 1689
    invoke-virtual {v2, v6}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    iget v4, v3, Landroidx/media3/common/TrackGroup;->a:I

    .line 1694
    .line 1695
    new-array v4, v4, [I

    .line 1696
    .line 1697
    const/4 v15, 0x0

    .line 1698
    invoke-static {v4, v15}, Ljava/util/Arrays;->fill([II)V

    .line 1699
    .line 1700
    .line 1701
    iget v5, v3, Landroidx/media3/common/TrackGroup;->a:I

    .line 1702
    .line 1703
    new-array v5, v5, [Z

    .line 1704
    .line 1705
    new-instance v8, Landroidx/media3/common/Tracks$Group;

    .line 1706
    .line 1707
    invoke-direct {v8, v3, v15, v4, v5}, Landroidx/media3/common/Tracks$Group;-><init>(Landroidx/media3/common/TrackGroup;Z[I[Z)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v1, v8}, Lcom/google/common/collect/ImmutableList$Builder;->e(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    add-int/lit8 v6, v6, 0x1

    .line 1714
    .line 1715
    goto :goto_43

    .line 1716
    :cond_59
    new-instance v2, Landroidx/media3/common/Tracks;

    .line 1717
    .line 1718
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    invoke-direct {v2, v1}, Landroidx/media3/common/Tracks;-><init>(Ljava/util/List;)V

    .line 1723
    .line 1724
    .line 1725
    new-instance v1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 1726
    .line 1727
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v3, [Landroidx/media3/exoplayer/RendererConfiguration;

    .line 1730
    .line 1731
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v0, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 1734
    .line 1735
    invoke-direct {v1, v3, v0, v2, v7}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;-><init>([Landroidx/media3/exoplayer/RendererConfiguration;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;Landroidx/media3/common/Tracks;Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    return-object v1

    .line 1739
    :catchall_0
    move-exception v0

    .line 1740
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1741
    throw v0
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
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
.end method

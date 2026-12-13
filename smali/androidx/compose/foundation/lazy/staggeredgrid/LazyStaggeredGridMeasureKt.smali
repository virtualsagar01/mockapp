.class public abstract Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a([I)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/high16 v2, -0x80000000

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_1

    .line 7
    .line 8
    aget v4, p0, v3

    .line 9
    .line 10
    if-ge v2, v4, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    move v2, v4

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static b([I)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    aget v4, p0, v3

    .line 10
    .line 11
    const v5, -0x7fffffff

    .line 12
    .line 13
    .line 14
    if-gt v5, v4, :cond_0

    .line 15
    .line 16
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    move v2, v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
    .line 24
    .line 25
.end method

.method public static final c([IJ)I
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v1

    .line 12
    long-to-int p1, p1

    .line 13
    const/high16 p2, -0x80000000

    .line 14
    .line 15
    :goto_0
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    aget v1, p0, v0

    .line 18
    .line 19
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return p2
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
.end method

.method public static final d(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;
    .locals 64

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 10
    .line 11
    iget-object v5, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->b:Ljava/util/List;

    .line 12
    .line 13
    iget v6, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->k:I

    .line 14
    .line 15
    iget-object v7, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->o:Ljava/util/List;

    .line 16
    .line 17
    iget v8, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->l:I

    .line 18
    .line 19
    iget-boolean v9, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->f:Z

    .line 20
    .line 21
    iget-object v10, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 22
    .line 23
    iget v11, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->s:I

    .line 24
    .line 25
    iget v12, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->h:I

    .line 26
    .line 27
    iget-object v13, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->q:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext$measuredItemProvider$1;

    .line 28
    .line 29
    iget v14, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->j:I

    .line 30
    .line 31
    move v15, v6

    .line 32
    move-object/from16 v16, v7

    .line 33
    .line 34
    iget-wide v6, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->e:J

    .line 35
    .line 36
    move/from16 v17, v9

    .line 37
    .line 38
    iget-object v9, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->r:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 39
    .line 40
    move/from16 v18, v15

    .line 41
    .line 42
    iget-object v15, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->g:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;

    .line 43
    .line 44
    move-object/from16 v19, v4

    .line 45
    .line 46
    iget-object v4, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->b:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 47
    .line 48
    move-object/from16 v29, v15

    .line 49
    .line 50
    iget-object v15, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 51
    .line 52
    move-object/from16 v20, v15

    .line 53
    .line 54
    check-cast v20, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;

    .line 55
    .line 56
    move-object/from16 v21, v4

    .line 57
    .line 58
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;->a()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    move-object/from16 v20, v5

    .line 63
    .line 64
    move-wide/from16 v22, v6

    .line 65
    .line 66
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 67
    .line 68
    const/16 v24, 0x20

    .line 69
    .line 70
    const-wide v25, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    if-lez v4, :cond_0

    .line 76
    .line 77
    if-nez v11, :cond_1

    .line 78
    .line 79
    :cond_0
    move/from16 v47, v4

    .line 80
    .line 81
    move-object/from16 v34, v7

    .line 82
    .line 83
    move-object v6, v10

    .line 84
    move/from16 v36, v12

    .line 85
    .line 86
    move-object/from16 v46, v15

    .line 87
    .line 88
    move-wide/from16 v8, v22

    .line 89
    .line 90
    move/from16 v19, v24

    .line 91
    .line 92
    move-object/from16 v0, v29

    .line 93
    .line 94
    goto/16 :goto_7a

    .line 95
    .line 96
    :cond_1
    array-length v5, v2

    .line 97
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    array-length v5, v3

    .line 102
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    array-length v5, v2

    .line 107
    const/4 v6, -0x1

    .line 108
    add-int/2addr v5, v6

    .line 109
    if-ltz v5, :cond_b

    .line 110
    .line 111
    :goto_0
    add-int/lit8 v32, v5, -0x1

    .line 112
    .line 113
    :goto_1
    aget v6, v2, v5

    .line 114
    .line 115
    if-ge v6, v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v9, v6, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->a(II)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_3

    .line 122
    .line 123
    :cond_2
    move-object/from16 v34, v7

    .line 124
    .line 125
    move-object/from16 v35, v10

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_3
    aget v6, v2, v5

    .line 129
    .line 130
    move-object/from16 v34, v7

    .line 131
    .line 132
    if-ltz v6, :cond_9

    .line 133
    .line 134
    move-object v7, v15

    .line 135
    check-cast v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;

    .line 136
    .line 137
    iget-object v7, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;->b:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridIntervalContent;

    .line 138
    .line 139
    iget-object v7, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridIntervalContent;->b:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;

    .line 140
    .line 141
    invoke-virtual {v7, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;->a(I)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_9

    .line 146
    .line 147
    invoke-virtual {v9, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->f(I)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    move-object/from16 v35, v10

    .line 152
    .line 153
    const/4 v10, -0x2

    .line 154
    if-ne v7, v10, :cond_8

    .line 155
    .line 156
    array-length v7, v2

    .line 157
    const/4 v10, 0x0

    .line 158
    :goto_2
    if-ge v10, v7, :cond_5

    .line 159
    .line 160
    move/from16 v36, v7

    .line 161
    .line 162
    aget v7, v2, v10

    .line 163
    .line 164
    if-ne v7, v6, :cond_4

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    move/from16 v7, v36

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const/4 v10, -0x1

    .line 173
    :goto_3
    add-int/lit8 v7, v10, 0x1

    .line 174
    .line 175
    move/from16 p2, v10

    .line 176
    .line 177
    if-gt v7, v5, :cond_7

    .line 178
    .line 179
    :goto_4
    aget v10, v2, v7

    .line 180
    .line 181
    if-ne v10, v6, :cond_6

    .line 182
    .line 183
    invoke-virtual {v9, v6, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->d(II)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    aput v10, v2, v7

    .line 188
    .line 189
    :cond_6
    if-eq v7, v5, :cond_7

    .line 190
    .line 191
    add-int/lit8 v7, v7, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move/from16 v5, p2

    .line 195
    .line 196
    :cond_8
    invoke-virtual {v9, v6, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->i(II)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    move-object/from16 v35, v10

    .line 201
    .line 202
    :goto_5
    if-gez v32, :cond_a

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    move/from16 v5, v32

    .line 206
    .line 207
    move-object/from16 v7, v34

    .line 208
    .line 209
    move-object/from16 v10, v35

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :goto_6
    aget v6, v2, v5

    .line 213
    .line 214
    invoke-virtual {v9, v6, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->d(II)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    aput v6, v2, v5

    .line 219
    .line 220
    move-object/from16 v7, v34

    .line 221
    .line 222
    move-object/from16 v10, v35

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_b
    move-object/from16 v34, v7

    .line 226
    .line 227
    move-object/from16 v35, v10

    .line 228
    .line 229
    :goto_7
    neg-int v5, v0

    .line 230
    invoke-static {v3, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->f([II)V

    .line 231
    .line 232
    .line 233
    new-array v5, v11, [Lkotlin/collections/ArrayDeque;

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    :goto_8
    if-ge v6, v11, :cond_c

    .line 237
    .line 238
    new-instance v7, Lkotlin/collections/ArrayDeque;

    .line 239
    .line 240
    const/16 v10, 0x10

    .line 241
    .line 242
    invoke-direct {v7, v10}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 243
    .line 244
    .line 245
    aput-object v7, v5, v6

    .line 246
    .line 247
    add-int/lit8 v6, v6, 0x1

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_c
    neg-int v6, v14

    .line 251
    invoke-static {v3, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->f([II)V

    .line 252
    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    :goto_9
    array-length v7, v2

    .line 256
    const/4 v10, 0x0

    .line 257
    :goto_a
    const/16 v32, 0x0

    .line 258
    .line 259
    if-ge v10, v7, :cond_16

    .line 260
    .line 261
    aget v36, v2, v10

    .line 262
    .line 263
    aget v0, v3, v10

    .line 264
    .line 265
    move-object/from16 v38, v5

    .line 266
    .line 267
    neg-int v5, v8

    .line 268
    move/from16 p2, v6

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-ge v0, v5, :cond_15

    .line 276
    .line 277
    if-lez v36, :cond_15

    .line 278
    .line 279
    invoke-static {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->a([I)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    aget v5, v2, v0

    .line 284
    .line 285
    array-length v6, v3

    .line 286
    const/4 v7, 0x0

    .line 287
    :goto_b
    if-ge v7, v6, :cond_e

    .line 288
    .line 289
    aget v10, v2, v7

    .line 290
    .line 291
    move/from16 v36, v6

    .line 292
    .line 293
    aget v6, v2, v0

    .line 294
    .line 295
    if-eq v10, v6, :cond_d

    .line 296
    .line 297
    aget v6, v3, v7

    .line 298
    .line 299
    aget v10, v3, v0

    .line 300
    .line 301
    if-ge v6, v10, :cond_d

    .line 302
    .line 303
    aput v10, v3, v7

    .line 304
    .line 305
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 306
    .line 307
    move/from16 v6, v36

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_e
    invoke-virtual {v9, v5, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->d(II)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-gez v5, :cond_f

    .line 315
    .line 316
    :goto_c
    move/from16 p3, v11

    .line 317
    .line 318
    move/from16 v36, v12

    .line 319
    .line 320
    goto/16 :goto_11

    .line 321
    .line 322
    :cond_f
    invoke-virtual {v1, v15, v5, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    move v0, v11

    .line 327
    and-long v10, v6, v25

    .line 328
    .line 329
    long-to-int v10, v10

    .line 330
    move/from16 v36, v12

    .line 331
    .line 332
    shr-long v11, v6, v24

    .line 333
    .line 334
    long-to-int v11, v11

    .line 335
    sub-int v12, v10, v11

    .line 336
    .line 337
    move/from16 p3, v0

    .line 338
    .line 339
    const/4 v0, 0x1

    .line 340
    if-eq v12, v0, :cond_10

    .line 341
    .line 342
    const/4 v0, -0x2

    .line 343
    goto :goto_d

    .line 344
    :cond_10
    move v0, v11

    .line 345
    :goto_d
    invoke-virtual {v9, v5, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->i(II)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v5, v6, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->c(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c([IJ)I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    const/4 v7, 0x1

    .line 357
    if-eq v12, v7, :cond_11

    .line 358
    .line 359
    invoke-virtual {v9, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->e(I)[I

    .line 360
    .line 361
    .line 362
    move-result-object v32

    .line 363
    :cond_11
    move/from16 v7, p2

    .line 364
    .line 365
    :goto_e
    if-ge v11, v10, :cond_14

    .line 366
    .line 367
    aput v5, v2, v11

    .line 368
    .line 369
    if-nez v32, :cond_12

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    :goto_f
    move/from16 v39, v5

    .line 373
    .line 374
    goto :goto_10

    .line 375
    :cond_12
    aget v12, v32, v11

    .line 376
    .line 377
    goto :goto_f

    .line 378
    :goto_10
    iget v5, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n:I

    .line 379
    .line 380
    add-int/2addr v5, v6

    .line 381
    add-int/2addr v5, v12

    .line 382
    aput v5, v3, v11

    .line 383
    .line 384
    add-int v12, v36, v5

    .line 385
    .line 386
    if-gtz v12, :cond_13

    .line 387
    .line 388
    const/4 v7, 0x1

    .line 389
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 390
    .line 391
    move/from16 v5, v39

    .line 392
    .line 393
    goto :goto_e

    .line 394
    :cond_14
    move/from16 v0, p1

    .line 395
    .line 396
    move/from16 v11, p3

    .line 397
    .line 398
    move v6, v7

    .line 399
    move/from16 v12, v36

    .line 400
    .line 401
    move-object/from16 v5, v38

    .line 402
    .line 403
    goto/16 :goto_9

    .line 404
    .line 405
    :cond_15
    move/from16 p3, v11

    .line 406
    .line 407
    move/from16 v36, v12

    .line 408
    .line 409
    add-int/lit8 v10, v10, 0x1

    .line 410
    .line 411
    move/from16 v0, p1

    .line 412
    .line 413
    move/from16 v6, p2

    .line 414
    .line 415
    move/from16 v11, p3

    .line 416
    .line 417
    move/from16 v12, v36

    .line 418
    .line 419
    move-object/from16 v5, v38

    .line 420
    .line 421
    goto/16 :goto_a

    .line 422
    .line 423
    :cond_16
    move-object/from16 v38, v5

    .line 424
    .line 425
    move/from16 p2, v6

    .line 426
    .line 427
    const/4 v0, -0x1

    .line 428
    goto :goto_c

    .line 429
    :goto_11
    neg-int v7, v14

    .line 430
    const/4 v6, 0x0

    .line 431
    aget v5, v3, v6

    .line 432
    .line 433
    if-ge v5, v7, :cond_17

    .line 434
    .line 435
    sub-int v5, v7, v5

    .line 436
    .line 437
    invoke-static {v3, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->f([II)V

    .line 438
    .line 439
    .line 440
    sub-int v5, p1, v5

    .line 441
    .line 442
    goto :goto_12

    .line 443
    :cond_17
    move/from16 v5, p1

    .line 444
    .line 445
    :goto_12
    invoke-static {v3, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->f([II)V

    .line 446
    .line 447
    .line 448
    const/4 v10, -0x1

    .line 449
    if-ne v0, v10, :cond_18

    .line 450
    .line 451
    invoke-static {v2, v6}, Lkotlin/collections/ArraysKt;->K([II)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    :cond_18
    if-eq v0, v10, :cond_1b

    .line 456
    .line 457
    invoke-static {v2, v1, v3, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-eqz v6, :cond_1b

    .line 462
    .line 463
    if-eqz p4, :cond_1b

    .line 464
    .line 465
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->g()V

    .line 466
    .line 467
    .line 468
    array-length v2, v2

    .line 469
    new-array v4, v2, [I

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    :goto_13
    if-ge v6, v2, :cond_19

    .line 473
    .line 474
    aput v10, v4, v6

    .line 475
    .line 476
    add-int/lit8 v6, v6, 0x1

    .line 477
    .line 478
    const/4 v10, -0x1

    .line 479
    goto :goto_13

    .line 480
    :cond_19
    array-length v2, v3

    .line 481
    new-array v6, v2, [I

    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    :goto_14
    if-ge v7, v2, :cond_1a

    .line 485
    .line 486
    aget v8, v3, v0

    .line 487
    .line 488
    aput v8, v6, v7

    .line 489
    .line 490
    add-int/lit8 v7, v7, 0x1

    .line 491
    .line 492
    goto :goto_14

    .line 493
    :cond_1a
    const/4 v7, 0x0

    .line 494
    invoke-static {v1, v5, v4, v6, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->d(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :cond_1b
    array-length v0, v2

    .line 500
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    array-length v6, v3

    .line 505
    new-array v10, v6, [I

    .line 506
    .line 507
    const/4 v11, 0x0

    .line 508
    :goto_15
    if-ge v11, v6, :cond_1c

    .line 509
    .line 510
    aget v12, v3, v11

    .line 511
    .line 512
    neg-int v12, v12

    .line 513
    aput v12, v10, v11

    .line 514
    .line 515
    add-int/lit8 v11, v11, 0x1

    .line 516
    .line 517
    goto :goto_15

    .line 518
    :cond_1c
    add-int v11, v8, v7

    .line 519
    .line 520
    add-int v12, v18, v36

    .line 521
    .line 522
    if-gez v12, :cond_1d

    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    :cond_1d
    invoke-static {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b([I)I

    .line 526
    .line 527
    .line 528
    move-result v39

    .line 529
    move/from16 p1, v5

    .line 530
    .line 531
    move/from16 v5, v39

    .line 532
    .line 533
    move/from16 v39, p2

    .line 534
    .line 535
    move/from16 p2, v7

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    :goto_16
    const v40, 0x7fffffff

    .line 539
    .line 540
    .line 541
    move-object/from16 v41, v2

    .line 542
    .line 543
    const/4 v2, -0x1

    .line 544
    if-eq v5, v2, :cond_26

    .line 545
    .line 546
    move/from16 v2, p3

    .line 547
    .line 548
    if-ge v7, v2, :cond_25

    .line 549
    .line 550
    move/from16 p3, v7

    .line 551
    .line 552
    aget v7, v0, v5

    .line 553
    .line 554
    move/from16 v42, v14

    .line 555
    .line 556
    array-length v14, v0

    .line 557
    move-object/from16 v43, v3

    .line 558
    .line 559
    move/from16 v44, v8

    .line 560
    .line 561
    move/from16 v8, v40

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    const/16 v40, -0x1

    .line 565
    .line 566
    :goto_17
    if-ge v3, v14, :cond_1f

    .line 567
    .line 568
    move/from16 v45, v3

    .line 569
    .line 570
    add-int/lit8 v3, v7, 0x1

    .line 571
    .line 572
    move/from16 v46, v14

    .line 573
    .line 574
    aget v14, v0, v45

    .line 575
    .line 576
    if-gt v3, v14, :cond_1e

    .line 577
    .line 578
    if-ge v14, v8, :cond_1e

    .line 579
    .line 580
    move v8, v14

    .line 581
    move/from16 v40, v45

    .line 582
    .line 583
    :cond_1e
    add-int/lit8 v3, v45, 0x1

    .line 584
    .line 585
    move/from16 v14, v46

    .line 586
    .line 587
    goto :goto_17

    .line 588
    :cond_1f
    add-int/lit8 v3, p3, 0x1

    .line 589
    .line 590
    move/from16 p3, v3

    .line 591
    .line 592
    if-ltz v7, :cond_24

    .line 593
    .line 594
    move v8, v4

    .line 595
    invoke-virtual {v1, v15, v7, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 596
    .line 597
    .line 598
    move-result-wide v3

    .line 599
    invoke-virtual {v13, v7, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->c(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    move-object/from16 v45, v13

    .line 604
    .line 605
    and-long v13, v3, v25

    .line 606
    .line 607
    long-to-int v13, v13

    .line 608
    move-object/from16 v46, v15

    .line 609
    .line 610
    shr-long v14, v3, v24

    .line 611
    .line 612
    long-to-int v14, v14

    .line 613
    sub-int v15, v13, v14

    .line 614
    .line 615
    move/from16 v47, v8

    .line 616
    .line 617
    const/4 v8, 0x1

    .line 618
    if-eq v15, v8, :cond_20

    .line 619
    .line 620
    const/4 v8, -0x2

    .line 621
    goto :goto_18

    .line 622
    :cond_20
    move v8, v14

    .line 623
    :goto_18
    invoke-virtual {v9, v7, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->i(II)V

    .line 624
    .line 625
    .line 626
    invoke-static {v10, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c([IJ)I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    move v4, v14

    .line 631
    :goto_19
    if-ge v4, v13, :cond_21

    .line 632
    .line 633
    iget v8, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n:I

    .line 634
    .line 635
    add-int/2addr v8, v3

    .line 636
    aput v8, v10, v4

    .line 637
    .line 638
    aput v7, v0, v4

    .line 639
    .line 640
    aget-object v8, v38, v4

    .line 641
    .line 642
    invoke-virtual {v8, v5}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    add-int/lit8 v4, v4, 0x1

    .line 646
    .line 647
    goto :goto_19

    .line 648
    :cond_21
    if-ge v3, v11, :cond_22

    .line 649
    .line 650
    aget v3, v10, v14

    .line 651
    .line 652
    if-gt v3, v11, :cond_22

    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    iput-boolean v7, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->l:Z

    .line 656
    .line 657
    const/16 v39, 0x1

    .line 658
    .line 659
    :cond_22
    const/4 v7, 0x1

    .line 660
    if-eq v15, v7, :cond_23

    .line 661
    .line 662
    move/from16 p3, v2

    .line 663
    .line 664
    move/from16 v7, p3

    .line 665
    .line 666
    :goto_1a
    move/from16 v5, v40

    .line 667
    .line 668
    move-object/from16 v2, v41

    .line 669
    .line 670
    move/from16 v14, v42

    .line 671
    .line 672
    move-object/from16 v3, v43

    .line 673
    .line 674
    move/from16 v8, v44

    .line 675
    .line 676
    move-object/from16 v13, v45

    .line 677
    .line 678
    move-object/from16 v15, v46

    .line 679
    .line 680
    move/from16 v4, v47

    .line 681
    .line 682
    goto/16 :goto_16

    .line 683
    .line 684
    :cond_23
    move/from16 v7, p3

    .line 685
    .line 686
    move/from16 p3, v2

    .line 687
    .line 688
    goto :goto_1a

    .line 689
    :cond_24
    move/from16 v7, p3

    .line 690
    .line 691
    move/from16 p3, v2

    .line 692
    .line 693
    move/from16 v5, v40

    .line 694
    .line 695
    move-object/from16 v2, v41

    .line 696
    .line 697
    move/from16 v14, v42

    .line 698
    .line 699
    move-object/from16 v3, v43

    .line 700
    .line 701
    move/from16 v8, v44

    .line 702
    .line 703
    goto/16 :goto_16

    .line 704
    .line 705
    :cond_25
    :goto_1b
    move-object/from16 v43, v3

    .line 706
    .line 707
    move/from16 v47, v4

    .line 708
    .line 709
    move/from16 v44, v8

    .line 710
    .line 711
    move-object/from16 v45, v13

    .line 712
    .line 713
    move/from16 v42, v14

    .line 714
    .line 715
    move-object/from16 v46, v15

    .line 716
    .line 717
    goto :goto_1c

    .line 718
    :cond_26
    move/from16 v2, p3

    .line 719
    .line 720
    goto :goto_1b

    .line 721
    :goto_1c
    const/4 v3, 0x0

    .line 722
    :goto_1d
    if-ge v3, v6, :cond_28

    .line 723
    .line 724
    aget v4, v10, v3

    .line 725
    .line 726
    if-lt v4, v12, :cond_2a

    .line 727
    .line 728
    if-gtz v4, :cond_27

    .line 729
    .line 730
    goto :goto_1f

    .line 731
    :cond_27
    add-int/lit8 v3, v3, 0x1

    .line 732
    .line 733
    goto :goto_1d

    .line 734
    :cond_28
    const/4 v3, 0x0

    .line 735
    :goto_1e
    if-ge v3, v2, :cond_2a

    .line 736
    .line 737
    aget-object v4, v38, v3

    .line 738
    .line 739
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-nez v4, :cond_29

    .line 744
    .line 745
    move/from16 v8, v47

    .line 746
    .line 747
    const/4 v7, 0x1

    .line 748
    goto :goto_20

    .line 749
    :cond_29
    add-int/lit8 v3, v3, 0x1

    .line 750
    .line 751
    goto :goto_1e

    .line 752
    :cond_2a
    :goto_1f
    invoke-static {v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b([I)I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->T([I)I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    const/4 v7, 0x1

    .line 761
    add-int/2addr v4, v7

    .line 762
    move/from16 v8, v47

    .line 763
    .line 764
    if-lt v4, v8, :cond_8c

    .line 765
    .line 766
    :goto_20
    const/4 v3, 0x0

    .line 767
    :goto_21
    if-ge v3, v2, :cond_2f

    .line 768
    .line 769
    aget-object v4, v38, v3

    .line 770
    .line 771
    :goto_22
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->a()I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-le v5, v7, :cond_2d

    .line 776
    .line 777
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 782
    .line 783
    iget-boolean v5, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->l:Z

    .line 784
    .line 785
    if-nez v5, :cond_2d

    .line 786
    .line 787
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 792
    .line 793
    iget v11, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->f:I

    .line 794
    .line 795
    if-eq v11, v7, :cond_2b

    .line 796
    .line 797
    iget v7, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    .line 798
    .line 799
    invoke-virtual {v9, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->e(I)[I

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    goto :goto_23

    .line 804
    :cond_2b
    move-object/from16 v7, v32

    .line 805
    .line 806
    :goto_23
    aget v11, v43, v3

    .line 807
    .line 808
    iget v5, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n:I

    .line 809
    .line 810
    if-nez v7, :cond_2c

    .line 811
    .line 812
    const/4 v7, 0x0

    .line 813
    goto :goto_24

    .line 814
    :cond_2c
    aget v7, v7, v3

    .line 815
    .line 816
    :goto_24
    add-int/2addr v5, v7

    .line 817
    sub-int/2addr v11, v5

    .line 818
    aput v11, v43, v3

    .line 819
    .line 820
    const/4 v7, 0x1

    .line 821
    goto :goto_22

    .line 822
    :cond_2d
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->e()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 827
    .line 828
    if-eqz v4, :cond_2e

    .line 829
    .line 830
    iget v4, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    .line 831
    .line 832
    goto :goto_25

    .line 833
    :cond_2e
    const/4 v4, -0x1

    .line 834
    :goto_25
    aput v4, v41, v3

    .line 835
    .line 836
    add-int/lit8 v3, v3, 0x1

    .line 837
    .line 838
    const/4 v7, 0x1

    .line 839
    goto :goto_21

    .line 840
    :cond_2f
    array-length v3, v0

    .line 841
    const/4 v4, 0x0

    .line 842
    :goto_26
    if-ge v4, v3, :cond_31

    .line 843
    .line 844
    aget v5, v0, v4

    .line 845
    .line 846
    add-int/lit8 v7, v8, -0x1

    .line 847
    .line 848
    if-ne v5, v7, :cond_30

    .line 849
    .line 850
    move/from16 v5, v44

    .line 851
    .line 852
    neg-int v3, v5

    .line 853
    invoke-static {v10, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->f([II)V

    .line 854
    .line 855
    .line 856
    goto :goto_27

    .line 857
    :cond_30
    move/from16 v5, v44

    .line 858
    .line 859
    add-int/lit8 v4, v4, 0x1

    .line 860
    .line 861
    goto :goto_26

    .line 862
    :cond_31
    move/from16 v5, v44

    .line 863
    .line 864
    :goto_27
    const/4 v3, 0x0

    .line 865
    :goto_28
    if-ge v3, v6, :cond_33

    .line 866
    .line 867
    aget v4, v10, v3

    .line 868
    .line 869
    move/from16 v7, v36

    .line 870
    .line 871
    if-ge v4, v7, :cond_32

    .line 872
    .line 873
    add-int/lit8 v3, v3, 0x1

    .line 874
    .line 875
    move/from16 v36, v7

    .line 876
    .line 877
    goto :goto_28

    .line 878
    :cond_32
    move/from16 v3, p1

    .line 879
    .line 880
    move v15, v3

    .line 881
    move/from16 v44, v5

    .line 882
    .line 883
    move/from16 v47, v8

    .line 884
    .line 885
    move/from16 p1, v12

    .line 886
    .line 887
    move-object/from16 v4, v41

    .line 888
    .line 889
    move-object/from16 v11, v43

    .line 890
    .line 891
    move-object/from16 v5, v45

    .line 892
    .line 893
    move/from16 v41, v6

    .line 894
    .line 895
    move/from16 v43, v7

    .line 896
    .line 897
    move/from16 v45, v42

    .line 898
    .line 899
    goto/16 :goto_35

    .line 900
    .line 901
    :cond_33
    move/from16 v7, v36

    .line 902
    .line 903
    invoke-static {v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->a([I)I

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    aget v3, v10, v3

    .line 908
    .line 909
    sub-int v3, v7, v3

    .line 910
    .line 911
    neg-int v4, v3

    .line 912
    move-object/from16 v11, v43

    .line 913
    .line 914
    invoke-static {v11, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->f([II)V

    .line 915
    .line 916
    .line 917
    invoke-static {v10, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->f([II)V

    .line 918
    .line 919
    .line 920
    const/4 v4, 0x0

    .line 921
    :goto_29
    array-length v13, v11

    .line 922
    const/4 v14, 0x0

    .line 923
    :goto_2a
    if-ge v14, v13, :cond_42

    .line 924
    .line 925
    aget v15, v11, v14

    .line 926
    .line 927
    move/from16 v36, v13

    .line 928
    .line 929
    move/from16 v13, v42

    .line 930
    .line 931
    if-ge v15, v13, :cond_41

    .line 932
    .line 933
    invoke-static {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b([I)I

    .line 934
    .line 935
    .line 936
    move-result v14

    .line 937
    invoke-static/range {v41 .. v41}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->a([I)I

    .line 938
    .line 939
    .line 940
    move-result v15

    .line 941
    move/from16 p3, v3

    .line 942
    .line 943
    if-eq v14, v15, :cond_35

    .line 944
    .line 945
    aget v3, v11, v14

    .line 946
    .line 947
    move/from16 v42, v4

    .line 948
    .line 949
    aget v4, v11, v15

    .line 950
    .line 951
    if-ne v3, v4, :cond_34

    .line 952
    .line 953
    move v14, v15

    .line 954
    goto :goto_2b

    .line 955
    :cond_34
    const/16 v42, 0x1

    .line 956
    .line 957
    goto :goto_2b

    .line 958
    :cond_35
    move/from16 v42, v4

    .line 959
    .line 960
    :goto_2b
    aget v3, v41, v14

    .line 961
    .line 962
    const/4 v4, -0x1

    .line 963
    if-ne v3, v4, :cond_36

    .line 964
    .line 965
    move v3, v8

    .line 966
    :cond_36
    invoke-virtual {v9, v3, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->d(II)I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-gez v3, :cond_3b

    .line 971
    .line 972
    move-object/from16 v4, v41

    .line 973
    .line 974
    if-nez v42, :cond_38

    .line 975
    .line 976
    invoke-static {v4, v1, v11, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    if-eqz v3, :cond_37

    .line 981
    .line 982
    goto :goto_2c

    .line 983
    :cond_37
    move/from16 v15, p1

    .line 984
    .line 985
    goto :goto_2f

    .line 986
    :cond_38
    :goto_2c
    if-eqz p4, :cond_37

    .line 987
    .line 988
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->g()V

    .line 989
    .line 990
    .line 991
    array-length v0, v4

    .line 992
    new-array v2, v0, [I

    .line 993
    .line 994
    const/4 v3, 0x0

    .line 995
    :goto_2d
    if-ge v3, v0, :cond_39

    .line 996
    .line 997
    const/16 v30, -0x1

    .line 998
    .line 999
    aput v30, v2, v3

    .line 1000
    .line 1001
    add-int/lit8 v3, v3, 0x1

    .line 1002
    .line 1003
    goto :goto_2d

    .line 1004
    :cond_39
    array-length v0, v11

    .line 1005
    new-array v3, v0, [I

    .line 1006
    .line 1007
    const/4 v4, 0x0

    .line 1008
    :goto_2e
    if-ge v4, v0, :cond_3a

    .line 1009
    .line 1010
    aget v5, v11, v14

    .line 1011
    .line 1012
    aput v5, v3, v4

    .line 1013
    .line 1014
    add-int/lit8 v4, v4, 0x1

    .line 1015
    .line 1016
    goto :goto_2e

    .line 1017
    :cond_3a
    move/from16 v15, p1

    .line 1018
    .line 1019
    const/4 v6, 0x0

    .line 1020
    invoke-static {v1, v15, v2, v3, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->d(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    return-object v0

    .line 1025
    :goto_2f
    move/from16 v44, v5

    .line 1026
    .line 1027
    move-object/from16 v5, v45

    .line 1028
    .line 1029
    move/from16 v45, v13

    .line 1030
    .line 1031
    move/from16 v41, v6

    .line 1032
    .line 1033
    move/from16 v43, v7

    .line 1034
    .line 1035
    move/from16 v47, v8

    .line 1036
    .line 1037
    move/from16 p1, v12

    .line 1038
    .line 1039
    goto/16 :goto_34

    .line 1040
    .line 1041
    :cond_3b
    move/from16 v15, p1

    .line 1042
    .line 1043
    move/from16 v43, v7

    .line 1044
    .line 1045
    move/from16 v47, v8

    .line 1046
    .line 1047
    move-object/from16 v4, v41

    .line 1048
    .line 1049
    move/from16 v41, v6

    .line 1050
    .line 1051
    move-object/from16 v6, v46

    .line 1052
    .line 1053
    invoke-virtual {v1, v6, v3, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v7

    .line 1057
    move/from16 v44, v5

    .line 1058
    .line 1059
    and-long v5, v7, v25

    .line 1060
    .line 1061
    long-to-int v5, v5

    .line 1062
    move/from16 p1, v12

    .line 1063
    .line 1064
    move v6, v13

    .line 1065
    shr-long v12, v7, v24

    .line 1066
    .line 1067
    long-to-int v12, v12

    .line 1068
    sub-int v13, v5, v12

    .line 1069
    .line 1070
    const/4 v14, 0x1

    .line 1071
    if-eq v13, v14, :cond_3c

    .line 1072
    .line 1073
    const/4 v14, -0x2

    .line 1074
    goto :goto_30

    .line 1075
    :cond_3c
    move v14, v12

    .line 1076
    :goto_30
    invoke-virtual {v9, v3, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->i(II)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v14, v45

    .line 1080
    .line 1081
    move/from16 v45, v6

    .line 1082
    .line 1083
    invoke-virtual {v14, v3, v7, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->c(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    invoke-static {v11, v7, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c([IJ)I

    .line 1088
    .line 1089
    .line 1090
    move-result v7

    .line 1091
    const/4 v8, 0x1

    .line 1092
    if-eq v13, v8, :cond_3d

    .line 1093
    .line 1094
    invoke-virtual {v9, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->e(I)[I

    .line 1095
    .line 1096
    .line 1097
    move-result-object v8

    .line 1098
    goto :goto_31

    .line 1099
    :cond_3d
    move-object/from16 v8, v32

    .line 1100
    .line 1101
    :goto_31
    if-ge v12, v5, :cond_40

    .line 1102
    .line 1103
    aget v13, v11, v12

    .line 1104
    .line 1105
    if-eq v13, v7, :cond_3e

    .line 1106
    .line 1107
    const/16 v42, 0x1

    .line 1108
    .line 1109
    :cond_3e
    aget-object v13, v38, v12

    .line 1110
    .line 1111
    invoke-virtual {v13, v6}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    aput v3, v4, v12

    .line 1115
    .line 1116
    if-nez v8, :cond_3f

    .line 1117
    .line 1118
    const/4 v13, 0x0

    .line 1119
    :goto_32
    move/from16 v36, v3

    .line 1120
    .line 1121
    goto :goto_33

    .line 1122
    :cond_3f
    aget v13, v8, v12

    .line 1123
    .line 1124
    goto :goto_32

    .line 1125
    :goto_33
    iget v3, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n:I

    .line 1126
    .line 1127
    add-int/2addr v3, v7

    .line 1128
    add-int/2addr v3, v13

    .line 1129
    aput v3, v11, v12

    .line 1130
    .line 1131
    add-int/lit8 v12, v12, 0x1

    .line 1132
    .line 1133
    move/from16 v3, v36

    .line 1134
    .line 1135
    goto :goto_31

    .line 1136
    :cond_40
    move/from16 v12, p1

    .line 1137
    .line 1138
    move/from16 v3, p3

    .line 1139
    .line 1140
    move/from16 p1, v15

    .line 1141
    .line 1142
    move/from16 v6, v41

    .line 1143
    .line 1144
    move/from16 v7, v43

    .line 1145
    .line 1146
    move/from16 v5, v44

    .line 1147
    .line 1148
    move/from16 v8, v47

    .line 1149
    .line 1150
    move-object/from16 v41, v4

    .line 1151
    .line 1152
    move/from16 v4, v42

    .line 1153
    .line 1154
    move/from16 v42, v45

    .line 1155
    .line 1156
    move-object/from16 v45, v14

    .line 1157
    .line 1158
    goto/16 :goto_29

    .line 1159
    .line 1160
    :cond_41
    move/from16 v15, p1

    .line 1161
    .line 1162
    move/from16 p3, v3

    .line 1163
    .line 1164
    move/from16 v42, v4

    .line 1165
    .line 1166
    move/from16 v44, v5

    .line 1167
    .line 1168
    move/from16 v43, v7

    .line 1169
    .line 1170
    move/from16 v47, v8

    .line 1171
    .line 1172
    move/from16 p1, v12

    .line 1173
    .line 1174
    move-object/from16 v4, v41

    .line 1175
    .line 1176
    move-object/from16 v5, v45

    .line 1177
    .line 1178
    move/from16 v41, v6

    .line 1179
    .line 1180
    move/from16 v45, v13

    .line 1181
    .line 1182
    add-int/lit8 v14, v14, 0x1

    .line 1183
    .line 1184
    move/from16 p1, v15

    .line 1185
    .line 1186
    move/from16 v13, v36

    .line 1187
    .line 1188
    move-object/from16 v41, v4

    .line 1189
    .line 1190
    move/from16 v4, v42

    .line 1191
    .line 1192
    move/from16 v42, v45

    .line 1193
    .line 1194
    move-object/from16 v45, v5

    .line 1195
    .line 1196
    move/from16 v5, v44

    .line 1197
    .line 1198
    goto/16 :goto_2a

    .line 1199
    .line 1200
    :cond_42
    move/from16 v15, p1

    .line 1201
    .line 1202
    move/from16 p3, v3

    .line 1203
    .line 1204
    move/from16 v44, v5

    .line 1205
    .line 1206
    move-object/from16 v5, v45

    .line 1207
    .line 1208
    move/from16 v45, v42

    .line 1209
    .line 1210
    move/from16 v42, v4

    .line 1211
    .line 1212
    move-object/from16 v4, v41

    .line 1213
    .line 1214
    move/from16 v43, v7

    .line 1215
    .line 1216
    move/from16 v47, v8

    .line 1217
    .line 1218
    move/from16 p1, v12

    .line 1219
    .line 1220
    move/from16 v41, v6

    .line 1221
    .line 1222
    :goto_34
    if-eqz v42, :cond_43

    .line 1223
    .line 1224
    if-eqz p4, :cond_43

    .line 1225
    .line 1226
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->g()V

    .line 1227
    .line 1228
    .line 1229
    const/4 v6, 0x0

    .line 1230
    invoke-static {v1, v15, v4, v11, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->d(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    return-object v0

    .line 1235
    :cond_43
    add-int v3, v15, p3

    .line 1236
    .line 1237
    invoke-static {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b([I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    aget v6, v11, v6

    .line 1242
    .line 1243
    if-gez v6, :cond_44

    .line 1244
    .line 1245
    add-int/2addr v3, v6

    .line 1246
    invoke-static {v10, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->f([II)V

    .line 1247
    .line 1248
    .line 1249
    neg-int v6, v6

    .line 1250
    invoke-static {v11, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->f([II)V

    .line 1251
    .line 1252
    .line 1253
    :cond_44
    :goto_35
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->D()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v6

    .line 1257
    if-nez v6, :cond_46

    .line 1258
    .line 1259
    move-object/from16 v6, v35

    .line 1260
    .line 1261
    iget-boolean v7, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->a:Z

    .line 1262
    .line 1263
    if-nez v7, :cond_45

    .line 1264
    .line 1265
    goto :goto_36

    .line 1266
    :cond_45
    iget-object v7, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->w:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;

    .line 1267
    .line 1268
    iget-object v7, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->b:Landroidx/compose/animation/core/AnimationState;

    .line 1269
    .line 1270
    iget-object v7, v7, Landroidx/compose/animation/core/AnimationState;->b:Landroidx/compose/runtime/MutableState;

    .line 1271
    .line 1272
    check-cast v7, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 1273
    .line 1274
    invoke-virtual {v7}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    check-cast v7, Ljava/lang/Number;

    .line 1279
    .line 1280
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1281
    .line 1282
    .line 1283
    move-result v7

    .line 1284
    goto :goto_37

    .line 1285
    :cond_46
    move-object/from16 v6, v35

    .line 1286
    .line 1287
    :goto_36
    iget v7, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->o:F

    .line 1288
    .line 1289
    :goto_37
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 1290
    .line 1291
    .line 1292
    move-result v8

    .line 1293
    invoke-static {v8}, Ljava/lang/Integer;->signum(I)I

    .line 1294
    .line 1295
    .line 1296
    move-result v8

    .line 1297
    invoke-static {v3}, Ljava/lang/Integer;->signum(I)I

    .line 1298
    .line 1299
    .line 1300
    move-result v12

    .line 1301
    if-ne v8, v12, :cond_47

    .line 1302
    .line 1303
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 1304
    .line 1305
    .line 1306
    move-result v8

    .line 1307
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1308
    .line 1309
    .line 1310
    move-result v8

    .line 1311
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 1312
    .line 1313
    .line 1314
    move-result v12

    .line 1315
    if-lt v8, v12, :cond_47

    .line 1316
    .line 1317
    int-to-float v8, v3

    .line 1318
    goto :goto_38

    .line 1319
    :cond_47
    move v8, v7

    .line 1320
    :goto_38
    sub-float/2addr v7, v8

    .line 1321
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->D()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v12

    .line 1325
    const/4 v13, 0x0

    .line 1326
    if-eqz v12, :cond_48

    .line 1327
    .line 1328
    if-le v3, v15, :cond_48

    .line 1329
    .line 1330
    cmpg-float v12, v7, v13

    .line 1331
    .line 1332
    if-gtz v12, :cond_48

    .line 1333
    .line 1334
    sub-int/2addr v3, v15

    .line 1335
    int-to-float v3, v3

    .line 1336
    add-float v13, v3, v7

    .line 1337
    .line 1338
    :cond_48
    array-length v3, v11

    .line 1339
    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    array-length v7, v3

    .line 1344
    const/4 v12, 0x0

    .line 1345
    :goto_39
    if-ge v12, v7, :cond_49

    .line 1346
    .line 1347
    aget v14, v3, v12

    .line 1348
    .line 1349
    neg-int v14, v14

    .line 1350
    aput v14, v3, v12

    .line 1351
    .line 1352
    add-int/lit8 v12, v12, 0x1

    .line 1353
    .line 1354
    goto :goto_39

    .line 1355
    :cond_49
    move/from16 v12, v44

    .line 1356
    .line 1357
    move/from16 v14, v45

    .line 1358
    .line 1359
    if-le v14, v12, :cond_4d

    .line 1360
    .line 1361
    const/4 v7, 0x0

    .line 1362
    :goto_3a
    if-ge v7, v2, :cond_4d

    .line 1363
    .line 1364
    aget-object v12, v38, v7

    .line 1365
    .line 1366
    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->a()I

    .line 1367
    .line 1368
    .line 1369
    move-result v15

    .line 1370
    move-object/from16 v35, v4

    .line 1371
    .line 1372
    const/4 v4, 0x0

    .line 1373
    :goto_3b
    if-ge v4, v15, :cond_4b

    .line 1374
    .line 1375
    invoke-virtual {v12, v4}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v36

    .line 1379
    move/from16 v42, v7

    .line 1380
    .line 1381
    move-object/from16 v7, v36

    .line 1382
    .line 1383
    check-cast v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1384
    .line 1385
    move/from16 p3, v13

    .line 1386
    .line 1387
    iget v13, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    .line 1388
    .line 1389
    invoke-virtual {v9, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->e(I)[I

    .line 1390
    .line 1391
    .line 1392
    move-result-object v13

    .line 1393
    iget v7, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n:I

    .line 1394
    .line 1395
    if-nez v13, :cond_4a

    .line 1396
    .line 1397
    const/4 v13, 0x0

    .line 1398
    goto :goto_3c

    .line 1399
    :cond_4a
    aget v13, v13, v42

    .line 1400
    .line 1401
    :goto_3c
    add-int/2addr v7, v13

    .line 1402
    invoke-virtual {v12}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 1403
    .line 1404
    .line 1405
    move-result v13

    .line 1406
    const/16 v37, 0x1

    .line 1407
    .line 1408
    add-int/lit8 v13, v13, -0x1

    .line 1409
    .line 1410
    if-eq v4, v13, :cond_4c

    .line 1411
    .line 1412
    aget v13, v11, v42

    .line 1413
    .line 1414
    if-eqz v13, :cond_4c

    .line 1415
    .line 1416
    if-lt v13, v7, :cond_4c

    .line 1417
    .line 1418
    sub-int/2addr v13, v7

    .line 1419
    aput v13, v11, v42

    .line 1420
    .line 1421
    add-int/lit8 v4, v4, 0x1

    .line 1422
    .line 1423
    invoke-virtual {v12, v4}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v7

    .line 1427
    check-cast v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1428
    .line 1429
    iget v7, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    .line 1430
    .line 1431
    aput v7, v35, v42

    .line 1432
    .line 1433
    move/from16 v13, p3

    .line 1434
    .line 1435
    move/from16 v7, v42

    .line 1436
    .line 1437
    goto :goto_3b

    .line 1438
    :cond_4b
    move/from16 v42, v7

    .line 1439
    .line 1440
    move/from16 p3, v13

    .line 1441
    .line 1442
    :cond_4c
    add-int/lit8 v7, v42, 0x1

    .line 1443
    .line 1444
    move/from16 v13, p3

    .line 1445
    .line 1446
    move-object/from16 v4, v35

    .line 1447
    .line 1448
    goto :goto_3a

    .line 1449
    :cond_4d
    move-object/from16 v35, v4

    .line 1450
    .line 1451
    move/from16 p3, v13

    .line 1452
    .line 1453
    add-int v4, v18, v14

    .line 1454
    .line 1455
    if-eqz v17, :cond_4e

    .line 1456
    .line 1457
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 1458
    .line 1459
    .line 1460
    move-result v7

    .line 1461
    move-wide/from16 v12, v22

    .line 1462
    .line 1463
    :goto_3d
    move/from16 v50, v7

    .line 1464
    .line 1465
    goto :goto_3e

    .line 1466
    :cond_4e
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->T([I)I

    .line 1467
    .line 1468
    .line 1469
    move-result v7

    .line 1470
    add-int/2addr v7, v4

    .line 1471
    move-wide/from16 v12, v22

    .line 1472
    .line 1473
    invoke-static {v7, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->g(IJ)I

    .line 1474
    .line 1475
    .line 1476
    move-result v7

    .line 1477
    goto :goto_3d

    .line 1478
    :goto_3e
    if-eqz v17, :cond_4f

    .line 1479
    .line 1480
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->T([I)I

    .line 1481
    .line 1482
    .line 1483
    move-result v7

    .line 1484
    add-int/2addr v7, v4

    .line 1485
    invoke-static {v7, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    .line 1486
    .line 1487
    .line 1488
    move-result v7

    .line 1489
    :goto_3f
    move/from16 v51, v7

    .line 1490
    .line 1491
    goto :goto_40

    .line 1492
    :cond_4f
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 1493
    .line 1494
    .line 1495
    move-result v7

    .line 1496
    goto :goto_3f

    .line 1497
    :goto_40
    if-eqz v17, :cond_50

    .line 1498
    .line 1499
    move/from16 v15, v51

    .line 1500
    .line 1501
    :goto_41
    move/from16 v7, v43

    .line 1502
    .line 1503
    goto :goto_42

    .line 1504
    :cond_50
    move/from16 v15, v50

    .line 1505
    .line 1506
    goto :goto_41

    .line 1507
    :goto_42
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 1508
    .line 1509
    .line 1510
    move-result v15

    .line 1511
    sub-int/2addr v15, v14

    .line 1512
    add-int v14, v18, v15

    .line 1513
    .line 1514
    const/16 v33, 0x0

    .line 1515
    .line 1516
    aget v15, v3, v33

    .line 1517
    .line 1518
    move-object/from16 v18, v20

    .line 1519
    .line 1520
    check-cast v18, Ljava/util/Collection;

    .line 1521
    .line 1522
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 1523
    .line 1524
    .line 1525
    move-result v18

    .line 1526
    move/from16 p4, v4

    .line 1527
    .line 1528
    const/4 v4, -0x1

    .line 1529
    add-int/lit8 v18, v18, -0x1

    .line 1530
    .line 1531
    if-ltz v18, :cond_58

    .line 1532
    .line 1533
    move/from16 v4, v18

    .line 1534
    .line 1535
    move-object/from16 v18, v32

    .line 1536
    .line 1537
    :goto_43
    add-int/lit8 v22, v4, -0x1

    .line 1538
    .line 1539
    move/from16 v23, v15

    .line 1540
    .line 1541
    move-object/from16 v15, v20

    .line 1542
    .line 1543
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v4

    .line 1547
    check-cast v4, Ljava/lang/Number;

    .line 1548
    .line 1549
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1550
    .line 1551
    .line 1552
    move-result v4

    .line 1553
    move-object/from16 v20, v10

    .line 1554
    .line 1555
    invoke-virtual {v9, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->f(I)I

    .line 1556
    .line 1557
    .line 1558
    move-result v10

    .line 1559
    move/from16 v36, v7

    .line 1560
    .line 1561
    const/4 v7, -0x2

    .line 1562
    if-eq v10, v7, :cond_53

    .line 1563
    .line 1564
    const/4 v7, -0x1

    .line 1565
    if-eq v10, v7, :cond_53

    .line 1566
    .line 1567
    aget-object v7, v38, v10

    .line 1568
    .line 1569
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->e()Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v7

    .line 1573
    check-cast v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1574
    .line 1575
    if-eqz v7, :cond_51

    .line 1576
    .line 1577
    iget v7, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    .line 1578
    .line 1579
    goto :goto_44

    .line 1580
    :cond_51
    const/4 v7, -0x1

    .line 1581
    :goto_44
    if-le v7, v4, :cond_55

    .line 1582
    .line 1583
    :cond_52
    move-wide/from16 v42, v12

    .line 1584
    .line 1585
    move-object/from16 v7, v46

    .line 1586
    .line 1587
    const/4 v10, 0x0

    .line 1588
    goto :goto_47

    .line 1589
    :cond_53
    const/4 v7, 0x0

    .line 1590
    :goto_45
    if-ge v7, v2, :cond_52

    .line 1591
    .line 1592
    aget-object v10, v38, v7

    .line 1593
    .line 1594
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->e()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v10

    .line 1598
    check-cast v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1599
    .line 1600
    if-eqz v10, :cond_54

    .line 1601
    .line 1602
    iget v10, v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    .line 1603
    .line 1604
    goto :goto_46

    .line 1605
    :cond_54
    const/4 v10, -0x1

    .line 1606
    :goto_46
    if-le v10, v4, :cond_55

    .line 1607
    .line 1608
    add-int/lit8 v7, v7, 0x1

    .line 1609
    .line 1610
    goto :goto_45

    .line 1611
    :cond_55
    move-wide/from16 v42, v12

    .line 1612
    .line 1613
    move/from16 v12, v23

    .line 1614
    .line 1615
    move-object/from16 v7, v46

    .line 1616
    .line 1617
    goto :goto_48

    .line 1618
    :goto_47
    invoke-virtual {v1, v7, v4, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 1619
    .line 1620
    .line 1621
    move-result-wide v12

    .line 1622
    if-nez v18, :cond_56

    .line 1623
    .line 1624
    new-instance v18, Ljava/util/ArrayList;

    .line 1625
    .line 1626
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 1627
    .line 1628
    .line 1629
    :cond_56
    move-object/from16 v63, v18

    .line 1630
    .line 1631
    invoke-virtual {v5, v4, v12, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->c(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v4

    .line 1635
    iget v12, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n:I

    .line 1636
    .line 1637
    sub-int v12, v23, v12

    .line 1638
    .line 1639
    invoke-virtual {v4, v12, v10, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n(III)V

    .line 1640
    .line 1641
    .line 1642
    move-object/from16 v10, v63

    .line 1643
    .line 1644
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-object/from16 v18, v10

    .line 1648
    .line 1649
    :goto_48
    if-gez v22, :cond_57

    .line 1650
    .line 1651
    goto :goto_49

    .line 1652
    :cond_57
    move-object/from16 v46, v7

    .line 1653
    .line 1654
    move-object/from16 v10, v20

    .line 1655
    .line 1656
    move/from16 v4, v22

    .line 1657
    .line 1658
    move/from16 v7, v36

    .line 1659
    .line 1660
    move-object/from16 v20, v15

    .line 1661
    .line 1662
    move v15, v12

    .line 1663
    move-wide/from16 v12, v42

    .line 1664
    .line 1665
    goto/16 :goto_43

    .line 1666
    .line 1667
    :cond_58
    move/from16 v36, v7

    .line 1668
    .line 1669
    move-wide/from16 v42, v12

    .line 1670
    .line 1671
    move-object/from16 v15, v20

    .line 1672
    .line 1673
    move-object/from16 v7, v46

    .line 1674
    .line 1675
    move-object/from16 v20, v10

    .line 1676
    .line 1677
    move-object/from16 v18, v32

    .line 1678
    .line 1679
    :goto_49
    if-nez v18, :cond_59

    .line 1680
    .line 1681
    move-object/from16 v18, v34

    .line 1682
    .line 1683
    :cond_59
    const/4 v4, 0x0

    .line 1684
    const/4 v10, 0x0

    .line 1685
    :goto_4a
    if-ge v4, v2, :cond_5a

    .line 1686
    .line 1687
    aget-object v12, v38, v4

    .line 1688
    .line 1689
    iget v12, v12, Lkotlin/collections/ArrayDeque;->c:I

    .line 1690
    .line 1691
    add-int/2addr v10, v12

    .line 1692
    add-int/lit8 v4, v4, 0x1

    .line 1693
    .line 1694
    goto :goto_4a

    .line 1695
    :cond_5a
    new-instance v12, Ljava/util/ArrayList;

    .line 1696
    .line 1697
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1698
    .line 1699
    .line 1700
    :goto_4b
    const/4 v4, 0x0

    .line 1701
    :goto_4c
    if-ge v4, v2, :cond_63

    .line 1702
    .line 1703
    aget-object v10, v38, v4

    .line 1704
    .line 1705
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v10

    .line 1709
    if-nez v10, :cond_62

    .line 1710
    .line 1711
    move/from16 v13, v40

    .line 1712
    .line 1713
    const/4 v4, -0x1

    .line 1714
    const/4 v10, 0x0

    .line 1715
    :goto_4d
    if-ge v10, v2, :cond_5d

    .line 1716
    .line 1717
    aget-object v22, v38, v10

    .line 1718
    .line 1719
    invoke-virtual/range {v22 .. v22}, Lkotlin/collections/ArrayDeque;->e()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v22

    .line 1723
    move/from16 v23, v10

    .line 1724
    .line 1725
    move-object/from16 v10, v22

    .line 1726
    .line 1727
    check-cast v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1728
    .line 1729
    if-eqz v10, :cond_5b

    .line 1730
    .line 1731
    iget v10, v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    .line 1732
    .line 1733
    goto :goto_4e

    .line 1734
    :cond_5b
    move/from16 v10, v40

    .line 1735
    .line 1736
    :goto_4e
    if-le v13, v10, :cond_5c

    .line 1737
    .line 1738
    move v13, v10

    .line 1739
    move/from16 v4, v23

    .line 1740
    .line 1741
    :cond_5c
    add-int/lit8 v10, v23, 0x1

    .line 1742
    .line 1743
    goto :goto_4d

    .line 1744
    :cond_5d
    aget-object v10, v38, v4

    .line 1745
    .line 1746
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v10

    .line 1750
    check-cast v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1751
    .line 1752
    iget v13, v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->e:I

    .line 1753
    .line 1754
    if-eq v13, v4, :cond_5e

    .line 1755
    .line 1756
    goto :goto_4b

    .line 1757
    :cond_5e
    move/from16 v22, v4

    .line 1758
    .line 1759
    iget v4, v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->f:I

    .line 1760
    .line 1761
    add-int/2addr v4, v13

    .line 1762
    move/from16 v44, v8

    .line 1763
    .line 1764
    move-object/from16 v23, v9

    .line 1765
    .line 1766
    int-to-long v8, v13

    .line 1767
    shl-long v8, v8, v24

    .line 1768
    .line 1769
    move-wide/from16 v45, v8

    .line 1770
    .line 1771
    int-to-long v8, v4

    .line 1772
    and-long v8, v8, v25

    .line 1773
    .line 1774
    or-long v8, v45, v8

    .line 1775
    .line 1776
    invoke-static {v3, v8, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c([IJ)I

    .line 1777
    .line 1778
    .line 1779
    move-result v4

    .line 1780
    move-object/from16 v13, v19

    .line 1781
    .line 1782
    move-object/from16 v19, v3

    .line 1783
    .line 1784
    iget-object v3, v13, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;->a:[I

    .line 1785
    .line 1786
    aget v3, v3, v22

    .line 1787
    .line 1788
    move-wide/from16 v45, v8

    .line 1789
    .line 1790
    iget v8, v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->m:I

    .line 1791
    .line 1792
    add-int/2addr v8, v4

    .line 1793
    move/from16 v9, p2

    .line 1794
    .line 1795
    if-lt v8, v9, :cond_60

    .line 1796
    .line 1797
    move/from16 v8, p1

    .line 1798
    .line 1799
    if-gt v4, v8, :cond_5f

    .line 1800
    .line 1801
    invoke-virtual {v10, v4, v3, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n(III)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    :cond_5f
    :goto_4f
    move/from16 p1, v4

    .line 1808
    .line 1809
    goto :goto_50

    .line 1810
    :cond_60
    move/from16 v8, p1

    .line 1811
    .line 1812
    goto :goto_4f

    .line 1813
    :goto_50
    shr-long v3, v45, v24

    .line 1814
    .line 1815
    long-to-int v3, v3

    .line 1816
    move/from16 v22, v3

    .line 1817
    .line 1818
    and-long v3, v45, v25

    .line 1819
    .line 1820
    long-to-int v3, v3

    .line 1821
    move/from16 v4, v22

    .line 1822
    .line 1823
    :goto_51
    if-ge v4, v3, :cond_61

    .line 1824
    .line 1825
    move/from16 v22, v3

    .line 1826
    .line 1827
    iget v3, v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n:I

    .line 1828
    .line 1829
    add-int v3, p1, v3

    .line 1830
    .line 1831
    aput v3, v19, v4

    .line 1832
    .line 1833
    add-int/lit8 v4, v4, 0x1

    .line 1834
    .line 1835
    move/from16 v3, v22

    .line 1836
    .line 1837
    goto :goto_51

    .line 1838
    :cond_61
    move/from16 p1, v8

    .line 1839
    .line 1840
    move/from16 p2, v9

    .line 1841
    .line 1842
    move-object/from16 v3, v19

    .line 1843
    .line 1844
    move-object/from16 v9, v23

    .line 1845
    .line 1846
    move/from16 v8, v44

    .line 1847
    .line 1848
    move-object/from16 v19, v13

    .line 1849
    .line 1850
    goto/16 :goto_4b

    .line 1851
    .line 1852
    :cond_62
    move/from16 v44, v8

    .line 1853
    .line 1854
    move-object/from16 v23, v9

    .line 1855
    .line 1856
    move-object/from16 v13, v19

    .line 1857
    .line 1858
    move/from16 v8, p1

    .line 1859
    .line 1860
    move/from16 v9, p2

    .line 1861
    .line 1862
    move-object/from16 v19, v3

    .line 1863
    .line 1864
    add-int/lit8 v4, v4, 0x1

    .line 1865
    .line 1866
    move-object/from16 v9, v23

    .line 1867
    .line 1868
    move/from16 v8, v44

    .line 1869
    .line 1870
    move-object/from16 v19, v13

    .line 1871
    .line 1872
    goto/16 :goto_4c

    .line 1873
    .line 1874
    :cond_63
    move/from16 v44, v8

    .line 1875
    .line 1876
    move-object/from16 v23, v9

    .line 1877
    .line 1878
    move-object/from16 v13, v19

    .line 1879
    .line 1880
    const/16 v33, 0x0

    .line 1881
    .line 1882
    move/from16 v8, p1

    .line 1883
    .line 1884
    move/from16 v9, p2

    .line 1885
    .line 1886
    move-object/from16 v19, v3

    .line 1887
    .line 1888
    aget v2, v19, v33

    .line 1889
    .line 1890
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v3

    .line 1894
    check-cast v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1895
    .line 1896
    if-eqz v3, :cond_64

    .line 1897
    .line 1898
    iget v3, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    .line 1899
    .line 1900
    move v10, v3

    .line 1901
    goto :goto_52

    .line 1902
    :cond_64
    const/4 v10, -0x1

    .line 1903
    :goto_52
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->D()Z

    .line 1904
    .line 1905
    .line 1906
    move-result v3

    .line 1907
    if-eqz v3, :cond_72

    .line 1908
    .line 1909
    if-eqz v16, :cond_72

    .line 1910
    .line 1911
    move-object/from16 v3, v16

    .line 1912
    .line 1913
    check-cast v3, Ljava/util/Collection;

    .line 1914
    .line 1915
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1916
    .line 1917
    .line 1918
    move-result v3

    .line 1919
    if-nez v3, :cond_72

    .line 1920
    .line 1921
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 1922
    .line 1923
    .line 1924
    move-result v3

    .line 1925
    const/16 v37, 0x1

    .line 1926
    .line 1927
    add-int/lit8 v3, v3, -0x1

    .line 1928
    .line 1929
    :goto_53
    const/4 v4, -0x1

    .line 1930
    if-ge v4, v3, :cond_67

    .line 1931
    .line 1932
    move-object/from16 v4, v16

    .line 1933
    .line 1934
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v16

    .line 1938
    check-cast v16, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1939
    .line 1940
    move/from16 p1, v2

    .line 1941
    .line 1942
    move-object/from16 v2, v16

    .line 1943
    .line 1944
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1945
    .line 1946
    iget v2, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    .line 1947
    .line 1948
    if-le v2, v10, :cond_66

    .line 1949
    .line 1950
    if-eqz v3, :cond_65

    .line 1951
    .line 1952
    add-int/lit8 v2, v3, -0x1

    .line 1953
    .line 1954
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1959
    .line 1960
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1961
    .line 1962
    iget v2, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    .line 1963
    .line 1964
    if-gt v2, v10, :cond_66

    .line 1965
    .line 1966
    :cond_65
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v2

    .line 1970
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1971
    .line 1972
    goto :goto_54

    .line 1973
    :cond_66
    add-int/lit8 v3, v3, -0x1

    .line 1974
    .line 1975
    move/from16 v2, p1

    .line 1976
    .line 1977
    move-object/from16 v16, v4

    .line 1978
    .line 1979
    goto :goto_53

    .line 1980
    :cond_67
    move/from16 p1, v2

    .line 1981
    .line 1982
    move-object/from16 v4, v16

    .line 1983
    .line 1984
    move-object/from16 v2, v32

    .line 1985
    .line 1986
    :goto_54
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v3

    .line 1990
    check-cast v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 1991
    .line 1992
    if-eqz v2, :cond_71

    .line 1993
    .line 1994
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1995
    .line 1996
    iget v2, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    .line 1997
    .line 1998
    check-cast v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 1999
    .line 2000
    iget v3, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    .line 2001
    .line 2002
    add-int/lit8 v10, v47, -0x1

    .line 2003
    .line 2004
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 2005
    .line 2006
    .line 2007
    move-result v3

    .line 2008
    if-gt v2, v3, :cond_71

    .line 2009
    .line 2010
    move/from16 v10, p1

    .line 2011
    .line 2012
    move/from16 v16, v8

    .line 2013
    .line 2014
    move-object/from16 v8, v32

    .line 2015
    .line 2016
    :goto_55
    move/from16 p2, v9

    .line 2017
    .line 2018
    if-eqz v8, :cond_6a

    .line 2019
    .line 2020
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 2021
    .line 2022
    .line 2023
    move-result v9

    .line 2024
    move-object/from16 v19, v11

    .line 2025
    .line 2026
    const/4 v11, 0x0

    .line 2027
    :goto_56
    if-ge v11, v9, :cond_69

    .line 2028
    .line 2029
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v22

    .line 2033
    move-object/from16 p1, v8

    .line 2034
    .line 2035
    move-object/from16 v8, v22

    .line 2036
    .line 2037
    check-cast v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2038
    .line 2039
    iget v8, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    .line 2040
    .line 2041
    if-ne v8, v2, :cond_68

    .line 2042
    .line 2043
    move-object/from16 v8, p1

    .line 2044
    .line 2045
    move-object/from16 v40, v4

    .line 2046
    .line 2047
    move-object v9, v12

    .line 2048
    goto/16 :goto_5f

    .line 2049
    .line 2050
    :cond_68
    add-int/lit8 v11, v11, 0x1

    .line 2051
    .line 2052
    move-object/from16 v8, p1

    .line 2053
    .line 2054
    goto :goto_56

    .line 2055
    :cond_69
    :goto_57
    move-object/from16 p1, v8

    .line 2056
    .line 2057
    goto :goto_58

    .line 2058
    :cond_6a
    move-object/from16 v19, v11

    .line 2059
    .line 2060
    goto :goto_57

    .line 2061
    :goto_58
    if-nez p1, :cond_6b

    .line 2062
    .line 2063
    new-instance v8, Ljava/util/ArrayList;

    .line 2064
    .line 2065
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2066
    .line 2067
    .line 2068
    goto :goto_59

    .line 2069
    :cond_6b
    move-object/from16 v8, p1

    .line 2070
    .line 2071
    :goto_59
    move-object v9, v4

    .line 2072
    check-cast v9, Ljava/util/Collection;

    .line 2073
    .line 2074
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 2075
    .line 2076
    .line 2077
    move-result v9

    .line 2078
    const/4 v11, 0x0

    .line 2079
    :goto_5a
    if-ge v11, v9, :cond_6d

    .line 2080
    .line 2081
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v22

    .line 2085
    move-object/from16 v38, v22

    .line 2086
    .line 2087
    check-cast v38, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 2088
    .line 2089
    move-object/from16 v40, v4

    .line 2090
    .line 2091
    move-object/from16 v4, v38

    .line 2092
    .line 2093
    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2094
    .line 2095
    iget v4, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    .line 2096
    .line 2097
    if-ne v4, v2, :cond_6c

    .line 2098
    .line 2099
    goto :goto_5b

    .line 2100
    :cond_6c
    add-int/lit8 v11, v11, 0x1

    .line 2101
    .line 2102
    move-object/from16 v4, v40

    .line 2103
    .line 2104
    goto :goto_5a

    .line 2105
    :cond_6d
    move-object/from16 v40, v4

    .line 2106
    .line 2107
    move-object/from16 v22, v32

    .line 2108
    .line 2109
    :goto_5b
    check-cast v22, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    .line 2110
    .line 2111
    if-eqz v22, :cond_6e

    .line 2112
    .line 2113
    move-object/from16 v4, v22

    .line 2114
    .line 2115
    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2116
    .line 2117
    iget v4, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->e:I

    .line 2118
    .line 2119
    :goto_5c
    move-object v9, v12

    .line 2120
    goto :goto_5d

    .line 2121
    :cond_6e
    const/4 v4, 0x0

    .line 2122
    goto :goto_5c

    .line 2123
    :goto_5d
    invoke-virtual {v1, v7, v2, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 2124
    .line 2125
    .line 2126
    move-result-wide v11

    .line 2127
    invoke-virtual {v5, v2, v11, v12}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->c(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v11

    .line 2131
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2132
    .line 2133
    .line 2134
    iget-object v12, v13, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;->a:[I

    .line 2135
    .line 2136
    move-object/from16 v22, v8

    .line 2137
    .line 2138
    array-length v8, v12

    .line 2139
    if-le v8, v4, :cond_6f

    .line 2140
    .line 2141
    aget v4, v12, v4

    .line 2142
    .line 2143
    goto :goto_5e

    .line 2144
    :cond_6f
    const/4 v4, 0x0

    .line 2145
    :goto_5e
    invoke-virtual {v11, v10, v4, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n(III)V

    .line 2146
    .line 2147
    .line 2148
    iget v4, v11, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n:I

    .line 2149
    .line 2150
    add-int/2addr v4, v10

    .line 2151
    move v10, v4

    .line 2152
    move-object/from16 v8, v22

    .line 2153
    .line 2154
    :goto_5f
    if-eq v2, v3, :cond_70

    .line 2155
    .line 2156
    add-int/lit8 v2, v2, 0x1

    .line 2157
    .line 2158
    move-object v12, v9

    .line 2159
    move-object/from16 v11, v19

    .line 2160
    .line 2161
    move-object/from16 v4, v40

    .line 2162
    .line 2163
    move/from16 v9, p2

    .line 2164
    .line 2165
    goto/16 :goto_55

    .line 2166
    .line 2167
    :cond_70
    move v2, v10

    .line 2168
    goto :goto_62

    .line 2169
    :cond_71
    :goto_60
    move/from16 v16, v8

    .line 2170
    .line 2171
    move/from16 p2, v9

    .line 2172
    .line 2173
    move-object/from16 v19, v11

    .line 2174
    .line 2175
    move-object v9, v12

    .line 2176
    goto :goto_61

    .line 2177
    :cond_72
    move/from16 p1, v2

    .line 2178
    .line 2179
    goto :goto_60

    .line 2180
    :goto_61
    move/from16 v2, p1

    .line 2181
    .line 2182
    move-object/from16 v8, v32

    .line 2183
    .line 2184
    :goto_62
    move-object v3, v15

    .line 2185
    check-cast v3, Ljava/util/Collection;

    .line 2186
    .line 2187
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2188
    .line 2189
    .line 2190
    move-result v3

    .line 2191
    move-object/from16 v10, v32

    .line 2192
    .line 2193
    const/4 v4, 0x0

    .line 2194
    :goto_63
    if-ge v4, v3, :cond_7d

    .line 2195
    .line 2196
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v11

    .line 2200
    check-cast v11, Ljava/lang/Number;

    .line 2201
    .line 2202
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2203
    .line 2204
    .line 2205
    move-result v11

    .line 2206
    move/from16 v12, v47

    .line 2207
    .line 2208
    if-lt v11, v12, :cond_73

    .line 2209
    .line 2210
    move/from16 p1, v3

    .line 2211
    .line 2212
    :goto_64
    move-object/from16 v22, v9

    .line 2213
    .line 2214
    goto/16 :goto_6a

    .line 2215
    .line 2216
    :cond_73
    if-eqz v8, :cond_76

    .line 2217
    .line 2218
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 2219
    .line 2220
    .line 2221
    move-result v13

    .line 2222
    move/from16 p1, v3

    .line 2223
    .line 2224
    const/4 v3, 0x0

    .line 2225
    :goto_65
    if-ge v3, v13, :cond_75

    .line 2226
    .line 2227
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v22

    .line 2231
    move/from16 v38, v3

    .line 2232
    .line 2233
    move-object/from16 v3, v22

    .line 2234
    .line 2235
    check-cast v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2236
    .line 2237
    iget v3, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a:I

    .line 2238
    .line 2239
    if-ne v3, v11, :cond_74

    .line 2240
    .line 2241
    goto :goto_64

    .line 2242
    :cond_74
    add-int/lit8 v3, v38, 0x1

    .line 2243
    .line 2244
    goto :goto_65

    .line 2245
    :cond_75
    :goto_66
    move-object/from16 v3, v23

    .line 2246
    .line 2247
    goto :goto_67

    .line 2248
    :cond_76
    move/from16 p1, v3

    .line 2249
    .line 2250
    goto :goto_66

    .line 2251
    :goto_67
    invoke-virtual {v3, v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->f(I)I

    .line 2252
    .line 2253
    .line 2254
    move-result v13

    .line 2255
    move-object/from16 v22, v9

    .line 2256
    .line 2257
    const/4 v9, -0x2

    .line 2258
    if-eq v13, v9, :cond_79

    .line 2259
    .line 2260
    const/4 v9, -0x1

    .line 2261
    if-eq v13, v9, :cond_7a

    .line 2262
    .line 2263
    aget v13, v0, v13

    .line 2264
    .line 2265
    if-ge v13, v11, :cond_78

    .line 2266
    .line 2267
    :cond_77
    move-object/from16 v23, v3

    .line 2268
    .line 2269
    move-object v13, v10

    .line 2270
    const/4 v3, 0x0

    .line 2271
    goto :goto_69

    .line 2272
    :cond_78
    move-object/from16 v23, v3

    .line 2273
    .line 2274
    goto :goto_6a

    .line 2275
    :cond_79
    const/4 v9, -0x1

    .line 2276
    :cond_7a
    array-length v13, v0

    .line 2277
    const/4 v9, 0x0

    .line 2278
    :goto_68
    if-ge v9, v13, :cond_77

    .line 2279
    .line 2280
    move-object/from16 v23, v3

    .line 2281
    .line 2282
    aget v3, v0, v9

    .line 2283
    .line 2284
    if-ge v3, v11, :cond_7c

    .line 2285
    .line 2286
    add-int/lit8 v9, v9, 0x1

    .line 2287
    .line 2288
    move-object/from16 v3, v23

    .line 2289
    .line 2290
    goto :goto_68

    .line 2291
    :goto_69
    invoke-virtual {v1, v7, v11, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 2292
    .line 2293
    .line 2294
    move-result-wide v9

    .line 2295
    if-nez v13, :cond_7b

    .line 2296
    .line 2297
    new-instance v13, Ljava/util/ArrayList;

    .line 2298
    .line 2299
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2300
    .line 2301
    .line 2302
    :cond_7b
    invoke-virtual {v5, v11, v9, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->c(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v9

    .line 2306
    invoke-virtual {v9, v2, v3, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n(III)V

    .line 2307
    .line 2308
    .line 2309
    iget v3, v9, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n:I

    .line 2310
    .line 2311
    add-int/2addr v3, v2

    .line 2312
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2313
    .line 2314
    .line 2315
    move v2, v3

    .line 2316
    move-object v10, v13

    .line 2317
    :cond_7c
    :goto_6a
    add-int/lit8 v4, v4, 0x1

    .line 2318
    .line 2319
    move/from16 v3, p1

    .line 2320
    .line 2321
    move/from16 v47, v12

    .line 2322
    .line 2323
    move-object/from16 v9, v22

    .line 2324
    .line 2325
    goto/16 :goto_63

    .line 2326
    .line 2327
    :cond_7d
    move-object/from16 v22, v9

    .line 2328
    .line 2329
    move-object v13, v10

    .line 2330
    move/from16 v12, v47

    .line 2331
    .line 2332
    if-nez v13, :cond_7e

    .line 2333
    .line 2334
    move-object/from16 v13, v34

    .line 2335
    .line 2336
    :cond_7e
    new-instance v2, Ljava/util/ArrayList;

    .line 2337
    .line 2338
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2339
    .line 2340
    .line 2341
    move-object/from16 v3, v18

    .line 2342
    .line 2343
    check-cast v3, Ljava/util/Collection;

    .line 2344
    .line 2345
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2346
    .line 2347
    .line 2348
    move-object/from16 v9, v22

    .line 2349
    .line 2350
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2351
    .line 2352
    .line 2353
    if-eqz v8, :cond_7f

    .line 2354
    .line 2355
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2356
    .line 2357
    .line 2358
    :cond_7f
    check-cast v13, Ljava/util/Collection;

    .line 2359
    .line 2360
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2361
    .line 2362
    .line 2363
    iget-object v3, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->t:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2364
    .line 2365
    move/from16 v8, v44

    .line 2366
    .line 2367
    float-to-int v4, v8

    .line 2368
    iget-object v5, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->q:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext$measuredItemProvider$1;

    .line 2369
    .line 2370
    iget-object v10, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 2371
    .line 2372
    check-cast v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;

    .line 2373
    .line 2374
    iget-object v10, v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;->c:Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;

    .line 2375
    .line 2376
    iget-boolean v11, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->f:Z

    .line 2377
    .line 2378
    iget v13, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->s:I

    .line 2379
    .line 2380
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->D()Z

    .line 2381
    .line 2382
    .line 2383
    move-result v56

    .line 2384
    iget-boolean v14, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->n:Z

    .line 2385
    .line 2386
    move-object/from16 v52, v2

    .line 2387
    .line 2388
    move-object/from16 v15, v19

    .line 2389
    .line 2390
    array-length v2, v15

    .line 2391
    if-eqz v2, :cond_8b

    .line 2392
    .line 2393
    const/16 v33, 0x0

    .line 2394
    .line 2395
    aget v2, v15, v33

    .line 2396
    .line 2397
    move/from16 p1, v2

    .line 2398
    .line 2399
    array-length v2, v15

    .line 2400
    move/from16 v18, v2

    .line 2401
    .line 2402
    move-object/from16 v48, v3

    .line 2403
    .line 2404
    const/4 v2, 0x1

    .line 2405
    add-int/lit8 v3, v18, -0x1

    .line 2406
    .line 2407
    if-gt v2, v3, :cond_82

    .line 2408
    .line 2409
    move/from16 v49, v4

    .line 2410
    .line 2411
    move-object/from16 v54, v5

    .line 2412
    .line 2413
    const/4 v2, 0x1

    .line 2414
    move/from16 v4, p1

    .line 2415
    .line 2416
    :goto_6b
    aget v5, v15, v2

    .line 2417
    .line 2418
    if-le v4, v5, :cond_80

    .line 2419
    .line 2420
    move v4, v5

    .line 2421
    :cond_80
    if-eq v2, v3, :cond_81

    .line 2422
    .line 2423
    add-int/lit8 v2, v2, 0x1

    .line 2424
    .line 2425
    goto :goto_6b

    .line 2426
    :cond_81
    move/from16 v59, v4

    .line 2427
    .line 2428
    goto :goto_6c

    .line 2429
    :cond_82
    move/from16 v49, v4

    .line 2430
    .line 2431
    move-object/from16 v54, v5

    .line 2432
    .line 2433
    move/from16 v59, p1

    .line 2434
    .line 2435
    :goto_6c
    invoke-static/range {v20 .. v20}, Lkotlin/collections/ArraysKt;->T([I)I

    .line 2436
    .line 2437
    .line 2438
    move-result v2

    .line 2439
    add-int v60, v2, p4

    .line 2440
    .line 2441
    iget-object v2, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2442
    .line 2443
    iget-object v3, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 2444
    .line 2445
    move-object/from16 v61, v2

    .line 2446
    .line 2447
    move-object/from16 v62, v3

    .line 2448
    .line 2449
    move-object/from16 v53, v10

    .line 2450
    .line 2451
    move/from16 v55, v11

    .line 2452
    .line 2453
    move/from16 v57, v13

    .line 2454
    .line 2455
    move/from16 v58, v14

    .line 2456
    .line 2457
    invoke-virtual/range {v48 .. v62}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 2458
    .line 2459
    .line 2460
    move/from16 v2, v50

    .line 2461
    .line 2462
    move/from16 v3, v51

    .line 2463
    .line 2464
    move-object/from16 v4, v52

    .line 2465
    .line 2466
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->D()Z

    .line 2467
    .line 2468
    .line 2469
    move-result v5

    .line 2470
    if-nez v5, :cond_86

    .line 2471
    .line 2472
    iget-object v5, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->t:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2473
    .line 2474
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b()J

    .line 2475
    .line 2476
    .line 2477
    move-result-wide v5

    .line 2478
    sget-object v10, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2479
    .line 2480
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2481
    .line 2482
    .line 2483
    const-wide/16 v10, 0x0

    .line 2484
    .line 2485
    invoke-static {v5, v6, v10, v11}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v10

    .line 2489
    if-nez v10, :cond_86

    .line 2490
    .line 2491
    if-eqz v17, :cond_83

    .line 2492
    .line 2493
    move v10, v3

    .line 2494
    goto :goto_6d

    .line 2495
    :cond_83
    move v10, v2

    .line 2496
    :goto_6d
    shr-long v13, v5, v24

    .line 2497
    .line 2498
    long-to-int v11, v13

    .line 2499
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 2500
    .line 2501
    .line 2502
    move-result v2

    .line 2503
    move-wide/from16 v13, v42

    .line 2504
    .line 2505
    invoke-static {v2, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->g(IJ)I

    .line 2506
    .line 2507
    .line 2508
    move-result v50

    .line 2509
    and-long v5, v5, v25

    .line 2510
    .line 2511
    long-to-int v2, v5

    .line 2512
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 2513
    .line 2514
    .line 2515
    move-result v2

    .line 2516
    invoke-static {v2, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    .line 2517
    .line 2518
    .line 2519
    move-result v51

    .line 2520
    if-eqz v17, :cond_84

    .line 2521
    .line 2522
    move/from16 v2, v51

    .line 2523
    .line 2524
    goto :goto_6e

    .line 2525
    :cond_84
    move/from16 v2, v50

    .line 2526
    .line 2527
    :goto_6e
    if-eq v2, v10, :cond_85

    .line 2528
    .line 2529
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2530
    .line 2531
    .line 2532
    move-result v3

    .line 2533
    const/4 v6, 0x0

    .line 2534
    :goto_6f
    if-ge v6, v3, :cond_85

    .line 2535
    .line 2536
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v5

    .line 2540
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2541
    .line 2542
    iput v2, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->o:I

    .line 2543
    .line 2544
    iget v10, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->h:I

    .line 2545
    .line 2546
    add-int/2addr v10, v2

    .line 2547
    iput v10, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->q:I

    .line 2548
    .line 2549
    add-int/lit8 v6, v6, 0x1

    .line 2550
    .line 2551
    goto :goto_6f

    .line 2552
    :cond_85
    move/from16 v10, v50

    .line 2553
    .line 2554
    move/from16 v11, v51

    .line 2555
    .line 2556
    goto :goto_70

    .line 2557
    :cond_86
    move v10, v2

    .line 2558
    move v11, v3

    .line 2559
    :goto_70
    move/from16 v2, v41

    .line 2560
    .line 2561
    const/4 v6, 0x0

    .line 2562
    :goto_71
    if-ge v6, v2, :cond_88

    .line 2563
    .line 2564
    aget v3, v20, v6

    .line 2565
    .line 2566
    move/from16 v5, v36

    .line 2567
    .line 2568
    if-le v3, v5, :cond_87

    .line 2569
    .line 2570
    goto :goto_74

    .line 2571
    :cond_87
    add-int/lit8 v6, v6, 0x1

    .line 2572
    .line 2573
    move/from16 v36, v5

    .line 2574
    .line 2575
    goto :goto_71

    .line 2576
    :cond_88
    array-length v2, v0

    .line 2577
    const/4 v6, 0x0

    .line 2578
    :goto_72
    if-ge v6, v2, :cond_8a

    .line 2579
    .line 2580
    aget v3, v0, v6

    .line 2581
    .line 2582
    add-int/lit8 v5, v12, -0x1

    .line 2583
    .line 2584
    if-ge v3, v5, :cond_89

    .line 2585
    .line 2586
    add-int/lit8 v6, v6, 0x1

    .line 2587
    .line 2588
    goto :goto_72

    .line 2589
    :cond_89
    move/from16 v19, v24

    .line 2590
    .line 2591
    const/16 v24, 0x0

    .line 2592
    .line 2593
    :goto_73
    move-object/from16 v52, v4

    .line 2594
    .line 2595
    goto :goto_75

    .line 2596
    :cond_8a
    :goto_74
    move/from16 v19, v24

    .line 2597
    .line 2598
    const/16 v24, 0x1

    .line 2599
    .line 2600
    goto :goto_73

    .line 2601
    :goto_75
    iget-wide v4, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->i:J

    .line 2602
    .line 2603
    new-instance v0, Lil0;

    .line 2604
    .line 2605
    const/4 v3, 0x0

    .line 2606
    move-object/from16 v43, v15

    .line 2607
    .line 2608
    move-object/from16 v6, v29

    .line 2609
    .line 2610
    move-object/from16 v2, v52

    .line 2611
    .line 2612
    invoke-direct/range {v0 .. v6}, Lil0;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/ArrayList;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;)V

    .line 2613
    .line 2614
    .line 2615
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v2

    .line 2619
    invoke-virtual {v6, v10, v11, v2, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->V(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v22

    .line 2623
    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->f:Z

    .line 2624
    .line 2625
    int-to-long v2, v10

    .line 2626
    shl-long v2, v2, v19

    .line 2627
    .line 2628
    int-to-long v4, v11

    .line 2629
    and-long v4, v4, v25

    .line 2630
    .line 2631
    or-long v32, v2, v4

    .line 2632
    .line 2633
    iget v2, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->j:I

    .line 2634
    .line 2635
    iget v3, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->k:I

    .line 2636
    .line 2637
    iget v4, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->l:I

    .line 2638
    .line 2639
    iget-object v5, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 2640
    .line 2641
    move-object v15, v7

    .line 2642
    check-cast v15, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;

    .line 2643
    .line 2644
    iget-object v7, v15, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;->b:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridIntervalContent;

    .line 2645
    .line 2646
    iget-object v7, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridIntervalContent;->b:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;

    .line 2647
    .line 2648
    iget-object v1, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2649
    .line 2650
    new-instance v18, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 2651
    .line 2652
    move/from16 v34, p2

    .line 2653
    .line 2654
    move/from16 v23, p3

    .line 2655
    .line 2656
    move/from16 v25, v0

    .line 2657
    .line 2658
    move/from16 v36, v2

    .line 2659
    .line 2660
    move/from16 v37, v3

    .line 2661
    .line 2662
    move/from16 v38, v4

    .line 2663
    .line 2664
    move-object/from16 v27, v5

    .line 2665
    .line 2666
    move-object/from16 v28, v7

    .line 2667
    .line 2668
    move/from16 v21, v8

    .line 2669
    .line 2670
    move-object/from16 v31, v9

    .line 2671
    .line 2672
    move/from16 v30, v12

    .line 2673
    .line 2674
    move-object/from16 v19, v35

    .line 2675
    .line 2676
    move/from16 v26, v39

    .line 2677
    .line 2678
    move-object/from16 v20, v43

    .line 2679
    .line 2680
    move-object/from16 v39, v1

    .line 2681
    .line 2682
    move/from16 v35, v16

    .line 2683
    .line 2684
    invoke-direct/range {v18 .. v39}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;FZZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;Landroidx/compose/ui/unit/Density;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;)V

    .line 2685
    .line 2686
    .line 2687
    return-object v18

    .line 2688
    :cond_8b
    invoke-static {}, Lgt1;->e()V

    .line 2689
    .line 2690
    .line 2691
    return-object v32

    .line 2692
    :cond_8c
    move-object/from16 v5, v41

    .line 2693
    .line 2694
    move/from16 v41, v6

    .line 2695
    .line 2696
    move-object/from16 v6, v35

    .line 2697
    .line 2698
    move-object/from16 v35, v5

    .line 2699
    .line 2700
    move/from16 v47, v8

    .line 2701
    .line 2702
    move-object/from16 v15, v20

    .line 2703
    .line 2704
    move/from16 v14, v42

    .line 2705
    .line 2706
    move-object/from16 v5, v45

    .line 2707
    .line 2708
    move-object/from16 v7, v46

    .line 2709
    .line 2710
    move-object/from16 v20, v10

    .line 2711
    .line 2712
    move-object v10, v9

    .line 2713
    move-wide/from16 v8, v22

    .line 2714
    .line 2715
    move/from16 v23, p1

    .line 2716
    .line 2717
    move/from16 v22, p2

    .line 2718
    .line 2719
    move-object/from16 p1, v0

    .line 2720
    .line 2721
    move-object/from16 v0, v29

    .line 2722
    .line 2723
    move-object/from16 v29, v19

    .line 2724
    .line 2725
    move/from16 v19, v24

    .line 2726
    .line 2727
    move/from16 v24, v12

    .line 2728
    .line 2729
    invoke-virtual {v1, v7, v4, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    .line 2730
    .line 2731
    .line 2732
    move-result-wide v12

    .line 2733
    move-object/from16 v45, v15

    .line 2734
    .line 2735
    and-long v14, v12, v25

    .line 2736
    .line 2737
    long-to-int v3, v14

    .line 2738
    shr-long v14, v12, v19

    .line 2739
    .line 2740
    long-to-int v14, v14

    .line 2741
    sub-int v15, v3, v14

    .line 2742
    .line 2743
    const/4 v7, 0x1

    .line 2744
    if-eq v15, v7, :cond_8d

    .line 2745
    .line 2746
    const/4 v7, -0x2

    .line 2747
    goto :goto_76

    .line 2748
    :cond_8d
    move v7, v14

    .line 2749
    :goto_76
    invoke-virtual {v10, v4, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->i(II)V

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v5, v4, v12, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->c(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v7

    .line 2756
    move-object/from16 v48, v5

    .line 2757
    .line 2758
    move-object/from16 v5, v20

    .line 2759
    .line 2760
    invoke-static {v5, v12, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c([IJ)I

    .line 2761
    .line 2762
    .line 2763
    move-result v12

    .line 2764
    const/4 v13, 0x1

    .line 2765
    if-eq v15, v13, :cond_8e

    .line 2766
    .line 2767
    invoke-virtual {v10, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->e(I)[I

    .line 2768
    .line 2769
    .line 2770
    move-result-object v15

    .line 2771
    if-nez v15, :cond_8f

    .line 2772
    .line 2773
    new-array v15, v2, [I

    .line 2774
    .line 2775
    goto :goto_77

    .line 2776
    :cond_8e
    move-object/from16 v15, v32

    .line 2777
    .line 2778
    :cond_8f
    :goto_77
    move v13, v14

    .line 2779
    :goto_78
    if-ge v13, v3, :cond_91

    .line 2780
    .line 2781
    if-eqz v15, :cond_90

    .line 2782
    .line 2783
    aget v20, v5, v13

    .line 2784
    .line 2785
    sub-int v20, v12, v20

    .line 2786
    .line 2787
    aput v20, v15, v13

    .line 2788
    .line 2789
    :cond_90
    aput v4, p1, v13

    .line 2790
    .line 2791
    move/from16 p3, v2

    .line 2792
    .line 2793
    iget v2, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n:I

    .line 2794
    .line 2795
    add-int/2addr v2, v12

    .line 2796
    aput v2, v5, v13

    .line 2797
    .line 2798
    aget-object v2, v38, v13

    .line 2799
    .line 2800
    invoke-virtual {v2, v7}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2801
    .line 2802
    .line 2803
    add-int/lit8 v13, v13, 0x1

    .line 2804
    .line 2805
    move/from16 v2, p3

    .line 2806
    .line 2807
    goto :goto_78

    .line 2808
    :cond_91
    move/from16 p3, v2

    .line 2809
    .line 2810
    iget-object v2, v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->c:Lkotlin/collections/ArrayDeque;

    .line 2811
    .line 2812
    invoke-static {v4, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->h(ILjava/util/List;)I

    .line 2813
    .line 2814
    .line 2815
    move-result v3

    .line 2816
    if-gez v3, :cond_93

    .line 2817
    .line 2818
    if-nez v15, :cond_92

    .line 2819
    .line 2820
    goto :goto_79

    .line 2821
    :cond_92
    add-int/lit8 v3, v3, 0x1

    .line 2822
    .line 2823
    neg-int v3, v3

    .line 2824
    new-instance v13, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo$SpannedItem;

    .line 2825
    .line 2826
    invoke-direct {v13, v15, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo$SpannedItem;-><init>([II)V

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {v2, v3, v13}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 2830
    .line 2831
    .line 2832
    goto :goto_79

    .line 2833
    :cond_93
    if-nez v15, :cond_94

    .line 2834
    .line 2835
    invoke-virtual {v2, v3}, Lkotlin/collections/ArrayDeque;->b(I)Ljava/lang/Object;

    .line 2836
    .line 2837
    .line 2838
    goto :goto_79

    .line 2839
    :cond_94
    invoke-virtual {v2, v3}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v2

    .line 2843
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo$SpannedItem;

    .line 2844
    .line 2845
    iput-object v15, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo$SpannedItem;->b:[I

    .line 2846
    .line 2847
    :goto_79
    if-ge v12, v11, :cond_95

    .line 2848
    .line 2849
    aget v2, v5, v14

    .line 2850
    .line 2851
    if-gt v2, v11, :cond_95

    .line 2852
    .line 2853
    const/4 v4, 0x0

    .line 2854
    iput-boolean v4, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->l:Z

    .line 2855
    .line 2856
    :cond_95
    move-object/from16 p2, v35

    .line 2857
    .line 2858
    move-object/from16 v35, v6

    .line 2859
    .line 2860
    move/from16 v6, v41

    .line 2861
    .line 2862
    move-object/from16 v41, p2

    .line 2863
    .line 2864
    move/from16 v2, p3

    .line 2865
    .line 2866
    move/from16 p2, v22

    .line 2867
    .line 2868
    move/from16 v12, v24

    .line 2869
    .line 2870
    move-object/from16 v20, v45

    .line 2871
    .line 2872
    move-object/from16 v45, v48

    .line 2873
    .line 2874
    move/from16 v24, v19

    .line 2875
    .line 2876
    move-object/from16 v19, v29

    .line 2877
    .line 2878
    move-object/from16 v29, v0

    .line 2879
    .line 2880
    move-object/from16 v0, p1

    .line 2881
    .line 2882
    move/from16 p1, v23

    .line 2883
    .line 2884
    move-wide/from16 v22, v8

    .line 2885
    .line 2886
    move-object v9, v10

    .line 2887
    move-object v10, v5

    .line 2888
    goto/16 :goto_1c

    .line 2889
    .line 2890
    :goto_7a
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    .line 2891
    .line 2892
    .line 2893
    move-result v51

    .line 2894
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 2895
    .line 2896
    .line 2897
    move-result v52

    .line 2898
    iget-object v4, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->t:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2899
    .line 2900
    new-instance v53, Ljava/util/ArrayList;

    .line 2901
    .line 2902
    invoke-direct/range {v53 .. v53}, Ljava/util/ArrayList;-><init>()V

    .line 2903
    .line 2904
    .line 2905
    iget-object v5, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->q:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext$measuredItemProvider$1;

    .line 2906
    .line 2907
    iget-object v7, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 2908
    .line 2909
    check-cast v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;

    .line 2910
    .line 2911
    iget-object v7, v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;->c:Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;

    .line 2912
    .line 2913
    iget v10, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->s:I

    .line 2914
    .line 2915
    iget-boolean v11, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->f:Z

    .line 2916
    .line 2917
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->D()Z

    .line 2918
    .line 2919
    .line 2920
    move-result v57

    .line 2921
    iget-boolean v12, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->n:Z

    .line 2922
    .line 2923
    iget-object v13, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2924
    .line 2925
    iget-object v14, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->p:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 2926
    .line 2927
    const/16 v60, 0x0

    .line 2928
    .line 2929
    const/16 v61, 0x0

    .line 2930
    .line 2931
    const/16 v50, 0x0

    .line 2932
    .line 2933
    move-object/from16 v49, v4

    .line 2934
    .line 2935
    move-object/from16 v55, v5

    .line 2936
    .line 2937
    move-object/from16 v54, v7

    .line 2938
    .line 2939
    move/from16 v58, v10

    .line 2940
    .line 2941
    move/from16 v56, v11

    .line 2942
    .line 2943
    move/from16 v59, v12

    .line 2944
    .line 2945
    move-object/from16 v62, v13

    .line 2946
    .line 2947
    move-object/from16 v63, v14

    .line 2948
    .line 2949
    invoke-virtual/range {v49 .. v63}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 2950
    .line 2951
    .line 2952
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->D()Z

    .line 2953
    .line 2954
    .line 2955
    move-result v4

    .line 2956
    if-nez v4, :cond_96

    .line 2957
    .line 2958
    iget-object v4, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->t:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2959
    .line 2960
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b()J

    .line 2961
    .line 2962
    .line 2963
    move-result-wide v4

    .line 2964
    sget-object v6, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2965
    .line 2966
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2967
    .line 2968
    .line 2969
    const-wide/16 v10, 0x0

    .line 2970
    .line 2971
    invoke-static {v4, v5, v10, v11}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    .line 2972
    .line 2973
    .line 2974
    move-result v6

    .line 2975
    if-nez v6, :cond_96

    .line 2976
    .line 2977
    shr-long v6, v4, v19

    .line 2978
    .line 2979
    long-to-int v6, v6

    .line 2980
    invoke-static {v6, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->g(IJ)I

    .line 2981
    .line 2982
    .line 2983
    move-result v51

    .line 2984
    and-long v4, v4, v25

    .line 2985
    .line 2986
    long-to-int v4, v4

    .line 2987
    invoke-static {v4, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    .line 2988
    .line 2989
    .line 2990
    move-result v52

    .line 2991
    :cond_96
    move/from16 v4, v51

    .line 2992
    .line 2993
    move/from16 v5, v52

    .line 2994
    .line 2995
    new-instance v6, Lfh0;

    .line 2996
    .line 2997
    const/16 v7, 0x17

    .line 2998
    .line 2999
    invoke-direct {v6, v7}, Lfh0;-><init>(I)V

    .line 3000
    .line 3001
    .line 3002
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v7

    .line 3006
    invoke-virtual {v0, v4, v5, v7, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->V(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v4

    .line 3010
    iget-boolean v7, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->f:Z

    .line 3011
    .line 3012
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    .line 3013
    .line 3014
    .line 3015
    move-result v5

    .line 3016
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 3017
    .line 3018
    .line 3019
    move-result v6

    .line 3020
    int-to-long v8, v5

    .line 3021
    shl-long v8, v8, v19

    .line 3022
    .line 3023
    int-to-long v5, v6

    .line 3024
    and-long v5, v5, v25

    .line 3025
    .line 3026
    or-long v14, v8, v5

    .line 3027
    .line 3028
    iget v5, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->j:I

    .line 3029
    .line 3030
    neg-int v6, v5

    .line 3031
    iget v8, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->k:I

    .line 3032
    .line 3033
    add-int v17, v8, v36

    .line 3034
    .line 3035
    iget v9, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->l:I

    .line 3036
    .line 3037
    move/from16 v20, v9

    .line 3038
    .line 3039
    iget-object v9, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 3040
    .line 3041
    move-object/from16 v10, v46

    .line 3042
    .line 3043
    check-cast v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;

    .line 3044
    .line 3045
    iget-object v10, v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;->b:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridIntervalContent;

    .line 3046
    .line 3047
    iget-object v10, v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridIntervalContent;->b:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;

    .line 3048
    .line 3049
    iget-object v1, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 3050
    .line 3051
    move-object/from16 v29, v0

    .line 3052
    .line 3053
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 3054
    .line 3055
    move/from16 v16, v6

    .line 3056
    .line 3057
    const/4 v6, 0x0

    .line 3058
    move/from16 v19, v8

    .line 3059
    .line 3060
    const/4 v8, 0x0

    .line 3061
    const/4 v3, 0x0

    .line 3062
    move/from16 v18, v5

    .line 3063
    .line 3064
    const/4 v5, 0x0

    .line 3065
    move-object/from16 v21, v1

    .line 3066
    .line 3067
    move-object v1, v2

    .line 3068
    move-object/from16 v11, v29

    .line 3069
    .line 3070
    move-object/from16 v13, v34

    .line 3071
    .line 3072
    move/from16 v12, v47

    .line 3073
    .line 3074
    move-object/from16 v2, p3

    .line 3075
    .line 3076
    invoke-direct/range {v0 .. v21}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;FZZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;Landroidx/compose/ui/unit/Density;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;)V

    .line 3077
    .line 3078
    .line 3079
    return-object v0
.end method

.method public static final e([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z
    .locals 6

    .line 1
    iget-object p1, p1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->r:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, -0x1

    .line 7
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    aget v4, p0, v2

    .line 10
    .line 11
    invoke-virtual {p1, v4, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->d(II)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, v3, :cond_0

    .line 16
    .line 17
    aget v3, p2, v2

    .line 18
    .line 19
    aget v4, p2, p3

    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    array-length v0, p0

    .line 28
    move v2, v1

    .line 29
    :goto_1
    if-ge v2, v0, :cond_3

    .line 30
    .line 31
    aget v4, p0, v2

    .line 32
    .line 33
    invoke-virtual {p1, v4, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->d(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eq v4, v3, :cond_2

    .line 38
    .line 39
    aget v4, p2, v2

    .line 40
    .line 41
    aget v5, p2, p3

    .line 42
    .line 43
    if-lt v4, v5, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {p1, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->f(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    if-eq p0, v3, :cond_4

    .line 56
    .line 57
    const/4 p1, -0x2

    .line 58
    if-eq p0, p1, :cond_4

    .line 59
    .line 60
    :goto_2
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_4
    return v1
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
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
.end method

.method public static final f([II)V
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget v2, p0, v1

    .line 6
    .line 7
    add-int/2addr v2, p1

    .line 8
    aput v2, p0, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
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
.end method

.class public Lcom/github/mikephil/charting/components/Legend;
.super Lcom/github/mikephil/charting/components/ComponentBase;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/mikephil/charting/components/Legend$LegendDirection;,
        Lcom/github/mikephil/charting/components/Legend$LegendOrientation;,
        Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;,
        Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;,
        Lcom/github/mikephil/charting/components/Legend$LegendForm;
    }
.end annotation


# instance fields
.field public f:[Lcom/github/mikephil/charting/components/LegendEntry;

.field public g:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

.field public h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

.field public i:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

.field public j:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

.field public k:Lcom/github/mikephil/charting/components/Legend$LegendForm;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/ArrayList;


# virtual methods
.method public final a(Landroid/graphics/Paint;Lcom/github/mikephil/charting/utils/ViewPortHandler;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/github/mikephil/charting/components/Legend;->v:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/github/mikephil/charting/components/Legend;->u:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/github/mikephil/charting/components/Legend;->w:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget v5, v0, Lcom/github/mikephil/charting/components/Legend;->l:F

    .line 12
    .line 13
    invoke-static {v5}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v7, v0, Lcom/github/mikephil/charting/components/Legend;->p:F

    .line 18
    .line 19
    invoke-static {v7}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    iget v8, v0, Lcom/github/mikephil/charting/components/Legend;->o:F

    .line 24
    .line 25
    invoke-static {v8}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget v10, v0, Lcom/github/mikephil/charting/components/Legend;->n:F

    .line 30
    .line 31
    invoke-static {v10}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const/4 v11, 0x0

    .line 36
    invoke-static {v11}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    iget-object v13, v0, Lcom/github/mikephil/charting/components/Legend;->f:[Lcom/github/mikephil/charting/components/LegendEntry;

    .line 41
    .line 42
    array-length v14, v13

    .line 43
    invoke-static {v8}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 44
    .line 45
    .line 46
    iget-object v8, v0, Lcom/github/mikephil/charting/components/Legend;->f:[Lcom/github/mikephil/charting/components/LegendEntry;

    .line 47
    .line 48
    array-length v15, v8

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    move/from16 v18, v11

    .line 52
    .line 53
    move/from16 v19, v18

    .line 54
    .line 55
    move/from16 v11, v16

    .line 56
    .line 57
    :goto_0
    if-ge v11, v15, :cond_4

    .line 58
    .line 59
    move/from16 v20, v5

    .line 60
    .line 61
    aget-object v5, v8, v11

    .line 62
    .line 63
    move/from16 v21, v6

    .line 64
    .line 65
    iget v6, v5, Lcom/github/mikephil/charting/components/LegendEntry;->c:F

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    move/from16 v6, v20

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget v6, v5, Lcom/github/mikephil/charting/components/LegendEntry;->c:F

    .line 77
    .line 78
    :goto_1
    invoke-static {v6}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    cmpl-float v22, v6, v19

    .line 83
    .line 84
    if-lez v22, :cond_1

    .line 85
    .line 86
    move/from16 v19, v6

    .line 87
    .line 88
    :cond_1
    iget-object v5, v5, Lcom/github/mikephil/charting/components/LegendEntry;->a:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    float-to-int v5, v5

    .line 98
    int-to-float v5, v5

    .line 99
    cmpl-float v6, v5, v18

    .line 100
    .line 101
    if-lez v6, :cond_3

    .line 102
    .line 103
    move/from16 v18, v5

    .line 104
    .line 105
    :cond_3
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 106
    .line 107
    move/from16 v5, v20

    .line 108
    .line 109
    move/from16 v6, v21

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move/from16 v21, v6

    .line 113
    .line 114
    iget-object v5, v0, Lcom/github/mikephil/charting/components/Legend;->f:[Lcom/github/mikephil/charting/components/LegendEntry;

    .line 115
    .line 116
    array-length v6, v5

    .line 117
    move/from16 v11, v16

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    :goto_3
    if-ge v11, v6, :cond_7

    .line 121
    .line 122
    aget-object v15, v5, v11

    .line 123
    .line 124
    iget-object v15, v15, Lcom/github/mikephil/charting/components/LegendEntry;->a:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v15, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-static {v1, v15}, Lcom/github/mikephil/charting/utils/Utils;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    int-to-float v15, v15

    .line 134
    cmpl-float v18, v15, v8

    .line 135
    .line 136
    if-lez v18, :cond_6

    .line 137
    .line 138
    move v8, v15

    .line 139
    :cond_6
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    iput v8, v0, Lcom/github/mikephil/charting/components/Legend;->t:F

    .line 143
    .line 144
    sget-object v5, Lcom/github/mikephil/charting/components/Legend$1;->a:[I

    .line 145
    .line 146
    iget-object v6, v0, Lcom/github/mikephil/charting/components/Legend;->i:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    aget v5, v5, v6

    .line 153
    .line 154
    const/4 v6, 0x1

    .line 155
    if-eq v5, v6, :cond_17

    .line 156
    .line 157
    const/4 v8, 0x2

    .line 158
    if-eq v5, v8, :cond_8

    .line 159
    .line 160
    goto/16 :goto_16

    .line 161
    .line 162
    :cond_8
    sget-object v5, Lcom/github/mikephil/charting/utils/Utils;->f:Landroid/graphics/Paint$FontMetrics;

    .line 163
    .line 164
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 165
    .line 166
    .line 167
    iget v8, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 168
    .line 169
    iget v11, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 170
    .line 171
    sub-float/2addr v8, v11

    .line 172
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 173
    .line 174
    .line 175
    iget v11, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 176
    .line 177
    iget v15, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 178
    .line 179
    sub-float/2addr v11, v15

    .line 180
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 181
    .line 182
    add-float/2addr v11, v5

    .line 183
    add-float/2addr v11, v12

    .line 184
    move-object/from16 v5, p2

    .line 185
    .line 186
    iget-object v5, v5, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 198
    .line 199
    .line 200
    move/from16 v18, v6

    .line 201
    .line 202
    move/from16 v19, v7

    .line 203
    .line 204
    move/from16 v15, v16

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, -0x1

    .line 208
    const/4 v12, 0x0

    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    :goto_5
    if-ge v15, v14, :cond_15

    .line 212
    .line 213
    aget-object v5, v13, v15

    .line 214
    .line 215
    move/from16 v22, v9

    .line 216
    .line 217
    iget-object v9, v5, Lcom/github/mikephil/charting/components/LegendEntry;->b:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 218
    .line 219
    move/from16 v23, v10

    .line 220
    .line 221
    iget v10, v5, Lcom/github/mikephil/charting/components/LegendEntry;->c:F

    .line 222
    .line 223
    move/from16 v24, v10

    .line 224
    .line 225
    sget-object v10, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 226
    .line 227
    if-eq v9, v10, :cond_9

    .line 228
    .line 229
    move/from16 v9, v18

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_9
    move/from16 v9, v16

    .line 233
    .line 234
    :goto_6
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->isNaN(F)Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-eqz v10, :cond_a

    .line 239
    .line 240
    move/from16 v10, v21

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_a
    invoke-static/range {v24 .. v24}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    :goto_7
    iget-object v5, v5, Lcom/github/mikephil/charting/components/LegendEntry;->a:Ljava/lang/String;

    .line 248
    .line 249
    move/from16 v24, v9

    .line 250
    .line 251
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    const/4 v9, -0x1

    .line 257
    if-ne v7, v9, :cond_b

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    goto :goto_8

    .line 261
    :cond_b
    add-float v9, v12, v19

    .line 262
    .line 263
    :goto_8
    if-eqz v5, :cond_d

    .line 264
    .line 265
    invoke-static {v1, v5}, Lcom/github/mikephil/charting/utils/Utils;->b(Landroid/graphics/Paint;Ljava/lang/String;)Lcom/github/mikephil/charting/utils/FSize;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    if-eqz v24, :cond_c

    .line 273
    .line 274
    add-float v10, v22, v10

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_c
    const/4 v10, 0x0

    .line 278
    :goto_9
    add-float/2addr v9, v10

    .line 279
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    check-cast v10, Lcom/github/mikephil/charting/utils/FSize;

    .line 284
    .line 285
    iget v10, v10, Lcom/github/mikephil/charting/utils/FSize;->b:F

    .line 286
    .line 287
    add-float/2addr v9, v10

    .line 288
    move-object/from16 v25, v2

    .line 289
    .line 290
    move v12, v9

    .line 291
    const/4 v2, -0x1

    .line 292
    goto :goto_b

    .line 293
    :cond_d
    sget-object v12, Lcom/github/mikephil/charting/utils/FSize;->d:Lcom/github/mikephil/charting/utils/ObjectPool;

    .line 294
    .line 295
    invoke-virtual {v12}, Lcom/github/mikephil/charting/utils/ObjectPool;->b()Lcom/github/mikephil/charting/utils/ObjectPool$Poolable;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    check-cast v12, Lcom/github/mikephil/charting/utils/FSize;

    .line 300
    .line 301
    move-object/from16 v25, v2

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    iput v2, v12, Lcom/github/mikephil/charting/utils/FSize;->b:F

    .line 305
    .line 306
    iput v2, v12, Lcom/github/mikephil/charting/utils/FSize;->c:F

    .line 307
    .line 308
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    if-eqz v24, :cond_e

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_e
    const/4 v10, 0x0

    .line 315
    :goto_a
    add-float/2addr v9, v10

    .line 316
    const/4 v2, -0x1

    .line 317
    move v12, v9

    .line 318
    if-ne v7, v2, :cond_f

    .line 319
    .line 320
    move v7, v15

    .line 321
    :cond_f
    :goto_b
    if-nez v5, :cond_10

    .line 322
    .line 323
    add-int/lit8 v9, v14, -0x1

    .line 324
    .line 325
    if-ne v15, v9, :cond_11

    .line 326
    .line 327
    :cond_10
    const/16 v17, 0x0

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_11
    const/16 v17, 0x0

    .line 331
    .line 332
    goto :goto_e

    .line 333
    :goto_c
    cmpl-float v9, v20, v17

    .line 334
    .line 335
    if-nez v9, :cond_12

    .line 336
    .line 337
    move/from16 v9, v17

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_12
    move/from16 v9, v23

    .line 341
    .line 342
    :goto_d
    add-float/2addr v9, v12

    .line 343
    add-float v9, v9, v20

    .line 344
    .line 345
    add-int/lit8 v10, v14, -0x1

    .line 346
    .line 347
    if-ne v15, v10, :cond_13

    .line 348
    .line 349
    sget-object v10, Lcom/github/mikephil/charting/utils/FSize;->d:Lcom/github/mikephil/charting/utils/ObjectPool;

    .line 350
    .line 351
    invoke-virtual {v10}, Lcom/github/mikephil/charting/utils/ObjectPool;->b()Lcom/github/mikephil/charting/utils/ObjectPool$Poolable;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    check-cast v10, Lcom/github/mikephil/charting/utils/FSize;

    .line 356
    .line 357
    iput v9, v10, Lcom/github/mikephil/charting/utils/FSize;->b:F

    .line 358
    .line 359
    iput v8, v10, Lcom/github/mikephil/charting/utils/FSize;->c:F

    .line 360
    .line 361
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    :cond_13
    move/from16 v20, v9

    .line 369
    .line 370
    :goto_e
    if-eqz v5, :cond_14

    .line 371
    .line 372
    move v7, v2

    .line 373
    :cond_14
    add-int/lit8 v15, v15, 0x1

    .line 374
    .line 375
    move/from16 v9, v22

    .line 376
    .line 377
    move/from16 v10, v23

    .line 378
    .line 379
    move-object/from16 v2, v25

    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :cond_15
    iput v6, v0, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    int-to-float v1, v1

    .line 390
    mul-float/2addr v8, v1

    .line 391
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_16

    .line 396
    .line 397
    :goto_f
    move/from16 v1, v16

    .line 398
    .line 399
    goto :goto_10

    .line 400
    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    add-int/lit8 v16, v1, -0x1

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :goto_10
    int-to-float v1, v1

    .line 408
    mul-float/2addr v11, v1

    .line 409
    add-float/2addr v11, v8

    .line 410
    iput v11, v0, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 411
    .line 412
    goto/16 :goto_16

    .line 413
    .line 414
    :cond_17
    move/from16 v18, v6

    .line 415
    .line 416
    move/from16 v19, v7

    .line 417
    .line 418
    move/from16 v22, v9

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    sget-object v2, Lcom/github/mikephil/charting/utils/Utils;->f:Landroid/graphics/Paint$FontMetrics;

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 425
    .line 426
    .line 427
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 428
    .line 429
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 430
    .line 431
    sub-float/2addr v3, v2

    .line 432
    move/from16 v6, v16

    .line 433
    .line 434
    move v7, v6

    .line 435
    move/from16 v2, v17

    .line 436
    .line 437
    move v4, v2

    .line 438
    move v5, v4

    .line 439
    :goto_11
    if-ge v6, v14, :cond_22

    .line 440
    .line 441
    aget-object v8, v13, v6

    .line 442
    .line 443
    iget-object v9, v8, Lcom/github/mikephil/charting/components/LegendEntry;->b:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 444
    .line 445
    iget v10, v8, Lcom/github/mikephil/charting/components/LegendEntry;->c:F

    .line 446
    .line 447
    sget-object v11, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 448
    .line 449
    if-eq v9, v11, :cond_18

    .line 450
    .line 451
    move/from16 v9, v18

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_18
    move/from16 v9, v16

    .line 455
    .line 456
    :goto_12
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-eqz v11, :cond_19

    .line 461
    .line 462
    move/from16 v10, v21

    .line 463
    .line 464
    goto :goto_13

    .line 465
    :cond_19
    invoke-static {v10}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    :goto_13
    iget-object v8, v8, Lcom/github/mikephil/charting/components/LegendEntry;->a:Ljava/lang/String;

    .line 470
    .line 471
    if-nez v7, :cond_1a

    .line 472
    .line 473
    move/from16 v5, v17

    .line 474
    .line 475
    :cond_1a
    if-eqz v9, :cond_1c

    .line 476
    .line 477
    if-eqz v7, :cond_1b

    .line 478
    .line 479
    add-float v5, v5, v19

    .line 480
    .line 481
    :cond_1b
    add-float/2addr v5, v10

    .line 482
    :cond_1c
    if-eqz v8, :cond_20

    .line 483
    .line 484
    if-eqz v9, :cond_1e

    .line 485
    .line 486
    if-nez v7, :cond_1e

    .line 487
    .line 488
    add-float v5, v5, v22

    .line 489
    .line 490
    :cond_1d
    move/from16 v26, v4

    .line 491
    .line 492
    move v4, v2

    .line 493
    move v2, v5

    .line 494
    move/from16 v5, v26

    .line 495
    .line 496
    goto :goto_14

    .line 497
    :cond_1e
    if-eqz v7, :cond_1d

    .line 498
    .line 499
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    add-float v5, v3, v12

    .line 504
    .line 505
    add-float/2addr v4, v5

    .line 506
    move v5, v4

    .line 507
    move/from16 v7, v16

    .line 508
    .line 509
    move v4, v2

    .line 510
    move/from16 v2, v17

    .line 511
    .line 512
    :goto_14
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    float-to-int v8, v8

    .line 517
    int-to-float v8, v8

    .line 518
    add-float/2addr v2, v8

    .line 519
    add-int/lit8 v8, v14, -0x1

    .line 520
    .line 521
    if-ge v6, v8, :cond_1f

    .line 522
    .line 523
    add-float v8, v3, v12

    .line 524
    .line 525
    add-float/2addr v8, v5

    .line 526
    move v5, v2

    .line 527
    move v2, v4

    .line 528
    move v4, v8

    .line 529
    goto :goto_15

    .line 530
    :cond_1f
    move/from16 v26, v5

    .line 531
    .line 532
    move v5, v2

    .line 533
    move v2, v4

    .line 534
    move/from16 v4, v26

    .line 535
    .line 536
    goto :goto_15

    .line 537
    :cond_20
    add-float/2addr v5, v10

    .line 538
    add-int/lit8 v7, v14, -0x1

    .line 539
    .line 540
    if-ge v6, v7, :cond_21

    .line 541
    .line 542
    add-float v5, v5, v19

    .line 543
    .line 544
    :cond_21
    move/from16 v7, v18

    .line 545
    .line 546
    :goto_15
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    add-int/lit8 v6, v6, 0x1

    .line 551
    .line 552
    goto :goto_11

    .line 553
    :cond_22
    iput v2, v0, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 554
    .line 555
    iput v4, v0, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 556
    .line 557
    :goto_16
    iget v1, v0, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 558
    .line 559
    iget v2, v0, Lcom/github/mikephil/charting/components/ComponentBase;->c:F

    .line 560
    .line 561
    add-float/2addr v1, v2

    .line 562
    iput v1, v0, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 563
    .line 564
    iget v1, v0, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 565
    .line 566
    iget v2, v0, Lcom/github/mikephil/charting/components/ComponentBase;->b:F

    .line 567
    .line 568
    add-float/2addr v1, v2

    .line 569
    iput v1, v0, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 570
    .line 571
    return-void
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
.end method

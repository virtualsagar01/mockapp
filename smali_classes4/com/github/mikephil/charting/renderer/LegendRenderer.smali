.class public Lcom/github/mikephil/charting/renderer/LegendRenderer;
.super Lcom/github/mikephil/charting/renderer/Renderer;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:Lcom/github/mikephil/charting/components/Legend;

.field public d:Ljava/util/ArrayList;

.field public e:Landroid/graphics/Paint$FontMetrics;

.field public f:Landroid/graphics/Path;


# virtual methods
.method public final a(Lcom/github/mikephil/charting/data/ChartData;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/LegendRenderer;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/LegendRenderer;->c:Lcom/github/mikephil/charting/components/Legend;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/LegendRenderer;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/ChartData;->c()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-ge v6, v7, :cond_6

    .line 23
    .line 24
    invoke-virtual {v1, v6}, Lcom/github/mikephil/charting/data/ChartData;->b(I)Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    move-object v8, v7

    .line 29
    check-cast v8, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 30
    .line 31
    iget-object v8, v8, Lcom/github/mikephil/charting/data/BaseDataSet;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    move-object v9, v7

    .line 34
    check-cast v9, Lcom/github/mikephil/charting/data/DataSet;

    .line 35
    .line 36
    iget-object v9, v9, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    instance-of v10, v7, Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz v10, :cond_1

    .line 46
    .line 47
    move-object v10, v7

    .line 48
    check-cast v10, Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;

    .line 49
    .line 50
    move-object v12, v10

    .line 51
    check-cast v12, Lcom/github/mikephil/charting/data/BarDataSet;

    .line 52
    .line 53
    iget v13, v12, Lcom/github/mikephil/charting/data/BarDataSet;->u:I

    .line 54
    .line 55
    if-le v13, v11, :cond_1

    .line 56
    .line 57
    iget-object v9, v12, Lcom/github/mikephil/charting/data/BarDataSet;->y:[Ljava/lang/String;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-ge v11, v13, :cond_0

    .line 65
    .line 66
    iget v13, v12, Lcom/github/mikephil/charting/data/BarDataSet;->u:I

    .line 67
    .line 68
    if-ge v11, v13, :cond_0

    .line 69
    .line 70
    new-instance v14, Lcom/github/mikephil/charting/components/LegendEntry;

    .line 71
    .line 72
    array-length v13, v9

    .line 73
    rem-int v13, v11, v13

    .line 74
    .line 75
    aget-object v15, v9, v13

    .line 76
    .line 77
    move-object v13, v7

    .line 78
    check-cast v13, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 79
    .line 80
    iget-object v5, v13, Lcom/github/mikephil/charting/data/BaseDataSet;->g:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 81
    .line 82
    move-object/from16 v16, v5

    .line 83
    .line 84
    iget v5, v13, Lcom/github/mikephil/charting/data/BaseDataSet;->h:F

    .line 85
    .line 86
    iget v13, v13, Lcom/github/mikephil/charting/data/BaseDataSet;->i:F

    .line 87
    .line 88
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    check-cast v17, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v19

    .line 98
    move/from16 v17, v5

    .line 99
    .line 100
    move/from16 v18, v13

    .line 101
    .line 102
    invoke-direct/range {v14 .. v19}, Lcom/github/mikephil/charting/components/LegendEntry;-><init>(Ljava/lang/String;Lcom/github/mikephil/charting/components/Legend$LegendForm;FFI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    check-cast v10, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 112
    .line 113
    iget-object v5, v10, Lcom/github/mikephil/charting/data/BaseDataSet;->c:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    new-instance v8, Lcom/github/mikephil/charting/components/LegendEntry;

    .line 118
    .line 119
    check-cast v7, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 120
    .line 121
    iget-object v9, v7, Lcom/github/mikephil/charting/data/BaseDataSet;->c:Ljava/lang/String;

    .line 122
    .line 123
    sget-object v10, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 124
    .line 125
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 126
    .line 127
    const v13, 0x112233

    .line 128
    .line 129
    .line 130
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 131
    .line 132
    invoke-direct/range {v8 .. v13}, Lcom/github/mikephil/charting/components/LegendEntry;-><init>(Ljava/lang/String;Lcom/github/mikephil/charting/components/Legend$LegendForm;FFI)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_1
    instance-of v5, v7, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;

    .line 141
    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    move-object v5, v7

    .line 145
    check-cast v5, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-ge v10, v11, :cond_2

    .line 153
    .line 154
    if-ge v10, v9, :cond_2

    .line 155
    .line 156
    new-instance v12, Lcom/github/mikephil/charting/components/LegendEntry;

    .line 157
    .line 158
    move-object v11, v5

    .line 159
    check-cast v11, Lcom/github/mikephil/charting/data/DataSet;

    .line 160
    .line 161
    invoke-virtual {v11, v10}, Lcom/github/mikephil/charting/data/DataSet;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Lcom/github/mikephil/charting/data/PieEntry;

    .line 166
    .line 167
    iget-object v13, v11, Lcom/github/mikephil/charting/data/PieEntry;->e:Ljava/lang/String;

    .line 168
    .line 169
    move-object v11, v7

    .line 170
    check-cast v11, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 171
    .line 172
    iget-object v14, v11, Lcom/github/mikephil/charting/data/BaseDataSet;->g:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 173
    .line 174
    iget v15, v11, Lcom/github/mikephil/charting/data/BaseDataSet;->h:F

    .line 175
    .line 176
    iget v11, v11, Lcom/github/mikephil/charting/data/BaseDataSet;->i:F

    .line 177
    .line 178
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    check-cast v16, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    move/from16 v16, v11

    .line 189
    .line 190
    invoke-direct/range {v12 .. v17}, Lcom/github/mikephil/charting/components/LegendEntry;-><init>(Ljava/lang/String;Lcom/github/mikephil/charting/components/Legend$LegendForm;FFI)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v10, v10, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    check-cast v5, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 200
    .line 201
    iget-object v5, v5, Lcom/github/mikephil/charting/data/BaseDataSet;->c:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v5, :cond_5

    .line 204
    .line 205
    new-instance v8, Lcom/github/mikephil/charting/components/LegendEntry;

    .line 206
    .line 207
    check-cast v7, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 208
    .line 209
    iget-object v9, v7, Lcom/github/mikephil/charting/data/BaseDataSet;->c:Ljava/lang/String;

    .line 210
    .line 211
    sget-object v10, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 212
    .line 213
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 214
    .line 215
    const v13, 0x112233

    .line 216
    .line 217
    .line 218
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 219
    .line 220
    invoke-direct/range {v8 .. v13}, Lcom/github/mikephil/charting/components/LegendEntry;-><init>(Ljava/lang/String;Lcom/github/mikephil/charting/components/Legend$LegendForm;FFI)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_3
    const/4 v5, 0x0

    .line 228
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-ge v5, v10, :cond_5

    .line 233
    .line 234
    if-ge v5, v9, :cond_5

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    sub-int/2addr v10, v11

    .line 241
    if-ge v5, v10, :cond_4

    .line 242
    .line 243
    add-int/lit8 v10, v9, -0x1

    .line 244
    .line 245
    if-ge v5, v10, :cond_4

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    :goto_4
    move-object v13, v10

    .line 249
    goto :goto_5

    .line 250
    :cond_4
    invoke-virtual {v1, v6}, Lcom/github/mikephil/charting/data/ChartData;->b(I)Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 255
    .line 256
    iget-object v10, v10, Lcom/github/mikephil/charting/data/BaseDataSet;->c:Ljava/lang/String;

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :goto_5
    new-instance v12, Lcom/github/mikephil/charting/components/LegendEntry;

    .line 260
    .line 261
    move-object v10, v7

    .line 262
    check-cast v10, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 263
    .line 264
    iget-object v14, v10, Lcom/github/mikephil/charting/data/BaseDataSet;->g:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 265
    .line 266
    iget v15, v10, Lcom/github/mikephil/charting/data/BaseDataSet;->h:F

    .line 267
    .line 268
    iget v10, v10, Lcom/github/mikephil/charting/data/BaseDataSet;->i:F

    .line 269
    .line 270
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    check-cast v16, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    move/from16 v16, v10

    .line 281
    .line 282
    invoke-direct/range {v12 .. v17}, Lcom/github/mikephil/charting/components/LegendEntry;-><init>(Ljava/lang/String;Lcom/github/mikephil/charting/components/Legend$LegendForm;FFI)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    add-int/lit8 v5, v5, 0x1

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    new-array v1, v1, [Lcom/github/mikephil/charting/components/LegendEntry;

    .line 300
    .line 301
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, [Lcom/github/mikephil/charting/components/LegendEntry;

    .line 306
    .line 307
    iput-object v1, v3, Lcom/github/mikephil/charting/components/Legend;->f:[Lcom/github/mikephil/charting/components/LegendEntry;

    .line 308
    .line 309
    iget v1, v3, Lcom/github/mikephil/charting/components/ComponentBase;->d:F

    .line 310
    .line 311
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 312
    .line 313
    .line 314
    iget v1, v3, Lcom/github/mikephil/charting/components/ComponentBase;->e:I

    .line 315
    .line 316
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 320
    .line 321
    invoke-virtual {v3, v2, v0}, Lcom/github/mikephil/charting/components/Legend;->a(Landroid/graphics/Paint;Lcom/github/mikephil/charting/utils/ViewPortHandler;)V

    .line 322
    .line 323
    .line 324
    return-void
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
.end method

.method public final b(Landroid/graphics/Canvas;FFLcom/github/mikephil/charting/components/LegendEntry;Lcom/github/mikephil/charting/components/Legend;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/LegendRenderer;->f:Landroid/graphics/Path;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/github/mikephil/charting/renderer/LegendRenderer;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v1, p4, Lcom/github/mikephil/charting/components/LegendEntry;->e:I

    .line 6
    .line 7
    iget v2, p4, Lcom/github/mikephil/charting/components/LegendEntry;->d:F

    .line 8
    .line 9
    iget v3, p4, Lcom/github/mikephil/charting/components/LegendEntry;->c:F

    .line 10
    .line 11
    const v4, 0x112234

    .line 12
    .line 13
    .line 14
    if-eq v1, v4, :cond_7

    .line 15
    .line 16
    const v4, 0x112233

    .line 17
    .line 18
    .line 19
    if-eq v1, v4, :cond_7

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object p4, p4, Lcom/github/mikephil/charting/components/LegendEntry;->b:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 30
    .line 31
    sget-object v5, Lcom/github/mikephil/charting/components/Legend$LegendForm;->DEFAULT:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 32
    .line 33
    if-ne p4, v5, :cond_1

    .line 34
    .line 35
    iget-object p4, p5, Lcom/github/mikephil/charting/components/Legend;->k:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget v3, p5, Lcom/github/mikephil/charting/components/Legend;->l:F

    .line 47
    .line 48
    :cond_2
    invoke-static {v3}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float v3, v1, v3

    .line 55
    .line 56
    sget-object v5, Lcom/github/mikephil/charting/renderer/LegendRenderer$1;->d:[I

    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    aget p4, v5, p4

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    if-eq p4, v5, :cond_6

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    if-eq p4, v5, :cond_6

    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    if-eq p4, v5, :cond_5

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    if-eq p4, v3, :cond_3

    .line 75
    .line 76
    :goto_0
    move-object p0, p1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_4

    .line 83
    .line 84
    iget v2, p5, Lcom/github/mikephil/charting/components/Legend;->m:F

    .line 85
    .line 86
    :cond_4
    invoke-static {v2}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object p5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 94
    .line 95
    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 99
    .line 100
    .line 101
    const/4 p4, 0x0

    .line 102
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 109
    .line 110
    .line 111
    add-float/2addr p2, v1

    .line 112
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 120
    .line 121
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 122
    .line 123
    .line 124
    move-object p5, p0

    .line 125
    move-object p0, p1

    .line 126
    move p1, p2

    .line 127
    sub-float p2, p3, v3

    .line 128
    .line 129
    add-float p4, p1, v1

    .line 130
    .line 131
    add-float/2addr p3, v3

    .line 132
    move v6, p4

    .line 133
    move p4, p3

    .line 134
    move p3, v6

    .line 135
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move-object p5, p0

    .line 140
    move-object p0, p1

    .line 141
    move p1, p2

    .line 142
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 143
    .line 144
    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 145
    .line 146
    .line 147
    add-float p2, p1, v3

    .line 148
    .line 149
    invoke-virtual {p0, p2, p3, v3, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-virtual {p0, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_2
    return-void
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/LegendRenderer;->e:Landroid/graphics/Paint$FontMetrics;

    .line 4
    .line 5
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/LegendRenderer;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/LegendRenderer;->c:Lcom/github/mikephil/charting/components/Legend;

    .line 8
    .line 9
    iget-boolean v3, v2, Lcom/github/mikephil/charting/components/ComponentBase;->a:Z

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_23

    .line 14
    .line 15
    :cond_0
    iget v3, v2, Lcom/github/mikephil/charting/components/ComponentBase;->d:F

    .line 16
    .line 17
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    iget v3, v2, Lcom/github/mikephil/charting/components/ComponentBase;->e:I

    .line 21
    .line 22
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/github/mikephil/charting/utils/Utils;->a:Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 28
    .line 29
    .line 30
    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 31
    .line 32
    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 33
    .line 34
    sub-float v7, v3, v4

    .line 35
    .line 36
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 37
    .line 38
    .line 39
    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 40
    .line 41
    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 42
    .line 43
    sub-float/2addr v3, v4

    .line 44
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 45
    .line 46
    add-float/2addr v3, v1

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static {v8}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-float v9, v1, v3

    .line 53
    .line 54
    const-string v1, "ABC"

    .line 55
    .line 56
    invoke-static {v6, v1}, Lcom/github/mikephil/charting/utils/Utils;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    const/high16 v10, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v1, v10

    .line 64
    sub-float v11, v7, v1

    .line 65
    .line 66
    iget-object v12, v2, Lcom/github/mikephil/charting/components/Legend;->f:[Lcom/github/mikephil/charting/components/LegendEntry;

    .line 67
    .line 68
    iget v1, v2, Lcom/github/mikephil/charting/components/Legend;->o:F

    .line 69
    .line 70
    invoke-static {v1}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    iget v1, v2, Lcom/github/mikephil/charting/components/Legend;->n:F

    .line 75
    .line 76
    invoke-static {v1}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    iget-object v1, v2, Lcom/github/mikephil/charting/components/Legend;->i:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    .line 81
    .line 82
    iget-object v15, v2, Lcom/github/mikephil/charting/components/Legend;->g:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 83
    .line 84
    iget-object v3, v2, Lcom/github/mikephil/charting/components/Legend;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    .line 85
    .line 86
    iget-object v4, v2, Lcom/github/mikephil/charting/components/Legend;->j:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 87
    .line 88
    iget v5, v2, Lcom/github/mikephil/charting/components/Legend;->l:F

    .line 89
    .line 90
    invoke-static {v5}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    iget v5, v2, Lcom/github/mikephil/charting/components/Legend;->p:F

    .line 95
    .line 96
    invoke-static {v5}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget v8, v2, Lcom/github/mikephil/charting/components/ComponentBase;->c:F

    .line 101
    .line 102
    move/from16 v18, v10

    .line 103
    .line 104
    iget v10, v2, Lcom/github/mikephil/charting/components/ComponentBase;->b:F

    .line 105
    .line 106
    sget-object v19, Lcom/github/mikephil/charting/renderer/LegendRenderer$1;->a:[I

    .line 107
    .line 108
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v20

    .line 112
    move-object/from16 v21, v3

    .line 113
    .line 114
    aget v3, v19, v20

    .line 115
    .line 116
    move/from16 v19, v5

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    move/from16 v22, v7

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    if-eq v3, v7, :cond_9

    .line 123
    .line 124
    if-eq v3, v5, :cond_7

    .line 125
    .line 126
    const/4 v5, 0x3

    .line 127
    if-eq v3, v5, :cond_1

    .line 128
    .line 129
    move v3, v8

    .line 130
    move/from16 v24, v9

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_1
    sget-object v3, Lcom/github/mikephil/charting/components/Legend$LegendOrientation;->VERTICAL:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    .line 136
    .line 137
    iget-object v5, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 138
    .line 139
    if-ne v1, v3, :cond_2

    .line 140
    .line 141
    iget v5, v5, Lcom/github/mikephil/charting/utils/ViewPortHandler;->c:F

    .line 142
    .line 143
    div-float v5, v5, v18

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    iget-object v5, v5, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 147
    .line 148
    iget v7, v5, Landroid/graphics/RectF;->left:F

    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    div-float v5, v5, v18

    .line 155
    .line 156
    add-float/2addr v5, v7

    .line 157
    :goto_0
    sget-object v7, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 158
    .line 159
    move/from16 v24, v5

    .line 160
    .line 161
    if-ne v4, v7, :cond_3

    .line 162
    .line 163
    move v5, v10

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    neg-float v5, v10

    .line 166
    :goto_1
    add-float v5, v24, v5

    .line 167
    .line 168
    if-ne v1, v3, :cond_6

    .line 169
    .line 170
    move v3, v8

    .line 171
    move/from16 v24, v9

    .line 172
    .line 173
    float-to-double v8, v5

    .line 174
    iget v5, v2, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 175
    .line 176
    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    .line 177
    .line 178
    if-ne v4, v7, :cond_4

    .line 179
    .line 180
    neg-float v5, v5

    .line 181
    move-wide/from16 v27, v8

    .line 182
    .line 183
    float-to-double v7, v5

    .line 184
    div-double v7, v7, v25

    .line 185
    .line 186
    float-to-double v9, v10

    .line 187
    add-double/2addr v7, v9

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move-wide/from16 v27, v8

    .line 190
    .line 191
    float-to-double v7, v5

    .line 192
    div-double v7, v7, v25

    .line 193
    .line 194
    float-to-double v9, v10

    .line 195
    sub-double/2addr v7, v9

    .line 196
    :goto_2
    add-double v8, v27, v7

    .line 197
    .line 198
    double-to-float v5, v8

    .line 199
    :cond_5
    :goto_3
    move v10, v5

    .line 200
    goto :goto_7

    .line 201
    :cond_6
    move v3, v8

    .line 202
    move/from16 v24, v9

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    move v3, v8

    .line 206
    move/from16 v24, v9

    .line 207
    .line 208
    sget-object v5, Lcom/github/mikephil/charting/components/Legend$LegendOrientation;->VERTICAL:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    .line 209
    .line 210
    iget-object v7, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 211
    .line 212
    if-ne v1, v5, :cond_8

    .line 213
    .line 214
    iget v5, v7, Lcom/github/mikephil/charting/utils/ViewPortHandler;->c:F

    .line 215
    .line 216
    :goto_4
    sub-float/2addr v5, v10

    .line 217
    goto :goto_5

    .line 218
    :cond_8
    iget-object v5, v7, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 219
    .line 220
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :goto_5
    sget-object v7, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 224
    .line 225
    if-ne v4, v7, :cond_5

    .line 226
    .line 227
    iget v7, v2, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 228
    .line 229
    sub-float/2addr v5, v7

    .line 230
    goto :goto_3

    .line 231
    :cond_9
    move v3, v8

    .line 232
    move/from16 v24, v9

    .line 233
    .line 234
    sget-object v5, Lcom/github/mikephil/charting/components/Legend$LegendOrientation;->VERTICAL:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    .line 235
    .line 236
    if-ne v1, v5, :cond_a

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    iget-object v5, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 240
    .line 241
    iget-object v5, v5, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 242
    .line 243
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 244
    .line 245
    add-float/2addr v10, v5

    .line 246
    :goto_6
    sget-object v5, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 247
    .line 248
    if-ne v4, v5, :cond_b

    .line 249
    .line 250
    iget v5, v2, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 251
    .line 252
    add-float/2addr v5, v10

    .line 253
    goto :goto_3

    .line 254
    :cond_b
    :goto_7
    sget-object v5, Lcom/github/mikephil/charting/renderer/LegendRenderer$1;->c:[I

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    aget v1, v5, v1

    .line 261
    .line 262
    const/4 v5, 0x1

    .line 263
    if-eq v1, v5, :cond_1d

    .line 264
    .line 265
    const/4 v8, 0x2

    .line 266
    if-eq v1, v8, :cond_c

    .line 267
    .line 268
    goto/16 :goto_23

    .line 269
    .line 270
    :cond_c
    sget-object v1, Lcom/github/mikephil/charting/renderer/LegendRenderer$1;->b:[I

    .line 271
    .line 272
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    aget v1, v1, v9

    .line 277
    .line 278
    if-eq v1, v5, :cond_10

    .line 279
    .line 280
    if-eq v1, v8, :cond_e

    .line 281
    .line 282
    const/4 v5, 0x3

    .line 283
    if-eq v1, v5, :cond_d

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    goto :goto_a

    .line 287
    :cond_d
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 288
    .line 289
    iget v1, v1, Lcom/github/mikephil/charting/utils/ViewPortHandler;->d:F

    .line 290
    .line 291
    div-float v1, v1, v18

    .line 292
    .line 293
    iget v3, v2, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 294
    .line 295
    div-float v3, v3, v18

    .line 296
    .line 297
    sub-float/2addr v1, v3

    .line 298
    iget v2, v2, Lcom/github/mikephil/charting/components/ComponentBase;->c:F

    .line 299
    .line 300
    add-float/2addr v1, v2

    .line 301
    goto :goto_a

    .line 302
    :cond_e
    sget-object v1, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->CENTER:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 303
    .line 304
    iget-object v5, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 305
    .line 306
    if-ne v15, v1, :cond_f

    .line 307
    .line 308
    iget v1, v5, Lcom/github/mikephil/charting/utils/ViewPortHandler;->d:F

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_f
    iget-object v1, v5, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 312
    .line 313
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 314
    .line 315
    :goto_8
    iget v2, v2, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 316
    .line 317
    add-float/2addr v2, v3

    .line 318
    sub-float/2addr v1, v2

    .line 319
    goto :goto_a

    .line 320
    :cond_10
    sget-object v1, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->CENTER:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 321
    .line 322
    if-ne v15, v1, :cond_11

    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    goto :goto_9

    .line 326
    :cond_11
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 327
    .line 328
    iget-object v1, v1, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 329
    .line 330
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 331
    .line 332
    :goto_9
    add-float/2addr v1, v3

    .line 333
    :goto_a
    move v8, v1

    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    :goto_b
    array-length v1, v12

    .line 338
    if-ge v14, v1, :cond_31

    .line 339
    .line 340
    aget-object v1, v12, v14

    .line 341
    .line 342
    iget-object v2, v1, Lcom/github/mikephil/charting/components/LegendEntry;->b:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 343
    .line 344
    iget-object v3, v1, Lcom/github/mikephil/charting/components/LegendEntry;->a:Ljava/lang/String;

    .line 345
    .line 346
    iget v5, v1, Lcom/github/mikephil/charting/components/LegendEntry;->c:F

    .line 347
    .line 348
    sget-object v7, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 349
    .line 350
    if-eq v2, v7, :cond_12

    .line 351
    .line 352
    const/4 v7, 0x1

    .line 353
    goto :goto_c

    .line 354
    :cond_12
    const/4 v7, 0x0

    .line 355
    :goto_c
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_13

    .line 360
    .line 361
    move/from16 v18, v16

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_13
    invoke-static {v5}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    move/from16 v18, v2

    .line 369
    .line 370
    :goto_d
    if-eqz v7, :cond_16

    .line 371
    .line 372
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 373
    .line 374
    if-ne v4, v2, :cond_14

    .line 375
    .line 376
    add-float v5, v10, v15

    .line 377
    .line 378
    :goto_e
    move-object/from16 v20, v3

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_14
    sub-float v5, v18, v15

    .line 382
    .line 383
    sub-float v5, v10, v5

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :goto_f
    add-float v3, v8, v11

    .line 387
    .line 388
    move-object/from16 v21, v2

    .line 389
    .line 390
    move v2, v5

    .line 391
    iget-object v5, v0, Lcom/github/mikephil/charting/renderer/LegendRenderer;->c:Lcom/github/mikephil/charting/components/Legend;

    .line 392
    .line 393
    move-object/from16 v23, v20

    .line 394
    .line 395
    move/from16 v20, v9

    .line 396
    .line 397
    move-object/from16 v9, v23

    .line 398
    .line 399
    move/from16 v23, v7

    .line 400
    .line 401
    move/from16 v26, v10

    .line 402
    .line 403
    move/from16 v7, v19

    .line 404
    .line 405
    move-object/from16 v10, v21

    .line 406
    .line 407
    move/from16 v19, v8

    .line 408
    .line 409
    move-object v8, v4

    .line 410
    move-object v4, v1

    .line 411
    move-object/from16 v1, p1

    .line 412
    .line 413
    invoke-virtual/range {v0 .. v5}, Lcom/github/mikephil/charting/renderer/LegendRenderer;->b(Landroid/graphics/Canvas;FFLcom/github/mikephil/charting/components/LegendEntry;Lcom/github/mikephil/charting/components/Legend;)V

    .line 414
    .line 415
    .line 416
    if-ne v8, v10, :cond_15

    .line 417
    .line 418
    add-float v5, v2, v18

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_15
    move v5, v2

    .line 422
    goto :goto_10

    .line 423
    :cond_16
    move-object/from16 v1, p1

    .line 424
    .line 425
    move/from16 v23, v7

    .line 426
    .line 427
    move/from16 v20, v9

    .line 428
    .line 429
    move/from16 v26, v10

    .line 430
    .line 431
    move/from16 v7, v19

    .line 432
    .line 433
    move-object v9, v3

    .line 434
    move/from16 v19, v8

    .line 435
    .line 436
    move-object v8, v4

    .line 437
    move/from16 v5, v26

    .line 438
    .line 439
    :goto_10
    if-eqz v9, :cond_1c

    .line 440
    .line 441
    if-eqz v23, :cond_18

    .line 442
    .line 443
    if-nez v20, :cond_18

    .line 444
    .line 445
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 446
    .line 447
    if-ne v8, v2, :cond_17

    .line 448
    .line 449
    move v2, v13

    .line 450
    goto :goto_11

    .line 451
    :cond_17
    neg-float v2, v13

    .line 452
    :goto_11
    add-float/2addr v5, v2

    .line 453
    goto :goto_12

    .line 454
    :cond_18
    if-eqz v20, :cond_19

    .line 455
    .line 456
    move/from16 v5, v26

    .line 457
    .line 458
    :cond_19
    :goto_12
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 459
    .line 460
    if-ne v8, v2, :cond_1a

    .line 461
    .line 462
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    float-to-int v2, v2

    .line 467
    int-to-float v2, v2

    .line 468
    sub-float/2addr v5, v2

    .line 469
    :cond_1a
    if-nez v20, :cond_1b

    .line 470
    .line 471
    add-float v2, v19, v22

    .line 472
    .line 473
    invoke-virtual {v1, v9, v5, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 474
    .line 475
    .line 476
    move/from16 v2, v19

    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_1b
    add-float v2, v22, v24

    .line 480
    .line 481
    add-float v2, v2, v19

    .line 482
    .line 483
    add-float v3, v2, v22

    .line 484
    .line 485
    invoke-virtual {v1, v9, v5, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 486
    .line 487
    .line 488
    :goto_13
    add-float v3, v22, v24

    .line 489
    .line 490
    add-float/2addr v3, v2

    .line 491
    move/from16 v9, v20

    .line 492
    .line 493
    const/4 v15, 0x0

    .line 494
    goto :goto_14

    .line 495
    :cond_1c
    add-float v18, v18, v7

    .line 496
    .line 497
    add-float v18, v18, v15

    .line 498
    .line 499
    move/from16 v15, v18

    .line 500
    .line 501
    move/from16 v3, v19

    .line 502
    .line 503
    const/4 v9, 0x1

    .line 504
    :goto_14
    add-int/lit8 v14, v14, 0x1

    .line 505
    .line 506
    move/from16 v19, v7

    .line 507
    .line 508
    move-object v4, v8

    .line 509
    move/from16 v10, v26

    .line 510
    .line 511
    move v8, v3

    .line 512
    goto/16 :goto_b

    .line 513
    .line 514
    :cond_1d
    move-object/from16 v1, p1

    .line 515
    .line 516
    move-object v8, v4

    .line 517
    move/from16 v26, v10

    .line 518
    .line 519
    move/from16 v7, v19

    .line 520
    .line 521
    iget-object v9, v2, Lcom/github/mikephil/charting/components/Legend;->w:Ljava/util/ArrayList;

    .line 522
    .line 523
    iget-object v10, v2, Lcom/github/mikephil/charting/components/Legend;->u:Ljava/util/ArrayList;

    .line 524
    .line 525
    iget-object v4, v2, Lcom/github/mikephil/charting/components/Legend;->v:Ljava/util/ArrayList;

    .line 526
    .line 527
    sget-object v5, Lcom/github/mikephil/charting/renderer/LegendRenderer$1;->b:[I

    .line 528
    .line 529
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 530
    .line 531
    .line 532
    move-result v19

    .line 533
    aget v5, v5, v19

    .line 534
    .line 535
    move/from16 v19, v11

    .line 536
    .line 537
    const/4 v11, 0x1

    .line 538
    if-eq v5, v11, :cond_20

    .line 539
    .line 540
    const/4 v11, 0x2

    .line 541
    if-eq v5, v11, :cond_1f

    .line 542
    .line 543
    const/4 v11, 0x3

    .line 544
    if-eq v5, v11, :cond_1e

    .line 545
    .line 546
    const/4 v2, 0x0

    .line 547
    goto :goto_15

    .line 548
    :cond_1e
    iget-object v5, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 549
    .line 550
    iget v5, v5, Lcom/github/mikephil/charting/utils/ViewPortHandler;->d:F

    .line 551
    .line 552
    iget v2, v2, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 553
    .line 554
    move/from16 v11, v18

    .line 555
    .line 556
    invoke-static {v5, v2, v11, v3}, Li;->E(FFFF)F

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    goto :goto_15

    .line 561
    :cond_1f
    iget-object v5, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 562
    .line 563
    iget v5, v5, Lcom/github/mikephil/charting/utils/ViewPortHandler;->d:F

    .line 564
    .line 565
    sub-float/2addr v5, v3

    .line 566
    iget v2, v2, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 567
    .line 568
    sub-float v2, v5, v2

    .line 569
    .line 570
    goto :goto_15

    .line 571
    :cond_20
    move v2, v3

    .line 572
    :goto_15
    array-length v11, v12

    .line 573
    move/from16 v5, v26

    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    const/4 v3, 0x0

    .line 577
    :goto_16
    if-ge v3, v11, :cond_31

    .line 578
    .line 579
    move/from16 v17, v2

    .line 580
    .line 581
    aget-object v2, v12, v3

    .line 582
    .line 583
    move/from16 v20, v5

    .line 584
    .line 585
    iget-object v5, v2, Lcom/github/mikephil/charting/components/LegendEntry;->b:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 586
    .line 587
    move/from16 v21, v11

    .line 588
    .line 589
    iget-object v11, v2, Lcom/github/mikephil/charting/components/LegendEntry;->a:Ljava/lang/String;

    .line 590
    .line 591
    move-object/from16 v23, v12

    .line 592
    .line 593
    iget v12, v2, Lcom/github/mikephil/charting/components/LegendEntry;->c:F

    .line 594
    .line 595
    move-object/from16 v27, v2

    .line 596
    .line 597
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 598
    .line 599
    if-eq v5, v2, :cond_21

    .line 600
    .line 601
    const/16 v28, 0x1

    .line 602
    .line 603
    goto :goto_17

    .line 604
    :cond_21
    const/16 v28, 0x0

    .line 605
    .line 606
    :goto_17
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_22

    .line 611
    .line 612
    move/from16 v12, v16

    .line 613
    .line 614
    goto :goto_18

    .line 615
    :cond_22
    invoke-static {v12}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    move v12, v2

    .line 620
    :goto_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-ge v3, v2, :cond_23

    .line 625
    .line 626
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_23

    .line 637
    .line 638
    add-float v2, v22, v24

    .line 639
    .line 640
    add-float v2, v2, v17

    .line 641
    .line 642
    move/from16 v17, v2

    .line 643
    .line 644
    move/from16 v5, v26

    .line 645
    .line 646
    goto :goto_19

    .line 647
    :cond_23
    move/from16 v5, v20

    .line 648
    .line 649
    :goto_19
    cmpl-float v2, v5, v26

    .line 650
    .line 651
    if-nez v2, :cond_25

    .line 652
    .line 653
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->CENTER:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 654
    .line 655
    if-ne v15, v2, :cond_25

    .line 656
    .line 657
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-ge v1, v2, :cond_25

    .line 662
    .line 663
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 664
    .line 665
    if-ne v8, v2, :cond_24

    .line 666
    .line 667
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Lcom/github/mikephil/charting/utils/FSize;

    .line 672
    .line 673
    iget v2, v2, Lcom/github/mikephil/charting/utils/FSize;->b:F

    .line 674
    .line 675
    :goto_1a
    const/high16 v18, 0x40000000    # 2.0f

    .line 676
    .line 677
    goto :goto_1b

    .line 678
    :cond_24
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Lcom/github/mikephil/charting/utils/FSize;

    .line 683
    .line 684
    iget v2, v2, Lcom/github/mikephil/charting/utils/FSize;->b:F

    .line 685
    .line 686
    neg-float v2, v2

    .line 687
    goto :goto_1a

    .line 688
    :goto_1b
    div-float v2, v2, v18

    .line 689
    .line 690
    add-float/2addr v5, v2

    .line 691
    add-int/lit8 v1, v1, 0x1

    .line 692
    .line 693
    :goto_1c
    move/from16 v20, v1

    .line 694
    .line 695
    goto :goto_1d

    .line 696
    :cond_25
    const/high16 v18, 0x40000000    # 2.0f

    .line 697
    .line 698
    goto :goto_1c

    .line 699
    :goto_1d
    if-nez v11, :cond_26

    .line 700
    .line 701
    const/16 v29, 0x1

    .line 702
    .line 703
    goto :goto_1e

    .line 704
    :cond_26
    const/16 v29, 0x0

    .line 705
    .line 706
    :goto_1e
    if-eqz v28, :cond_29

    .line 707
    .line 708
    sget-object v1, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 709
    .line 710
    if-ne v8, v1, :cond_27

    .line 711
    .line 712
    sub-float/2addr v5, v12

    .line 713
    :cond_27
    move v1, v3

    .line 714
    move v2, v5

    .line 715
    add-float v3, v17, v19

    .line 716
    .line 717
    iget-object v5, v0, Lcom/github/mikephil/charting/renderer/LegendRenderer;->c:Lcom/github/mikephil/charting/components/Legend;

    .line 718
    .line 719
    move-object/from16 v30, v27

    .line 720
    .line 721
    move-object/from16 v27, v4

    .line 722
    .line 723
    move-object/from16 v4, v30

    .line 724
    .line 725
    move-object/from16 v30, v9

    .line 726
    .line 727
    move v9, v1

    .line 728
    move-object/from16 v1, p1

    .line 729
    .line 730
    invoke-virtual/range {v0 .. v5}, Lcom/github/mikephil/charting/renderer/LegendRenderer;->b(Landroid/graphics/Canvas;FFLcom/github/mikephil/charting/components/LegendEntry;Lcom/github/mikephil/charting/components/Legend;)V

    .line 731
    .line 732
    .line 733
    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 734
    .line 735
    if-ne v8, v0, :cond_28

    .line 736
    .line 737
    add-float v5, v2, v12

    .line 738
    .line 739
    goto :goto_1f

    .line 740
    :cond_28
    move v5, v2

    .line 741
    goto :goto_1f

    .line 742
    :cond_29
    move-object/from16 v1, p1

    .line 743
    .line 744
    move-object/from16 v27, v4

    .line 745
    .line 746
    move-object/from16 v30, v9

    .line 747
    .line 748
    move v9, v3

    .line 749
    :goto_1f
    if-nez v29, :cond_2f

    .line 750
    .line 751
    if-eqz v28, :cond_2b

    .line 752
    .line 753
    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 754
    .line 755
    if-ne v8, v0, :cond_2a

    .line 756
    .line 757
    neg-float v0, v13

    .line 758
    goto :goto_20

    .line 759
    :cond_2a
    move v0, v13

    .line 760
    :goto_20
    add-float/2addr v5, v0

    .line 761
    :cond_2b
    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 762
    .line 763
    if-ne v8, v0, :cond_2c

    .line 764
    .line 765
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    check-cast v2, Lcom/github/mikephil/charting/utils/FSize;

    .line 770
    .line 771
    iget v2, v2, Lcom/github/mikephil/charting/utils/FSize;->b:F

    .line 772
    .line 773
    sub-float/2addr v5, v2

    .line 774
    :cond_2c
    add-float v2, v17, v22

    .line 775
    .line 776
    invoke-virtual {v1, v11, v5, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 777
    .line 778
    .line 779
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 780
    .line 781
    if-ne v8, v2, :cond_2d

    .line 782
    .line 783
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Lcom/github/mikephil/charting/utils/FSize;

    .line 788
    .line 789
    iget v2, v2, Lcom/github/mikephil/charting/utils/FSize;->b:F

    .line 790
    .line 791
    add-float/2addr v5, v2

    .line 792
    :cond_2d
    if-ne v8, v0, :cond_2e

    .line 793
    .line 794
    neg-float v0, v14

    .line 795
    goto :goto_21

    .line 796
    :cond_2e
    move v0, v14

    .line 797
    :goto_21
    add-float/2addr v5, v0

    .line 798
    goto :goto_22

    .line 799
    :cond_2f
    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 800
    .line 801
    if-ne v8, v0, :cond_30

    .line 802
    .line 803
    neg-float v0, v7

    .line 804
    goto :goto_21

    .line 805
    :cond_30
    move v0, v7

    .line 806
    goto :goto_21

    .line 807
    :goto_22
    add-int/lit8 v3, v9, 0x1

    .line 808
    .line 809
    move-object/from16 v0, p0

    .line 810
    .line 811
    move/from16 v2, v17

    .line 812
    .line 813
    move/from16 v1, v20

    .line 814
    .line 815
    move/from16 v11, v21

    .line 816
    .line 817
    move-object/from16 v12, v23

    .line 818
    .line 819
    move-object/from16 v4, v27

    .line 820
    .line 821
    move-object/from16 v9, v30

    .line 822
    .line 823
    goto/16 :goto_16

    .line 824
    .line 825
    :cond_31
    :goto_23
    return-void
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
.end method

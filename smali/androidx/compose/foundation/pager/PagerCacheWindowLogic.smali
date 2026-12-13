.class public final Landroidx/compose/foundation/pager/PagerCacheWindowLogic;
.super Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/pager/PagerCacheWindowLogic;",
        "Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

.field public final o:Landroidx/compose/foundation/pager/PagerCacheWindowScope;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState$pagerCacheWindow$1;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Lbl0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;-><init>(Landroidx/compose/foundation/pager/PagerState$pagerCacheWindow$1;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerCacheWindowLogic;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 5
    .line 6
    new-instance p1, Landroidx/compose/foundation/pager/PagerCacheWindowScope;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;-><init>(Lbl0;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerCacheWindowLogic;->o:Landroidx/compose/foundation/pager/PagerCacheWindowScope;

    .line 12
    .line 13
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
.end method


# virtual methods
.method public final h(FLandroidx/compose/foundation/pager/PagerMeasureResult;)V
    .locals 10

    .line 1
    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerCacheWindowLogic;->o:Landroidx/compose/foundation/pager/PagerCacheWindowScope;

    .line 2
    .line 3
    iput-object p2, v1, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->b:Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 4
    .line 5
    iget-object p2, p0, Landroidx/compose/foundation/pager/PagerCacheWindowLogic;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 6
    .line 7
    iput-object p2, v1, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 8
    .line 9
    neg-float v7, p1

    .line 10
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->g()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->h()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->e()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->i()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->m:I

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->b()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->d()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->i()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->g()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->f()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    cmpg-float v8, v7, p2

    .line 55
    .line 56
    iget-object v9, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->e:Landroidx/collection/MutableIntObjectMap;

    .line 57
    .line 58
    if-gtz v8, :cond_1

    .line 59
    .line 60
    rsub-int/lit8 v3, v5, 0x0

    .line 61
    .line 62
    iput v3, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->j:I

    .line 63
    .line 64
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->h:I

    .line 65
    .line 66
    :goto_0
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->j:I

    .line 67
    .line 68
    if-lez p1, :cond_0

    .line 69
    .line 70
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->h:I

    .line 71
    .line 72
    if-lez p1, :cond_0

    .line 73
    .line 74
    add-int/lit8 p1, p1, -0x1

    .line 75
    .line 76
    invoke-virtual {v9, p1}, Landroidx/collection/IntObjectMap;->a(I)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->h:I

    .line 83
    .line 84
    sub-int/2addr p1, v0

    .line 85
    invoke-virtual {v9, p1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p1, Landroidx/compose/foundation/lazy/layout/CachedItem;

    .line 93
    .line 94
    iget p1, p1, Landroidx/compose/foundation/lazy/layout/CachedItem;->b:I

    .line 95
    .line 96
    iget v3, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->h:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    iput v3, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->h:I

    .line 101
    .line 102
    iget v3, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->j:I

    .line 103
    .line 104
    sub-int/2addr v3, p1

    .line 105
    iput v3, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->j:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->h:I

    .line 109
    .line 110
    sub-int/2addr p1, v0

    .line 111
    invoke-virtual {p0, v2, p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->e(II)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    rsub-int/lit8 p1, v6, 0x0

    .line 116
    .line 117
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->k:I

    .line 118
    .line 119
    iput v3, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->i:I

    .line 120
    .line 121
    :goto_1
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->k:I

    .line 122
    .line 123
    if-lez p1, :cond_2

    .line 124
    .line 125
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->i:I

    .line 126
    .line 127
    add-int/lit8 v3, v4, -0x1

    .line 128
    .line 129
    if-ge p1, v3, :cond_2

    .line 130
    .line 131
    add-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    invoke-virtual {v9, p1}, Landroidx/collection/IntObjectMap;->a(I)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->i:I

    .line 140
    .line 141
    add-int/2addr p1, v0

    .line 142
    invoke-virtual {v9, p1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast p1, Landroidx/compose/foundation/lazy/layout/CachedItem;

    .line 150
    .line 151
    iget p1, p1, Landroidx/compose/foundation/lazy/layout/CachedItem;->b:I

    .line 152
    .line 153
    iget v3, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->i:I

    .line 154
    .line 155
    add-int/2addr v3, v0

    .line 156
    iput v3, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->i:I

    .line 157
    .line 158
    iget v3, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->k:I

    .line 159
    .line 160
    sub-int/2addr v3, p1

    .line 161
    iput v3, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->k:I

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->i:I

    .line 165
    .line 166
    add-int/2addr p1, v0

    .line 167
    sub-int/2addr v4, v0

    .line 168
    invoke-virtual {p0, p1, v4}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->e(II)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_2
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->c()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->h()I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->e()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Landroidx/compose/foundation/pager/PagerMeasureResult;->t:Landroidx/compose/ui/unit/Density;

    .line 185
    .line 186
    if-eqz p1, :cond_4

    .line 187
    .line 188
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->a:Landroidx/compose/foundation/pager/PagerState$pagerCacheWindow$1;

    .line 189
    .line 190
    iget-object p1, p1, Landroidx/compose/foundation/pager/PagerState$pagerCacheWindow$1;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 191
    .line 192
    iget p1, p1, Landroidx/compose/foundation/pager/PagerState;->o:I

    .line 193
    .line 194
    move v4, p1

    .line 195
    move p1, v2

    .line 196
    goto :goto_3

    .line 197
    :cond_4
    move p1, v2

    .line 198
    move v4, p1

    .line 199
    :goto_3
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->b()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->d()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->g()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->f()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    cmpg-float p2, v7, p2

    .line 216
    .line 217
    if-gtz p2, :cond_5

    .line 218
    .line 219
    move v8, v0

    .line 220
    :goto_4
    move-object v0, p0

    .line 221
    goto :goto_5

    .line 222
    :cond_5
    move v8, p1

    .line 223
    goto :goto_4

    .line 224
    :goto_5
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->d(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IIIIIFZ)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_6
    move-object v0, p0

    .line 229
    :goto_6
    iput v7, v0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->f:F

    .line 230
    .line 231
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->g()V

    .line 232
    .line 233
    .line 234
    return-void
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
    .line 268
    .line 269
    .line 270
    .line 271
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
.end method

.class public final synthetic Lb;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    iget p0, p0, Lb;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, -0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;

    .line 10
    .line 11
    check-cast p2, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;

    .line 12
    .line 13
    iget-wide p0, p1, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;->b:J

    .line 14
    .line 15
    iget-wide v0, p2, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;->b:J

    .line 16
    .line 17
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_0
    check-cast p1, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$CustomAttribute;

    .line 23
    .line 24
    check-cast p2, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$CustomAttribute;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->c(Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$CustomAttribute;Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$CustomAttribute;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_1
    check-cast p1, Landroidx/media3/datasource/cache/CacheSpan;

    .line 32
    .line 33
    check-cast p2, Landroidx/media3/datasource/cache/CacheSpan;

    .line 34
    .line 35
    iget-wide v3, p1, Landroidx/media3/datasource/cache/CacheSpan;->f:J

    .line 36
    .line 37
    iget-wide v5, p2, Landroidx/media3/datasource/cache/CacheSpan;->f:J

    .line 38
    .line 39
    sub-long v7, v3, v5

    .line 40
    .line 41
    const-wide/16 v9, 0x0

    .line 42
    .line 43
    cmp-long p0, v7, v9

    .line 44
    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroidx/media3/datasource/cache/CacheSpan;->a(Landroidx/media3/datasource/cache/CacheSpan;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    cmp-long p0, v3, v5

    .line 53
    .line 54
    if-gez p0, :cond_1

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_1
    :goto_0
    return v1

    .line 58
    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 59
    .line 60
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 61
    .line 62
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 76
    .line 77
    check-cast p2, Landroidx/compose/ui/node/LayoutNode;

    .line 78
    .line 79
    sget-object p0, Landroidx/compose/ui/node/LayoutNode;->Companion:Landroidx/compose/ui/node/LayoutNode$Companion;

    .line 80
    .line 81
    iget-object p0, p1, Landroidx/compose/ui/node/LayoutNode;->O:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 82
    .line 83
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 84
    .line 85
    iget p0, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->N:F

    .line 86
    .line 87
    iget-object v0, p2, Landroidx/compose/ui/node/LayoutNode;->O:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 88
    .line 89
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 90
    .line 91
    iget v0, v0, Landroidx/compose/ui/node/MeasurePassDelegate;->N:F

    .line 92
    .line 93
    cmpg-float v1, p0, v0

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->w()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->w()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    :goto_1
    return p0

    .line 115
    :pswitch_4
    check-cast p1, Lkotlin/ranges/IntRange;

    .line 116
    .line 117
    check-cast p2, Lkotlin/ranges/IntRange;

    .line 118
    .line 119
    iget p0, p1, Lkotlin/ranges/IntProgression;->b:I

    .line 120
    .line 121
    iget p1, p1, Lkotlin/ranges/IntProgression;->a:I

    .line 122
    .line 123
    sub-int/2addr p0, p1

    .line 124
    iget p1, p2, Lkotlin/ranges/IntProgression;->b:I

    .line 125
    .line 126
    iget p2, p2, Lkotlin/ranges/IntProgression;->a:I

    .line 127
    .line 128
    sub-int/2addr p1, p2

    .line 129
    sub-int/2addr p0, p1

    .line 130
    return p0

    .line 131
    :pswitch_5
    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    .line 132
    .line 133
    check-cast p2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    .line 134
    .line 135
    iget-object p0, p1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p1, p2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0

    .line 144
    :pswitch_6
    check-cast p1, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;

    .line 145
    .line 146
    check-cast p2, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p0, p1, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;->c:Ljava/lang/Long;

    .line 155
    .line 156
    if-eqz p0, :cond_3

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide p0

    .line 162
    iget-object p2, p2, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;->c:Ljava/lang/Long;

    .line 163
    .line 164
    if-eqz p2, :cond_4

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    move v1, v2

    .line 176
    :cond_4
    :goto_2
    return v1

    .line 177
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Integer;

    .line 180
    .line 181
    sget-object p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->k:Lcom/google/common/collect/Ordering;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-ne p0, v2, :cond_6

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-ne p0, v2, :cond_5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    move v0, v2

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-ne p0, v2, :cond_7

    .line 203
    .line 204
    move v0, v1

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    sub-int v0, p0, p1

    .line 215
    .line 216
    :goto_3
    return v0

    .line 217
    :pswitch_8
    check-cast p1, Ljava/io/File;

    .line 218
    .line 219
    check-cast p2, Ljava/io/File;

    .line 220
    .line 221
    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->c(Ljava/io/File;Ljava/io/File;)I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    return p0

    .line 226
    :pswitch_9
    check-cast p1, Ljava/io/File;

    .line 227
    .line 228
    check-cast p2, Ljava/io/File;

    .line 229
    .line 230
    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->d(Ljava/io/File;Ljava/io/File;)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    return p0

    .line 235
    :pswitch_a
    check-cast p1, Lcom/facebook/internal/instrument/InstrumentData;

    .line 236
    .line 237
    check-cast p2, Lcom/facebook/internal/instrument/InstrumentData;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object p0, p1, Lcom/facebook/internal/instrument/InstrumentData;->g:Ljava/lang/Long;

    .line 246
    .line 247
    if-eqz p0, :cond_8

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide p0

    .line 253
    iget-object p2, p2, Lcom/facebook/internal/instrument/InstrumentData;->g:Ljava/lang/Long;

    .line 254
    .line 255
    if-eqz p2, :cond_9

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    goto :goto_4

    .line 266
    :cond_8
    move v1, v2

    .line 267
    :cond_9
    :goto_4
    return v1

    .line 268
    :pswitch_b
    check-cast p1, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 269
    .line 270
    check-cast p2, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 271
    .line 272
    iget p0, p1, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->c:I

    .line 273
    .line 274
    iget v0, p2, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->c:I

    .line 275
    .line 276
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_a

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_a
    iget-object p0, p1, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->b:Ljava/lang/String;

    .line 284
    .line 285
    iget-object p1, p2, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->b:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    :goto_5
    return p0

    .line 292
    :pswitch_c
    check-cast p1, Landroidx/media3/common/Format;

    .line 293
    .line 294
    check-cast p2, Landroidx/media3/common/Format;

    .line 295
    .line 296
    iget p0, p2, Landroidx/media3/common/Format;->j:I

    .line 297
    .line 298
    iget p1, p1, Landroidx/media3/common/Format;->j:I

    .line 299
    .line 300
    sub-int/2addr p0, p1

    .line 301
    return p0

    .line 302
    :pswitch_d
    check-cast p1, Landroidx/compose/foundation/lazy/layout/PriorityTask;

    .line 303
    .line 304
    check-cast p2, Landroidx/compose/foundation/lazy/layout/PriorityTask;

    .line 305
    .line 306
    iget p0, p2, Landroidx/compose/foundation/lazy/layout/PriorityTask;->a:I

    .line 307
    .line 308
    iget p1, p1, Landroidx/compose/foundation/lazy/layout/PriorityTask;->a:I

    .line 309
    .line 310
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    return p0

    .line 315
    :pswitch_e
    check-cast p1, Lcom/facebook/internal/instrument/InstrumentData;

    .line 316
    .line 317
    check-cast p2, Lcom/facebook/internal/instrument/InstrumentData;

    .line 318
    .line 319
    sget-object p0, Lcom/facebook/internal/instrument/anrreport/ANRHandler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 320
    .line 321
    sget-object p0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 322
    .line 323
    const-class v3, Lcom/facebook/internal/instrument/anrreport/ANRHandler;

    .line 324
    .line 325
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-eqz p0, :cond_b

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_b
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object p0, p1, Lcom/facebook/internal/instrument/InstrumentData;->g:Ljava/lang/Long;

    .line 339
    .line 340
    if-eqz p0, :cond_d

    .line 341
    .line 342
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide p0

    .line 346
    iget-object p2, p2, Lcom/facebook/internal/instrument/InstrumentData;->g:Ljava/lang/Long;

    .line 347
    .line 348
    if-eqz p2, :cond_c

    .line 349
    .line 350
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    invoke-static {v1, v2, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 355
    .line 356
    .line 357
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    goto :goto_6

    .line 359
    :cond_c
    move v0, v1

    .line 360
    goto :goto_6

    .line 361
    :cond_d
    move v0, v2

    .line 362
    goto :goto_6

    .line 363
    :catchall_0
    move-exception p0

    .line 364
    invoke-static {v3, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :goto_6
    return v0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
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

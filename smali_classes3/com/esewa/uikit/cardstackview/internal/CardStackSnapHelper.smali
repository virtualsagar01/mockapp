.class public final Lcom/esewa/uikit/cardstackview/internal/CardStackSnapHelper;
.super Landroidx/recyclerview/widget/SnapHelper;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0014\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\"\u0010\u000e\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/esewa/uikit/cardstackview/internal/CardStackSnapHelper;",
        "Landroidx/recyclerview/widget/SnapHelper;",
        "<init>",
        "()V",
        "velocityX",
        "",
        "velocityY",
        "calculateDistanceToFinalSnap",
        "",
        "layoutManager",
        "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
        "targetView",
        "Landroid/view/View;",
        "findSnapView",
        "findTargetSnapPosition",
        "uikit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private velocityX:I

.field private velocityY:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/SnapHelper;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method


# virtual methods
.method public calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;->getTopPosition()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    float-to-int v1, v1

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    float-to-int v2, v2

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;->getCardStackSetting()Lcom/esewa/uikit/cardstackview/internal/CardStackSetting;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    div-float/2addr v1, v4

    .line 53
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    int-to-float p2, p2

    .line 63
    div-float/2addr v2, p2

    .line 64
    sget-object p2, Lcom/esewa/uikit/cardstackview/Duration;->Companion:Lcom/esewa/uikit/cardstackview/Duration$Companion;

    .line 65
    .line 66
    iget v4, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackSnapHelper;->velocityY:I

    .line 67
    .line 68
    iget v5, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackSnapHelper;->velocityX:I

    .line 69
    .line 70
    if-ge v4, v5, :cond_1

    .line 71
    .line 72
    move v4, v5

    .line 73
    :cond_1
    invoke-virtual {p2, v4}, Lcom/esewa/uikit/cardstackview/Duration$Companion;->fromVelocity(I)Lcom/esewa/uikit/cardstackview/Duration;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object v4, Lcom/esewa/uikit/cardstackview/Duration;->Fast:Lcom/esewa/uikit/cardstackview/Duration;

    .line 78
    .line 79
    if-eq p2, v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/esewa/uikit/cardstackview/internal/CardStackSetting;->getSwipeThreshold()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    cmpg-float v1, v4, v1

    .line 86
    .line 87
    if-ltz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/esewa/uikit/cardstackview/internal/CardStackSetting;->getSwipeThreshold()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    cmpg-float v1, v1, v2

    .line 94
    .line 95
    if-gez v1, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance p0, Lcom/esewa/uikit/cardstackview/internal/CardStackSmoothScroller;

    .line 99
    .line 100
    sget-object p2, Lcom/esewa/uikit/cardstackview/internal/CardStackSmoothScroller$ScrollType;->ManualCancel:Lcom/esewa/uikit/cardstackview/internal/CardStackSmoothScroller$ScrollType;

    .line 101
    .line 102
    invoke-direct {p0, p2, v0}, Lcom/esewa/uikit/cardstackview/internal/CardStackSmoothScroller;-><init>(Lcom/esewa/uikit/cardstackview/internal/CardStackSmoothScroller$ScrollType;Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;->getTopPosition()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;->getCardStackState()Lcom/esewa/uikit/cardstackview/internal/CardStackState;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v3}, Lcom/esewa/uikit/cardstackview/internal/CardStackSetting;->getDirections()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1}, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->getDirection()Lcom/esewa/uikit/cardstackview/Direction;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->getTopPosition()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->setTargetPosition(I)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/esewa/uikit/cardstackview/SwipeAnimationSetting$Builder;

    .line 144
    .line 145
    invoke-direct {v1}, Lcom/esewa/uikit/cardstackview/SwipeAnimationSetting$Builder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/esewa/uikit/cardstackview/internal/CardStackSetting;->getSwipeAnimationSetting()Lcom/esewa/uikit/cardstackview/SwipeAnimationSetting;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/esewa/uikit/cardstackview/SwipeAnimationSetting;->getDirection()Lcom/esewa/uikit/cardstackview/Direction;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/cardstackview/SwipeAnimationSetting$Builder;->setDirection(Lcom/esewa/uikit/cardstackview/Direction;)Lcom/esewa/uikit/cardstackview/SwipeAnimationSetting$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p2}, Lcom/esewa/uikit/cardstackview/Duration;->getDuration()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {v1, p2}, Lcom/esewa/uikit/cardstackview/SwipeAnimationSetting$Builder;->setDuration(I)Lcom/esewa/uikit/cardstackview/SwipeAnimationSetting$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {v3}, Lcom/esewa/uikit/cardstackview/internal/CardStackSetting;->getSwipeAnimationSetting()Lcom/esewa/uikit/cardstackview/SwipeAnimationSetting;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lcom/esewa/uikit/cardstackview/SwipeAnimationSetting;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p2, v1}, Lcom/esewa/uikit/cardstackview/SwipeAnimationSetting$Builder;->setInterpolator(Landroid/view/animation/Interpolator;)Lcom/esewa/uikit/cardstackview/SwipeAnimationSetting$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Lcom/esewa/uikit/cardstackview/SwipeAnimationSetting$Builder;->build()Lcom/esewa/uikit/cardstackview/SwipeAnimationSetting;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v0, p2}, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;->setSwipeAnimationSetting(Lcom/esewa/uikit/cardstackview/SwipeAnimationSetting;)V

    .line 185
    .line 186
    .line 187
    const/4 p2, 0x0

    .line 188
    iput p2, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackSnapHelper;->velocityX:I

    .line 189
    .line 190
    iput p2, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackSnapHelper;->velocityY:I

    .line 191
    .line 192
    new-instance p0, Lcom/esewa/uikit/cardstackview/internal/CardStackSmoothScroller;

    .line 193
    .line 194
    sget-object p2, Lcom/esewa/uikit/cardstackview/internal/CardStackSmoothScroller$ScrollType;->ManualSwipe:Lcom/esewa/uikit/cardstackview/internal/CardStackSmoothScroller$ScrollType;

    .line 195
    .line 196
    invoke-direct {p0, p2, v0}, Lcom/esewa/uikit/cardstackview/internal/CardStackSmoothScroller;-><init>(Lcom/esewa/uikit/cardstackview/internal/CardStackSmoothScroller$ScrollType;Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;->getTopPosition()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    new-instance p0, Lcom/esewa/uikit/cardstackview/internal/CardStackSmoothScroller;

    .line 211
    .line 212
    sget-object p2, Lcom/esewa/uikit/cardstackview/internal/CardStackSmoothScroller$ScrollType;->ManualCancel:Lcom/esewa/uikit/cardstackview/internal/CardStackSmoothScroller$ScrollType;

    .line 213
    .line 214
    invoke-direct {p0, p2, v0}, Lcom/esewa/uikit/cardstackview/internal/CardStackSmoothScroller;-><init>(Lcom/esewa/uikit/cardstackview/internal/CardStackSmoothScroller$ScrollType;Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;->getTopPosition()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    :goto_1
    const/4 p0, 0x2

    .line 228
    new-array p0, p0, [I

    .line 229
    .line 230
    return-object p0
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
.end method

.method public findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 2

    .line 1
    instance-of p0, p1, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;->getTopPosition()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    float-to-int v1, v1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    return-object p0

    .line 34
    :cond_1
    return-object v0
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
    .line 81
    .line 82
    .line 83
.end method

.method public findTargetSnapPosition(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iput p2, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackSnapHelper;->velocityX:I

    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iput p2, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackSnapHelper;->velocityY:I

    .line 12
    .line 13
    instance-of p0, p1, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;->getTopPosition()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    return p0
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

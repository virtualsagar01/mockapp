.class public final synthetic Lcoil3/svg/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcoil3/svg/SvgDecoder;


# direct methods
.method public synthetic constructor <init>(Lcoil3/svg/SvgDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/svg/a;->a:Lcoil3/svg/SvgDecoder;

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
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcoil3/svg/a;->a:Lcoil3/svg/SvgDecoder;

    .line 4
    .line 5
    iget-object v0, v1, Lcoil3/svg/SvgDecoder;->a:Lcoil3/decode/ImageSource;

    .line 6
    .line 7
    iget-boolean v2, v1, Lcoil3/svg/SvgDecoder;->f:Z

    .line 8
    .line 9
    iget-object v3, v1, Lcoil3/svg/SvgDecoder;->b:Lcoil3/request/Options;

    .line 10
    .line 11
    invoke-interface {v0}, Lcoil3/decode/ImageSource;->g1()Lokio/BufferedSource;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, v1, Lcoil3/svg/SvgDecoder;->c:Lcoil3/svg/Svg$Parser;

    .line 16
    .line 17
    :try_start_0
    check-cast v0, Lcoil3/svg/Svg$Parser$Companion$DEFAULT$1;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Lcoil3/svg/internal/ParseSvg_androidKt;->a(Lokio/BufferedSource;)Lcoil3/svg/Svg;

    .line 23
    .line 24
    .line 25
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_3

    .line 33
    :goto_0
    move-object v6, v0

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catchall_2
    move-exception v0

    .line 42
    invoke-static {v6, v0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    move-object v0, v6

    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_3
    if-nez v0, :cond_b

    .line 48
    .line 49
    invoke-interface {v6}, Lcoil3/svg/Svg;->c()Lcoil3/svg/Svg$ViewBox;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v4, v1, Lcoil3/svg/SvgDecoder;->e:Z

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget v4, v0, Lcoil3/svg/Svg$ViewBox;->c:F

    .line 60
    .line 61
    iget v7, v0, Lcoil3/svg/Svg$ViewBox;->a:F

    .line 62
    .line 63
    sub-float/2addr v4, v7

    .line 64
    iget v7, v0, Lcoil3/svg/Svg$ViewBox;->d:F

    .line 65
    .line 66
    iget v8, v0, Lcoil3/svg/Svg$ViewBox;->b:F

    .line 67
    .line 68
    sub-float/2addr v7, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_0
    invoke-interface {v6}, Lcoil3/svg/Svg;->getWidth()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-interface {v6}, Lcoil3/svg/Svg;->getHeight()F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    :goto_4
    iget-object v8, v3, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    .line 79
    .line 80
    iget-object v9, v3, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    .line 81
    .line 82
    sget-object v10, Lcoil3/size/Size;->c:Lcoil3/size/Size;

    .line 83
    .line 84
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/4 v10, 0x0

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    iget-object v1, v1, Lcoil3/svg/SvgDecoder;->d:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    iget-object v8, v3, Lcoil3/request/Options;->a:Landroid/content/Context;

    .line 94
    .line 95
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    cmpl-float v8, v4, v10

    .line 106
    .line 107
    if-lez v8, :cond_1

    .line 108
    .line 109
    mul-float/2addr v4, v1

    .line 110
    :cond_1
    cmpl-float v8, v7, v10

    .line 111
    .line 112
    if-lez v8, :cond_2

    .line 113
    .line 114
    mul-float/2addr v7, v1

    .line 115
    :cond_2
    cmpl-float v1, v4, v10

    .line 116
    .line 117
    const/16 v8, 0x200

    .line 118
    .line 119
    if-lez v1, :cond_3

    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/math/MathKt;->f(F)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    goto :goto_5

    .line 126
    :cond_3
    move v11, v8

    .line 127
    :goto_5
    cmpl-float v12, v7, v10

    .line 128
    .line 129
    if-lez v12, :cond_4

    .line 130
    .line 131
    invoke-static {v7}, Lkotlin/math/MathKt;->f(F)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    :cond_4
    iget-object v13, v3, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    .line 136
    .line 137
    sget-object v14, Lcoil3/request/ImageRequestsKt;->b:Lcoil3/Extras$Key;

    .line 138
    .line 139
    invoke-static {v3, v14}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Lcoil3/size/Size;

    .line 144
    .line 145
    invoke-static {v11, v8, v13, v9, v15}, Lcoil3/decode/DecodeUtils;->a(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v15

    .line 149
    const/16 v8, 0x20

    .line 150
    .line 151
    move-object v11, v6

    .line 152
    const/16 p0, 0x0

    .line 153
    .line 154
    shr-long v5, v15, v8

    .line 155
    .line 156
    long-to-int v5, v5

    .line 157
    const-wide v17, 0xffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    move-object v8, v11

    .line 163
    and-long v10, v15, v17

    .line 164
    .line 165
    long-to-int v10, v10

    .line 166
    if-lez v1, :cond_9

    .line 167
    .line 168
    if-lez v12, :cond_9

    .line 169
    .line 170
    int-to-float v1, v5

    .line 171
    int-to-float v5, v10

    .line 172
    invoke-static {v3, v14}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Lcoil3/size/Size;

    .line 177
    .line 178
    div-float/2addr v1, v4

    .line 179
    div-float/2addr v5, v7

    .line 180
    sget-object v11, Lcoil3/decode/DecodeUtils$WhenMappings;->a:[I

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    aget v9, v11, v9

    .line 187
    .line 188
    const/4 v11, 0x1

    .line 189
    if-eq v9, v11, :cond_6

    .line 190
    .line 191
    const/4 v11, 0x2

    .line 192
    if-ne v9, v11, :cond_5

    .line 193
    .line 194
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    goto :goto_6

    .line 199
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_6
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    :goto_6
    iget-object v5, v10, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    .line 208
    .line 209
    instance-of v9, v5, Lcoil3/size/Dimension$Pixels;

    .line 210
    .line 211
    if-eqz v9, :cond_7

    .line 212
    .line 213
    check-cast v5, Lcoil3/size/Dimension$Pixels;

    .line 214
    .line 215
    iget v5, v5, Lcoil3/size/Dimension$Pixels;->a:I

    .line 216
    .line 217
    int-to-float v5, v5

    .line 218
    div-float/2addr v5, v4

    .line 219
    cmpl-float v9, v1, v5

    .line 220
    .line 221
    if-lez v9, :cond_7

    .line 222
    .line 223
    move v1, v5

    .line 224
    :cond_7
    iget-object v5, v10, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    .line 225
    .line 226
    instance-of v9, v5, Lcoil3/size/Dimension$Pixels;

    .line 227
    .line 228
    if-eqz v9, :cond_8

    .line 229
    .line 230
    check-cast v5, Lcoil3/size/Dimension$Pixels;

    .line 231
    .line 232
    iget v5, v5, Lcoil3/size/Dimension$Pixels;->a:I

    .line 233
    .line 234
    int-to-float v5, v5

    .line 235
    div-float/2addr v5, v7

    .line 236
    cmpl-float v9, v1, v5

    .line 237
    .line 238
    if-lez v9, :cond_8

    .line 239
    .line 240
    move v1, v5

    .line 241
    :cond_8
    mul-float v5, v1, v4

    .line 242
    .line 243
    float-to-int v5, v5

    .line 244
    mul-float/2addr v1, v7

    .line 245
    float-to-int v10, v1

    .line 246
    if-nez v0, :cond_9

    .line 247
    .line 248
    new-instance v0, Lcoil3/svg/Svg$ViewBox;

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-direct {v0, v6, v6, v4, v7}, Lcoil3/svg/Svg$ViewBox;-><init>(FFFF)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v8, v0}, Lcoil3/svg/Svg;->e(Lcoil3/svg/Svg$ViewBox;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    invoke-interface {v8}, Lcoil3/svg/Svg;->d()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v8}, Lcoil3/svg/Svg;->a()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v8, v3}, Lcoil3/svg/Svg;->b(Lcoil3/request/Options;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v8, v5, v10}, Lcoil3/svg/Svg;->f(II)Lcoil3/svg/SvgImage;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    iget v1, v0, Lcoil3/svg/SvgImage;->c:I

    .line 273
    .line 274
    iget v3, v0, Lcoil3/svg/SvgImage;->d:I

    .line 275
    .line 276
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 277
    .line 278
    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v3, Landroid/graphics/Canvas;

    .line 283
    .line 284
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v3}, Lcoil3/svg/SvgImage;->b(Landroid/graphics/Canvas;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lcoil3/BitmapImage;

    .line 291
    .line 292
    invoke-direct {v0, v1}, Lcoil3/BitmapImage;-><init>(Landroid/graphics/Bitmap;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    new-instance v1, Lcoil3/decode/DecodeResult;

    .line 296
    .line 297
    invoke-direct {v1, v0, v2}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V

    .line 298
    .line 299
    .line 300
    return-object v1

    .line 301
    :cond_b
    throw v0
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
.end method

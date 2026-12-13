.class public final Landroidx/media3/exoplayer/dash/DashMediaSource;
.super Landroidx/media3/exoplayer/source/BaseMediaSource;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$Iso8601Parser;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$XsDateTimeParser;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$DashTimeline;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final A:Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;

.field public final B:Ljava/lang/Object;

.field public final C:Landroid/util/SparseArray;

.field public final D:Lwx;

.field public final E:Lwx;

.field public final F:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;

.field public final G:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

.field public H:Landroidx/media3/datasource/DataSource;

.field public I:Landroidx/media3/exoplayer/upstream/Loader;

.field public J:Landroidx/media3/datasource/TransferListener;

.field public K:Ljava/io/IOException;

.field public L:Landroid/os/Handler;

.field public M:Landroid/net/Uri;

.field public final N:Landroid/net/Uri;

.field public O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

.field public P:Z

.field public Q:J

.field public R:J

.field public S:J

.field public T:I

.field public U:J

.field public V:I

.field public W:Landroidx/media3/common/MediaItem;

.field public X:Landroidx/media3/common/MediaItem$LiveConfiguration;

.field public final h:Z

.field public final i:Landroidx/media3/datasource/DataSource$Factory;

.field public final r:Landroidx/media3/exoplayer/dash/DashChunkSource$Factory;

.field public final s:Landroidx/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

.field public final t:Landroidx/media3/exoplayer/drm/DrmSessionManager;

.field public final u:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field public final v:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

.field public final w:J

.field public final x:J

.field public final y:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field public final z:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.dash"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/MediaLibraryInfo;->a(Ljava/lang/String;)V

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
.end method

.method public constructor <init>(Landroidx/media3/common/MediaItem;Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/BaseMediaSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->W:Landroidx/media3/common/MediaItem;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->c:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->X:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->M:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:Landroid/net/Uri;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 23
    .line 24
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->i:Landroidx/media3/datasource/DataSource$Factory;

    .line 25
    .line 26
    iput-object p3, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->z:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 27
    .line 28
    iput-object p4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->r:Landroidx/media3/exoplayer/dash/DashChunkSource$Factory;

    .line 29
    .line 30
    iput-object p6, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 31
    .line 32
    iput-object p7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->u:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 33
    .line 34
    iput-wide p8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w:J

    .line 35
    .line 36
    iput-wide p10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->x:J

    .line 37
    .line 38
    iput-object p5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->s:Landroidx/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 39
    .line 40
    new-instance p2, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 41
    .line 42
    invoke-direct {p2}, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->v:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    iput-boolean p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->h:Z

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/BaseMediaSource;->j(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->y:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 55
    .line 56
    new-instance p1, Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->B:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p1, Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->C:Landroid/util/SparseArray;

    .line 69
    .line 70
    new-instance p1, Landroidx/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;

    .line 76
    .line 77
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    iput-wide p3, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->U:J

    .line 83
    .line 84
    iput-wide p3, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->S:J

    .line 85
    .line 86
    new-instance p1, Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->A:Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;

    .line 92
    .line 93
    new-instance p1, Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->G:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 99
    .line 100
    new-instance p1, Lwx;

    .line 101
    .line 102
    invoke-direct {p1, p0, p2}, Lwx;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;I)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->D:Lwx;

    .line 106
    .line 107
    new-instance p1, Lwx;

    .line 108
    .line 109
    const/4 p2, 0x1

    .line 110
    invoke-direct {p1, p0, p2}, Lwx;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;I)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->E:Lwx;

    .line 114
    .line 115
    return-void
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
.end method

.method public static y(Landroidx/media3/exoplayer/dash/manifest/Period;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 16
    .line 17
    iget v2, v2, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return v3

    .line 30
    :cond_2
    return v0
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
.end method


# virtual methods
.method public final A(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const-string v0, "DashMediaSource"

    .line 2
    .line 3
    const-string v1, "Failed to resolve time offset."

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->S:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->B(Z)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
.end method

.method public final B(Z)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->E:Lwx;

    .line 4
    .line 5
    iget-wide v3, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->x:J

    .line 6
    .line 7
    iget-object v5, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->C:Landroid/util/SparseArray;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move v7, v6

    .line 11
    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge v7, v0, :cond_a

    .line 16
    .line 17
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v9, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->V:I

    .line 22
    .line 23
    if-lt v0, v9, :cond_8

    .line 24
    .line 25
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    check-cast v9, Landroidx/media3/exoplayer/dash/DashMediaPeriod;

    .line 30
    .line 31
    iget-object v10, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 32
    .line 33
    iget v11, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->V:I

    .line 34
    .line 35
    sub-int v11, v0, v11

    .line 36
    .line 37
    iput-object v10, v9, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->C:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 38
    .line 39
    iput v11, v9, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->D:I

    .line 40
    .line 41
    iget-object v0, v9, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->u:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 42
    .line 43
    iput-boolean v6, v0, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->h:Z

    .line 44
    .line 45
    iput-object v10, v0, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->f:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 46
    .line 47
    iget-object v12, v0, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->e:Ljava/util/TreeMap;

    .line 48
    .line 49
    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-eqz v13, :cond_1

    .line 62
    .line 63
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    check-cast v13, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    check-cast v13, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    iget-object v15, v0, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->f:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 80
    .line 81
    move/from16 v16, v7

    .line 82
    .line 83
    iget-wide v6, v15, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->h:J

    .line 84
    .line 85
    cmp-long v6, v13, v6

    .line 86
    .line 87
    if-gez v6, :cond_0

    .line 88
    .line 89
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 90
    .line 91
    .line 92
    :cond_0
    move/from16 v7, v16

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move/from16 v16, v7

    .line 97
    .line 98
    iget-object v6, v9, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->z:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    array-length v7, v6

    .line 103
    const/4 v12, 0x0

    .line 104
    :goto_2
    if-ge v12, v7, :cond_3

    .line 105
    .line 106
    aget-object v0, v6, v12

    .line 107
    .line 108
    iget-object v0, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->e:Landroidx/media3/exoplayer/source/chunk/ChunkSource;

    .line 109
    .line 110
    check-cast v0, Landroidx/media3/exoplayer/dash/DashChunkSource;

    .line 111
    .line 112
    move-object v13, v0

    .line 113
    check-cast v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;

    .line 114
    .line 115
    iget-object v0, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->i:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 116
    .line 117
    :try_start_0
    iput-object v10, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 118
    .line 119
    iput v11, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->l:I

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v14
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2

    .line 125
    const/16 v17, 0x1

    .line 126
    .line 127
    :try_start_1
    invoke-virtual {v13}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->h()Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v8
    :try_end_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    move-object/from16 v18, v5

    .line 132
    .line 133
    move-object/from16 v19, v6

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    :goto_3
    :try_start_2
    array-length v6, v0

    .line 137
    if-ge v5, v6, :cond_2

    .line 138
    .line 139
    iget-object v6, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 140
    .line 141
    invoke-interface {v6, v5}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->e(I)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 150
    .line 151
    move-object/from16 v20, v0

    .line 152
    .line 153
    aget-object v0, v20, v5

    .line 154
    .line 155
    invoke-virtual {v0, v14, v15, v6}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a(JLandroidx/media3/exoplayer/dash/manifest/Representation;)Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    aput-object v0, v20, v5
    :try_end_2
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_2 .. :try_end_2} :catch_0

    .line 160
    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    move-object/from16 v0, v20

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto :goto_4

    .line 168
    :catch_1
    move-exception v0

    .line 169
    move-object/from16 v18, v5

    .line 170
    .line 171
    move-object/from16 v19, v6

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :catch_2
    move-exception v0

    .line 175
    move-object/from16 v18, v5

    .line 176
    .line 177
    move-object/from16 v19, v6

    .line 178
    .line 179
    const/16 v17, 0x1

    .line 180
    .line 181
    :goto_4
    iput-object v0, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->m:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 182
    .line 183
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 184
    .line 185
    move-object/from16 v5, v18

    .line 186
    .line 187
    move-object/from16 v6, v19

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    move-object/from16 v18, v5

    .line 191
    .line 192
    const/16 v17, 0x1

    .line 193
    .line 194
    iget-object v0, v9, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->y:Landroidx/media3/exoplayer/source/MediaPeriod$Callback;

    .line 195
    .line 196
    invoke-interface {v0, v9}, Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;->l(Landroidx/media3/exoplayer/source/SequenceableLoader;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_4
    move-object/from16 v18, v5

    .line 201
    .line 202
    const/16 v17, 0x1

    .line 203
    .line 204
    :goto_5
    invoke-virtual {v10, v11}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/Period;->d:Ljava/util/List;

    .line 209
    .line 210
    iput-object v0, v9, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->E:Ljava/util/List;

    .line 211
    .line 212
    iget-object v0, v9, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->A:[Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 213
    .line 214
    array-length v5, v0

    .line 215
    const/4 v6, 0x0

    .line 216
    :goto_6
    if-ge v6, v5, :cond_9

    .line 217
    .line 218
    aget-object v7, v0, v6

    .line 219
    .line 220
    iget-object v8, v9, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->E:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_7

    .line 231
    .line 232
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Landroidx/media3/exoplayer/dash/manifest/EventStream;

    .line 237
    .line 238
    invoke-virtual {v12}, Landroidx/media3/exoplayer/dash/manifest/EventStream;->a()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    iget-object v14, v7, Landroidx/media3/exoplayer/dash/EventSampleStream;->e:Landroidx/media3/exoplayer/dash/manifest/EventStream;

    .line 243
    .line 244
    invoke-virtual {v14}, Landroidx/media3/exoplayer/dash/manifest/EventStream;->a()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    if-eqz v13, :cond_5

    .line 253
    .line 254
    iget-object v8, v10, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    add-int/lit8 v8, v8, -0x1

    .line 261
    .line 262
    iget-boolean v13, v10, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 263
    .line 264
    if-eqz v13, :cond_6

    .line 265
    .line 266
    if-ne v11, v8, :cond_6

    .line 267
    .line 268
    move/from16 v8, v17

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_6
    const/4 v8, 0x0

    .line 272
    :goto_7
    invoke-virtual {v7, v12, v8}, Landroidx/media3/exoplayer/dash/EventSampleStream;->b(Landroidx/media3/exoplayer/dash/manifest/EventStream;Z)V

    .line 273
    .line 274
    .line 275
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_8
    move-object/from16 v18, v5

    .line 279
    .line 280
    move/from16 v16, v7

    .line 281
    .line 282
    :cond_9
    add-int/lit8 v7, v16, 0x1

    .line 283
    .line 284
    move-object/from16 v5, v18

    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_a
    const/16 v17, 0x1

    .line 290
    .line 291
    iget-object v0, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-virtual {v0, v5}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v5, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 299
    .line 300
    iget-object v5, v5, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    add-int/lit8 v5, v5, -0x1

    .line 307
    .line 308
    iget-object v6, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 309
    .line 310
    invoke-virtual {v6, v5}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    iget-object v7, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 315
    .line 316
    invoke-virtual {v7, v5}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    iget-wide v9, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->S:J

    .line 321
    .line 322
    invoke-static {v9, v10}, Landroidx/media3/common/util/Util;->B(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v9

    .line 326
    invoke-static {v9, v10}, Landroidx/media3/common/util/Util;->O(J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v9

    .line 330
    iget-object v5, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    invoke-virtual {v5, v11}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v12

    .line 337
    iget-wide v14, v0, Landroidx/media3/exoplayer/dash/manifest/Period;->b:J

    .line 338
    .line 339
    iget-object v5, v0, Landroidx/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 340
    .line 341
    invoke-static {v14, v15}, Landroidx/media3/common/util/Util;->O(J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v14

    .line 345
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->y(Landroidx/media3/exoplayer/dash/manifest/Period;)Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    move-object/from16 v20, v2

    .line 350
    .line 351
    move/from16 v16, v11

    .line 352
    .line 353
    move-wide/from16 v18, v14

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    move-object/from16 v21, v0

    .line 361
    .line 362
    if-ge v11, v2, :cond_11

    .line 363
    .line 364
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 369
    .line 370
    const-wide/16 v23, 0x0

    .line 371
    .line 372
    iget-object v0, v2, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 373
    .line 374
    iget v1, v2, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 375
    .line 376
    move/from16 v2, v17

    .line 377
    .line 378
    if-eq v1, v2, :cond_b

    .line 379
    .line 380
    const/4 v2, 0x2

    .line 381
    if-eq v1, v2, :cond_b

    .line 382
    .line 383
    const/4 v1, 0x1

    .line 384
    goto :goto_9

    .line 385
    :cond_b
    const/4 v1, 0x0

    .line 386
    :goto_9
    if-eqz v16, :cond_c

    .line 387
    .line 388
    if-nez v1, :cond_10

    .line 389
    .line 390
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_d

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_d
    const/4 v1, 0x0

    .line 398
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 403
    .line 404
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/manifest/Representation;->l()Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-nez v0, :cond_e

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_e
    invoke-interface {v0, v12, v13, v9, v10}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->j(JJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v1

    .line 415
    cmp-long v1, v1, v23

    .line 416
    .line 417
    if-nez v1, :cond_f

    .line 418
    .line 419
    :goto_a
    move-wide/from16 v14, v18

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_f
    invoke-interface {v0, v12, v13, v9, v10}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->c(JJ)J

    .line 423
    .line 424
    .line 425
    move-result-wide v1

    .line 426
    invoke-interface {v0, v1, v2}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->a(J)J

    .line 427
    .line 428
    .line 429
    move-result-wide v0

    .line 430
    add-long v0, v0, v18

    .line 431
    .line 432
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 433
    .line 434
    .line 435
    move-result-wide v14

    .line 436
    :cond_10
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 437
    .line 438
    const/16 v17, 0x1

    .line 439
    .line 440
    move-object/from16 v1, p0

    .line 441
    .line 442
    move-object/from16 v0, v21

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_11
    const-wide/16 v23, 0x0

    .line 446
    .line 447
    :goto_c
    iget-wide v0, v6, Landroidx/media3/exoplayer/dash/manifest/Period;->b:J

    .line 448
    .line 449
    iget-object v2, v6, Landroidx/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 450
    .line 451
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->O(J)J

    .line 452
    .line 453
    .line 454
    move-result-wide v0

    .line 455
    invoke-static {v6}, Landroidx/media3/exoplayer/dash/DashMediaSource;->y(Landroidx/media3/exoplayer/dash/manifest/Period;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    const-wide v11, 0x7fffffffffffffffL

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    if-ge v6, v13, :cond_19

    .line 470
    .line 471
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    check-cast v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 476
    .line 477
    move-wide/from16 v18, v0

    .line 478
    .line 479
    iget-object v0, v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 480
    .line 481
    iget v1, v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 482
    .line 483
    const/4 v13, 0x1

    .line 484
    if-eq v1, v13, :cond_12

    .line 485
    .line 486
    const/4 v13, 0x2

    .line 487
    if-eq v1, v13, :cond_13

    .line 488
    .line 489
    const/4 v1, 0x1

    .line 490
    goto :goto_e

    .line 491
    :cond_12
    const/4 v13, 0x2

    .line 492
    :cond_13
    const/4 v1, 0x0

    .line 493
    :goto_e
    if-eqz v5, :cond_14

    .line 494
    .line 495
    if-nez v1, :cond_15

    .line 496
    .line 497
    :cond_14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_16

    .line 502
    .line 503
    :cond_15
    move-wide/from16 v29, v14

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_16
    const/4 v1, 0x0

    .line 507
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 512
    .line 513
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/manifest/Representation;->l()Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-nez v0, :cond_17

    .line 518
    .line 519
    add-long v0, v18, v7

    .line 520
    .line 521
    move-object/from16 v5, p0

    .line 522
    .line 523
    move-wide/from16 v29, v14

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_17
    invoke-interface {v0, v7, v8, v9, v10}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->j(JJ)J

    .line 527
    .line 528
    .line 529
    move-result-wide v25

    .line 530
    cmp-long v1, v25, v23

    .line 531
    .line 532
    if-nez v1, :cond_18

    .line 533
    .line 534
    move-object/from16 v5, p0

    .line 535
    .line 536
    move-wide/from16 v29, v14

    .line 537
    .line 538
    move-wide/from16 v0, v18

    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_18
    invoke-interface {v0, v7, v8, v9, v10}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->c(JJ)J

    .line 542
    .line 543
    .line 544
    move-result-wide v27

    .line 545
    add-long v27, v27, v25

    .line 546
    .line 547
    const-wide/16 v25, 0x1

    .line 548
    .line 549
    move-wide/from16 v29, v14

    .line 550
    .line 551
    sub-long v13, v27, v25

    .line 552
    .line 553
    invoke-interface {v0, v13, v14}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->a(J)J

    .line 554
    .line 555
    .line 556
    move-result-wide v25

    .line 557
    add-long v25, v25, v18

    .line 558
    .line 559
    invoke-interface {v0, v13, v14, v7, v8}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->b(JJ)J

    .line 560
    .line 561
    .line 562
    move-result-wide v0

    .line 563
    add-long v0, v0, v25

    .line 564
    .line 565
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 566
    .line 567
    .line 568
    move-result-wide v0

    .line 569
    move-wide v11, v0

    .line 570
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 571
    .line 572
    move-wide/from16 v0, v18

    .line 573
    .line 574
    move-wide/from16 v14, v29

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_19
    move-wide/from16 v29, v14

    .line 578
    .line 579
    move-object/from16 v5, p0

    .line 580
    .line 581
    move-wide v0, v11

    .line 582
    :goto_10
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 583
    .line 584
    iget-boolean v6, v6, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 585
    .line 586
    if-eqz v6, :cond_1c

    .line 587
    .line 588
    const/4 v6, 0x0

    .line 589
    :goto_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    if-ge v6, v7, :cond_1b

    .line 594
    .line 595
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    check-cast v7, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 600
    .line 601
    iget-object v7, v7, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    check-cast v7, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 609
    .line 610
    invoke-virtual {v7}, Landroidx/media3/exoplayer/dash/manifest/Representation;->l()Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    if-eqz v7, :cond_1c

    .line 615
    .line 616
    invoke-interface {v7}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->h()Z

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    if-eqz v7, :cond_1a

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 624
    .line 625
    goto :goto_11

    .line 626
    :cond_1b
    const/4 v2, 0x1

    .line 627
    goto :goto_13

    .line 628
    :cond_1c
    :goto_12
    const/4 v2, 0x0

    .line 629
    :goto_13
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    if-eqz v2, :cond_1d

    .line 635
    .line 636
    iget-object v8, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 637
    .line 638
    iget-wide v11, v8, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->f:J

    .line 639
    .line 640
    cmp-long v8, v11, v6

    .line 641
    .line 642
    if-eqz v8, :cond_1d

    .line 643
    .line 644
    invoke-static {v11, v12}, Landroidx/media3/common/util/Util;->O(J)J

    .line 645
    .line 646
    .line 647
    move-result-wide v11

    .line 648
    sub-long v11, v0, v11

    .line 649
    .line 650
    move-wide/from16 v14, v29

    .line 651
    .line 652
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 653
    .line 654
    .line 655
    move-result-wide v14

    .line 656
    goto :goto_14

    .line 657
    :cond_1d
    move-wide/from16 v14, v29

    .line 658
    .line 659
    :goto_14
    sub-long v35, v0, v14

    .line 660
    .line 661
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 662
    .line 663
    iget-boolean v1, v0, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 664
    .line 665
    if-eqz v1, :cond_33

    .line 666
    .line 667
    iget-wide v0, v0, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 668
    .line 669
    cmp-long v0, v0, v6

    .line 670
    .line 671
    if-eqz v0, :cond_1e

    .line 672
    .line 673
    const/4 v0, 0x1

    .line 674
    goto :goto_15

    .line 675
    :cond_1e
    const/4 v0, 0x0

    .line 676
    :goto_15
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 677
    .line 678
    .line 679
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 680
    .line 681
    iget-wide v0, v0, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 682
    .line 683
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->O(J)J

    .line 684
    .line 685
    .line 686
    move-result-wide v0

    .line 687
    sub-long/2addr v9, v0

    .line 688
    sub-long/2addr v9, v14

    .line 689
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/DashMediaSource;->b()Landroidx/media3/common/MediaItem;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->c:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 694
    .line 695
    invoke-static {v9, v10}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 696
    .line 697
    .line 698
    move-result-wide v11

    .line 699
    move-wide/from16 v18, v6

    .line 700
    .line 701
    iget-wide v6, v0, Landroidx/media3/common/MediaItem$LiveConfiguration;->c:J

    .line 702
    .line 703
    cmp-long v1, v6, v18

    .line 704
    .line 705
    if-eqz v1, :cond_1f

    .line 706
    .line 707
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 708
    .line 709
    .line 710
    move-result-wide v6

    .line 711
    goto :goto_16

    .line 712
    :cond_1f
    iget-object v1, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 713
    .line 714
    iget-object v1, v1, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->j:Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 715
    .line 716
    if-eqz v1, :cond_20

    .line 717
    .line 718
    iget-wide v6, v1, Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->c:J

    .line 719
    .line 720
    cmp-long v1, v6, v18

    .line 721
    .line 722
    if-eqz v1, :cond_20

    .line 723
    .line 724
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 725
    .line 726
    .line 727
    move-result-wide v6

    .line 728
    goto :goto_16

    .line 729
    :cond_20
    move-wide v6, v11

    .line 730
    :goto_16
    sub-long v25, v9, v35

    .line 731
    .line 732
    invoke-static/range {v25 .. v26}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 733
    .line 734
    .line 735
    move-result-wide v25

    .line 736
    cmp-long v1, v25, v23

    .line 737
    .line 738
    if-gez v1, :cond_21

    .line 739
    .line 740
    cmp-long v1, v6, v23

    .line 741
    .line 742
    if-lez v1, :cond_21

    .line 743
    .line 744
    move-wide/from16 v25, v23

    .line 745
    .line 746
    :cond_21
    iget-object v1, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 747
    .line 748
    move v8, v2

    .line 749
    iget-wide v1, v1, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->c:J

    .line 750
    .line 751
    cmp-long v13, v1, v18

    .line 752
    .line 753
    if-eqz v13, :cond_22

    .line 754
    .line 755
    add-long v1, v25, v1

    .line 756
    .line 757
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 758
    .line 759
    .line 760
    move-result-wide v25

    .line 761
    :cond_22
    move-wide/from16 v27, v25

    .line 762
    .line 763
    iget-wide v1, v0, Landroidx/media3/common/MediaItem$LiveConfiguration;->b:J

    .line 764
    .line 765
    cmp-long v13, v1, v18

    .line 766
    .line 767
    if-eqz v13, :cond_24

    .line 768
    .line 769
    move-wide/from16 v25, v1

    .line 770
    .line 771
    move-wide/from16 v29, v11

    .line 772
    .line 773
    invoke-static/range {v25 .. v30}, Landroidx/media3/common/util/Util;->k(JJJ)J

    .line 774
    .line 775
    .line 776
    move-result-wide v27

    .line 777
    :cond_23
    :goto_17
    move-wide/from16 v31, v27

    .line 778
    .line 779
    goto :goto_18

    .line 780
    :cond_24
    move-wide/from16 v29, v11

    .line 781
    .line 782
    iget-object v1, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 783
    .line 784
    iget-object v1, v1, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->j:Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 785
    .line 786
    if-eqz v1, :cond_23

    .line 787
    .line 788
    iget-wide v1, v1, Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->b:J

    .line 789
    .line 790
    cmp-long v11, v1, v18

    .line 791
    .line 792
    if-eqz v11, :cond_23

    .line 793
    .line 794
    move-wide/from16 v25, v1

    .line 795
    .line 796
    invoke-static/range {v25 .. v30}, Landroidx/media3/common/util/Util;->k(JJJ)J

    .line 797
    .line 798
    .line 799
    move-result-wide v27

    .line 800
    goto :goto_17

    .line 801
    :goto_18
    cmp-long v1, v31, v6

    .line 802
    .line 803
    if-lez v1, :cond_25

    .line 804
    .line 805
    move-wide/from16 v33, v31

    .line 806
    .line 807
    goto :goto_19

    .line 808
    :cond_25
    move-wide/from16 v33, v6

    .line 809
    .line 810
    :goto_19
    monitor-enter p0

    .line 811
    :try_start_3
    iget-object v1, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->X:Landroidx/media3/common/MediaItem$LiveConfiguration;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 812
    .line 813
    monitor-exit p0

    .line 814
    iget-wide v1, v1, Landroidx/media3/common/MediaItem$LiveConfiguration;->a:J

    .line 815
    .line 816
    cmp-long v6, v1, v18

    .line 817
    .line 818
    if-eqz v6, :cond_26

    .line 819
    .line 820
    goto :goto_1a

    .line 821
    :cond_26
    iget-object v1, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 822
    .line 823
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->j:Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 824
    .line 825
    if-eqz v2, :cond_27

    .line 826
    .line 827
    iget-wide v6, v2, Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->a:J

    .line 828
    .line 829
    cmp-long v2, v6, v18

    .line 830
    .line 831
    if-eqz v2, :cond_27

    .line 832
    .line 833
    move-wide v1, v6

    .line 834
    goto :goto_1a

    .line 835
    :cond_27
    iget-wide v1, v1, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->g:J

    .line 836
    .line 837
    cmp-long v6, v1, v18

    .line 838
    .line 839
    if-eqz v6, :cond_28

    .line 840
    .line 841
    goto :goto_1a

    .line 842
    :cond_28
    iget-wide v1, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->w:J

    .line 843
    .line 844
    :goto_1a
    cmp-long v6, v1, v31

    .line 845
    .line 846
    if-gez v6, :cond_29

    .line 847
    .line 848
    move-wide/from16 v1, v31

    .line 849
    .line 850
    :cond_29
    cmp-long v6, v1, v33

    .line 851
    .line 852
    const-wide/16 v11, 0x2

    .line 853
    .line 854
    if-lez v6, :cond_2a

    .line 855
    .line 856
    div-long v1, v35, v11

    .line 857
    .line 858
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 859
    .line 860
    .line 861
    move-result-wide v1

    .line 862
    sub-long v1, v9, v1

    .line 863
    .line 864
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 865
    .line 866
    .line 867
    move-result-wide v29

    .line 868
    invoke-static/range {v29 .. v34}, Landroidx/media3/common/util/Util;->k(JJJ)J

    .line 869
    .line 870
    .line 871
    move-result-wide v1

    .line 872
    :cond_2a
    move-wide/from16 v25, v11

    .line 873
    .line 874
    move-wide/from16 v6, v31

    .line 875
    .line 876
    move-wide/from16 v11, v33

    .line 877
    .line 878
    iget v13, v0, Landroidx/media3/common/MediaItem$LiveConfiguration;->d:F

    .line 879
    .line 880
    const v16, -0x800001

    .line 881
    .line 882
    .line 883
    cmpl-float v22, v13, v16

    .line 884
    .line 885
    if-eqz v22, :cond_2b

    .line 886
    .line 887
    goto :goto_1b

    .line 888
    :cond_2b
    iget-object v13, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 889
    .line 890
    iget-object v13, v13, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->j:Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 891
    .line 892
    if-eqz v13, :cond_2c

    .line 893
    .line 894
    iget v13, v13, Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->d:F

    .line 895
    .line 896
    goto :goto_1b

    .line 897
    :cond_2c
    move/from16 v13, v16

    .line 898
    .line 899
    :goto_1b
    iget v0, v0, Landroidx/media3/common/MediaItem$LiveConfiguration;->e:F

    .line 900
    .line 901
    cmpl-float v22, v0, v16

    .line 902
    .line 903
    if-eqz v22, :cond_2d

    .line 904
    .line 905
    goto :goto_1c

    .line 906
    :cond_2d
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 907
    .line 908
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->j:Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 909
    .line 910
    if-eqz v0, :cond_2e

    .line 911
    .line 912
    iget v0, v0, Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->e:F

    .line 913
    .line 914
    goto :goto_1c

    .line 915
    :cond_2e
    move/from16 v0, v16

    .line 916
    .line 917
    :goto_1c
    cmpl-float v22, v13, v16

    .line 918
    .line 919
    if-nez v22, :cond_30

    .line 920
    .line 921
    cmpl-float v16, v0, v16

    .line 922
    .line 923
    if-nez v16, :cond_30

    .line 924
    .line 925
    move/from16 v16, v0

    .line 926
    .line 927
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 928
    .line 929
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->j:Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 930
    .line 931
    move-wide/from16 v27, v9

    .line 932
    .line 933
    move v10, v8

    .line 934
    if-eqz v0, :cond_2f

    .line 935
    .line 936
    iget-wide v8, v0, Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->a:J

    .line 937
    .line 938
    cmp-long v0, v8, v18

    .line 939
    .line 940
    if-nez v0, :cond_31

    .line 941
    .line 942
    :cond_2f
    const/high16 v13, 0x3f800000    # 1.0f

    .line 943
    .line 944
    move v0, v13

    .line 945
    goto :goto_1d

    .line 946
    :cond_30
    move/from16 v16, v0

    .line 947
    .line 948
    move-wide/from16 v27, v9

    .line 949
    .line 950
    move v10, v8

    .line 951
    :cond_31
    move/from16 v0, v16

    .line 952
    .line 953
    :goto_1d
    new-instance v8, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 954
    .line 955
    invoke-direct {v8}, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 956
    .line 957
    .line 958
    iput-wide v1, v8, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->a:J

    .line 959
    .line 960
    iput-wide v6, v8, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->b:J

    .line 961
    .line 962
    iput-wide v11, v8, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->c:J

    .line 963
    .line 964
    iput v13, v8, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->d:F

    .line 965
    .line 966
    iput v0, v8, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->e:F

    .line 967
    .line 968
    new-instance v0, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 969
    .line 970
    invoke-direct {v0, v8}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v5, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->D(Landroidx/media3/common/MediaItem$LiveConfiguration;)V

    .line 974
    .line 975
    .line 976
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 977
    .line 978
    iget-wide v0, v0, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 979
    .line 980
    invoke-static {v14, v15}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 981
    .line 982
    .line 983
    move-result-wide v6

    .line 984
    add-long/2addr v6, v0

    .line 985
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/DashMediaSource;->x()Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    iget-wide v0, v0, Landroidx/media3/common/MediaItem$LiveConfiguration;->a:J

    .line 990
    .line 991
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->O(J)J

    .line 992
    .line 993
    .line 994
    move-result-wide v0

    .line 995
    sub-long v0, v27, v0

    .line 996
    .line 997
    div-long v8, v35, v25

    .line 998
    .line 999
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v2

    .line 1003
    cmp-long v4, v0, v2

    .line 1004
    .line 1005
    if-gez v4, :cond_32

    .line 1006
    .line 1007
    move-wide/from16 v37, v2

    .line 1008
    .line 1009
    :goto_1e
    move-wide/from16 v28, v6

    .line 1010
    .line 1011
    move-object/from16 v0, v21

    .line 1012
    .line 1013
    goto :goto_1f

    .line 1014
    :cond_32
    move-wide/from16 v37, v0

    .line 1015
    .line 1016
    goto :goto_1e

    .line 1017
    :catchall_0
    move-exception v0

    .line 1018
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1019
    throw v0

    .line 1020
    :cond_33
    move v10, v2

    .line 1021
    move-wide/from16 v18, v6

    .line 1022
    .line 1023
    move-wide/from16 v28, v18

    .line 1024
    .line 1025
    move-object/from16 v0, v21

    .line 1026
    .line 1027
    move-wide/from16 v37, v23

    .line 1028
    .line 1029
    :goto_1f
    iget-wide v0, v0, Landroidx/media3/exoplayer/dash/manifest/Period;->b:J

    .line 1030
    .line 1031
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->O(J)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v0

    .line 1035
    sub-long v33, v14, v0

    .line 1036
    .line 1037
    new-instance v25, Landroidx/media3/exoplayer/dash/DashMediaSource$DashTimeline;

    .line 1038
    .line 1039
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 1040
    .line 1041
    iget-wide v1, v0, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 1042
    .line 1043
    iget-wide v3, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->S:J

    .line 1044
    .line 1045
    iget v6, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->V:I

    .line 1046
    .line 1047
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/DashMediaSource;->b()Landroidx/media3/common/MediaItem;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v40

    .line 1051
    iget-object v7, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 1052
    .line 1053
    iget-boolean v7, v7, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 1054
    .line 1055
    if-eqz v7, :cond_34

    .line 1056
    .line 1057
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/DashMediaSource;->x()Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    :goto_20
    move-object/from16 v39, v0

    .line 1062
    .line 1063
    move-wide/from16 v26, v1

    .line 1064
    .line 1065
    move-wide/from16 v30, v3

    .line 1066
    .line 1067
    move/from16 v32, v6

    .line 1068
    .line 1069
    move-object/from16 v41, v7

    .line 1070
    .line 1071
    goto :goto_21

    .line 1072
    :cond_34
    const/4 v7, 0x0

    .line 1073
    goto :goto_20

    .line 1074
    :goto_21
    invoke-direct/range {v25 .. v41}, Landroidx/media3/exoplayer/dash/DashMediaSource$DashTimeline;-><init>(JJJIJJJLandroidx/media3/exoplayer/dash/manifest/DashManifest;Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem$LiveConfiguration;)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v0, v25

    .line 1078
    .line 1079
    invoke-virtual {v5, v0}, Landroidx/media3/exoplayer/source/BaseMediaSource;->s(Landroidx/media3/common/Timeline;)V

    .line 1080
    .line 1081
    .line 1082
    iget-boolean v0, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->h:Z

    .line 1083
    .line 1084
    if-nez v0, :cond_3e

    .line 1085
    .line 1086
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:Landroid/os/Handler;

    .line 1087
    .line 1088
    move-object/from16 v1, v20

    .line 1089
    .line 1090
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1091
    .line 1092
    .line 1093
    if-eqz v10, :cond_3b

    .line 1094
    .line 1095
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:Landroid/os/Handler;

    .line 1096
    .line 1097
    iget-object v2, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 1098
    .line 1099
    iget-wide v3, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->S:J

    .line 1100
    .line 1101
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->B(J)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v3

    .line 1105
    iget-object v6, v2, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 1106
    .line 1107
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    const/16 v17, 0x1

    .line 1112
    .line 1113
    add-int/lit8 v6, v6, -0x1

    .line 1114
    .line 1115
    invoke-virtual {v2, v6}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v7

    .line 1119
    iget-wide v8, v7, Landroidx/media3/exoplayer/dash/manifest/Period;->b:J

    .line 1120
    .line 1121
    iget-object v7, v7, Landroidx/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 1122
    .line 1123
    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->O(J)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v8

    .line 1127
    invoke-virtual {v2, v6}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v10

    .line 1131
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->O(J)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v3

    .line 1135
    iget-wide v12, v2, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 1136
    .line 1137
    invoke-static {v12, v13}, Landroidx/media3/common/util/Util;->O(J)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v12

    .line 1141
    iget-wide v14, v2, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->e:J

    .line 1142
    .line 1143
    invoke-static {v14, v15}, Landroidx/media3/common/util/Util;->O(J)J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v14

    .line 1147
    cmp-long v2, v14, v18

    .line 1148
    .line 1149
    const-wide/32 v16, 0x4c4b40

    .line 1150
    .line 1151
    .line 1152
    if-eqz v2, :cond_35

    .line 1153
    .line 1154
    cmp-long v2, v14, v16

    .line 1155
    .line 1156
    if-gez v2, :cond_35

    .line 1157
    .line 1158
    goto :goto_22

    .line 1159
    :cond_35
    move-wide/from16 v14, v16

    .line 1160
    .line 1161
    :goto_22
    const/4 v2, 0x0

    .line 1162
    :goto_23
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1163
    .line 1164
    .line 1165
    move-result v6

    .line 1166
    if-ge v2, v6, :cond_3a

    .line 1167
    .line 1168
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    check-cast v6, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 1173
    .line 1174
    iget-object v6, v6, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 1175
    .line 1176
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v16

    .line 1180
    if-eqz v16, :cond_36

    .line 1181
    .line 1182
    move/from16 v16, v2

    .line 1183
    .line 1184
    const/4 v2, 0x0

    .line 1185
    goto :goto_24

    .line 1186
    :cond_36
    move/from16 v16, v2

    .line 1187
    .line 1188
    const/4 v2, 0x0

    .line 1189
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    check-cast v6, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 1194
    .line 1195
    invoke-virtual {v6}, Landroidx/media3/exoplayer/dash/manifest/Representation;->l()Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    if-eqz v6, :cond_39

    .line 1200
    .line 1201
    add-long v20, v12, v8

    .line 1202
    .line 1203
    invoke-interface {v6, v10, v11, v3, v4}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->d(JJ)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v25

    .line 1207
    add-long v25, v25, v20

    .line 1208
    .line 1209
    sub-long v25, v25, v3

    .line 1210
    .line 1211
    cmp-long v6, v25, v23

    .line 1212
    .line 1213
    if-gtz v6, :cond_37

    .line 1214
    .line 1215
    goto :goto_24

    .line 1216
    :cond_37
    const-wide/32 v20, 0x186a0

    .line 1217
    .line 1218
    .line 1219
    sub-long v27, v14, v20

    .line 1220
    .line 1221
    cmp-long v6, v25, v27

    .line 1222
    .line 1223
    if-ltz v6, :cond_38

    .line 1224
    .line 1225
    cmp-long v6, v25, v14

    .line 1226
    .line 1227
    if-lez v6, :cond_39

    .line 1228
    .line 1229
    add-long v20, v14, v20

    .line 1230
    .line 1231
    cmp-long v6, v25, v20

    .line 1232
    .line 1233
    if-gez v6, :cond_39

    .line 1234
    .line 1235
    :cond_38
    move-wide/from16 v14, v25

    .line 1236
    .line 1237
    :cond_39
    :goto_24
    add-int/lit8 v6, v16, 0x1

    .line 1238
    .line 1239
    move v2, v6

    .line 1240
    goto :goto_23

    .line 1241
    :cond_3a
    const-wide/16 v2, 0x3e8

    .line 1242
    .line 1243
    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1244
    .line 1245
    invoke-static {v14, v15, v2, v3, v4}, Lcom/google/common/math/LongMath;->b(JJLjava/math/RoundingMode;)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v2

    .line 1249
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1250
    .line 1251
    .line 1252
    :cond_3b
    iget-boolean v0, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->P:Z

    .line 1253
    .line 1254
    if-eqz v0, :cond_3c

    .line 1255
    .line 1256
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/DashMediaSource;->E()V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_25

    .line 1260
    :cond_3c
    if-eqz p1, :cond_3e

    .line 1261
    .line 1262
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 1263
    .line 1264
    iget-boolean v1, v0, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 1265
    .line 1266
    if-eqz v1, :cond_3e

    .line 1267
    .line 1268
    iget-wide v0, v0, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->e:J

    .line 1269
    .line 1270
    cmp-long v2, v0, v18

    .line 1271
    .line 1272
    if-eqz v2, :cond_3e

    .line 1273
    .line 1274
    cmp-long v2, v0, v23

    .line 1275
    .line 1276
    if-nez v2, :cond_3d

    .line 1277
    .line 1278
    const-wide/16 v0, 0x1388

    .line 1279
    .line 1280
    :cond_3d
    iget-wide v2, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:J

    .line 1281
    .line 1282
    add-long/2addr v2, v0

    .line 1283
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v0

    .line 1287
    sub-long/2addr v2, v0

    .line 1288
    move-wide/from16 v0, v23

    .line 1289
    .line 1290
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v0

    .line 1294
    iget-object v2, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:Landroid/os/Handler;

    .line 1295
    .line 1296
    iget-object v3, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->D:Lwx;

    .line 1297
    .line 1298
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1299
    .line 1300
    .line 1301
    :cond_3e
    :goto_25
    return-void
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
.end method

.method public final C(Landroidx/media3/exoplayer/dash/manifest/UtcTimingElement;Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Landroidx/media3/datasource/DataSource;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/media3/exoplayer/dash/manifest/UtcTimingElement;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v2, Landroidx/media3/datasource/DataSpec$Builder;

    .line 12
    .line 13
    invoke-direct {v2}, Landroidx/media3/datasource/DataSpec$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v2, Landroidx/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, v2, Landroidx/media3/datasource/DataSpec$Builder;->i:I

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/media3/datasource/DataSpec$Builder;->a()Landroidx/media3/datasource/DataSpec;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x5

    .line 26
    invoke-direct {v0, v1, v2, v3, p2}, Landroidx/media3/exoplayer/upstream/ParsingLoadable;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;ILandroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Landroidx/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Landroidx/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->I:Landroidx/media3/exoplayer/upstream/Loader;

    .line 35
    .line 36
    invoke-virtual {p0, v0, p2, p1}, Landroidx/media3/exoplayer/upstream/Loader;->g(Landroidx/media3/exoplayer/upstream/Loader$Loadable;Landroidx/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 37
    .line 38
    .line 39
    return-void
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
.end method

.method public final declared-synchronized D(Landroidx/media3/common/MediaItem$LiveConfiguration;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->X:Landroidx/media3/common/MediaItem$LiveConfiguration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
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

.method public final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->D:Lwx;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->I:Landroidx/media3/exoplayer/upstream/Loader;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->I:Landroidx/media3/exoplayer/upstream/Loader;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-boolean v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->P:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->B:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->M:Landroid/net/Uri;

    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->P:Z

    .line 37
    .line 38
    new-instance v0, Landroidx/media3/datasource/DataSpec$Builder;

    .line 39
    .line 40
    invoke-direct {v0}, Landroidx/media3/datasource/DataSpec$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Landroidx/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 44
    .line 45
    iput v1, v0, Landroidx/media3/datasource/DataSpec$Builder;->i:I

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->a()Landroidx/media3/datasource/DataSpec;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 52
    .line 53
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Landroidx/media3/datasource/DataSource;

    .line 54
    .line 55
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->z:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-direct {v1, v2, v0, v4, v3}, Landroidx/media3/exoplayer/upstream/ParsingLoadable;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;ILandroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->A:Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->u:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 64
    .line 65
    check-cast v2, Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->I:Landroidx/media3/exoplayer/upstream/Loader;

    .line 72
    .line 73
    invoke-virtual {p0, v1, v0, v2}, Landroidx/media3/exoplayer/upstream/Loader;->g(Landroidx/media3/exoplayer/upstream/Loader$Loadable;Landroidx/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p0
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
.end method

.method public final a(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/upstream/Allocator;J)Landroidx/media3/exoplayer/source/MediaPeriod;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->V:I

    .line 14
    .line 15
    sub-int v8, v2, v3

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/source/BaseMediaSource;->j(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    new-instance v12, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 22
    .line 23
    iget-object v2, v0, Landroidx/media3/exoplayer/source/BaseMediaSource;->d:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 24
    .line 25
    iget-object v2, v2, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v12, v2, v3, v1}, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Landroidx/media3/exoplayer/dash/DashMediaPeriod;

    .line 32
    .line 33
    iget v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->V:I

    .line 34
    .line 35
    add-int v5, v1, v8

    .line 36
    .line 37
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 38
    .line 39
    iget-object v10, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/datasource/TransferListener;

    .line 40
    .line 41
    iget-wide v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->S:J

    .line 42
    .line 43
    iget-object v3, v0, Landroidx/media3/exoplayer/source/BaseMediaSource;->g:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->v:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 49
    .line 50
    iget-object v9, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->r:Landroidx/media3/exoplayer/dash/DashChunkSource$Factory;

    .line 51
    .line 52
    iget-object v11, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 53
    .line 54
    iget-object v13, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->u:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 55
    .line 56
    iget-object v15, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->G:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 57
    .line 58
    move-wide/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->s:Landroidx/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 61
    .line 62
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;

    .line 63
    .line 64
    move-wide/from16 v18, v16

    .line 65
    .line 66
    move-object/from16 v17, v15

    .line 67
    .line 68
    move-wide/from16 v15, v18

    .line 69
    .line 70
    move-object/from16 v18, p2

    .line 71
    .line 72
    move-object/from16 v19, v1

    .line 73
    .line 74
    move-object/from16 v20, v2

    .line 75
    .line 76
    move-object/from16 v21, v3

    .line 77
    .line 78
    invoke-direct/range {v4 .. v21}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;-><init>(ILandroidx/media3/exoplayer/dash/manifest/DashManifest;Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;ILandroidx/media3/exoplayer/dash/DashChunkSource$Factory;Landroidx/media3/datasource/TransferListener;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;JLandroidx/media3/exoplayer/upstream/LoaderErrorThrower;Landroidx/media3/exoplayer/upstream/Allocator;Landroidx/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;Landroidx/media3/exoplayer/analytics/PlayerId;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->C:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v4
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
.end method

.method public final declared-synchronized b()Landroidx/media3/common/MediaItem;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->W:Landroidx/media3/common/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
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
.end method

.method public final c(Landroidx/media3/exoplayer/source/MediaPeriod;)V
    .locals 5

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/dash/DashMediaPeriod;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->u:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->i:Z

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->d:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->z:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->A(Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v1, p1, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->y:Landroidx/media3/exoplayer/source/MediaPeriod$Callback;

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->C:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget p1, p1, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->a:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method

.method public final declared-synchronized e(Landroidx/media3/common/MediaItem;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->W:Landroidx/media3/common/MediaItem;

    .line 3
    .line 4
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->c:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->X:Landroidx/media3/common/MediaItem$LiveConfiguration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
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

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->G:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;->a()V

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
.end method

.method public final r(Landroidx/media3/datasource/TransferListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/datasource/TransferListener;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/source/BaseMediaSource;->g:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Landroidx/media3/exoplayer/drm/DrmSessionManager;->a(Landroid/os/Looper;Landroidx/media3/exoplayer/analytics/PlayerId;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Landroidx/media3/exoplayer/drm/DrmSessionManager;->d()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->h:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->B(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->i:Landroidx/media3/datasource/DataSource$Factory;

    .line 30
    .line 31
    invoke-interface {p1}, Landroidx/media3/datasource/DataSource$Factory;->a()Landroidx/media3/datasource/DataSource;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Landroidx/media3/datasource/DataSource;

    .line 36
    .line 37
    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    .line 38
    .line 39
    const-string v0, "DashMediaSource"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->I:Landroidx/media3/exoplayer/upstream/Loader;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1}, Landroidx/media3/common/util/Util;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->E()V

    .line 54
    .line 55
    .line 56
    return-void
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
.end method

.method public final v()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->P:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Landroidx/media3/datasource/DataSource;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->I:Landroidx/media3/exoplayer/upstream/Loader;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/upstream/Loader;->f(Landroidx/media3/exoplayer/upstream/Loader$ReleaseCallback;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->I:Landroidx/media3/exoplayer/upstream/Loader;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->b()Landroidx/media3/common/MediaItem;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Landroidx/media3/common/MediaItem;->c:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 21
    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    iput-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->X:Landroidx/media3/common/MediaItem$LiveConfiguration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:J

    .line 29
    .line 30
    iput-wide v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->R:J

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:Landroid/net/Uri;

    .line 33
    .line 34
    iput-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->M:Landroid/net/Uri;

    .line 35
    .line 36
    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->K:Ljava/io/IOException;

    .line 37
    .line 38
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:Landroid/os/Handler;

    .line 46
    .line 47
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->S:J

    .line 53
    .line 54
    iput v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->T:I

    .line 55
    .line 56
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->U:J

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->C:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->v:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 64
    .line 65
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;->a:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;->b:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;->c:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 81
    .line 82
    invoke-interface {p0}, Landroidx/media3/exoplayer/drm/DrmSessionManager;->release()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0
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
.end method

.method public final declared-synchronized x()Landroidx/media3/common/MediaItem$LiveConfiguration;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->X:Landroidx/media3/common/MediaItem$LiveConfiguration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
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
.end method

.method public final z(Landroidx/media3/exoplayer/upstream/ParsingLoadable;JJ)V
    .locals 11

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 2
    .line 3
    iget-wide v1, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->a:J

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->b:Landroidx/media3/datasource/DataSpec;

    .line 6
    .line 7
    iget-object v2, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->d:Landroidx/media3/datasource/StatsDataSource;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v2, Landroidx/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    .line 13
    .line 14
    iget-wide v8, v2, Landroidx/media3/datasource/StatsDataSource;->b:J

    .line 15
    .line 16
    move-wide v6, p4

    .line 17
    move-object v2, v4

    .line 18
    move-wide v4, p2

    .line 19
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->u:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v2, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->c:I

    .line 28
    .line 29
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->y:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v1, v0

    .line 46
    move-object v0, p0

    .line 47
    invoke-virtual/range {v0 .. v10}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 48
    .line 49
    .line 50
    return-void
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

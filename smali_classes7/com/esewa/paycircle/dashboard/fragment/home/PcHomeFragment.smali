.class public final Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;
.super Lcom/esewa/paycircle/common/ui/base/BasePcFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/cardstackview/CardStackListener;
.implements Lcom/esewa/paycircle/common/callbacks/PayRequestAction;
.implements Lcom/esewa/paycircle/common/callbacks/BillSplitAction;
.implements Lcom/esewa/paycircle/common/callbacks/PayRequestPaymentAction;
.implements Lcom/esewa/paycircle/common/callbacks/CommentAction;
.implements Lcom/esewa/paycircle/common/callbacks/GiftCommentAction;
.implements Lcom/esewa/paycircle/common/callbacks/BillSplitDetailAction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/paycircle/common/ui/base/BasePcFragment<",
        "Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;",
        "Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;",
        ">;",
        "Lcom/esewa/uikit/cardstackview/CardStackListener;",
        "Lcom/esewa/paycircle/common/callbacks/PayRequestAction;",
        "Lcom/esewa/paycircle/common/callbacks/BillSplitAction;",
        "Lcom/esewa/paycircle/common/callbacks/PayRequestPaymentAction;",
        "Lcom/esewa/paycircle/common/callbacks/CommentAction;",
        "Lcom/esewa/paycircle/common/callbacks/GiftCommentAction;",
        "Lcom/esewa/paycircle/common/callbacks/BillSplitDetailAction;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000bB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;",
        "Lcom/esewa/paycircle/common/ui/base/BasePcFragment;",
        "Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;",
        "Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;",
        "Lcom/esewa/uikit/cardstackview/CardStackListener;",
        "Lcom/esewa/paycircle/common/callbacks/PayRequestAction;",
        "Lcom/esewa/paycircle/common/callbacks/BillSplitAction;",
        "Lcom/esewa/paycircle/common/callbacks/PayRequestPaymentAction;",
        "Lcom/esewa/paycircle/common/callbacks/CommentAction;",
        "Lcom/esewa/paycircle/common/callbacks/GiftCommentAction;",
        "Lcom/esewa/paycircle/common/callbacks/BillSplitDetailAction;",
        "",
        "<init>",
        "()V",
        "payCircle"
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
.field public final A:Lkotlin/Lazy;

.field public B:Z

.field public C:I

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic s:Lcom/esewa/paycircle/common/delegates/ActivityActionHandlerImpl;

.field public t:Landroidx/activity/result/ActivityResultLauncher;

.field public u:Landroidx/activity/result/ActivityResultLauncher;

.field public v:Landroidx/activity/result/ActivityResultLauncher;

.field public w:Landroidx/activity/result/ActivityResultLauncher;

.field public x:Landroidx/activity/result/ActivityResultLauncher;

.field public final y:Lkotlin/Lazy;

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/esewa/paycircle/common/ui/base/BasePcFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/paycircle/common/delegates/ActivityActionHandlerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->s:Lcom/esewa/paycircle/common/delegates/ActivityActionHandlerImpl;

    .line 10
    .line 11
    new-instance v0, Lwh;

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->y:Lkotlin/Lazy;

    .line 23
    .line 24
    new-instance v0, Lwh;

    .line 25
    .line 26
    const/16 v1, 0x16

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->A:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$special$$inlined$activityViewModel$default$1;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 43
    .line 44
    new-instance v2, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$special$$inlined$activityViewModel$default$2;

    .line 45
    .line 46
    invoke-direct {v2, p0, v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->D:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance v0, Ll51;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-direct {v0, p0, v1}, Ll51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->E:Lkotlin/Lazy;

    .line 66
    .line 67
    new-instance v0, Lwh;

    .line 68
    .line 69
    const/16 v1, 0x17

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->F:Lkotlin/Lazy;

    .line 79
    .line 80
    new-instance v0, Lwh;

    .line 81
    .line 82
    const/16 v1, 0x18

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->G:Lkotlin/Lazy;

    .line 92
    .line 93
    new-instance v0, Lwh;

    .line 94
    .line 95
    const/16 v1, 0x19

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->H:Lkotlin/Lazy;

    .line 105
    .line 106
    return-void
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
.end method


# virtual methods
.method public final D0(Lcom/esewa/paycircle/common/data/model/args/PcUserCommentsBottomSheetExitArgs;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->F:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v2, Ln51;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-direct {v2, p0, v3}, Ln51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->x:Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v2}, Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;->g(Lcom/esewa/paycircle/common/data/model/args/PcUserCommentsBottomSheetExitArgs;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    return-void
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
.end method

.method public final G0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->Q()V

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
.end method

.method public final H(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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
.end method

.method public final I()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initViews$1;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initViews$1;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->t:Landroidx/activity/result/ActivityResultLauncher;

    .line 21
    .line 22
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initViews$2;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initViews$2;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->u:Landroidx/activity/result/ActivityResultLauncher;

    .line 40
    .line 41
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initViews$3;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initViews$3;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->v:Landroidx/activity/result/ActivityResultLauncher;

    .line 59
    .line 60
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initViews$4;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initViews$4;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->w:Landroidx/activity/result/ActivityResultLauncher;

    .line 78
    .line 79
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initViews$5;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initViews$5;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->x:Landroidx/activity/result/ActivityResultLauncher;

    .line 97
    .line 98
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 106
    .line 107
    new-instance v2, Lk51;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {v2, v0, v3}, Lk51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 124
    .line 125
    new-instance v2, Lk51;

    .line 126
    .line 127
    const/4 v4, 0x6

    .line 128
    invoke-direct {v2, v0, v4}, Lk51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->n:Lcom/esewa/paycircle/databinding/PcLayoutQrButtonViewBinding;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcLayoutQrButtonViewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v2, Lk51;

    .line 149
    .line 150
    const/16 v4, 0x8

    .line 151
    .line 152
    invoke-direct {v2, v0, v4}, Lk51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;->g()Lcom/esewa/paycircle/common/data/model/response/UserDetailResponse;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/4 v2, 0x0

    .line 167
    if-eqz v1, :cond_0

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/UserDetailResponse;->getFullName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    goto :goto_0

    .line 174
    :cond_0
    move-object v1, v2

    .line 175
    :goto_0
    const/4 v4, 0x2

    .line 176
    const-string v5, ""

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-nez v7, :cond_1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    invoke-static {v1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v7, Lkotlin/text/Regex;

    .line 197
    .line 198
    const-string v8, "\\s+"

    .line 199
    .line 200
    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v3, v1}, Lkotlin/text/Regex;->i(ILjava/lang/CharSequence;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_4

    .line 212
    .line 213
    if-eq v7, v6, :cond_3

    .line 214
    .line 215
    if-eq v7, v4, :cond_2

    .line 216
    .line 217
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    sub-int/2addr v8, v6

    .line 234
    invoke-interface {v1, v6, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    move-object v8, v1

    .line 239
    check-cast v8, Ljava/lang/Iterable;

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    const/16 v13, 0x3e

    .line 243
    .line 244
    const-string v9, " "

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v8, Lcom/esewa/paycircle/common/util/NameParts;

    .line 253
    .line 254
    invoke-direct {v8, v5, v1, v7}, Lcom/esewa/paycircle/common/util/NameParts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_2
    new-instance v8, Lcom/esewa/paycircle/common/util/NameParts;

    .line 259
    .line 260
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {v8, v5, v2, v1}, Lcom/esewa/paycircle/common/util/NameParts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_3
    new-instance v8, Lcom/esewa/paycircle/common/util/NameParts;

    .line 277
    .line 278
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-direct {v8, v1, v2, v5}, Lcom/esewa/paycircle/common/util/NameParts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_4
    new-instance v8, Lcom/esewa/paycircle/common/util/NameParts;

    .line 289
    .line 290
    invoke-direct {v8, v5, v2, v5}, Lcom/esewa/paycircle/common/util/NameParts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_5
    :goto_1
    new-instance v8, Lcom/esewa/paycircle/common/util/NameParts;

    .line 295
    .line 296
    invoke-direct {v8, v5, v2, v5}, Lcom/esewa/paycircle/common/util/NameParts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_2
    iget-object v1, v8, Lcom/esewa/paycircle/common/util/NameParts;->a:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v1, :cond_7

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-nez v5, :cond_6

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_6
    iget-object v5, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    check-cast v5, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 316
    .line 317
    iget-object v5, v5, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 318
    .line 319
    new-array v7, v6, [Ljava/lang/Object;

    .line 320
    .line 321
    aput-object v1, v7, v3

    .line 322
    .line 323
    const v1, 0x7c060051

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    :cond_7
    :goto_3
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 339
    .line 340
    iget-object v7, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->m:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;->g()Lcom/esewa/paycircle/common/data/model/response/UserDetailResponse;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_8

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/UserDetailResponse;->getPresignedUrl()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object v9, v1

    .line 361
    goto :goto_4

    .line 362
    :cond_8
    move-object v9, v2

    .line 363
    :goto_4
    sget v10, Lcom/esewa/uikit/R$drawable;->uikit_ic_pp_image_placeholder:I

    .line 364
    .line 365
    new-instance v15, Lkotlin/Pair;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    sget v5, Lcom/esewa/uikit/R$dimen;->_36sdp:I

    .line 372
    .line 373
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    sget v11, Lcom/esewa/uikit/R$dimen;->_36sdp:I

    .line 386
    .line 387
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-direct {v15, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    const/16 v18, 0x370

    .line 399
    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    move v11, v10

    .line 410
    invoke-static/range {v7 .. v19}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 419
    .line 420
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->i:Lcom/esewa/paycircle/common/ui/customViews/paycollect/PayCollectView;

    .line 421
    .line 422
    new-instance v5, Lk51;

    .line 423
    .line 424
    const/4 v7, 0x4

    .line 425
    invoke-direct {v5, v0, v7}, Lk51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v5}, Lcom/esewa/paycircle/common/ui/customViews/paycollect/PayCollectView;->setOnCollectClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    .line 430
    .line 431
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 437
    .line 438
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->i:Lcom/esewa/paycircle/common/ui/customViews/paycollect/PayCollectView;

    .line 439
    .line 440
    new-instance v5, Lk51;

    .line 441
    .line 442
    const/4 v8, 0x5

    .line 443
    invoke-direct {v5, v0, v8}, Lk51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v5}, Lcom/esewa/paycircle/common/ui/customViews/paycollect/PayCollectView;->setOnPayClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initAmountSummary$3;

    .line 450
    .line 451
    invoke-direct {v1, v0, v2}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initAmountSummary$3;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->h(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->p()V

    .line 462
    .line 463
    .line 464
    new-instance v1, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initGiftStackCard$1;

    .line 465
    .line 466
    invoke-direct {v1, v0, v2}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initGiftStackCard$1;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 467
    .line 468
    .line 469
    new-instance v5, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initGiftStackCard$2;

    .line 470
    .line 471
    invoke-direct {v5, v0, v2}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initGiftStackCard$2;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 472
    .line 473
    .line 474
    new-array v8, v4, [Lkotlin/jvm/functions/Function2;

    .line 475
    .line 476
    aput-object v1, v8, v3

    .line 477
    .line 478
    aput-object v5, v8, v6

    .line 479
    .line 480
    invoke-static {v0, v8}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->i(Landroidx/fragment/app/Fragment;[Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->R()Lcom/esewa/paycircle/dashboard/adapter/CardStackAdapter;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v5, Ln51;

    .line 488
    .line 489
    invoke-direct {v5, v0, v3}, Ln51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 490
    .line 491
    .line 492
    iput-object v5, v1, Lcom/esewa/paycircle/dashboard/adapter/CardStackAdapter;->b:Lkotlin/jvm/functions/Function1;

    .line 493
    .line 494
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 500
    .line 501
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->p:Lcom/esewa/paycircle/databinding/PcLayoutHomeSettleUpContainerBinding;

    .line 502
    .line 503
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcLayoutHomeSettleUpContainerBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 504
    .line 505
    new-instance v5, Lk51;

    .line 506
    .line 507
    invoke-direct {v5, v0, v6}, Lk51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v1, v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 519
    .line 520
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->p:Lcom/esewa/paycircle/databinding/PcLayoutHomeSettleUpContainerBinding;

    .line 521
    .line 522
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcLayoutHomeSettleUpContainerBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 523
    .line 524
    new-instance v5, Lk51;

    .line 525
    .line 526
    invoke-direct {v5, v0, v4}, Lk51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 527
    .line 528
    .line 529
    invoke-static {v1, v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 538
    .line 539
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->e:Lcom/esewa/paycircle/databinding/PcLayoutHomeGiftContainerBinding;

    .line 540
    .line 541
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcLayoutHomeGiftContainerBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 542
    .line 543
    new-instance v5, Lk51;

    .line 544
    .line 545
    const/4 v8, 0x3

    .line 546
    invoke-direct {v5, v0, v8}, Lk51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v1}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->r()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->v()V

    .line 564
    .line 565
    .line 566
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 572
    .line 573
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->p:Lcom/esewa/paycircle/databinding/PcLayoutHomeSettleUpContainerBinding;

    .line 574
    .line 575
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcLayoutHomeSettleUpContainerBinding;->i:Lcom/google/android/material/button/MaterialButton;

    .line 576
    .line 577
    new-instance v5, Lk51;

    .line 578
    .line 579
    const/4 v9, 0x7

    .line 580
    invoke-direct {v5, v0, v9}, Lk51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 581
    .line 582
    .line 583
    invoke-static {v1, v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 584
    .line 585
    .line 586
    new-instance v1, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initFriendActiveSettlement$2;

    .line 587
    .line 588
    invoke-direct {v1, v0, v2}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initFriendActiveSettlement$2;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->h(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    iget-object v1, v0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->G:Lkotlin/Lazy;

    .line 595
    .line 596
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    check-cast v5, Lcom/esewa/paycircle/dashboard/adapter/FriendActiveSettlementAdapter;

    .line 601
    .line 602
    new-instance v9, Ln51;

    .line 603
    .line 604
    invoke-direct {v9, v0, v8}, Ln51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 605
    .line 606
    .line 607
    iput-object v9, v5, Lcom/esewa/paycircle/dashboard/adapter/FriendActiveSettlementAdapter;->b:Lkotlin/jvm/functions/Function1;

    .line 608
    .line 609
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    check-cast v5, Lcom/esewa/paycircle/dashboard/adapter/FriendActiveSettlementAdapter;

    .line 614
    .line 615
    new-instance v9, Ll51;

    .line 616
    .line 617
    invoke-direct {v9, v0, v8}, Ll51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 618
    .line 619
    .line 620
    iput-object v9, v5, Lcom/esewa/paycircle/dashboard/adapter/FriendActiveSettlementAdapter;->c:Lkotlin/jvm/functions/Function0;

    .line 621
    .line 622
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 623
    .line 624
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-direct {v5, v8, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 629
    .line 630
    .line 631
    iget-object v8, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 632
    .line 633
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    check-cast v8, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 637
    .line 638
    iget-object v8, v8, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->p:Lcom/esewa/paycircle/databinding/PcLayoutHomeSettleUpContainerBinding;

    .line 639
    .line 640
    iget-object v8, v8, Lcom/esewa/paycircle/databinding/PcLayoutHomeSettleUpContainerBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 641
    .line 642
    new-instance v9, Ll51;

    .line 643
    .line 644
    invoke-direct {v9, v0, v7}, Ll51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 645
    .line 646
    .line 647
    new-instance v7, Lcom/esewa/core/pagination/PaginationScrollHelpersKt$setPaginationTrigger$1;

    .line 648
    .line 649
    invoke-direct {v7, v5, v9}, Lcom/esewa/core/pagination/PaginationScrollHelpersKt$setPaginationTrigger$1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lkotlin/jvm/functions/Function0;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 653
    .line 654
    .line 655
    iget-object v7, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 656
    .line 657
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    check-cast v7, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 661
    .line 662
    iget-object v7, v7, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->p:Lcom/esewa/paycircle/databinding/PcLayoutHomeSettleUpContainerBinding;

    .line 663
    .line 664
    iget-object v7, v7, Lcom/esewa/paycircle/databinding/PcLayoutHomeSettleUpContainerBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 665
    .line 666
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Lcom/esewa/paycircle/dashboard/adapter/FriendActiveSettlementAdapter;

    .line 671
    .line 672
    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget-object v1, v1, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->J:Lcom/esewa/core/pagination/PaginationController;

    .line 683
    .line 684
    invoke-virtual {v1}, Lcom/esewa/core/pagination/PaginationController;->a()V

    .line 685
    .line 686
    .line 687
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 693
    .line 694
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->d:Lcom/esewa/paycircle/databinding/PcLayoutHomeContainerBinding;

    .line 695
    .line 696
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcLayoutHomeContainerBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 697
    .line 698
    iget-object v5, v0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->H:Lkotlin/Lazy;

    .line 699
    .line 700
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    check-cast v7, Lcom/esewa/paycircle/dashboard/adapter/ActivityAdapter;

    .line 705
    .line 706
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 707
    .line 708
    .line 709
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 710
    .line 711
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-direct {v7, v8, v6, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 719
    .line 720
    .line 721
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 727
    .line 728
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->o:Landroidx/core/widget/NestedScrollView;

    .line 729
    .line 730
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    sget v8, Lcom/esewa/uikit/R$dimen;->_300sdp:I

    .line 735
    .line 736
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    new-instance v8, Ll51;

    .line 741
    .line 742
    invoke-direct {v8, v0, v6}, Ll51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 743
    .line 744
    .line 745
    new-instance v6, Ll51;

    .line 746
    .line 747
    invoke-direct {v6, v0, v4}, Ll51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 748
    .line 749
    .line 750
    invoke-static {v1, v7, v8, v6}, Lcom/esewa/core/pagination/PaginationScrollHelpersKt;->a(Landroidx/core/widget/NestedScrollView;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Lcom/esewa/paycircle/dashboard/adapter/ActivityAdapter;

    .line 758
    .line 759
    new-instance v4, Lcom/esewa/paycircle/dashboard/fragment/home/a;

    .line 760
    .line 761
    invoke-direct {v4, v0}, Lcom/esewa/paycircle/dashboard/fragment/home/a;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;)V

    .line 762
    .line 763
    .line 764
    iput-object v4, v1, Lcom/esewa/paycircle/dashboard/adapter/ActivityAdapter;->c:Lkotlin/jvm/functions/Function1;

    .line 765
    .line 766
    new-instance v1, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initActivities$5;

    .line 767
    .line 768
    invoke-direct {v1, v0, v2}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initActivities$5;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->h(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    iget-object v1, v1, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->G:Lcom/esewa/core/pagination/PaginationController;

    .line 779
    .line 780
    invoke-virtual {v1}, Lcom/esewa/core/pagination/PaginationController;->a()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v1}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->y()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v1}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->u()V

    .line 795
    .line 796
    .line 797
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 798
    .line 799
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-direct {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 804
    .line 805
    .line 806
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 807
    .line 808
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    check-cast v4, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 812
    .line 813
    iget-object v4, v4, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 814
    .line 815
    iget-object v4, v4, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 816
    .line 817
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 821
    .line 822
    .line 823
    iget-object v5, v0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->y:Lkotlin/Lazy;

    .line 824
    .line 825
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    check-cast v5, Lcom/esewa/paycircle/dashboard/adapter/PayReqFriendsAdapter;

    .line 830
    .line 831
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 832
    .line 833
    .line 834
    new-instance v5, Ll51;

    .line 835
    .line 836
    invoke-direct {v5, v0, v3}, Ll51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 837
    .line 838
    .line 839
    new-instance v6, Lcom/esewa/core/pagination/PaginationScrollHelpersKt$setPaginationTrigger$1;

    .line 840
    .line 841
    invoke-direct {v6, v1, v5}, Lcom/esewa/core/pagination/PaginationScrollHelpersKt$setPaginationTrigger$1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lkotlin/jvm/functions/Function0;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 845
    .line 846
    .line 847
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 853
    .line 854
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 855
    .line 856
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 857
    .line 858
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 859
    .line 860
    .line 861
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 862
    .line 863
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    invoke-direct {v4, v5, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 871
    .line 872
    .line 873
    iget-object v3, v0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->A:Lkotlin/Lazy;

    .line 874
    .line 875
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    check-cast v3, Lcom/esewa/paycircle/dashboard/adapter/RecentTransactionAdapter;

    .line 880
    .line 881
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 882
    .line 883
    .line 884
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 890
    .line 891
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 892
    .line 893
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 894
    .line 895
    const v3, 0x7f0a137c

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    instance-of v3, v1, Landroid/widget/EditText;

    .line 903
    .line 904
    if-eqz v3, :cond_9

    .line 905
    .line 906
    move-object v2, v1

    .line 907
    check-cast v2, Landroid/widget/EditText;

    .line 908
    .line 909
    :cond_9
    if-eqz v2, :cond_a

    .line 910
    .line 911
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    sget v3, Lcom/esewa/uikit/R$color;->uikit_ec_color_white:I

    .line 916
    .line 917
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 922
    .line 923
    .line 924
    :cond_a
    if-eqz v2, :cond_b

    .line 925
    .line 926
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    sget v3, Lcom/esewa/uikit/R$color;->uikit_ec_color_white:I

    .line 931
    .line 932
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 937
    .line 938
    .line 939
    :cond_b
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 945
    .line 946
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 947
    .line 948
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 949
    .line 950
    const v2, 0x7f0a1377

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Landroid/widget/ImageView;

    .line 958
    .line 959
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    sget v3, Lcom/esewa/uikit/R$color;->uikit_ec_color_white:I

    .line 964
    .line 965
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 970
    .line 971
    invoke-virtual {v1, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 972
    .line 973
    .line 974
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 975
    .line 976
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 980
    .line 981
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 982
    .line 983
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 984
    .line 985
    const v2, 0x7f0a137a

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    check-cast v1, Landroid/widget/ImageView;

    .line 993
    .line 994
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    sget v2, Lcom/esewa/uikit/R$color;->uikit_ec_color_white:I

    .line 999
    .line 1000
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    invoke-virtual {v1, v0, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1005
    .line 1006
    .line 1007
    return-void
.end method

.method public final O()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ln51;

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-direct {v2, p0, v3}, Ln51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$sam$androidx_lifecycle_Observer$0;

    .line 18
    .line 19
    invoke-direct {v4, v2}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initObservers$2;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initObservers$2;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initObservers$3;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initObservers$3;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initObservers$4;

    .line 37
    .line 38
    invoke-direct {v4, p0, v1}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initObservers$4;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initObservers$5;

    .line 42
    .line 43
    invoke-direct {v5, p0, v1}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initObservers$5;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initObservers$6;

    .line 47
    .line 48
    invoke-direct {v6, p0, v1}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initObservers$6;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initObservers$7;

    .line 52
    .line 53
    invoke-direct {v7, p0, v1}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$initObservers$7;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    new-array v1, v1, [Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    aput-object v0, v1, v8

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v2, v1, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v4, v1, v0

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    aput-object v5, v1, v0

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    aput-object v6, v1, v0

    .line 73
    .line 74
    aput-object v7, v1, v3

    .line 75
    .line 76
    invoke-static {p0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->i(Landroidx/fragment/app/Fragment;[Lkotlin/jvm/functions/Function2;)V

    .line 77
    .line 78
    .line 79
    return-void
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
.end method

.method public final P()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    new-instance v0, Lqj;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lqj;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 18
    .line 19
    .line 20
    return-void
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
.end method

.method public final Q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->a:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0x7c06010d

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x1c

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/esewa/core/ui/utils/ViewUtilsKt;->b(Landroid/view/View;Ljava/lang/String;Lcom/esewa/core/ui/utils/SnackBarModifier;Lkotlin/jvm/functions/Function0;Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->F()V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method

.method public final R()Lcom/esewa/paycircle/dashboard/adapter/CardStackAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/paycircle/dashboard/adapter/CardStackAdapter;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final U()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->l:Lcom/esewa/paycircle/databinding/PcLayoutPillExpandViewBinding;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcLayoutPillExpandViewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 16
    .line 17
    const v3, 0x7c0600a1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->z:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    new-instance v3, Lo51;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {v3, v2, v4}, Lo51;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    const-wide/16 v5, 0x64

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-static {v2, v5, v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->fadeIn(Landroid/view/View;J)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast v2, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->k:Lcom/esewa/paycircle/databinding/PcLayoutPillCollapseViewBinding;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcLayoutPillCollapseViewBinding;->a:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v5, v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->fadeOut(Landroid/view/View;J)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v2, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v3, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->n:Lcom/esewa/paycircle/databinding/PcLayoutQrButtonViewBinding;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/esewa/paycircle/databinding/PcLayoutQrButtonViewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast v5, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 109
    .line 110
    iget-object v5, v5, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->l:Lcom/esewa/paycircle/databinding/PcLayoutPillExpandViewBinding;

    .line 111
    .line 112
    iget-object v5, v5, Lcom/esewa/paycircle/databinding/PcLayoutPillExpandViewBinding;->c:Lcom/esewa/uikit/groupicon/GroupArrowIconView;

    .line 113
    .line 114
    iget-object v6, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast v6, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 120
    .line 121
    iget-object v6, v6, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->g:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    const/4 v7, 0x4

    .line 124
    new-array v7, v7, [Landroid/view/View;

    .line 125
    .line 126
    aput-object v2, v7, v0

    .line 127
    .line 128
    aput-object v3, v7, v4

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    aput-object v5, v7, v2

    .line 132
    .line 133
    const/4 v3, 0x3

    .line 134
    aput-object v6, v7, v3

    .line 135
    .line 136
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast v3, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 145
    .line 146
    iget-object v3, v3, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 149
    .line 150
    iget-object v5, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast v5, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 156
    .line 157
    iget-object v5, v5, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 158
    .line 159
    new-array v6, v2, [Landroid/view/View;

    .line 160
    .line 161
    aput-object v3, v6, v0

    .line 162
    .line 163
    aput-object v5, v6, v4

    .line 164
    .line 165
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v3, v3, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 173
    .line 174
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v3, v3, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 182
    .line 183
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 196
    .line 197
    new-instance v3, Lm51;

    .line 198
    .line 199
    invoke-direct {v3, p0, v2}, Lm51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 206
    .line 207
    if-eqz p0, :cond_2

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    const/high16 v1, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const v3, 0x3f19999a    # 0.6f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-wide/16 v3, 0x12c

    .line 236
    .line 237
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    .line 242
    .line 243
    invoke-direct {v3, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v2, Lp51;

    .line 251
    .line 252
    invoke-direct {v2, p0, v0}, Lp51;-><init>(Landroid/view/View;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 260
    .line 261
    .line 262
    :cond_2
    return-void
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
.end method

.method public final V()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->R()Lcom/esewa/paycircle/dashboard/adapter/CardStackAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/esewa/paycircle/dashboard/adapter/CardStackAdapter;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v1, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->C:I

    .line 15
    .line 16
    rem-int/2addr v1, v0

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v2, Lkotlin/Pair;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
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
.end method

.method public final b0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->F()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->r()V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public final initListeners()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 9
    .line 10
    new-instance v1, Lj41;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, p0, v2}, Lj41;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->j:Lcom/esewa/paycircle/databinding/PcLayoutPillAddViewBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutPillAddViewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->l:Lcom/esewa/paycircle/databinding/PcLayoutPillExpandViewBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutPillExpandViewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->k:Lcom/esewa/paycircle/databinding/PcLayoutPillCollapseViewBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutPillCollapseViewBinding;->a:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->f:Lcom/esewa/paycircle/databinding/PcLayoutNoFriendsBinding;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutNoFriendsBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 101
    .line 102
    new-instance v1, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$setCardAnimationListener$1;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$setCardAnimationListener$1;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->U()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->y:Lkotlin/Lazy;

    .line 114
    .line 115
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/esewa/paycircle/dashboard/adapter/PayReqFriendsAdapter;

    .line 120
    .line 121
    new-instance v1, Ln51;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-direct {v1, p0, v2}, Ln51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v0, Lcom/esewa/paycircle/dashboard/adapter/PayReqFriendsAdapter;->b:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->A:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/esewa/paycircle/dashboard/adapter/RecentTransactionAdapter;

    .line 136
    .line 137
    new-instance v1, Ln51;

    .line 138
    .line 139
    const/4 v2, 0x2

    .line 140
    invoke-direct {v1, p0, v2}, Ln51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setOnClickWithData(Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    return-void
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
.end method

.method public final j1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->F()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->a:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, 0x7c0600a9

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0x1c

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/esewa/core/ui/utils/ViewUtilsKt;->b(Landroid/view/View;Ljava/lang/String;Lcom/esewa/core/ui/utils/SnackBarModifier;Lkotlin/jvm/functions/Function0;Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method

.method public final k1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->F()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->a:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, 0x7c0600a7

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0x1c

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/esewa/core/ui/utils/ViewUtilsKt;->b(Landroid/view/View;Ljava/lang/String;Lcom/esewa/core/ui/utils/SnackBarModifier;Lkotlin/jvm/functions/Function0;Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method

.method public final l0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->F()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->a:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, 0x7c0600a8

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0x1c

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/esewa/core/ui/utils/ViewUtilsKt;->b(Landroid/view/View;Ljava/lang/String;Lcom/esewa/core/ui/utils/SnackBarModifier;Lkotlin/jvm/functions/Function0;Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method

.method public final onCardAppeared(I)V
    .locals 2

    .line 1
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const-string v0, "CardStackView"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "onCardAppeared: ("

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, ")"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public final onCardCanceled()V
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const-string v1, "CardStackView"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->E:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;->getTopPosition()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "onCardCanceled: "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->e:Lcom/esewa/paycircle/databinding/PcLayoutHomeGiftContainerBinding;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcLayoutHomeGiftContainerBinding;->d:Lcom/esewa/uikit/cardstackview/CardStackView;

    .line 50
    .line 51
    const-wide/16 v0, 0x7d0

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/esewa/uikit/cardstackview/CardStackView;->resetAutoSwipe(J)V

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
    .line 70
    .line 71
.end method

.method public final onCardDisappeared(I)V
    .locals 2

    .line 1
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const-string v0, "CardStackView"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "onCardDisappeared: ("

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, ")"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public final onCardDragging(Lcom/esewa/uikit/cardstackview/Direction;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->e:Lcom/esewa/paycircle/databinding/PcLayoutHomeGiftContainerBinding;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcLayoutHomeGiftContainerBinding;->d:Lcom/esewa/uikit/cardstackview/CardStackView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/esewa/uikit/cardstackview/CardStackView;->stopAutoSwipe()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 19
    .line 20
    const-string v0, "CardStackView"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "onCardDragging: d = "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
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
.end method

.method public final onCardRewound()V
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const-string v1, "CardStackView"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->E:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;->getTopPosition()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "onCardRewound: "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->e:Lcom/esewa/paycircle/databinding/PcLayoutHomeGiftContainerBinding;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcLayoutHomeGiftContainerBinding;->d:Lcom/esewa/uikit/cardstackview/CardStackView;

    .line 50
    .line 51
    const-wide/16 v0, 0x7d0

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/esewa/uikit/cardstackview/CardStackView;->resetAutoSwipe(J)V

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
    .line 70
    .line 71
.end method

.method public final onCardSwiped(Lcom/esewa/uikit/cardstackview/Direction;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 5
    .line 6
    const-string v1, "CardStackView"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->E:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;->getTopPosition()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->R()Lcom/esewa/paycircle/dashboard/adapter/CardStackAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lcom/esewa/paycircle/dashboard/adapter/CardStackAdapter;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v4, "onCardSwiped: p = "

    .line 36
    .line 37
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", d = "

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, ", size = "

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v1, 0x0

    .line 64
    new-array v2, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->R()Lcom/esewa/paycircle/dashboard/adapter/CardStackAdapter;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lcom/esewa/paycircle/dashboard/adapter/CardStackAdapter;->a:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-lez p1, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->R()Lcom/esewa/paycircle/dashboard/adapter/CardStackAdapter;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v1}, Lcom/esewa/paycircle/dashboard/adapter/CardStackAdapter;->moveCardToEnd(I)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->e:Lcom/esewa/paycircle/databinding/PcLayoutHomeGiftContainerBinding;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutHomeGiftContainerBinding;->d:Lcom/esewa/uikit/cardstackview/CardStackView;

    .line 98
    .line 99
    new-instance v0, Lm51;

    .line 100
    .line 101
    invoke-direct {v0, p0, v1}, Lm51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 102
    .line 103
    .line 104
    const-wide/16 v1, 0x3e8

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    iget p1, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->C:I

    .line 110
    .line 111
    add-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    iput p1, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->C:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->V()V

    .line 116
    .line 117
    .line 118
    return-void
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
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7c0201c5

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_3

    .line 25
    .line 26
    sget-object p1, Lcom/esewa/paycircle/payrequest/activity/PayRequestActivity;->Companion:Lcom/esewa/paycircle/payrequest/activity/PayRequestActivity$Companion;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->w:Landroidx/activity/result/ActivityResultLauncher;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    sget-object v2, Lcom/esewa/paycircle/common/data/model/states/PayRequestTabState$Pay;->a:Lcom/esewa/paycircle/common/data/model/states/PayRequestTabState$Pay;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p0, v0, v2, v0}, Lcom/esewa/paycircle/payrequest/activity/PayRequestActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/esewa/paycircle/common/data/model/response/Friend;Lcom/esewa/paycircle/common/data/model/states/PayRequestTabState;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string p0, "registerFragmentActivityForPayOrRequestOrGift"

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const v2, 0x7c0201cb

    .line 62
    .line 63
    .line 64
    if-ne v1, v2, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast p1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 v0, 0x0

    .line 82
    cmpg-float p1, p1, v0

    .line 83
    .line 84
    if-nez p1, :cond_c

    .line 85
    .line 86
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const v2, 0x7c0201c7

    .line 109
    .line 110
    .line 111
    if-ne v1, v2, :cond_7

    .line 112
    .line 113
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast p1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/high16 v0, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpg-float p1, p1, v0

    .line 131
    .line 132
    if-nez p1, :cond_c

    .line 133
    .line 134
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 140
    .line 141
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToStart()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const v2, 0x7c020062    # 2.7000254E36f

    .line 157
    .line 158
    .line 159
    if-ne v1, v2, :cond_9

    .line 160
    .line 161
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 167
    .line 168
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 169
    .line 170
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToStart()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_9
    :goto_4
    if-nez p1, :cond_a

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    const v1, 0x7c020028    # 2.700007E36f

    .line 184
    .line 185
    .line 186
    if-ne p1, v1, :cond_c

    .line 187
    .line 188
    sget-object p1, Lcom/esewa/paycircle/qr/activity/PcQrActivity;->Companion:Lcom/esewa/paycircle/qr/activity/PcQrActivity$Companion;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->t:Landroidx/activity/result/ActivityResultLauncher;

    .line 198
    .line 199
    if-eqz p0, :cond_b

    .line 200
    .line 201
    invoke-static {p1, v1, p0}, Lcom/esewa/paycircle/qr/activity/PcQrActivity$Companion;->b(Lcom/esewa/paycircle/qr/activity/PcQrActivity$Companion;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_b
    const-string p0, "registerFragmentActivityForQrScanner"

    .line 206
    .line 207
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_c
    :goto_5
    return-void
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
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->z:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/esewa/paycircle/common/util/PcStateHolder;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/esewa/paycircle/common/util/PcStateHolder;->c:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->F()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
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
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/esewa/paycircle/common/util/PcStateHolder;->c:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->F()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    sput-boolean p0, Lcom/esewa/paycircle/common/util/PcStateHolder;->c:Z

    .line 18
    .line 19
    :cond_0
    return-void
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
.end method

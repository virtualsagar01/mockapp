.class public Lcom/github/mikephil/charting/renderer/PieChartRenderer;
.super Lcom/github/mikephil/charting/renderer/DataRenderer;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Lcom/github/mikephil/charting/charts/PieChart;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/text/TextPaint;

.field public final f:Landroid/graphics/Paint;

.field public g:Landroid/text/StaticLayout;

.field public h:Ljava/lang/CharSequence;

.field public final i:Landroid/graphics/RectF;

.field public final j:[Landroid/graphics/RectF;

.field public k:Ljava/lang/ref/WeakReference;

.field public l:Landroid/graphics/Canvas;

.field public final m:Landroid/graphics/Path;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/Path;

.field public final p:Landroid/graphics/Path;

.field public final q:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/PieChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/github/mikephil/charting/utils/ViewPortHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/github/mikephil/charting/renderer/DataRenderer;-><init>(Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/github/mikephil/charting/utils/ViewPortHandler;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->i:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p3, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    new-array v1, v1, [Landroid/graphics/RectF;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object p2, v1, v2

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    aput-object p3, v1, p2

    .line 34
    .line 35
    const/4 p3, 0x2

    .line 36
    aput-object v0, v1, p3

    .line 37
    .line 38
    iput-object v1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->j:[Landroid/graphics/RectF;

    .line 39
    .line 40
    new-instance p3, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->m:Landroid/graphics/Path;

    .line 46
    .line 47
    new-instance p3, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->n:Landroid/graphics/RectF;

    .line 53
    .line 54
    new-instance p3, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->o:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance p3, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->p:Landroid/graphics/Path;

    .line 67
    .line 68
    new-instance p3, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->q:Landroid/graphics/RectF;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->a:Lcom/github/mikephil/charting/charts/PieChart;

    .line 76
    .line 77
    new-instance p1, Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->b:Landroid/graphics/Paint;

    .line 83
    .line 84
    const/4 p3, -0x1

    .line 85
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->c:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0x69

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Landroid/text/TextPaint;

    .line 112
    .line 113
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->e:Landroid/text/TextPaint;

    .line 117
    .line 118
    const/high16 v0, -0x1000000

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x41400000    # 12.0f

    .line 124
    .line 125
    invoke-static {v0}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 133
    .line 134
    const/high16 v0, 0x41500000    # 13.0f

    .line 135
    .line 136
    invoke-static {v0}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 149
    .line 150
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->f:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->d:Landroid/graphics/Paint;

    .line 181
    .line 182
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 185
    .line 186
    .line 187
    return-void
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
.end method

.method public static a(Lcom/github/mikephil/charting/utils/MPPointF;FFFFFF)F
    .locals 14

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v1, p6, v0

    .line 4
    .line 5
    add-float v1, v1, p5

    .line 6
    .line 7
    iget v2, p0, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 8
    .line 9
    add-float v3, p5, p6

    .line 10
    .line 11
    const v4, 0x3c8efa35

    .line 12
    .line 13
    .line 14
    mul-float/2addr v3, v4

    .line 15
    float-to-double v5, v3

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    double-to-float v3, v7

    .line 21
    mul-float/2addr v3, p1

    .line 22
    add-float/2addr v3, v2

    .line 23
    iget v2, p0, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 24
    .line 25
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    double-to-float v5, v5

    .line 30
    mul-float/2addr v5, p1

    .line 31
    add-float/2addr v5, v2

    .line 32
    iget v2, p0, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 33
    .line 34
    mul-float/2addr v1, v4

    .line 35
    float-to-double v6, v1

    .line 36
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    double-to-float v1, v8

    .line 41
    mul-float/2addr v1, p1

    .line 42
    add-float/2addr v1, v2

    .line 43
    iget p0, p0, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 44
    .line 45
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    double-to-float v2, v6

    .line 50
    mul-float/2addr v2, p1

    .line 51
    add-float/2addr v2, p0

    .line 52
    sub-float p0, v3, p3

    .line 53
    .line 54
    float-to-double v6, p0

    .line 55
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 56
    .line 57
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    sub-float p0, v5, p4

    .line 62
    .line 63
    float-to-double v10, p0

    .line 64
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    add-double/2addr v10, v6

    .line 69
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    div-double/2addr v6, v8

    .line 74
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    move/from16 p0, p2

    .line 80
    .line 81
    float-to-double v12, p0

    .line 82
    sub-double/2addr v10, v12

    .line 83
    div-double/2addr v10, v8

    .line 84
    const-wide v12, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double/2addr v10, v12

    .line 90
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    mul-double/2addr v10, v6

    .line 95
    double-to-float p0, v10

    .line 96
    sub-float p0, p1, p0

    .line 97
    .line 98
    float-to-double v6, p0

    .line 99
    add-float v3, v3, p3

    .line 100
    .line 101
    div-float/2addr v3, v0

    .line 102
    sub-float/2addr v1, v3

    .line 103
    float-to-double v3, v1

    .line 104
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    add-float v5, v5, p4

    .line 109
    .line 110
    div-float/2addr v5, v0

    .line 111
    sub-float/2addr v2, v5

    .line 112
    float-to-double v0, v2

    .line 113
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    add-double/2addr v0, v3

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    sub-double/2addr v6, v0

    .line 123
    double-to-float p0, v6

    .line 124
    return p0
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
.end method


# virtual methods
.method public final drawData(Landroid/graphics/Canvas;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 4
    .line 5
    iget v2, v1, Lcom/github/mikephil/charting/utils/ViewPortHandler;->c:F

    .line 6
    .line 7
    float-to-int v2, v2

    .line 8
    iget v1, v1, Lcom/github/mikephil/charting/utils/ViewPortHandler;->d:F

    .line 9
    .line 10
    float-to-int v1, v1

    .line 11
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->k:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    :goto_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ne v4, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eq v4, v1, :cond_2

    .line 36
    .line 37
    :cond_1
    if-lez v2, :cond_20

    .line 38
    .line 39
    if-lez v1, :cond_20

    .line 40
    .line 41
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->k:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->l:Landroid/graphics/Canvas;

    .line 60
    .line 61
    :cond_2
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v3, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->a:Lcom/github/mikephil/charting/charts/PieChart;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/github/mikephil/charting/data/PieData;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/github/mikephil/charting/data/ChartData;->i:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_20

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;

    .line 90
    .line 91
    move-object v5, v4

    .line 92
    check-cast v5, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 93
    .line 94
    iget-boolean v5, v5, Lcom/github/mikephil/charting/data/BaseDataSet;->n:Z

    .line 95
    .line 96
    if-eqz v5, :cond_1f

    .line 97
    .line 98
    move-object v5, v4

    .line 99
    check-cast v5, Lcom/github/mikephil/charting/data/DataSet;

    .line 100
    .line 101
    iget-object v6, v5, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-lez v6, :cond_1f

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    iget-object v7, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v7, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget-object v8, v5, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lcom/github/mikephil/charting/utils/MPPointF;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    iget-boolean v12, v2, Lcom/github/mikephil/charting/charts/PieChart;->V:Z

    .line 146
    .line 147
    if-eqz v12, :cond_3

    .line 148
    .line 149
    iget-boolean v12, v2, Lcom/github/mikephil/charting/charts/PieChart;->W:Z

    .line 150
    .line 151
    if-nez v12, :cond_3

    .line 152
    .line 153
    const/16 v17, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move/from16 v17, v1

    .line 157
    .line 158
    :goto_2
    const/high16 v12, 0x42c80000    # 100.0f

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    if-eqz v17, :cond_4

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    div-float/2addr v14, v12

    .line 169
    mul-float/2addr v14, v11

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move/from16 v14, v18

    .line 172
    .line 173
    :goto_3
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    mul-float/2addr v15, v11

    .line 178
    div-float/2addr v15, v12

    .line 179
    sub-float v12, v11, v15

    .line 180
    .line 181
    const/high16 v19, 0x40000000    # 2.0f

    .line 182
    .line 183
    div-float v20, v12, v19

    .line 184
    .line 185
    new-instance v12, Landroid/graphics/RectF;

    .line 186
    .line 187
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 188
    .line 189
    .line 190
    if-eqz v17, :cond_5

    .line 191
    .line 192
    iget-boolean v15, v2, Lcom/github/mikephil/charting/charts/PieChart;->b0:Z

    .line 193
    .line 194
    if-eqz v15, :cond_5

    .line 195
    .line 196
    const/16 v21, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    move/from16 v21, v1

    .line 200
    .line 201
    :goto_4
    move v15, v1

    .line 202
    :goto_5
    if-ge v15, v8, :cond_7

    .line 203
    .line 204
    invoke-virtual {v5, v15}, Lcom/github/mikephil/charting/data/DataSet;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    move-object/from16 v13, v16

    .line 209
    .line 210
    check-cast v13, Lcom/github/mikephil/charting/data/PieEntry;

    .line 211
    .line 212
    iget v13, v13, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 213
    .line 214
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    sget v16, Lcom/github/mikephil/charting/utils/Utils;->d:F

    .line 219
    .line 220
    cmpl-float v13, v13, v16

    .line 221
    .line 222
    if-lez v13, :cond_6

    .line 223
    .line 224
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    const/4 v13, 0x1

    .line 230
    if-gt v1, v13, :cond_8

    .line 231
    .line 232
    move/from16 v23, v18

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_8
    move-object v13, v4

    .line 236
    check-cast v13, Lcom/github/mikephil/charting/data/PieDataSet;

    .line 237
    .line 238
    iget v13, v13, Lcom/github/mikephil/charting/data/PieDataSet;->t:F

    .line 239
    .line 240
    move/from16 v23, v13

    .line 241
    .line 242
    :goto_6
    move/from16 v24, v18

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    :goto_7
    if-ge v13, v8, :cond_1e

    .line 246
    .line 247
    aget v25, v9, v13

    .line 248
    .line 249
    invoke-virtual {v5, v13}, Lcom/github/mikephil/charting/data/DataSet;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-virtual {v15}, Lcom/github/mikephil/charting/data/BaseEntry;->a()F

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    sget v16, Lcom/github/mikephil/charting/utils/Utils;->d:F

    .line 262
    .line 263
    cmpl-float v15, v15, v16

    .line 264
    .line 265
    const/high16 v26, 0x3f800000    # 1.0f

    .line 266
    .line 267
    if-gtz v15, :cond_9

    .line 268
    .line 269
    mul-float v25, v25, v26

    .line 270
    .line 271
    add-float v25, v25, v24

    .line 272
    .line 273
    move-object/from16 v28, v2

    .line 274
    .line 275
    move-object/from16 v27, v3

    .line 276
    .line 277
    :goto_8
    move-object/from16 v31, v4

    .line 278
    .line 279
    move-object/from16 v34, v5

    .line 280
    .line 281
    move/from16 v35, v6

    .line 282
    .line 283
    move-object/from16 v39, v7

    .line 284
    .line 285
    move/from16 v33, v8

    .line 286
    .line 287
    move-object/from16 v29, v12

    .line 288
    .line 289
    move/from16 v37, v13

    .line 290
    .line 291
    move v7, v14

    .line 292
    :goto_9
    move/from16 v24, v25

    .line 293
    .line 294
    goto/16 :goto_19

    .line 295
    .line 296
    :cond_9
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->l()Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-nez v15, :cond_a

    .line 301
    .line 302
    move-object/from16 v28, v2

    .line 303
    .line 304
    move-object/from16 v27, v3

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_a
    move-object/from16 v27, v3

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    :goto_a
    iget-object v3, v2, Lcom/github/mikephil/charting/charts/Chart;->H:[Lcom/github/mikephil/charting/highlight/Highlight;

    .line 311
    .line 312
    move-object/from16 v28, v2

    .line 313
    .line 314
    array-length v2, v3

    .line 315
    if-ge v15, v2, :cond_c

    .line 316
    .line 317
    aget-object v2, v3, v15

    .line 318
    .line 319
    iget v2, v2, Lcom/github/mikephil/charting/highlight/Highlight;->a:F

    .line 320
    .line 321
    float-to-int v2, v2

    .line 322
    if-ne v2, v13, :cond_b

    .line 323
    .line 324
    if-nez v21, :cond_c

    .line 325
    .line 326
    mul-float v25, v25, v26

    .line 327
    .line 328
    add-float v25, v25, v24

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 332
    .line 333
    move-object/from16 v2, v28

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_c
    :goto_b
    cmpl-float v2, v23, v18

    .line 337
    .line 338
    const/high16 v3, 0x43340000    # 180.0f

    .line 339
    .line 340
    if-lez v2, :cond_d

    .line 341
    .line 342
    cmpg-float v2, v25, v3

    .line 343
    .line 344
    if-gtz v2, :cond_d

    .line 345
    .line 346
    const/4 v2, 0x1

    .line 347
    goto :goto_c

    .line 348
    :cond_d
    const/4 v2, 0x0

    .line 349
    :goto_c
    iget-object v15, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mRenderPaint:Landroid/graphics/Paint;

    .line 350
    .line 351
    move/from16 v29, v3

    .line 352
    .line 353
    move-object v3, v4

    .line 354
    check-cast v3, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 355
    .line 356
    invoke-virtual {v3, v13}, Lcom/github/mikephil/charting/data/BaseDataSet;->a(I)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 361
    .line 362
    .line 363
    const v3, 0x3c8efa35

    .line 364
    .line 365
    .line 366
    const/4 v15, 0x1

    .line 367
    if-ne v1, v15, :cond_e

    .line 368
    .line 369
    move/from16 v16, v18

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_e
    mul-float v16, v11, v3

    .line 373
    .line 374
    div-float v16, v23, v16

    .line 375
    .line 376
    :goto_d
    div-float v22, v16, v19

    .line 377
    .line 378
    add-float v22, v22, v24

    .line 379
    .line 380
    mul-float v22, v22, v26

    .line 381
    .line 382
    move/from16 v30, v3

    .line 383
    .line 384
    add-float v3, v22, v6

    .line 385
    .line 386
    sub-float v16, v25, v16

    .line 387
    .line 388
    mul-float v16, v16, v26

    .line 389
    .line 390
    cmpg-float v22, v16, v18

    .line 391
    .line 392
    if-gez v22, :cond_f

    .line 393
    .line 394
    move/from16 v15, v18

    .line 395
    .line 396
    :goto_e
    move/from16 v16, v2

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_f
    move/from16 v15, v16

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :goto_f
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->m:Landroid/graphics/Path;

    .line 403
    .line 404
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 405
    .line 406
    .line 407
    move-object/from16 v31, v4

    .line 408
    .line 409
    if-eqz v21, :cond_10

    .line 410
    .line 411
    iget v4, v10, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 412
    .line 413
    sub-float v32, v11, v20

    .line 414
    .line 415
    move/from16 v33, v4

    .line 416
    .line 417
    mul-float v4, v3, v30

    .line 418
    .line 419
    move-object/from16 v34, v5

    .line 420
    .line 421
    float-to-double v4, v4

    .line 422
    move-wide/from16 v35, v4

    .line 423
    .line 424
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->cos(D)D

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    double-to-float v4, v4

    .line 429
    mul-float v4, v4, v32

    .line 430
    .line 431
    add-float v4, v4, v33

    .line 432
    .line 433
    iget v5, v10, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 434
    .line 435
    move/from16 v33, v4

    .line 436
    .line 437
    move/from16 v37, v5

    .line 438
    .line 439
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sin(D)D

    .line 440
    .line 441
    .line 442
    move-result-wide v4

    .line 443
    double-to-float v4, v4

    .line 444
    mul-float v32, v32, v4

    .line 445
    .line 446
    add-float v32, v32, v37

    .line 447
    .line 448
    sub-float v4, v33, v20

    .line 449
    .line 450
    sub-float v5, v32, v20

    .line 451
    .line 452
    move/from16 v35, v6

    .line 453
    .line 454
    add-float v6, v33, v20

    .line 455
    .line 456
    move/from16 v33, v8

    .line 457
    .line 458
    add-float v8, v32, v20

    .line 459
    .line 460
    invoke-virtual {v12, v4, v5, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 461
    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_10
    move-object/from16 v34, v5

    .line 465
    .line 466
    move/from16 v35, v6

    .line 467
    .line 468
    move/from16 v33, v8

    .line 469
    .line 470
    :goto_10
    iget v4, v10, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 471
    .line 472
    mul-float v5, v3, v30

    .line 473
    .line 474
    float-to-double v5, v5

    .line 475
    move v8, v4

    .line 476
    move-wide/from16 v36, v5

    .line 477
    .line 478
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    .line 479
    .line 480
    .line 481
    move-result-wide v4

    .line 482
    double-to-float v4, v4

    .line 483
    mul-float/2addr v4, v11

    .line 484
    add-float/2addr v4, v8

    .line 485
    iget v5, v10, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 486
    .line 487
    move v6, v4

    .line 488
    move v8, v5

    .line 489
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    .line 490
    .line 491
    .line 492
    move-result-wide v4

    .line 493
    double-to-float v4, v4

    .line 494
    mul-float/2addr v4, v11

    .line 495
    add-float/2addr v4, v8

    .line 496
    const/high16 v5, 0x43b40000    # 360.0f

    .line 497
    .line 498
    cmpl-float v8, v15, v5

    .line 499
    .line 500
    if-ltz v8, :cond_11

    .line 501
    .line 502
    rem-float v32, v15, v5

    .line 503
    .line 504
    sget v36, Lcom/github/mikephil/charting/utils/Utils;->d:F

    .line 505
    .line 506
    cmpg-float v32, v32, v36

    .line 507
    .line 508
    if-gtz v32, :cond_11

    .line 509
    .line 510
    move/from16 v32, v5

    .line 511
    .line 512
    iget v5, v10, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 513
    .line 514
    move/from16 v36, v4

    .line 515
    .line 516
    iget v4, v10, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 517
    .line 518
    move/from16 v37, v6

    .line 519
    .line 520
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 521
    .line 522
    invoke-virtual {v2, v5, v4, v11, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 523
    .line 524
    .line 525
    goto :goto_11

    .line 526
    :cond_11
    move/from16 v36, v4

    .line 527
    .line 528
    move/from16 v32, v5

    .line 529
    .line 530
    move/from16 v37, v6

    .line 531
    .line 532
    if-eqz v21, :cond_12

    .line 533
    .line 534
    add-float v4, v3, v29

    .line 535
    .line 536
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 537
    .line 538
    invoke-virtual {v2, v12, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 539
    .line 540
    .line 541
    :cond_12
    invoke-virtual {v2, v7, v3, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 542
    .line 543
    .line 544
    :goto_11
    iget v4, v10, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 545
    .line 546
    sub-float v5, v4, v14

    .line 547
    .line 548
    iget v6, v10, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 549
    .line 550
    move/from16 v38, v3

    .line 551
    .line 552
    sub-float v3, v6, v14

    .line 553
    .line 554
    add-float/2addr v4, v14

    .line 555
    add-float/2addr v6, v14

    .line 556
    move-object/from16 v39, v7

    .line 557
    .line 558
    iget-object v7, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->n:Landroid/graphics/RectF;

    .line 559
    .line 560
    invoke-virtual {v7, v5, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 561
    .line 562
    .line 563
    if-eqz v17, :cond_13

    .line 564
    .line 565
    cmpl-float v3, v14, v18

    .line 566
    .line 567
    if-gtz v3, :cond_14

    .line 568
    .line 569
    if-eqz v16, :cond_13

    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_13
    move-object/from16 v29, v12

    .line 573
    .line 574
    move v7, v14

    .line 575
    move/from16 v14, v36

    .line 576
    .line 577
    move/from16 v6, v37

    .line 578
    .line 579
    move/from16 v37, v13

    .line 580
    .line 581
    move v13, v15

    .line 582
    move/from16 v15, v38

    .line 583
    .line 584
    goto/16 :goto_17

    .line 585
    .line 586
    :cond_14
    :goto_12
    if-eqz v16, :cond_16

    .line 587
    .line 588
    move-object v3, v12

    .line 589
    mul-float v12, v25, v26

    .line 590
    .line 591
    move-object v4, v3

    .line 592
    move v5, v13

    .line 593
    move v3, v14

    .line 594
    move/from16 v16, v15

    .line 595
    .line 596
    move/from16 v14, v36

    .line 597
    .line 598
    move/from16 v13, v37

    .line 599
    .line 600
    move/from16 v15, v38

    .line 601
    .line 602
    const/4 v6, 0x1

    .line 603
    invoke-static/range {v10 .. v16}, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->a(Lcom/github/mikephil/charting/utils/MPPointF;FFFFFF)F

    .line 604
    .line 605
    .line 606
    move-result v12

    .line 607
    move/from16 v13, v16

    .line 608
    .line 609
    cmpg-float v14, v12, v18

    .line 610
    .line 611
    if-gez v14, :cond_15

    .line 612
    .line 613
    neg-float v12, v12

    .line 614
    :cond_15
    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    goto :goto_13

    .line 619
    :cond_16
    move-object v4, v12

    .line 620
    move v5, v13

    .line 621
    move v3, v14

    .line 622
    move v13, v15

    .line 623
    const/4 v6, 0x1

    .line 624
    :goto_13
    if-eq v1, v6, :cond_18

    .line 625
    .line 626
    cmpl-float v12, v14, v18

    .line 627
    .line 628
    if-nez v12, :cond_17

    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_17
    mul-float v12, v14, v30

    .line 632
    .line 633
    div-float v12, v23, v12

    .line 634
    .line 635
    goto :goto_15

    .line 636
    :cond_18
    :goto_14
    move/from16 v12, v18

    .line 637
    .line 638
    :goto_15
    div-float v15, v12, v19

    .line 639
    .line 640
    add-float v15, v15, v24

    .line 641
    .line 642
    mul-float v15, v15, v26

    .line 643
    .line 644
    add-float v15, v15, v35

    .line 645
    .line 646
    sub-float v12, v25, v12

    .line 647
    .line 648
    mul-float v12, v12, v26

    .line 649
    .line 650
    cmpg-float v16, v12, v18

    .line 651
    .line 652
    if-gez v16, :cond_19

    .line 653
    .line 654
    move/from16 v12, v18

    .line 655
    .line 656
    :cond_19
    add-float/2addr v15, v12

    .line 657
    if-ltz v8, :cond_1a

    .line 658
    .line 659
    rem-float v8, v13, v32

    .line 660
    .line 661
    sget v13, Lcom/github/mikephil/charting/utils/Utils;->d:F

    .line 662
    .line 663
    cmpg-float v8, v8, v13

    .line 664
    .line 665
    if-gtz v8, :cond_1a

    .line 666
    .line 667
    iget v7, v10, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 668
    .line 669
    iget v8, v10, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 670
    .line 671
    sget-object v12, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 672
    .line 673
    invoke-virtual {v2, v7, v8, v14, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 674
    .line 675
    .line 676
    move v7, v3

    .line 677
    move-object/from16 v29, v4

    .line 678
    .line 679
    move/from16 v37, v5

    .line 680
    .line 681
    goto/16 :goto_18

    .line 682
    .line 683
    :cond_1a
    iget v8, v10, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 684
    .line 685
    if-eqz v21, :cond_1b

    .line 686
    .line 687
    sub-float v13, v11, v20

    .line 688
    .line 689
    mul-float v14, v15, v30

    .line 690
    .line 691
    move-object/from16 v36, v7

    .line 692
    .line 693
    float-to-double v6, v14

    .line 694
    move/from16 v37, v5

    .line 695
    .line 696
    move-wide/from16 v40, v6

    .line 697
    .line 698
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->cos(D)D

    .line 699
    .line 700
    .line 701
    move-result-wide v5

    .line 702
    double-to-float v5, v5

    .line 703
    mul-float/2addr v5, v13

    .line 704
    add-float/2addr v5, v8

    .line 705
    iget v6, v10, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 706
    .line 707
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sin(D)D

    .line 708
    .line 709
    .line 710
    move-result-wide v7

    .line 711
    double-to-float v7, v7

    .line 712
    mul-float/2addr v13, v7

    .line 713
    add-float/2addr v13, v6

    .line 714
    sub-float v6, v5, v20

    .line 715
    .line 716
    sub-float v7, v13, v20

    .line 717
    .line 718
    add-float v5, v5, v20

    .line 719
    .line 720
    add-float v13, v13, v20

    .line 721
    .line 722
    invoke-virtual {v4, v6, v7, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 723
    .line 724
    .line 725
    move/from16 v5, v29

    .line 726
    .line 727
    invoke-virtual {v2, v4, v15, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 728
    .line 729
    .line 730
    move v7, v3

    .line 731
    move-object/from16 v29, v4

    .line 732
    .line 733
    goto :goto_16

    .line 734
    :cond_1b
    move/from16 v37, v5

    .line 735
    .line 736
    move-object/from16 v36, v7

    .line 737
    .line 738
    mul-float v5, v15, v30

    .line 739
    .line 740
    float-to-double v5, v5

    .line 741
    move v7, v3

    .line 742
    move-object/from16 v29, v4

    .line 743
    .line 744
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 745
    .line 746
    .line 747
    move-result-wide v3

    .line 748
    double-to-float v3, v3

    .line 749
    mul-float/2addr v3, v14

    .line 750
    add-float/2addr v3, v8

    .line 751
    iget v4, v10, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 752
    .line 753
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 754
    .line 755
    .line 756
    move-result-wide v5

    .line 757
    double-to-float v5, v5

    .line 758
    mul-float/2addr v14, v5

    .line 759
    add-float/2addr v14, v4

    .line 760
    invoke-virtual {v2, v3, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 761
    .line 762
    .line 763
    :goto_16
    neg-float v3, v12

    .line 764
    move-object/from16 v4, v36

    .line 765
    .line 766
    invoke-virtual {v2, v4, v15, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 767
    .line 768
    .line 769
    goto :goto_18

    .line 770
    :goto_17
    rem-float v3, v13, v32

    .line 771
    .line 772
    sget v4, Lcom/github/mikephil/charting/utils/Utils;->d:F

    .line 773
    .line 774
    cmpl-float v3, v3, v4

    .line 775
    .line 776
    if-lez v3, :cond_1d

    .line 777
    .line 778
    if-eqz v16, :cond_1c

    .line 779
    .line 780
    div-float v3, v13, v19

    .line 781
    .line 782
    add-float/2addr v3, v15

    .line 783
    mul-float v12, v25, v26

    .line 784
    .line 785
    move/from16 v16, v13

    .line 786
    .line 787
    move v13, v6

    .line 788
    invoke-static/range {v10 .. v16}, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->a(Lcom/github/mikephil/charting/utils/MPPointF;FFFFFF)F

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    iget v5, v10, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 793
    .line 794
    mul-float v3, v3, v30

    .line 795
    .line 796
    float-to-double v12, v3

    .line 797
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 798
    .line 799
    .line 800
    move-result-wide v14

    .line 801
    double-to-float v3, v14

    .line 802
    mul-float/2addr v3, v4

    .line 803
    add-float/2addr v3, v5

    .line 804
    iget v5, v10, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 805
    .line 806
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 807
    .line 808
    .line 809
    move-result-wide v12

    .line 810
    double-to-float v6, v12

    .line 811
    mul-float/2addr v4, v6

    .line 812
    add-float/2addr v4, v5

    .line 813
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 814
    .line 815
    .line 816
    goto :goto_18

    .line 817
    :cond_1c
    iget v3, v10, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 818
    .line 819
    iget v4, v10, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 820
    .line 821
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 822
    .line 823
    .line 824
    :cond_1d
    :goto_18
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 825
    .line 826
    .line 827
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->l:Landroid/graphics/Canvas;

    .line 828
    .line 829
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mRenderPaint:Landroid/graphics/Paint;

    .line 830
    .line 831
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 832
    .line 833
    .line 834
    mul-float v25, v25, v26

    .line 835
    .line 836
    add-float v25, v25, v24

    .line 837
    .line 838
    goto/16 :goto_9

    .line 839
    .line 840
    :goto_19
    add-int/lit8 v13, v37, 0x1

    .line 841
    .line 842
    move v14, v7

    .line 843
    move-object/from16 v3, v27

    .line 844
    .line 845
    move-object/from16 v2, v28

    .line 846
    .line 847
    move-object/from16 v12, v29

    .line 848
    .line 849
    move-object/from16 v4, v31

    .line 850
    .line 851
    move/from16 v8, v33

    .line 852
    .line 853
    move-object/from16 v5, v34

    .line 854
    .line 855
    move/from16 v6, v35

    .line 856
    .line 857
    move-object/from16 v7, v39

    .line 858
    .line 859
    goto/16 :goto_7

    .line 860
    .line 861
    :cond_1e
    move-object/from16 v28, v2

    .line 862
    .line 863
    move-object/from16 v27, v3

    .line 864
    .line 865
    invoke-static {v10}, Lcom/github/mikephil/charting/utils/MPPointF;->c(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 866
    .line 867
    .line 868
    goto :goto_1a

    .line 869
    :cond_1f
    move-object/from16 v28, v2

    .line 870
    .line 871
    move-object/from16 v27, v3

    .line 872
    .line 873
    :goto_1a
    move-object/from16 v3, v27

    .line 874
    .line 875
    move-object/from16 v2, v28

    .line 876
    .line 877
    const/4 v1, 0x0

    .line 878
    goto/16 :goto_1

    .line 879
    .line 880
    :cond_20
    return-void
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

.method public final drawExtras(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->a:Lcom/github/mikephil/charting/charts/PieChart;

    .line 6
    .line 7
    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/PieChart;->V:Z

    .line 8
    .line 9
    const/high16 v4, 0x42c80000    # 100.0f

    .line 10
    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->l:Landroid/graphics/Canvas;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    div-float/2addr v5, v4

    .line 26
    mul-float/2addr v5, v3

    .line 27
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lcom/github/mikephil/charting/utils/MPPointF;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->b:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-lez v8, :cond_0

    .line 42
    .line 43
    iget-object v8, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->l:Landroid/graphics/Canvas;

    .line 44
    .line 45
    iget v9, v6, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 46
    .line 47
    iget v10, v6, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 48
    .line 49
    invoke-virtual {v8, v9, v10, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v7, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->c:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-lez v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    cmpl-float v8, v8, v9

    .line 73
    .line 74
    if-lez v8, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    div-float/2addr v9, v4

    .line 85
    mul-float/2addr v9, v3

    .line 86
    int-to-float v3, v8

    .line 87
    iget-object v10, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/high16 v10, 0x3f800000    # 1.0f

    .line 93
    .line 94
    mul-float/2addr v3, v10

    .line 95
    iget-object v11, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    mul-float/2addr v3, v10

    .line 101
    float-to-int v3, v3

    .line 102
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->o:Landroid/graphics/Path;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 108
    .line 109
    .line 110
    iget v10, v6, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 111
    .line 112
    iget v11, v6, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 113
    .line 114
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 115
    .line 116
    invoke-virtual {v3, v10, v11, v9, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 117
    .line 118
    .line 119
    iget v9, v6, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 120
    .line 121
    iget v10, v6, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 122
    .line 123
    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 124
    .line 125
    invoke-virtual {v3, v9, v10, v5, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 126
    .line 127
    .line 128
    iget-object v5, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->l:Landroid/graphics/Canvas;

    .line 129
    .line 130
    invoke-virtual {v5, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-static {v6}, Lcom/github/mikephil/charting/utils/MPPointF;->c(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->k:Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Landroid/graphics/Bitmap;

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-virtual {v1, v3, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterText()Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/PieChart;->g0:Z

    .line 157
    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    if-eqz v8, :cond_7

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lcom/github/mikephil/charting/utils/MPPointF;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextOffset()Lcom/github/mikephil/charting/utils/MPPointF;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget v6, v3, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 171
    .line 172
    iget v7, v5, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 173
    .line 174
    add-float/2addr v6, v7

    .line 175
    iget v7, v3, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 176
    .line 177
    iget v9, v5, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 178
    .line 179
    add-float/2addr v7, v9

    .line 180
    iget-boolean v9, v2, Lcom/github/mikephil/charting/charts/PieChart;->V:Z

    .line 181
    .line 182
    if-eqz v9, :cond_3

    .line 183
    .line 184
    iget-boolean v9, v2, Lcom/github/mikephil/charting/charts/PieChart;->W:Z

    .line 185
    .line 186
    if-nez v9, :cond_3

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    div-float/2addr v10, v4

    .line 197
    mul-float/2addr v10, v9

    .line 198
    goto :goto_0

    .line 199
    :cond_3
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    :goto_0
    const/4 v9, 0x0

    .line 204
    iget-object v11, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->j:[Landroid/graphics/RectF;

    .line 205
    .line 206
    aget-object v9, v11, v9

    .line 207
    .line 208
    sub-float v12, v6, v10

    .line 209
    .line 210
    iput v12, v9, Landroid/graphics/RectF;->left:F

    .line 211
    .line 212
    sub-float v12, v7, v10

    .line 213
    .line 214
    iput v12, v9, Landroid/graphics/RectF;->top:F

    .line 215
    .line 216
    add-float/2addr v6, v10

    .line 217
    iput v6, v9, Landroid/graphics/RectF;->right:F

    .line 218
    .line 219
    add-float/2addr v7, v10

    .line 220
    iput v7, v9, Landroid/graphics/RectF;->bottom:F

    .line 221
    .line 222
    const/4 v6, 0x1

    .line 223
    aget-object v6, v11, v6

    .line 224
    .line 225
    invoke-virtual {v6, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextRadiusPercent()F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    div-float/2addr v2, v4

    .line 233
    float-to-double v10, v2

    .line 234
    const-wide/16 v12, 0x0

    .line 235
    .line 236
    cmpl-double v4, v10, v12

    .line 237
    .line 238
    const/high16 v17, 0x40000000    # 2.0f

    .line 239
    .line 240
    if-lez v4, :cond_4

    .line 241
    .line 242
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    mul-float/2addr v7, v2

    .line 251
    sub-float/2addr v4, v7

    .line 252
    div-float v4, v4, v17

    .line 253
    .line 254
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    mul-float/2addr v10, v2

    .line 263
    sub-float/2addr v7, v10

    .line 264
    div-float v7, v7, v17

    .line 265
    .line 266
    invoke-virtual {v6, v4, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 267
    .line 268
    .line 269
    :cond_4
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->h:Ljava/lang/CharSequence;

    .line 270
    .line 271
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->i:Landroid/graphics/RectF;

    .line 276
    .line 277
    if-eqz v2, :cond_6

    .line 278
    .line 279
    invoke-virtual {v6, v4}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_5

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_5
    move-object v2, v9

    .line 287
    goto :goto_2

    .line 288
    :cond_6
    :goto_1
    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 289
    .line 290
    .line 291
    iput-object v8, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->h:Ljava/lang/CharSequence;

    .line 292
    .line 293
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    new-instance v7, Landroid/text/StaticLayout;

    .line 298
    .line 299
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    float-to-double v11, v2

    .line 304
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 305
    .line 306
    .line 307
    move-result-wide v11

    .line 308
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 309
    .line 310
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 311
    .line 312
    .line 313
    move-result-wide v11

    .line 314
    double-to-int v12, v11

    .line 315
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    move-object v2, v9

    .line 321
    const/4 v9, 0x0

    .line 322
    iget-object v11, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->e:Landroid/text/TextPaint;

    .line 323
    .line 324
    const/high16 v14, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-direct/range {v7 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 327
    .line 328
    .line 329
    iput-object v7, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/text/StaticLayout;

    .line 330
    .line 331
    :goto_2
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/text/StaticLayout;

    .line 332
    .line 333
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    int-to-float v4, v4

    .line 338
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 339
    .line 340
    .line 341
    iget-object v7, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->p:Landroid/graphics/Path;

    .line 342
    .line 343
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 344
    .line 345
    .line 346
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 347
    .line 348
    invoke-virtual {v7, v2, v8}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 352
    .line 353
    .line 354
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 355
    .line 356
    iget v7, v6, Landroid/graphics/RectF;->top:F

    .line 357
    .line 358
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    sub-float/2addr v6, v4

    .line 363
    div-float v6, v6, v17

    .line 364
    .line 365
    add-float/2addr v6, v7

    .line 366
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/text/StaticLayout;

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 375
    .line 376
    .line 377
    invoke-static {v3}, Lcom/github/mikephil/charting/utils/MPPointF;->c(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5}, Lcom/github/mikephil/charting/utils/MPPointF;->c(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 381
    .line 382
    .line 383
    :cond_7
    return-void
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

.method public final drawHighlighted(Landroid/graphics/Canvas;[Lcom/github/mikephil/charting/highlight/Highlight;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->a:Lcom/github/mikephil/charting/charts/PieChart;

    .line 6
    .line 7
    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/PieChart;->V:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/PieChart;->W:Z

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-boolean v6, v2, Lcom/github/mikephil/charting/charts/PieChart;->b0:Z

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lcom/github/mikephil/charting/utils/MPPointF;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const/4 v11, 0x0

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    const/high16 v13, 0x42c80000    # 100.0f

    .line 63
    .line 64
    div-float/2addr v12, v13

    .line 65
    mul-float/2addr v12, v10

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v12, v11

    .line 68
    :goto_1
    iget-object v13, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->q:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {v13, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    :goto_2
    array-length v15, v1

    .line 75
    if-ge v14, v15, :cond_1c

    .line 76
    .line 77
    aget-object v15, v1, v14

    .line 78
    .line 79
    iget v15, v15, Lcom/github/mikephil/charting/highlight/Highlight;->a:F

    .line 80
    .line 81
    float-to-int v15, v15

    .line 82
    array-length v4, v7

    .line 83
    if-lt v15, v4, :cond_3

    .line 84
    .line 85
    move-object/from16 v17, v2

    .line 86
    .line 87
    move/from16 v18, v3

    .line 88
    .line 89
    move/from16 v30, v6

    .line 90
    .line 91
    move/from16 v16, v11

    .line 92
    .line 93
    :goto_3
    move v1, v12

    .line 94
    move-object/from16 v29, v13

    .line 95
    .line 96
    move/from16 v23, v14

    .line 97
    .line 98
    goto/16 :goto_13

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/github/mikephil/charting/data/PieData;

    .line 105
    .line 106
    move/from16 v16, v11

    .line 107
    .line 108
    aget-object v11, v1, v14

    .line 109
    .line 110
    iget v11, v11, Lcom/github/mikephil/charting/highlight/Highlight;->e:I

    .line 111
    .line 112
    if-nez v11, :cond_4

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/PieData;->h()Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    :goto_4
    if-eqz v4, :cond_5

    .line 124
    .line 125
    move-object v11, v4

    .line 126
    check-cast v11, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 127
    .line 128
    iget-boolean v5, v11, Lcom/github/mikephil/charting/data/BaseDataSet;->e:Z

    .line 129
    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    :cond_5
    move-object/from16 v17, v2

    .line 133
    .line 134
    move/from16 v18, v3

    .line 135
    .line 136
    move/from16 v30, v6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object v5, v4

    .line 140
    check-cast v5, Lcom/github/mikephil/charting/data/DataSet;

    .line 141
    .line 142
    iget-object v1, v5, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    move-object/from16 v17, v2

    .line 149
    .line 150
    move/from16 v18, v3

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    :goto_5
    if-ge v2, v1, :cond_8

    .line 155
    .line 156
    invoke-virtual {v5, v2}, Lcom/github/mikephil/charting/data/DataSet;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    move/from16 v20, v1

    .line 161
    .line 162
    move-object/from16 v1, v19

    .line 163
    .line 164
    check-cast v1, Lcom/github/mikephil/charting/data/PieEntry;

    .line 165
    .line 166
    iget v1, v1, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    sget v19, Lcom/github/mikephil/charting/utils/Utils;->d:F

    .line 173
    .line 174
    cmpl-float v1, v1, v19

    .line 175
    .line 176
    if-lez v1, :cond_7

    .line 177
    .line 178
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    move/from16 v1, v20

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 186
    .line 187
    if-nez v15, :cond_9

    .line 188
    .line 189
    move/from16 v2, v16

    .line 190
    .line 191
    :goto_6
    const/4 v5, 0x1

    .line 192
    goto :goto_7

    .line 193
    :cond_9
    add-int/lit8 v2, v15, -0x1

    .line 194
    .line 195
    aget v2, v8, v2

    .line 196
    .line 197
    mul-float/2addr v2, v1

    .line 198
    goto :goto_6

    .line 199
    :goto_7
    if-gt v3, v5, :cond_a

    .line 200
    .line 201
    move/from16 v5, v16

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_a
    move-object v5, v4

    .line 205
    check-cast v5, Lcom/github/mikephil/charting/data/PieDataSet;

    .line 206
    .line 207
    iget v5, v5, Lcom/github/mikephil/charting/data/PieDataSet;->t:F

    .line 208
    .line 209
    :goto_8
    aget v19, v7, v15

    .line 210
    .line 211
    check-cast v4, Lcom/github/mikephil/charting/data/PieDataSet;

    .line 212
    .line 213
    iget v4, v4, Lcom/github/mikephil/charting/data/PieDataSet;->u:F

    .line 214
    .line 215
    move/from16 v20, v1

    .line 216
    .line 217
    add-float v1, v10, v4

    .line 218
    .line 219
    move/from16 v21, v2

    .line 220
    .line 221
    invoke-virtual/range {v17 .. v17}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 226
    .line 227
    .line 228
    neg-float v2, v4

    .line 229
    invoke-virtual {v13, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 230
    .line 231
    .line 232
    cmpl-float v2, v5, v16

    .line 233
    .line 234
    if-lez v2, :cond_b

    .line 235
    .line 236
    const/high16 v2, 0x43340000    # 180.0f

    .line 237
    .line 238
    cmpg-float v2, v19, v2

    .line 239
    .line 240
    if-gtz v2, :cond_b

    .line 241
    .line 242
    const/4 v2, 0x1

    .line 243
    goto :goto_9

    .line 244
    :cond_b
    const/4 v2, 0x0

    .line 245
    :goto_9
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mRenderPaint:Landroid/graphics/Paint;

    .line 246
    .line 247
    invoke-virtual {v11, v15}, Lcom/github/mikephil/charting/data/BaseDataSet;->a(I)I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 252
    .line 253
    .line 254
    const v4, 0x3c8efa35

    .line 255
    .line 256
    .line 257
    const/4 v11, 0x1

    .line 258
    if-ne v3, v11, :cond_c

    .line 259
    .line 260
    move/from16 v15, v16

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_c
    mul-float v15, v10, v4

    .line 264
    .line 265
    div-float v15, v5, v15

    .line 266
    .line 267
    :goto_a
    if-ne v3, v11, :cond_d

    .line 268
    .line 269
    move/from16 v11, v16

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_d
    mul-float v11, v1, v4

    .line 273
    .line 274
    div-float v11, v5, v11

    .line 275
    .line 276
    :goto_b
    const/high16 v22, 0x40000000    # 2.0f

    .line 277
    .line 278
    div-float v23, v15, v22

    .line 279
    .line 280
    add-float v23, v23, v21

    .line 281
    .line 282
    mul-float v23, v23, v20

    .line 283
    .line 284
    add-float v23, v23, v6

    .line 285
    .line 286
    sub-float v15, v19, v15

    .line 287
    .line 288
    mul-float v15, v15, v20

    .line 289
    .line 290
    cmpg-float v24, v15, v16

    .line 291
    .line 292
    if-gez v24, :cond_e

    .line 293
    .line 294
    move/from16 v15, v16

    .line 295
    .line 296
    :cond_e
    div-float v24, v11, v22

    .line 297
    .line 298
    add-float v24, v24, v21

    .line 299
    .line 300
    mul-float v24, v24, v20

    .line 301
    .line 302
    move/from16 v25, v4

    .line 303
    .line 304
    add-float v4, v24, v6

    .line 305
    .line 306
    sub-float v11, v19, v11

    .line 307
    .line 308
    mul-float v11, v11, v20

    .line 309
    .line 310
    cmpg-float v24, v11, v16

    .line 311
    .line 312
    if-gez v24, :cond_f

    .line 313
    .line 314
    move/from16 v11, v16

    .line 315
    .line 316
    :cond_f
    move/from16 v24, v2

    .line 317
    .line 318
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->m:Landroid/graphics/Path;

    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 321
    .line 322
    .line 323
    const/high16 v26, 0x43b40000    # 360.0f

    .line 324
    .line 325
    cmpl-float v27, v15, v26

    .line 326
    .line 327
    if-ltz v27, :cond_10

    .line 328
    .line 329
    rem-float v28, v15, v26

    .line 330
    .line 331
    sget v29, Lcom/github/mikephil/charting/utils/Utils;->d:F

    .line 332
    .line 333
    cmpg-float v28, v28, v29

    .line 334
    .line 335
    if-gtz v28, :cond_10

    .line 336
    .line 337
    iget v4, v9, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 338
    .line 339
    iget v11, v9, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 340
    .line 341
    move/from16 v28, v5

    .line 342
    .line 343
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 344
    .line 345
    invoke-virtual {v2, v4, v11, v1, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 346
    .line 347
    .line 348
    move/from16 v30, v6

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_10
    move/from16 v28, v5

    .line 352
    .line 353
    iget v5, v9, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 354
    .line 355
    move/from16 v29, v1

    .line 356
    .line 357
    mul-float v1, v4, v25

    .line 358
    .line 359
    move/from16 v31, v5

    .line 360
    .line 361
    move/from16 v30, v6

    .line 362
    .line 363
    float-to-double v5, v1

    .line 364
    move-wide/from16 v32, v5

    .line 365
    .line 366
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    double-to-float v1, v5

    .line 371
    mul-float v1, v1, v29

    .line 372
    .line 373
    add-float v1, v1, v31

    .line 374
    .line 375
    iget v5, v9, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 376
    .line 377
    move/from16 v31, v5

    .line 378
    .line 379
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    double-to-float v5, v5

    .line 384
    mul-float v5, v5, v29

    .line 385
    .line 386
    add-float v5, v5, v31

    .line 387
    .line 388
    invoke-virtual {v2, v1, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v13, v4, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 392
    .line 393
    .line 394
    :goto_c
    if-eqz v24, :cond_11

    .line 395
    .line 396
    mul-float v11, v19, v20

    .line 397
    .line 398
    iget v1, v9, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 399
    .line 400
    mul-float v4, v23, v25

    .line 401
    .line 402
    float-to-double v4, v4

    .line 403
    move-wide/from16 v31, v4

    .line 404
    .line 405
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    double-to-float v4, v4

    .line 410
    mul-float/2addr v4, v10

    .line 411
    add-float/2addr v4, v1

    .line 412
    iget v1, v9, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 413
    .line 414
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 415
    .line 416
    .line 417
    move-result-wide v5

    .line 418
    double-to-float v5, v5

    .line 419
    mul-float/2addr v5, v10

    .line 420
    add-float/2addr v5, v1

    .line 421
    move-object v1, v13

    .line 422
    move v13, v5

    .line 423
    move-object v5, v1

    .line 424
    move v1, v12

    .line 425
    move v12, v4

    .line 426
    move v4, v14

    .line 427
    move/from16 v14, v23

    .line 428
    .line 429
    invoke-static/range {v9 .. v15}, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->a(Lcom/github/mikephil/charting/utils/MPPointF;FFFFFF)F

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    goto :goto_d

    .line 434
    :cond_11
    move v1, v12

    .line 435
    move-object v5, v13

    .line 436
    move v4, v14

    .line 437
    move/from16 v14, v23

    .line 438
    .line 439
    move/from16 v11, v16

    .line 440
    .line 441
    :goto_d
    iget v6, v9, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 442
    .line 443
    sub-float v12, v6, v1

    .line 444
    .line 445
    iget v13, v9, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 446
    .line 447
    move/from16 v23, v4

    .line 448
    .line 449
    sub-float v4, v13, v1

    .line 450
    .line 451
    add-float/2addr v6, v1

    .line 452
    add-float/2addr v13, v1

    .line 453
    move-object/from16 v29, v5

    .line 454
    .line 455
    iget-object v5, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->n:Landroid/graphics/RectF;

    .line 456
    .line 457
    invoke-virtual {v5, v12, v4, v6, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 458
    .line 459
    .line 460
    if-eqz v18, :cond_19

    .line 461
    .line 462
    cmpl-float v4, v1, v16

    .line 463
    .line 464
    if-gtz v4, :cond_12

    .line 465
    .line 466
    if-eqz v24, :cond_19

    .line 467
    .line 468
    :cond_12
    if-eqz v24, :cond_14

    .line 469
    .line 470
    cmpg-float v4, v11, v16

    .line 471
    .line 472
    if-gez v4, :cond_13

    .line 473
    .line 474
    neg-float v11, v11

    .line 475
    :cond_13
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    :goto_e
    const/4 v4, 0x1

    .line 480
    goto :goto_f

    .line 481
    :cond_14
    move v12, v1

    .line 482
    goto :goto_e

    .line 483
    :goto_f
    if-eq v3, v4, :cond_16

    .line 484
    .line 485
    cmpl-float v3, v12, v16

    .line 486
    .line 487
    if-nez v3, :cond_15

    .line 488
    .line 489
    goto :goto_10

    .line 490
    :cond_15
    mul-float v3, v12, v25

    .line 491
    .line 492
    div-float v11, v28, v3

    .line 493
    .line 494
    goto :goto_11

    .line 495
    :cond_16
    :goto_10
    move/from16 v11, v16

    .line 496
    .line 497
    :goto_11
    div-float v3, v11, v22

    .line 498
    .line 499
    add-float v3, v3, v21

    .line 500
    .line 501
    mul-float v3, v3, v20

    .line 502
    .line 503
    add-float v3, v3, v30

    .line 504
    .line 505
    sub-float v19, v19, v11

    .line 506
    .line 507
    mul-float v11, v19, v20

    .line 508
    .line 509
    cmpg-float v6, v11, v16

    .line 510
    .line 511
    if-gez v6, :cond_17

    .line 512
    .line 513
    move/from16 v11, v16

    .line 514
    .line 515
    :cond_17
    add-float/2addr v3, v11

    .line 516
    if-ltz v27, :cond_18

    .line 517
    .line 518
    rem-float v15, v15, v26

    .line 519
    .line 520
    sget v6, Lcom/github/mikephil/charting/utils/Utils;->d:F

    .line 521
    .line 522
    cmpg-float v6, v15, v6

    .line 523
    .line 524
    if-gtz v6, :cond_18

    .line 525
    .line 526
    iget v3, v9, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 527
    .line 528
    iget v5, v9, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 529
    .line 530
    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 531
    .line 532
    invoke-virtual {v2, v3, v5, v12, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 533
    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_18
    iget v6, v9, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 537
    .line 538
    mul-float v13, v3, v25

    .line 539
    .line 540
    float-to-double v13, v13

    .line 541
    move-object/from16 v19, v5

    .line 542
    .line 543
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    double-to-float v4, v4

    .line 548
    mul-float/2addr v4, v12

    .line 549
    add-float/2addr v4, v6

    .line 550
    iget v5, v9, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 551
    .line 552
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 553
    .line 554
    .line 555
    move-result-wide v13

    .line 556
    double-to-float v6, v13

    .line 557
    mul-float/2addr v12, v6

    .line 558
    add-float/2addr v12, v5

    .line 559
    invoke-virtual {v2, v4, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 560
    .line 561
    .line 562
    neg-float v4, v11

    .line 563
    move-object/from16 v5, v19

    .line 564
    .line 565
    invoke-virtual {v2, v5, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 566
    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_19
    rem-float v3, v15, v26

    .line 570
    .line 571
    sget v4, Lcom/github/mikephil/charting/utils/Utils;->d:F

    .line 572
    .line 573
    cmpl-float v3, v3, v4

    .line 574
    .line 575
    if-lez v3, :cond_1b

    .line 576
    .line 577
    iget v3, v9, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 578
    .line 579
    if-eqz v24, :cond_1a

    .line 580
    .line 581
    div-float v15, v15, v22

    .line 582
    .line 583
    add-float/2addr v15, v14

    .line 584
    mul-float v15, v15, v25

    .line 585
    .line 586
    float-to-double v4, v15

    .line 587
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 588
    .line 589
    .line 590
    move-result-wide v12

    .line 591
    double-to-float v6, v12

    .line 592
    mul-float/2addr v6, v11

    .line 593
    add-float/2addr v6, v3

    .line 594
    iget v3, v9, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 595
    .line 596
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 597
    .line 598
    .line 599
    move-result-wide v4

    .line 600
    double-to-float v4, v4

    .line 601
    mul-float/2addr v11, v4

    .line 602
    add-float/2addr v11, v3

    .line 603
    invoke-virtual {v2, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 604
    .line 605
    .line 606
    goto :goto_12

    .line 607
    :cond_1a
    iget v4, v9, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 608
    .line 609
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 610
    .line 611
    .line 612
    :cond_1b
    :goto_12
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 613
    .line 614
    .line 615
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->l:Landroid/graphics/Canvas;

    .line 616
    .line 617
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mRenderPaint:Landroid/graphics/Paint;

    .line 618
    .line 619
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 620
    .line 621
    .line 622
    :goto_13
    add-int/lit8 v14, v23, 0x1

    .line 623
    .line 624
    move v12, v1

    .line 625
    move/from16 v11, v16

    .line 626
    .line 627
    move-object/from16 v2, v17

    .line 628
    .line 629
    move/from16 v3, v18

    .line 630
    .line 631
    move-object/from16 v13, v29

    .line 632
    .line 633
    move/from16 v6, v30

    .line 634
    .line 635
    move-object/from16 v1, p2

    .line 636
    .line 637
    goto/16 :goto_2

    .line 638
    .line 639
    :cond_1c
    invoke-static {v9}, Lcom/github/mikephil/charting/utils/MPPointF;->c(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 640
    .line 641
    .line 642
    return-void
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

.method public final drawValues(Landroid/graphics/Canvas;)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->a:Lcom/github/mikephil/charting/charts/PieChart;

    .line 4
    .line 5
    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lcom/github/mikephil/charting/utils/MPPointF;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    mul-float/2addr v2, v9

    .line 40
    const/high16 v12, 0x42c80000    # 100.0f

    .line 41
    .line 42
    div-float/2addr v2, v12

    .line 43
    sub-float v2, v9, v2

    .line 44
    .line 45
    const/high16 v13, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v2, v13

    .line 48
    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    div-float v14, v3, v12

    .line 53
    .line 54
    const/high16 v3, 0x41200000    # 10.0f

    .line 55
    .line 56
    div-float v3, v9, v3

    .line 57
    .line 58
    const v4, 0x40666666    # 3.6f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v3, v4

    .line 62
    iget-boolean v4, v7, Lcom/github/mikephil/charting/charts/PieChart;->V:Z

    .line 63
    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    mul-float v3, v9, v14

    .line 67
    .line 68
    sub-float v3, v9, v3

    .line 69
    .line 70
    div-float/2addr v3, v13

    .line 71
    iget-boolean v4, v7, Lcom/github/mikephil/charting/charts/PieChart;->W:Z

    .line 72
    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    iget-boolean v4, v7, Lcom/github/mikephil/charting/charts/PieChart;->b0:Z

    .line 76
    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    float-to-double v4, v1

    .line 80
    const/high16 v1, 0x43b40000    # 360.0f

    .line 81
    .line 82
    mul-float/2addr v2, v1

    .line 83
    float-to-double v1, v2

    .line 84
    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    move/from16 v17, v12

    .line 90
    .line 91
    move/from16 v18, v13

    .line 92
    .line 93
    float-to-double v12, v9

    .line 94
    mul-double/2addr v12, v15

    .line 95
    div-double/2addr v1, v12

    .line 96
    add-double/2addr v1, v4

    .line 97
    double-to-float v1, v1

    .line 98
    :goto_0
    move v12, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    move/from16 v17, v12

    .line 101
    .line 102
    move/from16 v18, v13

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_1
    sub-float v13, v9, v3

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v15, v1

    .line 112
    check-cast v15, Lcom/github/mikephil/charting/data/PieData;

    .line 113
    .line 114
    iget-object v1, v15, Lcom/github/mikephil/charting/data/ChartData;->i:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v15}, Lcom/github/mikephil/charting/data/PieData;->i()F

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    iget-boolean v2, v7, Lcom/github/mikephil/charting/charts/PieChart;->S:Z

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 123
    .line 124
    .line 125
    const/high16 v3, 0x40a00000    # 5.0f

    .line 126
    .line 127
    invoke-static {v3}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 128
    .line 129
    .line 130
    move-result v19

    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    move/from16 v3, v20

    .line 134
    .line 135
    move v4, v3

    .line 136
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ge v3, v5, :cond_1a

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;

    .line 147
    .line 148
    move-object v6, v5

    .line 149
    check-cast v6, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 150
    .line 151
    iget-boolean v6, v6, Lcom/github/mikephil/charting/data/BaseDataSet;->j:Z

    .line 152
    .line 153
    if-nez v6, :cond_1

    .line 154
    .line 155
    if-nez v2, :cond_1

    .line 156
    .line 157
    move-object/from16 v24, v1

    .line 158
    .line 159
    move/from16 v25, v2

    .line 160
    .line 161
    move/from16 v27, v3

    .line 162
    .line 163
    move-object/from16 v30, v7

    .line 164
    .line 165
    move/from16 v33, v9

    .line 166
    .line 167
    move-object/from16 v21, v10

    .line 168
    .line 169
    move-object/from16 v22, v11

    .line 170
    .line 171
    move/from16 v23, v12

    .line 172
    .line 173
    move/from16 v32, v13

    .line 174
    .line 175
    move/from16 v37, v14

    .line 176
    .line 177
    move-object/from16 v47, v15

    .line 178
    .line 179
    goto/16 :goto_13

    .line 180
    .line 181
    :cond_1
    move-object/from16 v21, v10

    .line 182
    .line 183
    move-object v10, v5

    .line 184
    check-cast v10, Lcom/github/mikephil/charting/data/PieDataSet;

    .line 185
    .line 186
    move-object/from16 v22, v11

    .line 187
    .line 188
    iget-object v11, v10, Lcom/github/mikephil/charting/data/PieDataSet;->v:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    .line 189
    .line 190
    move/from16 v23, v12

    .line 191
    .line 192
    iget-object v12, v10, Lcom/github/mikephil/charting/data/PieDataSet;->w:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    .line 193
    .line 194
    invoke-virtual {v0, v5}, Lcom/github/mikephil/charting/renderer/DataRenderer;->applyValueTextStyle(Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v24, v1

    .line 198
    .line 199
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 200
    .line 201
    move/from16 v25, v2

    .line 202
    .line 203
    const-string v2, "Q"

    .line 204
    .line 205
    invoke-static {v1, v2}, Lcom/github/mikephil/charting/utils/Utils;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    int-to-float v1, v1

    .line 210
    const/high16 v2, 0x40800000    # 4.0f

    .line 211
    .line 212
    invoke-static {v2}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    add-float v26, v2, v1

    .line 217
    .line 218
    move-object v1, v5

    .line 219
    check-cast v1, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 220
    .line 221
    iget-object v2, v1, Lcom/github/mikephil/charting/data/BaseDataSet;->f:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    .line 222
    .line 223
    if-nez v2, :cond_2

    .line 224
    .line 225
    sget-object v2, Lcom/github/mikephil/charting/utils/Utils;->h:Lcom/github/mikephil/charting/formatter/DefaultValueFormatter;

    .line 226
    .line 227
    :cond_2
    check-cast v5, Lcom/github/mikephil/charting/data/DataSet;

    .line 228
    .line 229
    move/from16 v27, v3

    .line 230
    .line 231
    iget-object v3, v5, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    move/from16 v28, v4

    .line 238
    .line 239
    iget v4, v10, Lcom/github/mikephil/charting/data/PieDataSet;->x:I

    .line 240
    .line 241
    move/from16 v29, v6

    .line 242
    .line 243
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->d:Landroid/graphics/Paint;

    .line 244
    .line 245
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 246
    .line 247
    .line 248
    iget v4, v10, Lcom/github/mikephil/charting/data/PieDataSet;->y:F

    .line 249
    .line 250
    invoke-static {v4}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 255
    .line 256
    .line 257
    iget v4, v10, Lcom/github/mikephil/charting/data/PieDataSet;->t:F

    .line 258
    .line 259
    move/from16 v30, v4

    .line 260
    .line 261
    iget-object v4, v1, Lcom/github/mikephil/charting/data/BaseDataSet;->l:Lcom/github/mikephil/charting/utils/MPPointF;

    .line 262
    .line 263
    sget-object v31, Lcom/github/mikephil/charting/utils/MPPointF;->d:Lcom/github/mikephil/charting/utils/ObjectPool;

    .line 264
    .line 265
    invoke-virtual/range {v31 .. v31}, Lcom/github/mikephil/charting/utils/ObjectPool;->b()Lcom/github/mikephil/charting/utils/ObjectPool$Poolable;

    .line 266
    .line 267
    .line 268
    move-result-object v31

    .line 269
    move/from16 v32, v13

    .line 270
    .line 271
    move-object/from16 v13, v31

    .line 272
    .line 273
    check-cast v13, Lcom/github/mikephil/charting/utils/MPPointF;

    .line 274
    .line 275
    move-object/from16 v31, v1

    .line 276
    .line 277
    iget v1, v4, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 278
    .line 279
    iput v1, v13, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 280
    .line 281
    iget v4, v4, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 282
    .line 283
    iput v4, v13, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 284
    .line 285
    invoke-static {v1}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    iput v1, v13, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 290
    .line 291
    iget v1, v13, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 292
    .line 293
    invoke-static {v1}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iput v1, v13, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 298
    .line 299
    move/from16 v1, v20

    .line 300
    .line 301
    :goto_3
    if-ge v1, v3, :cond_19

    .line 302
    .line 303
    invoke-virtual {v5, v1}, Lcom/github/mikephil/charting/data/DataSet;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lcom/github/mikephil/charting/data/PieEntry;

    .line 308
    .line 309
    const/high16 v33, 0x3f800000    # 1.0f

    .line 310
    .line 311
    if-nez v28, :cond_3

    .line 312
    .line 313
    const/16 v34, 0x0

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_3
    add-int/lit8 v34, v28, -0x1

    .line 317
    .line 318
    aget v34, v22, v34

    .line 319
    .line 320
    mul-float v34, v34, v33

    .line 321
    .line 322
    :goto_4
    aget v35, v21, v28

    .line 323
    .line 324
    const v36, 0x3c8efa35

    .line 325
    .line 326
    .line 327
    mul-float v37, v32, v36

    .line 328
    .line 329
    div-float v37, v30, v37

    .line 330
    .line 331
    div-float v37, v37, v18

    .line 332
    .line 333
    sub-float v35, v35, v37

    .line 334
    .line 335
    div-float v35, v35, v18

    .line 336
    .line 337
    add-float v35, v35, v34

    .line 338
    .line 339
    mul-float v35, v35, v33

    .line 340
    .line 341
    move/from16 v34, v1

    .line 342
    .line 343
    add-float v1, v35, v23

    .line 344
    .line 345
    move/from16 v35, v3

    .line 346
    .line 347
    iget-boolean v3, v7, Lcom/github/mikephil/charting/charts/PieChart;->a0:Z

    .line 348
    .line 349
    if-eqz v3, :cond_4

    .line 350
    .line 351
    iget v3, v4, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 352
    .line 353
    div-float v3, v3, v16

    .line 354
    .line 355
    mul-float v3, v3, v17

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_4
    iget v3, v4, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 359
    .line 360
    :goto_5
    invoke-virtual {v2, v3, v4}, Lcom/github/mikephil/charting/formatter/ValueFormatter;->c(FLcom/github/mikephil/charting/data/PieEntry;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move/from16 v37, v14

    .line 365
    .line 366
    iget-object v14, v4, Lcom/github/mikephil/charting/data/PieEntry;->e:Ljava/lang/String;

    .line 367
    .line 368
    move-object/from16 v38, v2

    .line 369
    .line 370
    mul-float v2, v1, v36

    .line 371
    .line 372
    move-object/from16 v36, v3

    .line 373
    .line 374
    float-to-double v2, v2

    .line 375
    move-wide/from16 v39, v2

    .line 376
    .line 377
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->cos(D)D

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    double-to-float v2, v2

    .line 382
    move/from16 v41, v2

    .line 383
    .line 384
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sin(D)D

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    double-to-float v2, v2

    .line 389
    if-eqz v25, :cond_5

    .line 390
    .line 391
    sget-object v3, Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;->OUTSIDE_SLICE:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    .line 392
    .line 393
    if-ne v11, v3, :cond_5

    .line 394
    .line 395
    const/16 v43, 0x1

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_5
    move/from16 v43, v20

    .line 399
    .line 400
    :goto_6
    if-eqz v29, :cond_6

    .line 401
    .line 402
    sget-object v3, Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;->OUTSIDE_SLICE:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    .line 403
    .line 404
    if-ne v12, v3, :cond_6

    .line 405
    .line 406
    const/16 v44, 0x1

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_6
    move/from16 v44, v20

    .line 410
    .line 411
    :goto_7
    if-eqz v25, :cond_7

    .line 412
    .line 413
    sget-object v3, Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;->INSIDE_SLICE:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    .line 414
    .line 415
    if-ne v11, v3, :cond_7

    .line 416
    .line 417
    const/16 v45, 0x1

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_7
    move/from16 v45, v20

    .line 421
    .line 422
    :goto_8
    if-eqz v29, :cond_8

    .line 423
    .line 424
    sget-object v3, Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;->INSIDE_SLICE:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    .line 425
    .line 426
    if-ne v12, v3, :cond_8

    .line 427
    .line 428
    const/16 v42, 0x1

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_8
    move/from16 v42, v20

    .line 432
    .line 433
    :goto_9
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->f:Landroid/graphics/Paint;

    .line 434
    .line 435
    if-nez v43, :cond_9

    .line 436
    .line 437
    if-eqz v44, :cond_a

    .line 438
    .line 439
    :cond_9
    move/from16 v46, v2

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_a
    move/from16 v1, v30

    .line 443
    .line 444
    move-object/from16 v30, v7

    .line 445
    .line 446
    move-object/from16 v7, v31

    .line 447
    .line 448
    move/from16 v31, v1

    .line 449
    .line 450
    move-object/from16 v1, v36

    .line 451
    .line 452
    move-object/from16 v36, v11

    .line 453
    .line 454
    move-object v11, v1

    .line 455
    move-object/from16 v1, p1

    .line 456
    .line 457
    move/from16 v46, v2

    .line 458
    .line 459
    move-object/from16 v50, v5

    .line 460
    .line 461
    move-object/from16 v40, v6

    .line 462
    .line 463
    move/from16 v33, v9

    .line 464
    .line 465
    move-object/from16 v39, v12

    .line 466
    .line 467
    move-object/from16 v47, v15

    .line 468
    .line 469
    move/from16 v9, v34

    .line 470
    .line 471
    move-object v15, v3

    .line 472
    move-object/from16 v34, v10

    .line 473
    .line 474
    move-object v10, v4

    .line 475
    goto/16 :goto_11

    .line 476
    .line 477
    :goto_a
    iget v2, v10, Lcom/github/mikephil/charting/data/PieDataSet;->A:F

    .line 478
    .line 479
    move/from16 v47, v2

    .line 480
    .line 481
    iget v2, v10, Lcom/github/mikephil/charting/data/PieDataSet;->B:F

    .line 482
    .line 483
    move/from16 v48, v2

    .line 484
    .line 485
    iget v2, v10, Lcom/github/mikephil/charting/data/PieDataSet;->z:F

    .line 486
    .line 487
    div-float v2, v2, v17

    .line 488
    .line 489
    move-object/from16 v49, v4

    .line 490
    .line 491
    iget-boolean v4, v7, Lcom/github/mikephil/charting/charts/PieChart;->V:Z

    .line 492
    .line 493
    if-eqz v4, :cond_b

    .line 494
    .line 495
    mul-float v4, v9, v37

    .line 496
    .line 497
    invoke-static {v9, v4, v2, v4}, Li;->h(FFFF)F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    goto :goto_b

    .line 502
    :cond_b
    mul-float/2addr v2, v9

    .line 503
    :goto_b
    iget-boolean v4, v10, Lcom/github/mikephil/charting/data/PieDataSet;->C:Z

    .line 504
    .line 505
    if-eqz v4, :cond_c

    .line 506
    .line 507
    mul-float v4, v32, v48

    .line 508
    .line 509
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sin(D)D

    .line 510
    .line 511
    .line 512
    move-result-wide v39

    .line 513
    move/from16 v48, v4

    .line 514
    .line 515
    move-object/from16 v50, v5

    .line 516
    .line 517
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->abs(D)D

    .line 518
    .line 519
    .line 520
    move-result-wide v4

    .line 521
    double-to-float v4, v4

    .line 522
    mul-float v4, v4, v48

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_c
    move-object/from16 v50, v5

    .line 526
    .line 527
    mul-float v4, v32, v48

    .line 528
    .line 529
    :goto_c
    mul-float v5, v2, v41

    .line 530
    .line 531
    move/from16 v39, v2

    .line 532
    .line 533
    iget v2, v8, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 534
    .line 535
    add-float/2addr v5, v2

    .line 536
    mul-float v39, v39, v46

    .line 537
    .line 538
    move/from16 v40, v2

    .line 539
    .line 540
    iget v2, v8, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 541
    .line 542
    add-float v39, v39, v2

    .line 543
    .line 544
    add-float v33, v47, v33

    .line 545
    .line 546
    mul-float v33, v33, v32

    .line 547
    .line 548
    mul-float v47, v33, v41

    .line 549
    .line 550
    add-float v47, v47, v40

    .line 551
    .line 552
    mul-float v33, v33, v46

    .line 553
    .line 554
    add-float v33, v33, v2

    .line 555
    .line 556
    float-to-double v1, v1

    .line 557
    const-wide v51, 0x4076800000000000L    # 360.0

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    rem-double v1, v1, v51

    .line 563
    .line 564
    const-wide v51, 0x4056800000000000L    # 90.0

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    cmpl-double v40, v1, v51

    .line 570
    .line 571
    if-ltz v40, :cond_e

    .line 572
    .line 573
    const-wide v51, 0x4070e00000000000L    # 270.0

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    cmpg-double v1, v1, v51

    .line 579
    .line 580
    if-gtz v1, :cond_e

    .line 581
    .line 582
    sub-float v1, v47, v4

    .line 583
    .line 584
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 585
    .line 586
    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 587
    .line 588
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 589
    .line 590
    .line 591
    if-eqz v43, :cond_d

    .line 592
    .line 593
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 594
    .line 595
    .line 596
    :cond_d
    sub-float v2, v1, v19

    .line 597
    .line 598
    :goto_d
    move/from16 v40, v1

    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_e
    add-float v1, v47, v4

    .line 602
    .line 603
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 604
    .line 605
    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 606
    .line 607
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 608
    .line 609
    .line 610
    if-eqz v43, :cond_f

    .line 611
    .line 612
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 613
    .line 614
    .line 615
    :cond_f
    add-float v2, v1, v19

    .line 616
    .line 617
    goto :goto_d

    .line 618
    :goto_e
    iget v1, v10, Lcom/github/mikephil/charting/data/PieDataSet;->x:I

    .line 619
    .line 620
    const v4, 0x112233

    .line 621
    .line 622
    .line 623
    if-eq v1, v4, :cond_10

    .line 624
    .line 625
    move/from16 v1, v30

    .line 626
    .line 627
    move-object/from16 v30, v7

    .line 628
    .line 629
    move-object/from16 v7, v31

    .line 630
    .line 631
    move/from16 v31, v1

    .line 632
    .line 633
    move-object/from16 v1, v36

    .line 634
    .line 635
    move-object/from16 v36, v11

    .line 636
    .line 637
    move-object v11, v1

    .line 638
    move-object/from16 v1, p1

    .line 639
    .line 640
    move/from16 v4, v47

    .line 641
    .line 642
    move-object/from16 v47, v15

    .line 643
    .line 644
    move-object v15, v3

    .line 645
    move/from16 v3, v39

    .line 646
    .line 647
    move-object/from16 v39, v12

    .line 648
    .line 649
    move v12, v2

    .line 650
    move v2, v5

    .line 651
    move/from16 v5, v33

    .line 652
    .line 653
    move/from16 v33, v9

    .line 654
    .line 655
    move/from16 v9, v34

    .line 656
    .line 657
    move-object/from16 v34, v10

    .line 658
    .line 659
    move-object/from16 v10, v49

    .line 660
    .line 661
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 662
    .line 663
    .line 664
    move v2, v4

    .line 665
    move v3, v5

    .line 666
    move/from16 v4, v40

    .line 667
    .line 668
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 669
    .line 670
    .line 671
    :goto_f
    move-object/from16 v40, v6

    .line 672
    .line 673
    goto :goto_10

    .line 674
    :cond_10
    move/from16 v1, v30

    .line 675
    .line 676
    move-object/from16 v30, v7

    .line 677
    .line 678
    move-object/from16 v7, v31

    .line 679
    .line 680
    move/from16 v31, v1

    .line 681
    .line 682
    move-object/from16 v1, v36

    .line 683
    .line 684
    move-object/from16 v36, v11

    .line 685
    .line 686
    move-object v11, v1

    .line 687
    move-object/from16 v1, p1

    .line 688
    .line 689
    move-object/from16 v39, v12

    .line 690
    .line 691
    move-object/from16 v47, v15

    .line 692
    .line 693
    move v12, v2

    .line 694
    move-object v15, v3

    .line 695
    move/from16 v3, v33

    .line 696
    .line 697
    move/from16 v33, v9

    .line 698
    .line 699
    move/from16 v9, v34

    .line 700
    .line 701
    move-object/from16 v34, v10

    .line 702
    .line 703
    move-object/from16 v10, v49

    .line 704
    .line 705
    goto :goto_f

    .line 706
    :goto_10
    if-eqz v43, :cond_11

    .line 707
    .line 708
    if-eqz v44, :cond_11

    .line 709
    .line 710
    invoke-virtual {v7, v9}, Lcom/github/mikephil/charting/data/BaseDataSet;->b(I)I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 715
    .line 716
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 717
    .line 718
    .line 719
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 720
    .line 721
    invoke-virtual {v1, v11, v12, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v47 .. v47}, Lcom/github/mikephil/charting/data/ChartData;->d()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-ge v9, v2, :cond_13

    .line 729
    .line 730
    if-eqz v14, :cond_13

    .line 731
    .line 732
    add-float v2, v3, v26

    .line 733
    .line 734
    invoke-virtual {v1, v14, v12, v2, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 735
    .line 736
    .line 737
    goto :goto_11

    .line 738
    :cond_11
    if-eqz v43, :cond_12

    .line 739
    .line 740
    invoke-virtual/range {v47 .. v47}, Lcom/github/mikephil/charting/data/ChartData;->d()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-ge v9, v2, :cond_13

    .line 745
    .line 746
    if-eqz v14, :cond_13

    .line 747
    .line 748
    div-float v2, v26, v18

    .line 749
    .line 750
    add-float/2addr v2, v3

    .line 751
    invoke-virtual {v1, v14, v12, v2, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 752
    .line 753
    .line 754
    goto :goto_11

    .line 755
    :cond_12
    if-eqz v44, :cond_13

    .line 756
    .line 757
    div-float v2, v26, v18

    .line 758
    .line 759
    add-float/2addr v2, v3

    .line 760
    invoke-virtual {v7, v9}, Lcom/github/mikephil/charting/data/BaseDataSet;->b(I)I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 765
    .line 766
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 767
    .line 768
    .line 769
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 770
    .line 771
    invoke-virtual {v1, v11, v12, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 772
    .line 773
    .line 774
    :cond_13
    :goto_11
    if-nez v45, :cond_14

    .line 775
    .line 776
    if-eqz v42, :cond_17

    .line 777
    .line 778
    :cond_14
    mul-float v2, v32, v41

    .line 779
    .line 780
    iget v3, v8, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 781
    .line 782
    add-float/2addr v2, v3

    .line 783
    mul-float v3, v32, v46

    .line 784
    .line 785
    iget v4, v8, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 786
    .line 787
    add-float/2addr v3, v4

    .line 788
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 789
    .line 790
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 791
    .line 792
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 793
    .line 794
    .line 795
    if-eqz v45, :cond_15

    .line 796
    .line 797
    if-eqz v42, :cond_15

    .line 798
    .line 799
    invoke-virtual {v7, v9}, Lcom/github/mikephil/charting/data/BaseDataSet;->b(I)I

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    iget-object v5, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 804
    .line 805
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 806
    .line 807
    .line 808
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 809
    .line 810
    invoke-virtual {v1, v11, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v47 .. v47}, Lcom/github/mikephil/charting/data/ChartData;->d()I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    if-ge v9, v4, :cond_17

    .line 818
    .line 819
    if-eqz v14, :cond_17

    .line 820
    .line 821
    add-float v3, v3, v26

    .line 822
    .line 823
    invoke-virtual {v1, v14, v2, v3, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 824
    .line 825
    .line 826
    goto :goto_12

    .line 827
    :cond_15
    if-eqz v45, :cond_16

    .line 828
    .line 829
    invoke-virtual/range {v47 .. v47}, Lcom/github/mikephil/charting/data/ChartData;->d()I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    if-ge v9, v4, :cond_17

    .line 834
    .line 835
    if-eqz v14, :cond_17

    .line 836
    .line 837
    div-float v4, v26, v18

    .line 838
    .line 839
    add-float/2addr v4, v3

    .line 840
    invoke-virtual {v1, v14, v2, v4, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 841
    .line 842
    .line 843
    goto :goto_12

    .line 844
    :cond_16
    if-eqz v42, :cond_17

    .line 845
    .line 846
    div-float v4, v26, v18

    .line 847
    .line 848
    add-float/2addr v4, v3

    .line 849
    invoke-virtual {v7, v9}, Lcom/github/mikephil/charting/data/BaseDataSet;->b(I)I

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    iget-object v5, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 854
    .line 855
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 856
    .line 857
    .line 858
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 859
    .line 860
    invoke-virtual {v1, v11, v2, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 861
    .line 862
    .line 863
    :cond_17
    :goto_12
    iget-object v2, v10, Lcom/github/mikephil/charting/data/BaseEntry;->c:Landroid/graphics/drawable/Drawable;

    .line 864
    .line 865
    if-eqz v2, :cond_18

    .line 866
    .line 867
    iget-boolean v3, v7, Lcom/github/mikephil/charting/data/BaseDataSet;->k:Z

    .line 868
    .line 869
    if-eqz v3, :cond_18

    .line 870
    .line 871
    iget v3, v13, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 872
    .line 873
    add-float v3, v32, v3

    .line 874
    .line 875
    mul-float v4, v3, v41

    .line 876
    .line 877
    iget v5, v8, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 878
    .line 879
    add-float/2addr v4, v5

    .line 880
    mul-float v3, v3, v46

    .line 881
    .line 882
    iget v5, v8, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 883
    .line 884
    add-float/2addr v3, v5

    .line 885
    iget v5, v13, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 886
    .line 887
    add-float/2addr v3, v5

    .line 888
    float-to-int v4, v4

    .line 889
    float-to-int v3, v3

    .line 890
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    move/from16 v53, v4

    .line 899
    .line 900
    move v4, v3

    .line 901
    move/from16 v3, v53

    .line 902
    .line 903
    invoke-static/range {v1 .. v6}, Lcom/github/mikephil/charting/utils/Utils;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 904
    .line 905
    .line 906
    :cond_18
    add-int/lit8 v28, v28, 0x1

    .line 907
    .line 908
    add-int/lit8 v1, v9, 0x1

    .line 909
    .line 910
    move/from16 v2, v31

    .line 911
    .line 912
    move-object/from16 v31, v7

    .line 913
    .line 914
    move-object/from16 v7, v30

    .line 915
    .line 916
    move/from16 v30, v2

    .line 917
    .line 918
    move/from16 v9, v33

    .line 919
    .line 920
    move-object/from16 v10, v34

    .line 921
    .line 922
    move/from16 v3, v35

    .line 923
    .line 924
    move-object/from16 v11, v36

    .line 925
    .line 926
    move/from16 v14, v37

    .line 927
    .line 928
    move-object/from16 v2, v38

    .line 929
    .line 930
    move-object/from16 v12, v39

    .line 931
    .line 932
    move-object/from16 v6, v40

    .line 933
    .line 934
    move-object/from16 v15, v47

    .line 935
    .line 936
    move-object/from16 v5, v50

    .line 937
    .line 938
    goto/16 :goto_3

    .line 939
    .line 940
    :cond_19
    move-object/from16 v30, v7

    .line 941
    .line 942
    move/from16 v33, v9

    .line 943
    .line 944
    move/from16 v37, v14

    .line 945
    .line 946
    move-object/from16 v47, v15

    .line 947
    .line 948
    invoke-static {v13}, Lcom/github/mikephil/charting/utils/MPPointF;->c(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 949
    .line 950
    .line 951
    move/from16 v4, v28

    .line 952
    .line 953
    :goto_13
    add-int/lit8 v3, v27, 0x1

    .line 954
    .line 955
    move-object/from16 v10, v21

    .line 956
    .line 957
    move-object/from16 v11, v22

    .line 958
    .line 959
    move/from16 v12, v23

    .line 960
    .line 961
    move-object/from16 v1, v24

    .line 962
    .line 963
    move/from16 v2, v25

    .line 964
    .line 965
    move-object/from16 v7, v30

    .line 966
    .line 967
    move/from16 v13, v32

    .line 968
    .line 969
    move/from16 v9, v33

    .line 970
    .line 971
    move/from16 v14, v37

    .line 972
    .line 973
    move-object/from16 v15, v47

    .line 974
    .line 975
    goto/16 :goto_2

    .line 976
    .line 977
    :cond_1a
    invoke-static {v8}, Lcom/github/mikephil/charting/utils/MPPointF;->c(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 981
    .line 982
    .line 983
    return-void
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

.method public final initBuffers()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

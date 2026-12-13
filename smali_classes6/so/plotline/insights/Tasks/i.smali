.class public Lso/plotline/insights/Tasks/i;
.super Landroid/os/AsyncTask;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "YjIxNWQxNjItYTRjMC00YzhiLTlhYzQtNGFlZTQxYjFlNmM4"

    .line 2
    .line 3
    const-string v1, "appVersionCode"

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    iput-object v2, p0, Lso/plotline/insights/Tasks/i;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, p0, Lso/plotline/insights/Tasks/i;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, p0, Lso/plotline/insights/Tasks/i;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, p0, Lso/plotline/insights/Tasks/i;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, p0, Lso/plotline/insights/Tasks/i;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Lso/plotline/insights/Tasks/i;->h:Landroid/content/Context;

    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Lso/plotline/insights/Helpers/q;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, p1}, Lso/plotline/insights/Plotline;->q(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v4, p0, Lso/plotline/insights/Tasks/i;->a:Ljava/lang/String;

    .line 59
    .line 60
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iput-object v5, p0, Lso/plotline/insights/Tasks/i;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string v5, "apiKey"

    .line 69
    .line 70
    invoke-static {p1, v5, v0}, Lso/plotline/insights/Database/u;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v5, "endpoint"

    .line 74
    .line 75
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v7, v7, Lso/plotline/insights/Plotline;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, v5, v7}, Lso/plotline/insights/Database/u;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v5, "appVersion"

    .line 85
    .line 86
    invoke-static {p1, v5, v4}, Lso/plotline/insights/Database/u;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v4, p0, Lso/plotline/insights/Tasks/i;->d:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v4, p0, Lso/plotline/insights/Tasks/i;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, p0, Lso/plotline/insights/Tasks/i;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1, v1, v2}, Lso/plotline/insights/Database/u;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_1

    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v5, :cond_1

    .line 144
    .line 145
    if-le v6, v5, :cond_1

    .line 146
    .line 147
    new-instance v5, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v7, "oldVersion"

    .line 153
    .line 154
    invoke-virtual {v5, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string v2, "currentVersion"

    .line 158
    .line 159
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string v2, "Default: App Updated"

    .line 163
    .line 164
    invoke-static {v2, v5}, Lso/plotline/insights/Track;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    invoke-static {p1, v1, v4}, Lso/plotline/insights/Database/u;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_1
    invoke-static {p1}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    iput-object v0, p0, Lso/plotline/insights/Tasks/i;->f:Ljava/lang/String;

    .line 185
    .line 186
    iput-object p2, p0, Lso/plotline/insights/Tasks/i;->g:Ljava/lang/String;

    .line 187
    .line 188
    return-void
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
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "res"

    .line 6
    .line 7
    const-string v4, "serverEvents"

    .line 8
    .line 9
    const-string v5, "enabledAnalyticsCodes"

    .line 10
    .line 11
    const-string v6, "excludedPages"

    .line 12
    .line 13
    const-string v7, "autoMaskedViews"

    .line 14
    .line 15
    const-string v8, "sessionRecording"

    .line 16
    .line 17
    const-string v9, "featureFlags"

    .line 18
    .line 19
    const-string v10, "shouldDisableReflectionForLegacyCheck"

    .line 20
    .line 21
    const-string v11, "shouldAllowConcurrentTriggers"

    .line 22
    .line 23
    const-string v12, "groupedWidgetScaleFactors"

    .line 24
    .line 25
    const-string v13, "dynamicWidgetRefreshIntervalInMilliseconds"

    .line 26
    .line 27
    const-string v14, "widgetVisibilityDurationMs"

    .line 28
    .line 29
    const-string v15, "widgetVisibilityThreshold"

    .line 30
    .line 31
    move-object/from16 v16, v3

    .line 32
    .line 33
    const-string v3, "shouldGateWidgetSaveOnVisibility"

    .line 34
    .line 35
    move-object/from16 v17, v4

    .line 36
    .line 37
    const-string v4, "shouldReportWidgetDimensionsOnImageLoad"

    .line 38
    .line 39
    move-object/from16 v18, v5

    .line 40
    .line 41
    const-string v5, "shouldSetVisibleOnSameDimensions"

    .line 42
    .line 43
    move-object/from16 v19, v6

    .line 44
    .line 45
    const-string v6, "shouldPreserveWidgetHeightOnRebuild"

    .line 46
    .line 47
    move-object/from16 v20, v7

    .line 48
    .line 49
    const-string v7, "shouldRenderWidgetOffMainThread"

    .line 50
    .line 51
    move-object/from16 v21, v8

    .line 52
    .line 53
    const-string v8, "shouldDeferPreloadHeightReset"

    .line 54
    .line 55
    move-object/from16 v22, v9

    .line 56
    .line 57
    const-string v9, "shouldRefreshDynamicWidgets"

    .line 58
    .line 59
    move-object/from16 v23, v10

    .line 60
    .line 61
    const-string v10, "shouldDetectOverlappingFragments"

    .line 62
    .line 63
    move-object/from16 v24, v11

    .line 64
    .line 65
    const-string v11, "widgets"

    .line 66
    .line 67
    move-object/from16 v25, v12

    .line 68
    .line 69
    const-string v12, "minVideoAnalyticsDuration"

    .line 70
    .line 71
    move-object/from16 v26, v13

    .line 72
    .line 73
    const-string v13, "sessionLimit"

    .line 74
    .line 75
    move-object/from16 v27, v14

    .line 76
    .line 77
    const-string v14, "realtimeAttributes"

    .line 78
    .line 79
    move-object/from16 v28, v15

    .line 80
    .line 81
    const-string v15, "metricEvents"

    .line 82
    .line 83
    move-object/from16 v29, v3

    .line 84
    .line 85
    const-string v3, "maxEventsWaitTime"

    .line 86
    .line 87
    move-object/from16 v30, v4

    .line 88
    .line 89
    const-string v4, "maxEventsBatch"

    .line 90
    .line 91
    move-object/from16 v31, v5

    .line 92
    .line 93
    const-string v5, "metricEventsType"

    .line 94
    .line 95
    move-object/from16 v32, v6

    .line 96
    .line 97
    const-string v6, "eventTimestampsLimit"

    .line 98
    .line 99
    move-object/from16 v33, v7

    .line 100
    .line 101
    const-string v7, "pageCaptureUsers"

    .line 102
    .line 103
    move-object/from16 v34, v8

    .line 104
    .line 105
    const-string v8, "flows"

    .line 106
    .line 107
    move-object/from16 v35, v9

    .line 108
    .line 109
    const-string v9, "decisionTaskInterval"

    .line 110
    .line 111
    move-object/from16 v36, v10

    .line 112
    .line 113
    const-string v10, "journeys"

    .line 114
    .line 115
    move-object/from16 v37, v11

    .line 116
    .line 117
    const-string v11, "studyLandscapeWidth"

    .line 118
    .line 119
    const-string v0, "productColors"

    .line 120
    .line 121
    move-object/from16 v38, v12

    .line 122
    .line 123
    const-string v12, "scrollIntervalMillis"

    .line 124
    .line 125
    move-object/from16 v39, v13

    .line 126
    .line 127
    const-string v13, "searchIntervalMillis"

    .line 128
    .line 129
    move-object/from16 v40, v14

    .line 130
    .line 131
    const-string v14, "shouldEnableFlows"

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    const-string v15, "shouldRegisterAttributesEvents"

    .line 136
    .line 137
    new-instance v42, Lorg/json/JSONArray;

    .line 138
    .line 139
    invoke-direct/range {v42 .. v42}, Lorg/json/JSONArray;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v42, Lorg/json/JSONArray;

    .line 143
    .line 144
    invoke-direct/range {v42 .. v42}, Lorg/json/JSONArray;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v42, Lorg/json/JSONArray;

    .line 148
    .line 149
    invoke-direct/range {v42 .. v42}, Lorg/json/JSONArray;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v42, Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-direct/range {v42 .. v42}, Lorg/json/JSONObject;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v42, Lorg/json/JSONArray;

    .line 158
    .line 159
    invoke-direct/range {v42 .. v42}, Lorg/json/JSONArray;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v42, Lorg/json/JSONArray;

    .line 163
    .line 164
    invoke-direct/range {v42 .. v42}, Lorg/json/JSONArray;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v42, Lorg/json/JSONArray;

    .line 168
    .line 169
    invoke-direct/range {v42 .. v42}, Lorg/json/JSONArray;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v42, Lorg/json/JSONArray;

    .line 173
    .line 174
    invoke-direct/range {v42 .. v42}, Lorg/json/JSONArray;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v42, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct/range {v42 .. v42}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    move-object/from16 v42, v3

    .line 183
    .line 184
    new-instance v3, Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 187
    .line 188
    .line 189
    move-object/from16 v43, v4

    .line 190
    .line 191
    :try_start_0
    const-string v4, "events"

    .line 192
    .line 193
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    move-object/from16 v44, v4

    .line 198
    .line 199
    const-string v4, "attributes"

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object/from16 v45, v4

    .line 206
    .line 207
    const-string v4, "studies"

    .line 208
    .line 209
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move-object/from16 v46, v4

    .line 214
    .line 215
    const-string v4, "compositeCodeEvents"

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Lso/plotline/insights/Helpers/q;->m(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v47

    .line 233
    if-eqz v47, :cond_1

    .line 234
    .line 235
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v47

    .line 239
    move-object/from16 v48, v4

    .line 240
    .line 241
    move-object/from16 v4, v47

    .line 242
    .line 243
    check-cast v4, Lorg/json/JSONObject;

    .line 244
    .line 245
    move-object/from16 v47, v5

    .line 246
    .line 247
    const-string v5, "codeEventName"

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v49

    .line 257
    if-nez v49, :cond_0

    .line 258
    .line 259
    move-object/from16 v49, v6

    .line 260
    .line 261
    new-instance v6, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_0
    move-object/from16 v49, v6

    .line 271
    .line 272
    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-object/from16 v5, v47

    .line 282
    .line 283
    move-object/from16 v4, v48

    .line 284
    .line 285
    move-object/from16 v6, v49

    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_1
    move-object/from16 v47, v5

    .line 289
    .line 290
    move-object/from16 v49, v6

    .line 291
    .line 292
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_2

    .line 297
    .line 298
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iput-object v5, v4, Lso/plotline/insights/Plotline;->h:Ljava/lang/Boolean;

    .line 311
    .line 312
    :cond_2
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_3

    .line 317
    .line 318
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    iput-object v5, v4, Lso/plotline/insights/Plotline;->i:Ljava/lang/Boolean;

    .line 331
    .line 332
    :cond_3
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    const-string v5, "flutterSelectiveVisibility"

    .line 337
    .line 338
    const/4 v6, 0x1

    .line 339
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iput-object v5, v4, Lso/plotline/insights/Plotline;->j:Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_4

    .line 354
    .line 355
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v13

    .line 363
    iput-wide v13, v4, Lso/plotline/insights/Plotline;->q:J

    .line 364
    .line 365
    :cond_4
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_5

    .line 370
    .line 371
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v12

    .line 379
    iput-wide v12, v4, Lso/plotline/insights/Plotline;->r:J

    .line 380
    .line 381
    :cond_5
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_6

    .line 386
    .line 387
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 391
    if-eqz v0, :cond_6

    .line 392
    .line 393
    :try_start_1
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iget-object v4, v4, Lso/plotline/insights/Plotline;->V:Lso/plotline/insights/Helpers/h;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Lso/plotline/insights/Helpers/h;->f(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :catch_0
    move-exception v0

    .line 407
    :try_start_2
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 408
    .line 409
    .line 410
    :cond_6
    :goto_2
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_7

    .line 415
    .line 416
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4, v0}, Lso/plotline/insights/Plotline;->Y(I)V

    .line 425
    .line 426
    .line 427
    :cond_7
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_9

    .line 432
    .line 433
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iget-object v4, v4, Lso/plotline/insights/Plotline;->K:Lso/plotline/insights/Models/t;

    .line 442
    .line 443
    invoke-virtual {v4}, Lso/plotline/insights/Models/t;->a()V

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    iget-object v4, v4, Lso/plotline/insights/Plotline;->K:Lso/plotline/insights/Models/t;

    .line 451
    .line 452
    invoke-virtual {v4, v0}, Lso/plotline/insights/Models/t;->c(Lorg/json/JSONArray;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_8

    .line 460
    .line 461
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    goto :goto_3

    .line 466
    :cond_8
    const/16 v0, 0xa

    .line 467
    .line 468
    :goto_3
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v4}, Lso/plotline/insights/Plotline;->e()Lso/plotline/insights/Tasks/d;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    if-nez v4, :cond_9

    .line 477
    .line 478
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    new-instance v5, Lso/plotline/insights/Tasks/d;

    .line 483
    .line 484
    invoke-direct {v5, v0}, Lso/plotline/insights/Tasks/d;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v5}, Lso/plotline/insights/Plotline;->t(Lso/plotline/insights/Tasks/d;)V

    .line 488
    .line 489
    .line 490
    :cond_9
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_a

    .line 495
    .line 496
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    iget-object v4, v4, Lso/plotline/insights/Plotline;->J:Lso/plotline/insights/Models/o;

    .line 505
    .line 506
    invoke-virtual {v4}, Lso/plotline/insights/Models/o;->e()V

    .line 507
    .line 508
    .line 509
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iget-object v4, v4, Lso/plotline/insights/Plotline;->J:Lso/plotline/insights/Models/o;

    .line 514
    .line 515
    invoke-virtual {v4, v0}, Lso/plotline/insights/Models/o;->d(Lorg/json/JSONArray;)V

    .line 516
    .line 517
    .line 518
    :cond_a
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    .line 522
    if-eqz v0, :cond_b

    .line 523
    .line 524
    :try_start_3
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-virtual {v0, v4}, Lso/plotline/insights/Plotline;->D(Lorg/json/JSONObject;)V

    .line 533
    .line 534
    .line 535
    new-instance v0, Landroid/os/Handler;

    .line 536
    .line 537
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 542
    .line 543
    .line 544
    new-instance v4, Lpr1;

    .line 545
    .line 546
    const/16 v5, 0x11

    .line 547
    .line 548
    invoke-direct {v4, v1, v5}, Lpr1;-><init>(Ljava/lang/Object;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 552
    .line 553
    .line 554
    :cond_b
    :goto_4
    move-object/from16 v4, v49

    .line 555
    .line 556
    goto :goto_5

    .line 557
    :catch_1
    move-exception v0

    .line 558
    :try_start_4
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 559
    .line 560
    .line 561
    goto :goto_4

    .line 562
    :goto_5
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_c

    .line 567
    .line 568
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const/16 v5, 0x32

    .line 573
    .line 574
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-virtual {v0, v4}, Lso/plotline/insights/Plotline;->w(I)V

    .line 579
    .line 580
    .line 581
    :cond_c
    move-object/from16 v4, v47

    .line 582
    .line 583
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_e

    .line 588
    .line 589
    const-string v0, "NONE"

    .line 590
    .line 591
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v4, v0}, Lso/plotline/insights/Plotline;->c0(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-string v4, "ALL"

    .line 603
    .line 604
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 608
    const-string v5, "SELECTED"

    .line 609
    .line 610
    if-nez v4, :cond_d

    .line 611
    .line 612
    :try_start_5
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-eqz v4, :cond_e

    .line 617
    .line 618
    :cond_d
    move-object/from16 v4, v43

    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_e
    :goto_6
    move-object/from16 v4, v41

    .line 622
    .line 623
    goto :goto_b

    .line 624
    :goto_7
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-eqz v7, :cond_f

    .line 629
    .line 630
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    :goto_8
    move-object/from16 v7, v42

    .line 635
    .line 636
    goto :goto_9

    .line 637
    :cond_f
    const/16 v4, 0x64

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :goto_9
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    if-eqz v8, :cond_10

    .line 645
    .line 646
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    goto :goto_a

    .line 651
    :cond_10
    const/16 v7, 0x1e

    .line 652
    .line 653
    :goto_a
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    invoke-virtual {v8}, Lso/plotline/insights/Plotline;->f()Lso/plotline/insights/Tasks/h;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    if-nez v8, :cond_11

    .line 662
    .line 663
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    new-instance v9, Lso/plotline/insights/Tasks/h;

    .line 668
    .line 669
    invoke-direct {v9, v4, v7}, Lso/plotline/insights/Tasks/h;-><init>(II)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v8, v9}, Lso/plotline/insights/Plotline;->y(Lso/plotline/insights/Tasks/h;)V

    .line 673
    .line 674
    .line 675
    :cond_11
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_e

    .line 680
    .line 681
    const-string v0, "storedEvents"

    .line 682
    .line 683
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const-string v4, "storedAttributes"

    .line 688
    .line 689
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-static {v0}, Lso/plotline/insights/Helpers/q;->F(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v5, v0}, Lso/plotline/insights/Plotline;->X(Ljava/util/HashSet;)V

    .line 702
    .line 703
    .line 704
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-static {v4}, Lso/plotline/insights/Helpers/q;->F(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-virtual {v0, v4}, Lso/plotline/insights/Plotline;->W(Ljava/util/HashSet;)V

    .line 713
    .line 714
    .line 715
    goto :goto_6

    .line 716
    :goto_b
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_12

    .line 721
    .line 722
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    invoke-static {v0}, Lso/plotline/insights/Helpers/q;->F(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v4, v0}, Lso/plotline/insights/Plotline;->b0(Ljava/util/HashSet;)V

    .line 735
    .line 736
    .line 737
    :cond_12
    move-object/from16 v4, v40

    .line 738
    .line 739
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_13

    .line 744
    .line 745
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    invoke-static {v0}, Lso/plotline/insights/Helpers/q;->F(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v4, v0}, Lso/plotline/insights/Plotline;->d0(Ljava/util/HashSet;)V

    .line 758
    .line 759
    .line 760
    :cond_13
    move-object/from16 v4, v39

    .line 761
    .line 762
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    const/4 v5, 0x0

    .line 767
    if-eqz v0, :cond_14

    .line 768
    .line 769
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    invoke-virtual {v4, v0}, Lso/plotline/insights/Plotline;->E(I)V

    .line 778
    .line 779
    .line 780
    :cond_14
    move-object/from16 v4, v38

    .line 781
    .line 782
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_15

    .line 787
    .line 788
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    invoke-virtual {v0, v4}, Lso/plotline/insights/Plotline;->C(I)V

    .line 797
    .line 798
    .line 799
    :cond_15
    move-object/from16 v4, v37

    .line 800
    .line 801
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_16

    .line 806
    .line 807
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    const-string v4, "shouldReloadWidgets"

    .line 812
    .line 813
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    new-instance v7, Lso/plotline/insights/Database/h0;

    .line 818
    .line 819
    invoke-direct {v7, v0, v4}, Lso/plotline/insights/Database/h0;-><init>(Lorg/json/JSONArray;Z)V

    .line 820
    .line 821
    .line 822
    invoke-static {v7}, Lso/plotline/insights/Tasks/a;->a(Landroid/os/AsyncTask;)V

    .line 823
    .line 824
    .line 825
    :cond_16
    move-object/from16 v4, v36

    .line 826
    .line 827
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_17

    .line 832
    .line 833
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    invoke-static {v0}, Lso/plotline/insights/Plotline;->I(Z)V

    .line 838
    .line 839
    .line 840
    :cond_17
    move-object/from16 v4, v35

    .line 841
    .line 842
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eqz v0, :cond_18

    .line 847
    .line 848
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    invoke-virtual {v0, v4}, Lso/plotline/insights/Plotline;->R(Z)V

    .line 857
    .line 858
    .line 859
    :cond_18
    move-object/from16 v4, v34

    .line 860
    .line 861
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_19

    .line 866
    .line 867
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    invoke-virtual {v0, v4}, Lso/plotline/insights/Plotline;->H(Z)V

    .line 876
    .line 877
    .line 878
    :cond_19
    move-object/from16 v4, v33

    .line 879
    .line 880
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 881
    .line 882
    .line 883
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 884
    iget-object v1, v1, Lso/plotline/insights/Tasks/i;->h:Landroid/content/Context;

    .line 885
    .line 886
    if-eqz v0, :cond_1a

    .line 887
    .line 888
    :try_start_6
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    invoke-virtual {v0, v1, v4}, Lso/plotline/insights/Plotline;->T(Landroid/content/Context;Z)V

    .line 897
    .line 898
    .line 899
    :cond_1a
    move-object/from16 v4, v32

    .line 900
    .line 901
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_1b

    .line 906
    .line 907
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    :cond_1b
    move-object/from16 v4, v31

    .line 918
    .line 919
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_1c

    .line 924
    .line 925
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    :cond_1c
    move-object/from16 v4, v30

    .line 936
    .line 937
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-eqz v0, :cond_1d

    .line 942
    .line 943
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    invoke-virtual {v0, v4}, Lso/plotline/insights/Plotline;->U(Z)V

    .line 952
    .line 953
    .line 954
    :cond_1d
    move-object/from16 v4, v29

    .line 955
    .line 956
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_1e

    .line 961
    .line 962
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    invoke-virtual {v0, v1, v4}, Lso/plotline/insights/Plotline;->P(Landroid/content/Context;Z)V

    .line 971
    .line 972
    .line 973
    :cond_1e
    move-object/from16 v4, v28

    .line 974
    .line 975
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_1f

    .line 980
    .line 981
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 986
    .line 987
    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 988
    .line 989
    .line 990
    move-result-wide v7

    .line 991
    invoke-virtual {v0, v7, v8}, Lso/plotline/insights/Plotline;->a0(D)V

    .line 992
    .line 993
    .line 994
    :cond_1f
    move-object/from16 v4, v27

    .line 995
    .line 996
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_20

    .line 1001
    .line 1002
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    const-wide/16 v7, 0x1f4

    .line 1007
    .line 1008
    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v7

    .line 1012
    invoke-virtual {v0, v7, v8}, Lso/plotline/insights/Plotline;->Z(J)V

    .line 1013
    .line 1014
    .line 1015
    :cond_20
    move-object/from16 v4, v26

    .line 1016
    .line 1017
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    const/16 v7, 0x3e8

    .line 1022
    .line 1023
    if-eqz v0, :cond_21

    .line 1024
    .line 1025
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    invoke-virtual {v0, v4}, Lso/plotline/insights/Plotline;->u(I)V

    .line 1034
    .line 1035
    .line 1036
    :cond_21
    move-object/from16 v4, v25

    .line 1037
    .line 1038
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-eqz v0, :cond_22

    .line 1043
    .line 1044
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    iget-object v0, v0, Lso/plotline/insights/Plotline;->v0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v8

    .line 1065
    if-eqz v8, :cond_22

    .line 1066
    .line 1067
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    check-cast v8, Ljava/lang/String;

    .line 1072
    .line 1073
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v9

    .line 1077
    iget-object v9, v9, Lso/plotline/insights/Plotline;->v0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1078
    .line 1079
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v10

    .line 1083
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v10

    .line 1087
    invoke-virtual {v9, v8, v10}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    goto :goto_c

    .line 1091
    :cond_22
    move-object/from16 v4, v24

    .line 1092
    .line 1093
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-eqz v0, :cond_23

    .line 1098
    .line 1099
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    invoke-virtual {v0, v4}, Lso/plotline/insights/Plotline;->F(Ljava/lang/Boolean;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_23
    const-string v0, "shouldRegisterActivityEvents"

    .line 1115
    .line 1116
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-virtual {v4, v0}, Lso/plotline/insights/Plotline;->S(Z)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v4, v23

    .line 1128
    .line 1129
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-eqz v0, :cond_24

    .line 1134
    .line 1135
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    invoke-virtual {v0, v4}, Lso/plotline/insights/Plotline;->L(Ljava/lang/Boolean;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_24
    move-object/from16 v4, v22

    .line 1151
    .line 1152
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    if-eqz v0, :cond_25

    .line 1157
    .line 1158
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    new-instance v4, Lso/plotline/insights/Database/g0;

    .line 1163
    .line 1164
    invoke-direct {v4, v1, v0}, Lso/plotline/insights/Database/g0;-><init>(Landroid/content/Context;Lorg/json/JSONArray;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v4}, Lso/plotline/insights/Tasks/a;->a(Landroid/os/AsyncTask;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_25
    move-object/from16 v4, v21

    .line 1171
    .line 1172
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 1176
    if-eqz v0, :cond_28

    .line 1177
    .line 1178
    :try_start_7
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    const-string v4, "enabled"

    .line 1183
    .line 1184
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    const-string v8, "sessionId"

    .line 1189
    .line 1190
    const-string v9, ""

    .line 1191
    .line 1192
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8

    .line 1196
    if-eqz v4, :cond_28

    .line 1197
    .line 1198
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    if-nez v4, :cond_28

    .line 1203
    .line 1204
    new-instance v4, Lso/plotline/insights/Tasks/m$c;

    .line 1205
    .line 1206
    invoke-direct {v4}, Lso/plotline/insights/Tasks/m$c;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    iput-boolean v6, v4, Lso/plotline/insights/Tasks/m$c;->a:Z

    .line 1210
    .line 1211
    iput-object v8, v4, Lso/plotline/insights/Tasks/m$c;->b:Ljava/lang/String;

    .line 1212
    .line 1213
    const-string v8, "maxSessionDuration"

    .line 1214
    .line 1215
    const-wide/16 v9, 0x708

    .line 1216
    .line 1217
    invoke-virtual {v0, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v8

    .line 1221
    iput-wide v8, v4, Lso/plotline/insights/Tasks/m$c;->c:J

    .line 1222
    .line 1223
    const-string v8, "screenshotInterval"

    .line 1224
    .line 1225
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1226
    .line 1227
    .line 1228
    move-result v7

    .line 1229
    int-to-long v7, v7

    .line 1230
    iput-wide v7, v4, Lso/plotline/insights/Tasks/m$c;->e:J

    .line 1231
    .line 1232
    const-string v7, "wifiOnly"

    .line 1233
    .line 1234
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v7

    .line 1238
    iput-boolean v7, v4, Lso/plotline/insights/Tasks/m$c;->g:Z

    .line 1239
    .line 1240
    move-object/from16 v7, v20

    .line 1241
    .line 1242
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v8

    .line 1246
    if-eqz v8, :cond_26

    .line 1247
    .line 1248
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v7

    .line 1252
    new-instance v8, Ljava/util/HashSet;

    .line 1253
    .line 1254
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    iput-object v8, v4, Lso/plotline/insights/Tasks/m$c;->f:Ljava/util/HashSet;

    .line 1258
    .line 1259
    move v8, v5

    .line 1260
    :goto_d
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 1261
    .line 1262
    .line 1263
    move-result v9

    .line 1264
    if-ge v8, v9, :cond_26

    .line 1265
    .line 1266
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v9

    .line 1270
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 1274
    :try_start_8
    iget-object v10, v4, Lso/plotline/insights/Tasks/m$c;->f:Ljava/util/HashSet;

    .line 1275
    .line 1276
    invoke-static {v9}, Lso/plotline/insights/SessionReplay/a;->valueOf(Ljava/lang/String;)Lso/plotline/insights/SessionReplay/a;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v9

    .line 1280
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1281
    .line 1282
    .line 1283
    goto :goto_e

    .line 1284
    :catch_2
    move-exception v0

    .line 1285
    goto :goto_11

    .line 1286
    :catch_3
    :goto_e
    add-int/lit8 v8, v8, 0x1

    .line 1287
    .line 1288
    goto :goto_d

    .line 1289
    :cond_26
    move-object/from16 v7, v19

    .line 1290
    .line 1291
    :try_start_9
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v8

    .line 1295
    if-eqz v8, :cond_27

    .line 1296
    .line 1297
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    new-instance v7, Ljava/util/ArrayList;

    .line 1302
    .line 1303
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    iput-object v7, v4, Lso/plotline/insights/Tasks/m$c;->d:Ljava/util/ArrayList;

    .line 1307
    .line 1308
    move v7, v5

    .line 1309
    :goto_f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1310
    .line 1311
    .line 1312
    move-result v8

    .line 1313
    if-ge v7, v8, :cond_27

    .line 1314
    .line 1315
    iget-object v8, v4, Lso/plotline/insights/Tasks/m$c;->d:Ljava/util/ArrayList;

    .line 1316
    .line 1317
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v9

    .line 1321
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    add-int/lit8 v7, v7, 0x1

    .line 1325
    .line 1326
    goto :goto_f

    .line 1327
    :cond_27
    invoke-static {}, Lso/plotline/insights/Tasks/m;->h()Lso/plotline/insights/Tasks/m;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    invoke-virtual {v0, v4}, Lso/plotline/insights/Tasks/m;->e(Lso/plotline/insights/Tasks/m$c;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 1332
    .line 1333
    .line 1334
    :cond_28
    :goto_10
    move-object/from16 v4, v18

    .line 1335
    .line 1336
    goto :goto_12

    .line 1337
    :goto_11
    :try_start_a
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_10

    .line 1341
    :goto_12
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    if-eqz v0, :cond_29

    .line 1346
    .line 1347
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    if-eqz v0, :cond_29

    .line 1352
    .line 1353
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    invoke-static {v0}, Lso/plotline/insights/Helpers/q;->F(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-virtual {v4, v0}, Lso/plotline/insights/Plotline;->v(Ljava/util/HashSet;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 1362
    .line 1363
    .line 1364
    :cond_29
    :try_start_b
    const-string v0, "pushAmplification"

    .line 1365
    .line 1366
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-static {v0}, Lso/plotline/insights/Tasks/j;->a(Lorg/json/JSONObject;)Lso/plotline/insights/Tasks/j;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    invoke-static {}, Lso/plotline/insights/Tasks/k;->a()Lso/plotline/insights/Tasks/k;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    invoke-virtual {v4, v1, v0}, Lso/plotline/insights/Tasks/k;->c(Landroid/content/Context;Lso/plotline/insights/Tasks/j;)V

    .line 1379
    .line 1380
    .line 1381
    iget-boolean v0, v0, Lso/plotline/insights/Tasks/j;->a:Z

    .line 1382
    .line 1383
    if-eqz v0, :cond_2a

    .line 1384
    .line 1385
    invoke-static {}, Lso/plotline/insights/Tasks/k;->a()Lso/plotline/insights/Tasks/k;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    const-string v4, "init"

    .line 1390
    .line 1391
    invoke-virtual {v0, v1, v4}, Lso/plotline/insights/Tasks/k;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {}, Lso/plotline/insights/Tasks/k;->a()Lso/plotline/insights/Tasks/k;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-virtual {v0, v1}, Lso/plotline/insights/Tasks/k;->h(Landroid/content/Context;)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_14

    .line 1402
    :catch_4
    move-exception v0

    .line 1403
    goto :goto_13

    .line 1404
    :cond_2a
    invoke-static {}, Lso/plotline/insights/Tasks/k;->a()Lso/plotline/insights/Tasks/k;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-virtual {v0, v1}, Lso/plotline/insights/Tasks/k;->b(Landroid/content/Context;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 1409
    .line 1410
    .line 1411
    goto :goto_14

    .line 1412
    :goto_13
    :try_start_c
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 1413
    .line 1414
    .line 1415
    :goto_14
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-static/range {v44 .. v44}, Lso/plotline/insights/Helpers/q;->F(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    invoke-virtual {v0, v4}, Lso/plotline/insights/Plotline;->x(Ljava/util/HashSet;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-static/range {v45 .. v45}, Lso/plotline/insights/Helpers/q;->F(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    invoke-virtual {v0, v4}, Lso/plotline/insights/Plotline;->r(Ljava/util/HashSet;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-virtual {v0, v3}, Lso/plotline/insights/Plotline;->s(Ljava/util/HashMap;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    iget-object v0, v0, Lso/plotline/insights/Plotline;->I:Lso/plotline/insights/Models/h0;

    .line 1449
    .line 1450
    invoke-virtual {v0}, Lso/plotline/insights/Models/h0;->a()V

    .line 1451
    .line 1452
    .line 1453
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    iget-object v0, v0, Lso/plotline/insights/Plotline;->I:Lso/plotline/insights/Models/h0;

    .line 1458
    .line 1459
    move-object/from16 v3, v46

    .line 1460
    .line 1461
    invoke-virtual {v0, v3}, Lso/plotline/insights/Models/h0;->b(Lorg/json/JSONArray;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    invoke-virtual {v0}, Lso/plotline/insights/Plotline;->z()V

    .line 1469
    .line 1470
    .line 1471
    new-instance v0, Lorg/json/JSONObject;

    .line 1472
    .line 1473
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v0}, Lso/plotline/insights/Plotline;->o(Lorg/json/JSONObject;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {}, Lso/plotline/insights/Plotline;->e0()V

    .line 1480
    .line 1481
    .line 1482
    const-string v0, "Plotline"

    .line 1483
    .line 1484
    const-string v3, "Plotline SDK successfully initialized"

    .line 1485
    .line 1486
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v3, v17

    .line 1490
    .line 1491
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 1495
    if-eqz v0, :cond_2b

    .line 1496
    .line 1497
    :try_start_d
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    move v3, v5

    .line 1502
    :goto_15
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1503
    .line 1504
    .line 1505
    move-result v4

    .line 1506
    if-ge v3, v4, :cond_2b

    .line 1507
    .line 1508
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    const-string v7, "eventName"

    .line 1513
    .line 1514
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v7

    .line 1518
    const-string v8, "properties"

    .line 1519
    .line 1520
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v4

    .line 1524
    invoke-static {v7, v4}, Lso/plotline/insights/Plotline;->f0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 1525
    .line 1526
    .line 1527
    add-int/lit8 v3, v3, 0x1

    .line 1528
    .line 1529
    goto :goto_15

    .line 1530
    :catch_5
    move-exception v0

    .line 1531
    goto :goto_17

    .line 1532
    :cond_2b
    :goto_16
    move-object/from16 v3, v16

    .line 1533
    .line 1534
    goto :goto_18

    .line 1535
    :goto_17
    :try_start_e
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_16

    .line 1539
    :goto_18
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    .line 1543
    if-eqz v0, :cond_2c

    .line 1544
    .line 1545
    :try_start_f
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    move v3, v5

    .line 1550
    :goto_19
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1551
    .line 1552
    .line 1553
    move-result v4

    .line 1554
    if-ge v3, v4, :cond_2c

    .line 1555
    .line 1556
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    const/4 v7, 0x0

    .line 1561
    invoke-static {v4, v1, v7}, Lso/plotline/insights/FlowViews/d;->l(Ljava/lang/String;Landroid/content/Context;Lso/plotline/insights/Helpers/n$c;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 1562
    .line 1563
    .line 1564
    add-int/lit8 v3, v3, 0x1

    .line 1565
    .line 1566
    goto :goto_19

    .line 1567
    :catch_6
    move-exception v0

    .line 1568
    :try_start_10
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 1569
    .line 1570
    .line 1571
    :cond_2c
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-virtual {v0}, Lso/plotline/insights/Plotline;->h()Ljava/util/List;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    check-cast v0, Ljava/util/ArrayList;

    .line 1580
    .line 1581
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    if-eqz v0, :cond_2d

    .line 1590
    .line 1591
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    check-cast v0, Lso/plotline/insights/Listeners/InitCallback;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    .line 1596
    .line 1597
    :try_start_11
    check-cast v0, Lcom/esewa/analytics/plotline/manager/PlotlineManager$checkIfPlotlineIsInitiated$1;

    .line 1598
    .line 1599
    invoke-virtual {v0}, Lcom/esewa/analytics/plotline/manager/PlotlineManager$checkIfPlotlineIsInitiated$1;->a()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    .line 1600
    .line 1601
    .line 1602
    goto :goto_1a

    .line 1603
    :catch_7
    move-exception v0

    .line 1604
    :try_start_12
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_1a

    .line 1608
    :cond_2d
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    .line 1614
    .line 1615
    new-instance v3, Ljava/util/ArrayList;

    .line 1616
    .line 1617
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1618
    .line 1619
    .line 1620
    iput-object v3, v0, Lso/plotline/insights/Plotline;->P:Ljava/util/ArrayList;

    .line 1621
    .line 1622
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-virtual {v0}, Lso/plotline/insights/Plotline;->j()Ljava/util/ArrayList;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v3

    .line 1638
    if-eqz v3, :cond_2e

    .line 1639
    .line 1640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    check-cast v3, Landroid/util/Pair;

    .line 1645
    .line 1646
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v4, Ljava/lang/String;

    .line 1649
    .line 1650
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v3, Lorg/json/JSONObject;

    .line 1653
    .line 1654
    invoke-static {v4, v3}, Lso/plotline/insights/Plotline;->f0(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_1b

    .line 1658
    :cond_2e
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    invoke-virtual {v0}, Lso/plotline/insights/Plotline;->c()V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    iget-object v0, v0, Lso/plotline/insights/Plotline;->T:Lorg/json/JSONObject;

    .line 1670
    .line 1671
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    if-lez v0, :cond_2f

    .line 1676
    .line 1677
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    iget-object v0, v0, Lso/plotline/insights/Plotline;->T:Lorg/json/JSONObject;

    .line 1682
    .line 1683
    invoke-static {v0}, Lso/plotline/insights/Plotline;->o(Lorg/json/JSONObject;)V

    .line 1684
    .line 1685
    .line 1686
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-virtual {v0}, Lso/plotline/insights/Plotline;->b()V

    .line 1691
    .line 1692
    .line 1693
    :cond_2f
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-virtual {v0}, Lso/plotline/insights/Plotline;->g()Lso/plotline/insights/Models/r;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-virtual {v0, v1}, Lso/plotline/insights/Models/r;->b(Landroid/content/Context;)V

    .line 1702
    .line 1703
    .line 1704
    const-string v0, "shouldInitializeWebView"

    .line 1705
    .line 1706
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    if-eqz v0, :cond_30

    .line 1711
    .line 1712
    invoke-static {v1}, Lso/plotline/insights/Helpers/q;->D(Landroid/content/Context;)V

    .line 1713
    .line 1714
    .line 1715
    :cond_30
    const-string v0, "shouldCheckAccessibilityNodeInfo"

    .line 1716
    .line 1717
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v3

    .line 1725
    invoke-virtual {v3, v0}, Lso/plotline/insights/Plotline;->G(Z)V

    .line 1726
    .line 1727
    .line 1728
    const-string v0, "shouldDisableFragmentExclusion"

    .line 1729
    .line 1730
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v3

    .line 1738
    invoke-virtual {v3, v0}, Lso/plotline/insights/Plotline;->J(Z)V

    .line 1739
    .line 1740
    .line 1741
    const-string v0, "shouldEnableDebugEvents"

    .line 1742
    .line 1743
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    invoke-virtual {v3, v0}, Lso/plotline/insights/Plotline;->M(Z)V

    .line 1752
    .line 1753
    .line 1754
    const-string v0, "shouldEnableImageFail"

    .line 1755
    .line 1756
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    invoke-virtual {v3, v0}, Lso/plotline/insights/Plotline;->N(Z)V

    .line 1765
    .line 1766
    .line 1767
    const-string v0, "shouldEnableSmoothBackdropTransition"

    .line 1768
    .line 1769
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v0

    .line 1773
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    invoke-virtual {v3, v0}, Lso/plotline/insights/Plotline;->O(Z)V

    .line 1778
    .line 1779
    .line 1780
    const-string v0, "shouldReevaluateUserFilterOnShow"

    .line 1781
    .line 1782
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v0

    .line 1786
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    invoke-virtual {v3, v0}, Lso/plotline/insights/Plotline;->Q(Z)V

    .line 1791
    .line 1792
    .line 1793
    const-string v0, "shouldEnableCrashAnalytics"

    .line 1794
    .line 1795
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    invoke-static {v1, v0}, Lso/plotline/insights/Crash/PlotlineCrashInitProvider;->a(Landroid/content/Context;Z)V

    .line 1800
    .line 1801
    .line 1802
    invoke-static {v1}, Lso/plotline/insights/Crash/CrashHandler;->a(Landroid/content/Context;)V

    .line 1803
    .line 1804
    .line 1805
    const-string v0, "shouldScaleFontSize"

    .line 1806
    .line 1807
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v0

    .line 1811
    invoke-static {v1, v0}, Lso/plotline/insights/Plotline;->V(Landroid/content/Context;Z)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    .line 1812
    .line 1813
    .line 1814
    goto :goto_1c

    .line 1815
    :catch_8
    move-exception v0

    .line 1816
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 1817
    .line 1818
    .line 1819
    :goto_1c
    return-void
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
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lso/plotline/insights/Tasks/i;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p1, Lso/plotline/insights/Plotline;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lso/plotline/insights/Tasks/i;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lso/plotline/insights/Tasks/i;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lso/plotline/insights/Tasks/i;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lso/plotline/insights/Tasks/i;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lso/plotline/insights/Tasks/i;->e:Ljava/lang/String;

    .line 20
    .line 21
    :try_start_0
    iget-object p1, p1, Lso/plotline/insights/Plotline;->v:Lso/plotline/insights/Models/b;

    .line 22
    .line 23
    iput-object v0, p1, Lso/plotline/insights/Models/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p1, Lso/plotline/insights/Models/b;->c:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, p1, Lso/plotline/insights/Models/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v3, p1, Lso/plotline/insights/Models/b;->d:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v4, p1, Lso/plotline/insights/Models/b;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-static {p1}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {}, Lso/plotline/insights/Helpers/q;->I()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    :try_start_1
    invoke-static {}, Lso/plotline/insights/Database/s;->a()Lso/plotline/insights/Database/p;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v1, p1, Lso/plotline/insights/Database/p;->d:Ljava/lang/Long;

    .line 53
    .line 54
    iget-object v2, p1, Lso/plotline/insights/Database/p;->c:Ljava/lang/Long;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    sub-long/2addr v3, v5

    .line 69
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    cmp-long v1, v3, v1

    .line 74
    .line 75
    if-gtz v1, :cond_1

    .line 76
    .line 77
    new-instance v1, Lorg/json/JSONObject;

    .line 78
    .line 79
    iget-object p1, p1, Lso/plotline/insights/Database/p;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception p1

    .line 86
    invoke-static {p1}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_1
    move-object v1, v0

    .line 90
    :goto_2
    if-nez v1, :cond_5

    .line 91
    .line 92
    new-instance p1, Luw1;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Luw1;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lso/plotline/insights/Network/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 98
    .line 99
    invoke-static {}, Lso/plotline/insights/Network/a;->b()Lretrofit2/Retrofit;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-class v1, Lso/plotline/insights/Network/e;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lso/plotline/insights/Network/e;

    .line 110
    .line 111
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lso/plotline/insights/Helpers/q;->I()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    invoke-static {}, Lso/plotline/insights/Database/s;->a()Lso/plotline/insights/Database/p;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    move-object v2, v0

    .line 131
    :goto_3
    if-eqz v2, :cond_3

    .line 132
    .line 133
    iget-object v2, v2, Lso/plotline/insights/Database/p;->b:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    move-object v2, v0

    .line 137
    :goto_4
    if-eqz v2, :cond_4

    .line 138
    .line 139
    :try_start_2
    const-string v3, "oldResponseBody"

    .line 140
    .line 141
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :catch_2
    move-exception v3

    .line 146
    invoke-static {v3}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_5
    invoke-static {v0}, Lso/plotline/insights/Network/d;->a(Landroid/content/Context;)Ljava/util/HashMap;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {p0, v3, v1}, Lso/plotline/insights/Network/e;->n(Ljava/util/Map;Ljava/lang/String;)Lretrofit2/Call;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance v1, Lso/plotline/insights/Network/d$k;

    .line 162
    .line 163
    invoke-direct {v1, v2, p1}, Lso/plotline/insights/Network/d$k;-><init>(Ljava/lang/String;Luw1;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p0, v1}, Lretrofit2/Call;->c(Lretrofit2/Callback;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_5
    invoke-virtual {p0, v1}, Lso/plotline/insights/Tasks/i;->a(Lorg/json/JSONObject;)V

    .line 171
    .line 172
    .line 173
    :goto_6
    return-object v0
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
.end method

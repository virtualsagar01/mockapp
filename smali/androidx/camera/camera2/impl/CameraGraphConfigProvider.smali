.class public final Landroidx/camera/camera2/impl/CameraGraphConfigProvider;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/camera/camera2/impl/CameraGraphConfigProvider;",
        "",
        "CameraGraphCreationResult",
        "camera-camera2"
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
.field public final a:Landroidx/camera/camera2/impl/CameraCallbackMap;

.field public final b:Landroidx/camera/camera2/impl/ComboRequestListener;

.field public final c:Landroidx/camera/camera2/config/CameraConfig;

.field public final d:Landroidx/camera/camera2/compat/quirk/CameraQuirks;

.field public final e:Landroidx/camera/camera2/adapter/ZslControl;

.field public final f:Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;

.field public final g:Landroidx/camera/camera2/pipe/CameraMetadata;

.field public final h:Landroidx/camera/core/CameraXConfig;

.field public final i:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

.field public final j:Landroidx/camera/camera2/compat/workaround/CloseCameraOnCameraGraphClose;

.field public final k:Landroid/hardware/camera2/params/DynamicRangeProfiles;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/CameraCallbackMap;Landroidx/camera/camera2/impl/ComboRequestListener;Landroidx/camera/camera2/config/CameraConfig;Landroidx/camera/camera2/compat/quirk/CameraQuirks;Landroidx/camera/camera2/adapter/ZslControl;Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/core/CameraXConfig;Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->a:Landroidx/camera/camera2/impl/CameraCallbackMap;

    .line 20
    .line 21
    iput-object p2, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->b:Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 22
    .line 23
    iput-object p3, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->c:Landroidx/camera/camera2/config/CameraConfig;

    .line 24
    .line 25
    iput-object p4, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->d:Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 26
    .line 27
    iput-object p5, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->e:Landroidx/camera/camera2/adapter/ZslControl;

    .line 28
    .line 29
    iput-object p6, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->f:Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;

    .line 30
    .line 31
    iput-object p7, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->g:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 32
    .line 33
    iput-object p8, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->h:Landroidx/camera/core/CameraXConfig;

    .line 34
    .line 35
    iput-object p9, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->i:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    .line 36
    .line 37
    new-instance p1, Landroidx/camera/camera2/compat/workaround/CloseCameraOnCameraGraphClose;

    .line 38
    .line 39
    invoke-direct {p1}, Landroidx/camera/camera2/compat/workaround/CloseCameraOnCameraGraphClose;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->j:Landroidx/camera/camera2/compat/workaround/CloseCameraOnCameraGraphClose;

    .line 43
    .line 44
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    const/16 p3, 0x21

    .line 48
    .line 49
    if-lt p1, p3, :cond_1

    .line 50
    .line 51
    if-eqz p7, :cond_1

    .line 52
    .line 53
    sget-object p4, Landroidx/camera/camera2/compat/DynamicRangeProfilesCompat;->Companion:Landroidx/camera/camera2/compat/DynamicRangeProfilesCompat$Companion;

    .line 54
    .line 55
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p7}, Landroidx/camera/camera2/compat/DynamicRangeProfilesCompat$Companion;->a(Landroidx/camera/camera2/pipe/CameraMetadata;)Landroidx/camera/camera2/compat/DynamicRangeProfilesCompat;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    if-eqz p4, :cond_1

    .line 63
    .line 64
    if-lt p1, p3, :cond_0

    .line 65
    .line 66
    iget-object p1, p4, Landroidx/camera/camera2/compat/DynamicRangeProfilesCompat;->a:Landroidx/camera/camera2/compat/DynamicRangeProfilesCompat$DynamicRangeProfilesCompatImpl;

    .line 67
    .line 68
    invoke-interface {p1}, Landroidx/camera/camera2/compat/DynamicRangeProfilesCompat$DynamicRangeProfilesCompatImpl;->b()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string p0, "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher. is not supported on API "

    .line 74
    .line 75
    const-string p3, " (requires API 33)"

    .line 76
    .line 77
    invoke-static {p1, p0, p3}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lwu0;->g(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    throw p2

    .line 85
    :cond_1
    :goto_0
    iput-object p2, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 86
    .line 87
    return-void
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


# virtual methods
.method public final a(ILandroidx/camera/core/impl/SessionConfig;ZLandroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;
    .locals 34

    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object/from16 v1, p2

    sget-object v2, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->a:Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    const/4 v3, 0x0

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v5, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    if-ne v8, v6, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v3

    .line 4
    :goto_0
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v7

    .line 6
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    const-string v12, "CXCP"

    if-eqz v1, :cond_1c

    iget-object v15, v1, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/CaptureConfig;

    move/from16 v16, v3

    .line 9
    iget-object v3, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->i:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    if-eqz v3, :cond_1

    .line 10
    iget-object v5, v3, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;->a:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CameraDeviceStateCallbacks;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v5, v5, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CameraDeviceStateCallbacks;->a:Lkotlinx/atomicfu/AtomicRef;

    .line 12
    iget-object v14, v1, Landroidx/camera/core/impl/SessionConfig;->c:Ljava/util/List;

    .line 13
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    .line 14
    iput-object v14, v5, Lkotlinx/atomicfu/AtomicRef;->a:Ljava/lang/Object;

    .line 15
    iget-object v3, v3, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;->b:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CaptureSessionStateCallbacks;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v3, v3, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CaptureSessionStateCallbacks;->b:Lkotlinx/atomicfu/AtomicRef;

    .line 17
    iget-object v5, v1, Landroidx/camera/core/impl/SessionConfig;->d:Ljava/util/List;

    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 19
    iput-object v5, v3, Lkotlinx/atomicfu/AtomicRef;->a:Ljava/lang/Object;

    .line 20
    :cond_1
    iget v3, v15, Landroidx/camera/core/impl/CaptureConfig;->c:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    .line 21
    :goto_1
    iget-object v14, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->f:Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;

    .line 22
    new-instance v5, Landroidx/camera/camera2/pipe/RequestTemplate;

    invoke-direct {v5, v3}, Landroidx/camera/camera2/pipe/RequestTemplate;-><init>(I)V

    .line 23
    invoke-interface {v14, v5}, Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;->a(Landroidx/camera/camera2/pipe/RequestTemplate;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 24
    iget-object v5, v15, Landroidx/camera/core/impl/CaptureConfig;->b:Landroidx/camera/core/impl/OptionsBundle;

    .line 25
    invoke-static {v5}, Landroidx/camera/camera2/impl/Camera2ImplConfigKt;->b(Landroidx/camera/core/impl/Config;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-ne v8, v6, :cond_3

    .line 26
    sget-object v5, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->a:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 27
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p5

    invoke-interface {v7, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_3
    new-instance v5, Landroidx/camera/camera2/impl/Camera2ImplConfig;

    .line 29
    iget-object v14, v1, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/CaptureConfig;

    .line 30
    iget-object v14, v14, Landroidx/camera/core/impl/CaptureConfig;->b:Landroidx/camera/core/impl/OptionsBundle;

    .line 31
    invoke-direct {v5, v14}, Landroidx/camera/camera2/interop/CaptureRequestOptions;-><init>(Landroidx/camera/core/impl/Config;)V

    .line 32
    sget-object v5, Landroidx/camera/camera2/impl/Camera2ImplConfig;->U:Landroidx/camera/core/impl/Config$Option;

    const/4 v15, 0x0

    invoke-interface {v14, v5, v15}, Landroidx/camera/core/impl/Config;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 33
    iget-object v14, v1, Landroidx/camera/core/impl/SessionConfig;->a:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/camera/core/impl/SessionConfig$OutputConfig;

    .line 35
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->e()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_4

    const/16 v19, 0x0

    :goto_3
    move-object/from16 v20, v2

    goto :goto_4

    :cond_4
    move-object/from16 v19, v5

    goto :goto_3

    .line 36
    :goto_4
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->b()Landroidx/camera/core/DynamicRange;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v3

    .line 37
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->c()I

    move-result v3

    .line 38
    sget-object v22, Landroidx/camera/camera2/pipe/OutputStream$Config;->Companion:Landroidx/camera/camera2/pipe/OutputStream$Config$Companion;

    move-object/from16 p5, v5

    .line 39
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v5, v8, :cond_7

    .line 40
    sget-object v23, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;->Companion:Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile$Companion;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v8, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;

    move-object/from16 v32, v10

    move/from16 v33, v11

    const-wide/16 v10, 0x1

    invoke-direct {v8, v10, v11}, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;-><init>(J)V

    .line 42
    iget-object v10, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    if-eqz v10, :cond_6

    .line 43
    invoke-static {v2, v10}, Landroidx/camera/camera2/internal/DynamicRangeConversions;->a(Landroidx/camera/core/DynamicRange;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 44
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 45
    new-instance v2, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;

    invoke-direct {v2, v10, v11}, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;-><init>(J)V

    move-object/from16 v28, v2

    goto :goto_5

    .line 46
    :cond_5
    invoke-static {}, Landroidx/camera/core/Logger;->f()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 47
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-static {v12, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    move-object/from16 v28, v8

    goto :goto_5

    :cond_7
    move-object/from16 v32, v10

    move/from16 v33, v11

    const/16 v28, 0x0

    .line 49
    :goto_5
    iget-object v2, v6, Landroidx/camera/core/impl/DeferrableSurface;->h:Landroid/util/Size;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget v8, v6, Landroidx/camera/core/impl/DeferrableSurface;->i:I

    if-nez v19, :cond_8

    const/16 v25, 0x0

    goto :goto_6

    .line 52
    :cond_8
    invoke-static/range {v19 .. v19}, Landroidx/camera/camera2/pipe/CameraId;->a(Ljava/lang/String;)V

    move-object/from16 v25, v19

    :goto_6
    if-eqz v3, :cond_a

    const/4 v10, 0x1

    if-eq v3, v10, :cond_9

    const/16 v27, 0x0

    goto :goto_8

    .line 53
    :cond_9
    new-instance v3, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

    const/4 v11, 0x2

    invoke-direct {v3, v11}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;-><init>(I)V

    :goto_7
    move-object/from16 v27, v3

    goto :goto_8

    :cond_a
    const/4 v10, 0x1

    .line 54
    new-instance v3, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

    invoke-direct {v3, v10}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;-><init>(I)V

    goto :goto_7

    :goto_8
    if-eqz p3, :cond_e

    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->e()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v3

    .line 56
    iget-object v3, v3, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 57
    const-class v10, Landroid/media/MediaCodec;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    sget-object v3, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->Companion:Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->e:Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    :goto_9
    move-object/from16 v26, v3

    goto :goto_b

    .line 58
    :cond_b
    const-class v10, Landroid/view/SurfaceHolder;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    sget-object v3, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->Companion:Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->b:Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    goto :goto_9

    .line 59
    :cond_c
    const-class v10, Landroid/graphics/SurfaceTexture;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->Companion:Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->c:Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    goto :goto_9

    .line 60
    :cond_d
    sget-object v3, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->Companion:Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    move-object/from16 v26, v20

    goto :goto_b

    .line 61
    :cond_e
    sget-object v3, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->Companion:Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :goto_b
    if-nez v33, :cond_13

    .line 62
    iget-object v3, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->g:Landroidx/camera/camera2/pipe/CameraMetadata;

    move-object/from16 v10, p6

    .line 63
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    move-object/from16 v19, v2

    move-object/from16 v24, v3

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 64
    new-instance v11, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;

    invoke-direct {v11, v2, v3}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;-><init>(J)V

    :goto_c
    const/16 v2, 0x21

    goto :goto_d

    :cond_f
    const/4 v11, 0x0

    goto :goto_c

    :goto_d
    if-lt v5, v2, :cond_10

    if-eqz v11, :cond_10

    if-eqz v24, :cond_10

    .line 65
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_STREAM_USE_CASES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v24

    check-cast v3, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;

    invoke-virtual {v3, v2}, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    if-eqz v2, :cond_10

    move-object v3, v7

    move/from16 v24, v8

    .line 66
    iget-wide v7, v11, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->a:J

    .line 67
    invoke-static {v2, v7, v8}, Lkotlin/collections/ArraysKt;->h([JJ)Z

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_11

    goto :goto_e

    :cond_10
    move-object v3, v7

    move/from16 v24, v8

    .line 68
    :cond_11
    invoke-static {}, Landroidx/camera/core/Logger;->i()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Expected stream use case for "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v5, " cannot be set!"

    .line 71
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 72
    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    const/4 v11, 0x0

    :goto_e
    move-object/from16 v29, v11

    goto :goto_f

    :cond_13
    move-object/from16 v10, p6

    move-object/from16 v19, v2

    move-object v3, v7

    move/from16 v24, v8

    const/16 v29, 0x0

    :goto_f
    if-nez v33, :cond_15

    move-object/from16 v2, p7

    .line 73
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 74
    new-instance v5, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;

    invoke-direct {v5, v7, v8}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;-><init>(J)V

    goto :goto_10

    :cond_14
    const/4 v5, 0x0

    :goto_10
    move-object/from16 v30, v5

    goto :goto_11

    :cond_15
    move-object/from16 v2, p7

    const/16 v30, 0x0

    :goto_11
    const/16 v31, 0x220

    move-object/from16 v23, v19

    .line 75
    invoke-static/range {v22 .. v31}, Landroidx/camera/camera2/pipe/OutputStream$Config$Companion;->a(Landroidx/camera/camera2/pipe/OutputStream$Config$Companion;Landroid/util/Size;ILjava/lang/String;Landroidx/camera/camera2/pipe/OutputStream$OutputType;Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;I)Landroidx/camera/camera2/pipe/OutputStream$Config;

    move-result-object v5

    .line 76
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->d()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    .line 77
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/camera/core/impl/DeferrableSurface;

    .line 78
    sget-object v11, Landroidx/camera/camera2/pipe/CameraStream$Config;->Companion:Landroidx/camera/camera2/pipe/CameraStream$Config$Companion;

    .line 79
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance v11, Landroidx/camera/camera2/pipe/CameraStream$Config;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v11, v2}, Landroidx/camera/camera2/pipe/CameraStream$Config;-><init>(Ljava/util/List;)V

    .line 81
    invoke-interface {v13, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->f()I

    move-result v2

    move-object/from16 v19, v3

    const/4 v3, -0x1

    if-eq v2, v3, :cond_17

    .line 83
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_16

    .line 84
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v22, v5

    const/4 v3, 0x1

    new-array v5, v3, [Landroidx/camera/camera2/pipe/CameraStream$Config;

    aput-object v11, v5, v16

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_16
    move-object/from16 v22, v5

    .line 85
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_17
    move-object/from16 v22, v5

    .line 86
    :goto_13
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 87
    iget-object v2, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->e:Landroidx/camera/camera2/adapter/ZslControl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v8, v1}, Landroidx/camera/camera2/adapter/ZslControl;->g(Landroidx/camera/core/impl/DeferrableSurface;Landroidx/camera/core/impl/SessionConfig;)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object/from16 v2, p7

    move-object v15, v11

    :goto_14
    move-object/from16 v3, v19

    move-object/from16 v5, v22

    goto :goto_12

    :cond_18
    move-object/from16 v2, p7

    goto :goto_14

    :cond_19
    move/from16 v8, p1

    move-object/from16 v5, p5

    move-object v7, v3

    move-object/from16 v2, v20

    move/from16 v3, v21

    move-object/from16 v10, v32

    move/from16 v11, v33

    const/4 v6, 0x2

    goto/16 :goto_2

    :cond_1a
    move/from16 v21, v3

    move-object/from16 v19, v7

    move-object/from16 v32, v10

    move/from16 v33, v11

    .line 88
    iget-object v2, v1, Landroidx/camera/core/impl/SessionConfig;->i:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v2, :cond_1b

    if-eqz v15, :cond_1b

    .line 89
    new-instance v2, Landroidx/camera/camera2/pipe/InputStream$Config;

    .line 90
    iget-object v3, v15, Landroidx/camera/camera2/pipe/CameraStream$Config;->a:Ljava/util/List;

    .line 91
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/camera2/pipe/OutputStream$Config;

    .line 92
    iget v3, v3, Landroidx/camera/camera2/pipe/OutputStream$Config;->b:I

    .line 93
    invoke-direct {v2, v15, v3}, Landroidx/camera/camera2/pipe/InputStream$Config;-><init>(Landroidx/camera/camera2/pipe/CameraStream$Config;I)V

    move-object/from16 v3, v32

    .line 94
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1b
    move-object/from16 v3, v32

    :goto_15
    move/from16 v6, v21

    goto :goto_16

    :cond_1c
    move/from16 v16, v3

    move-object/from16 v19, v7

    move-object v3, v10

    move/from16 v33, v11

    const/4 v6, 0x1

    .line 95
    :goto_16
    iget-object v2, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->d:Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 96
    invoke-virtual {v2}, Landroidx/camera/camera2/compat/quirk/CameraQuirks;->a()Landroidx/camera/core/impl/Quirks;

    move-result-object v5

    const-class v7, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    invoke-virtual {v5, v7}, Landroidx/camera/core/impl/Quirks;->a(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 97
    invoke-static {v12}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 98
    const-string v5, "CameraPipe should be enabling CaptureSessionStuckQuirk by default"

    .line 99
    invoke-static {v12, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    :cond_1d
    sget-object v5, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "cph"

    move/from16 v8, v16

    .line 102
    invoke-static {v5, v7, v8}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1e

    .line 103
    sget-object v5, Landroidx/camera/camera2/pipe/CameraGraph$Flags$FinalizeSessionOnCloseBehavior;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$Flags$FinalizeSessionOnCloseBehavior$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x1

    goto :goto_17

    .line 104
    :cond_1e
    sget-object v5, Landroidx/camera/camera2/pipe/CameraGraph$Flags$FinalizeSessionOnCloseBehavior;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$Flags$FinalizeSessionOnCloseBehavior$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x0

    .line 105
    :goto_17
    iget-object v5, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->j:Landroidx/camera/camera2/compat/workaround/CloseCameraOnCameraGraphClose;

    .line 106
    iget-object v5, v5, Landroidx/camera/camera2/compat/workaround/CloseCameraOnCameraGraphClose;->a:Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    if-eqz v5, :cond_21

    .line 107
    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->c:Z

    if-nez v5, :cond_20

    .line 108
    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->e:Z

    if-eqz v5, :cond_1f

    .line 109
    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->a:Z

    if-nez v5, :cond_1f

    .line 110
    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->b:Z

    if-nez v5, :cond_1f

    goto :goto_18

    :cond_1f
    const/16 v24, 0x1

    goto :goto_19

    :cond_20
    :goto_18
    move/from16 v24, v33

    goto :goto_19

    :cond_21
    const/16 v24, 0x0

    :goto_19
    if-eqz v33, :cond_23

    .line 111
    const-class v5, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 112
    invoke-static {}, Landroidx/camera/camera2/compat/quirk/DeviceQuirks;->a()Landroidx/camera/core/impl/Quirks;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroidx/camera/core/impl/Quirks;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v5

    if-eqz v5, :cond_23

    :cond_22
    :goto_1a
    const/16 v21, 0x0

    goto :goto_1b

    .line 113
    :cond_23
    const-class v5, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 114
    invoke-static {}, Landroidx/camera/camera2/compat/quirk/DeviceQuirks;->a()Landroidx/camera/core/impl/Quirks;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroidx/camera/core/impl/Quirks;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v5

    if-eqz v5, :cond_24

    goto :goto_1a

    .line 115
    :cond_24
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v5, v7, :cond_22

    const/16 v21, 0x1

    .line 116
    :goto_1b
    invoke-virtual {v2}, Landroidx/camera/camera2/compat/quirk/CameraQuirks;->a()Landroidx/camera/core/impl/Quirks;

    move-result-object v2

    .line 117
    const-class v5, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 118
    invoke-virtual {v2, v5}, Landroidx/camera/core/impl/Quirks;->a(Ljava/lang/Class;)Z

    move-result v2

    .line 119
    new-instance v5, Landroidx/camera/camera2/pipe/CameraGraph$RepeatingRequestRequirementsBeforeCapture;

    .line 120
    sget-object v7, Landroidx/camera/camera2/pipe/CameraGraph$RepeatingRequestRequirementsBeforeCapture$CompletionBehavior;->AT_LEAST:Landroidx/camera/camera2/pipe/CameraGraph$RepeatingRequestRequirementsBeforeCapture$CompletionBehavior;

    .line 121
    invoke-direct {v5, v2, v7}, Landroidx/camera/camera2/pipe/CameraGraph$RepeatingRequestRequirementsBeforeCapture;-><init>(ILandroidx/camera/camera2/pipe/CameraGraph$RepeatingRequestRequirementsBeforeCapture$CompletionBehavior;)V

    .line 122
    new-instance v12, Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    const/16 v25, 0x9

    move-object/from16 v22, v5

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v25}, Landroidx/camera/camera2/pipe/CameraGraph$Flags;-><init>(ZLandroidx/camera/camera2/pipe/CameraGraph$RepeatingRequestRequirementsBeforeCapture;IZI)V

    if-eqz v1, :cond_27

    .line 123
    iget-object v2, v1, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/CaptureConfig;

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget-object v5, v2, Landroidx/camera/core/impl/CaptureConfig;->b:Landroidx/camera/core/impl/OptionsBundle;

    sget-object v7, Landroidx/camera/core/impl/UseCaseConfig;->E:Landroidx/camera/core/impl/Config$Option;

    invoke-virtual {v5, v7, v4}, Landroidx/camera/core/impl/OptionsBundle;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 126
    iget-object v2, v2, Landroidx/camera/core/impl/CaptureConfig;->b:Landroidx/camera/core/impl/OptionsBundle;

    sget-object v7, Landroidx/camera/core/impl/UseCaseConfig;->F:Landroidx/camera/core/impl/Config$Option;

    .line 127
    invoke-virtual {v2, v7, v4}, Landroidx/camera/core/impl/OptionsBundle;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 128
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v10, 0x1

    if-eq v5, v10, :cond_28

    if-ne v2, v10, :cond_25

    goto :goto_1c

    :cond_25
    const/4 v11, 0x2

    if-ne v5, v11, :cond_26

    .line 129
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1c

    :cond_26
    if-ne v2, v11, :cond_27

    .line 130
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1c

    :cond_27
    const/4 v4, 0x0

    :cond_28
    :goto_1c
    if-eqz v1, :cond_29

    .line 131
    iget-object v2, v1, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/CaptureConfig;

    invoke-virtual {v2}, Landroidx/camera/core/impl/CaptureConfig;->a()Landroid/util/Range;

    move-result-object v2

    goto :goto_1d

    :cond_29
    const/4 v2, 0x0

    .line 132
    :goto_1d
    sget-object v5, Landroidx/camera/core/impl/StreamSpec;->a:Landroid/util/Range;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_1e

    :cond_2a
    const/4 v2, 0x0

    .line 133
    :goto_1e
    new-instance v5, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v5}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    if-eqz v33, :cond_2b

    .line 134
    sget-object v7, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->c:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 135
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7, v8}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    if-eqz v4, :cond_2c

    .line 136
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 137
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    :cond_2c
    sget-object v7, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->b:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 139
    const-string v8, "android.hardware.camera2.CaptureRequest.setTag.CX"

    invoke-virtual {v5, v7, v8}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2d

    .line 140
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v5, v7, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    :cond_2d
    invoke-virtual {v5}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v5

    if-eqz v2, :cond_2e

    .line 142
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    move-object/from16 v8, v19

    invoke-interface {v8, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_2e
    move-object/from16 v8, v19

    :goto_1f
    if-eqz v4, :cond_2f

    .line 143
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 144
    invoke-interface {v8, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    if-eqz v1, :cond_34

    .line 145
    new-instance v2, Landroidx/camera/camera2/impl/Camera2ImplConfig;

    .line 146
    iget-object v4, v1, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/CaptureConfig;

    .line 147
    iget-object v4, v4, Landroidx/camera/core/impl/CaptureConfig;->b:Landroidx/camera/core/impl/OptionsBundle;

    .line 148
    invoke-direct {v2, v4}, Landroidx/camera/camera2/interop/CaptureRequestOptions;-><init>(Landroidx/camera/core/impl/Config;)V

    .line 149
    sget-object v2, Landroidx/camera/camera2/impl/Camera2ImplConfig;->U:Landroidx/camera/core/impl/Config$Option;

    const/4 v15, 0x0

    invoke-interface {v4, v2, v15}, Landroidx/camera/core/impl/Config;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    .line 150
    iget-object v1, v1, Landroidx/camera/core/impl/SessionConfig;->b:Landroidx/camera/core/impl/SessionConfig$OutputConfig;

    if-eqz v1, :cond_34

    .line 151
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->e()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v15, :cond_30

    const/4 v15, 0x0

    .line 152
    :cond_30
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->c()I

    move-result v4

    .line 153
    sget-object v19, Landroidx/camera/camera2/pipe/OutputStream$Config;->Companion:Landroidx/camera/camera2/pipe/OutputStream$Config$Companion;

    .line 154
    iget-object v7, v2, Landroidx/camera/core/impl/DeferrableSurface;->h:Landroid/util/Size;

    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iget v2, v2, Landroidx/camera/core/impl/DeferrableSurface;->i:I

    if-nez v15, :cond_31

    const/16 v22, 0x0

    goto :goto_20

    .line 157
    :cond_31
    invoke-static {v15}, Landroidx/camera/camera2/pipe/CameraId;->a(Ljava/lang/String;)V

    move-object/from16 v22, v15

    :goto_20
    if-eqz v4, :cond_33

    const/4 v10, 0x1

    if-eq v4, v10, :cond_32

    const/16 v24, 0x0

    goto :goto_22

    .line 158
    :cond_32
    new-instance v15, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

    const/4 v11, 0x2

    invoke-direct {v15, v11}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;-><init>(I)V

    :goto_21
    move-object/from16 v24, v15

    goto :goto_22

    :cond_33
    const/4 v10, 0x1

    .line 159
    new-instance v15, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

    invoke-direct {v15, v10}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;-><init>(I)V

    goto :goto_21

    :goto_22
    const/16 v27, 0x0

    const/16 v28, 0x3e8

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v21, v2

    move-object/from16 v20, v7

    .line 160
    invoke-static/range {v19 .. v28}, Landroidx/camera/camera2/pipe/OutputStream$Config$Companion;->a(Landroidx/camera/camera2/pipe/OutputStream$Config$Companion;Landroid/util/Size;ILjava/lang/String;Landroidx/camera/camera2/pipe/OutputStream$OutputType;Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;I)Landroidx/camera/camera2/pipe/OutputStream$Config;

    move-result-object v2

    .line 161
    sget-object v4, Landroidx/camera/camera2/pipe/CameraStream$Config;->Companion:Landroidx/camera/camera2/pipe/CameraStream$Config$Companion;

    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    new-instance v15, Landroidx/camera/camera2/pipe/CameraStream$Config;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v15, v2}, Landroidx/camera/camera2/pipe/CameraStream$Config;-><init>(Ljava/util/List;)V

    .line 164
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->e()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v1

    invoke-interface {v13, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_34
    const/4 v15, 0x0

    .line 165
    :goto_23
    iget-object v1, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->h:Landroidx/camera/core/CameraXConfig;

    if-eqz v1, :cond_36

    .line 166
    sget-object v2, Landroidx/camera/camera2/interop/Camera2CaptureRequestConfiguratorKt;->a:Landroidx/camera/core/impl/Config$Option;

    .line 167
    iget-object v1, v1, Landroidx/camera/core/CameraXConfig;->N:Landroidx/camera/core/impl/OptionsBundle;

    .line 168
    sget-object v2, Landroidx/camera/camera2/interop/Camera2CaptureRequestConfiguratorKt;->a:Landroidx/camera/core/impl/Config$Option;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroidx/camera/core/impl/OptionsBundle;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_24

    :cond_35
    invoke-static {}, Lwu0;->a()V

    return-object v4

    :cond_36
    const/4 v4, 0x0

    .line 169
    :goto_24
    iget-object v1, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->c:Landroidx/camera/camera2/config/CameraConfig;

    .line 170
    iget-object v1, v1, Landroidx/camera/camera2/config/CameraConfig;->a:Ljava/lang/String;

    .line 171
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 172
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    .line 173
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_37

    goto :goto_25

    :cond_37
    move-object v4, v3

    .line 174
    :goto_25
    iget-object v3, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->a:Landroidx/camera/camera2/impl/CameraCallbackMap;

    iget-object v0, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->b:Landroidx/camera/camera2/impl/ComboRequestListener;

    const/4 v11, 0x2

    new-array v9, v11, [Landroidx/camera/camera2/pipe/Request$Listener;

    const/16 v16, 0x0

    aput-object v3, v9, v16

    const/16 v17, 0x1

    aput-object v0, v9, v17

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 175
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 176
    new-instance v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;

    move-object v9, v5

    move-object v3, v7

    move-object v7, v8

    move-object v5, v15

    move/from16 v8, p1

    invoke-direct/range {v0 .. v12}, Landroidx/camera/camera2/pipe/CameraGraph$Config;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Landroidx/camera/camera2/pipe/CameraStream$Config;ILjava/util/LinkedHashMap;ILkotlin/collections/builders/MapBuilder;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/CameraGraph$Flags;)V

    .line 177
    new-instance v1, Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;

    .line 178
    invoke-static {v13}, Lkotlin/collections/MapsKt;->n(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 179
    invoke-direct {v1, v0, v2}, Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;-><init>(Landroidx/camera/camera2/pipe/CameraGraph$Config;Ljava/util/Map;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraGraphConfigProvider<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->c:Landroidx/camera/camera2/config/CameraConfig;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/camera/camera2/config/CameraConfig;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/camera/camera2/pipe/CameraId;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x3e

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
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
.end method

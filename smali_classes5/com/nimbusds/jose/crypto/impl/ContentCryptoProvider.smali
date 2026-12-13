.class public abstract Lcom/nimbusds/jose/crypto/impl/ContentCryptoProvider;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/nimbusds/jose/EncryptionMethod;->d:Lcom/nimbusds/jose/EncryptionMethod;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/nimbusds/jose/EncryptionMethod;->e:Lcom/nimbusds/jose/EncryptionMethod;

    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v3, Lcom/nimbusds/jose/EncryptionMethod;->f:Lcom/nimbusds/jose/EncryptionMethod;

    .line 17
    .line 18
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v4, Lcom/nimbusds/jose/EncryptionMethod;->i:Lcom/nimbusds/jose/EncryptionMethod;

    .line 22
    .line 23
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object v5, Lcom/nimbusds/jose/EncryptionMethod;->r:Lcom/nimbusds/jose/EncryptionMethod;

    .line 27
    .line 28
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v6, Lcom/nimbusds/jose/EncryptionMethod;->s:Lcom/nimbusds/jose/EncryptionMethod;

    .line 32
    .line 33
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v7, Lcom/nimbusds/jose/EncryptionMethod;->g:Lcom/nimbusds/jose/EncryptionMethod;

    .line 37
    .line 38
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v8, Lcom/nimbusds/jose/EncryptionMethod;->h:Lcom/nimbusds/jose/EncryptionMethod;

    .line 42
    .line 43
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object v9, Lcom/nimbusds/jose/EncryptionMethod;->t:Lcom/nimbusds/jose/EncryptionMethod;

    .line 47
    .line 48
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/nimbusds/jose/crypto/impl/ContentCryptoProvider;->a:Ljava/util/Set;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v10, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v11, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v12, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v13, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v14, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x80

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const/16 v1, 0xc0

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x100

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x180

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v13}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const/16 v1, 0x200

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v14}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    return-void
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
.end method

.method public static a(Lcom/nimbusds/jose/JWEHeader;[B[BLjavax/crypto/SecretKey;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/jca/JWEJCAContext;)Lcom/nimbusds/jose/JWECryptoParts;
    .locals 16

    move-object/from16 v0, p2

    if-nez v0, :cond_0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/nimbusds/jose/Header;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/nimbusds/jose/util/StandardCharset;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/nimbusds/jose/util/Base64URL;->c([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lcom/nimbusds/jose/util/Base64;->a:Ljava/lang/String;

    .line 4
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 5
    invoke-static/range {v0 .. v5}, Lcom/nimbusds/jose/crypto/impl/ContentCryptoProvider;->a(Lcom/nimbusds/jose/JWEHeader;[B[BLjavax/crypto/SecretKey;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/jca/JWEJCAContext;)Lcom/nimbusds/jose/JWECryptoParts;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 6
    iget-object v3, v1, Lcom/nimbusds/jose/JWEHeader;->g:Lcom/nimbusds/jose/EncryptionMethod;

    .line 7
    :try_start_0
    invoke-interface/range {p3 .. p3}, Ljava/security/Key;->getEncoded()[B

    move-result-object v4

    invoke-static {v4}, Lcom/nimbusds/jose/util/ByteUtils;->a([B)I

    move-result v4
    :try_end_0
    .catch Lcom/nimbusds/jose/util/IntegerOverflowException; {:try_start_0 .. :try_end_0} :catch_9

    if-nez v4, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget v5, v3, Lcom/nimbusds/jose/EncryptionMethod;->c:I

    if-ne v5, v4, :cond_12

    .line 9
    :goto_0
    sget-object v4, Lcom/nimbusds/jose/EncryptionMethod;->d:Lcom/nimbusds/jose/EncryptionMethod;

    invoke-virtual {v3, v4}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v3, Lcom/nimbusds/jose/Algorithm;->a:Ljava/lang/String;

    const/16 v6, 0x10

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-nez v4, :cond_2

    .line 10
    sget-object v4, Lcom/nimbusds/jose/EncryptionMethod;->e:Lcom/nimbusds/jose/EncryptionMethod;

    invoke-virtual {v3, v4}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 11
    sget-object v4, Lcom/nimbusds/jose/EncryptionMethod;->f:Lcom/nimbusds/jose/EncryptionMethod;

    invoke-virtual {v3, v4}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    move/from16 p5, v7

    move-object/from16 v7, p4

    goto/16 :goto_9

    .line 12
    :cond_3
    sget-object v4, Lcom/nimbusds/jose/EncryptionMethod;->i:Lcom/nimbusds/jose/EncryptionMethod;

    invoke-virtual {v3, v4}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-nez v4, :cond_4

    .line 13
    sget-object v4, Lcom/nimbusds/jose/EncryptionMethod;->r:Lcom/nimbusds/jose/EncryptionMethod;

    invoke-virtual {v3, v4}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 14
    sget-object v4, Lcom/nimbusds/jose/EncryptionMethod;->s:Lcom/nimbusds/jose/EncryptionMethod;

    invoke-virtual {v3, v4}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move-object/from16 v7, p4

    goto/16 :goto_8

    .line 15
    :cond_5
    sget-object v4, Lcom/nimbusds/jose/EncryptionMethod;->g:Lcom/nimbusds/jose/EncryptionMethod;

    invoke-virtual {v3, v4}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 16
    sget-object v4, Lcom/nimbusds/jose/EncryptionMethod;->h:Lcom/nimbusds/jose/EncryptionMethod;

    invoke-virtual {v3, v4}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_1

    .line 17
    :cond_6
    sget-object v4, Lcom/nimbusds/jose/EncryptionMethod;->t:Lcom/nimbusds/jose/EncryptionMethod;

    invoke-virtual {v3, v4}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 18
    new-instance v3, Lcom/nimbusds/jose/util/Container;

    invoke-direct {v3, v8}, Lcom/nimbusds/jose/util/Container;-><init>(Ljava/lang/Object;)V

    .line 19
    :try_start_1
    new-instance v4, Lcom/google/crypto/tink/subtle/XChaCha20Poly1305;

    invoke-interface/range {p3 .. p3}, Ljava/security/Key;->getEncoded()[B

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/google/crypto/tink/subtle/XChaCha20Poly1305;-><init>([B)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    :try_start_2
    invoke-virtual {v4, v2, v0}, Lcom/google/crypto/tink/subtle/XChaCha20Poly1305;->a([B[B)[B

    move-result-object v0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    array-length v2, v0

    add-int/lit8 v4, v2, -0x10

    const/16 v5, 0x18

    .line 22
    new-array v7, v5, [B

    .line 23
    invoke-static {v0, v10, v7, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, -0x28

    .line 24
    new-array v8, v2, [B

    .line 25
    invoke-static {v0, v5, v8, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    new-array v2, v6, [B

    .line 27
    invoke-static {v0, v4, v2, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    iput-object v7, v3, Lcom/nimbusds/jose/util/Container;->a:Ljava/lang/Object;

    .line 29
    new-instance v0, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;

    invoke-direct {v0, v8, v2}, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;-><init>([B[B)V

    .line 30
    iget-object v2, v3, Lcom/nimbusds/jose/util/Container;->a:Ljava/lang/Object;

    .line 31
    check-cast v2, [B

    move-object/from16 v7, p4

    goto/16 :goto_a

    :catch_0
    move-exception v0

    .line 32
    new-instance v1, Lcom/nimbusds/jose/JOSEException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Couldn\'t encrypt with XChaCha20Poly1305: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    throw v1

    :catch_1
    move-exception v0

    .line 35
    new-instance v1, Lcom/nimbusds/jose/JOSEException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid XChaCha20Poly1305 key: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    throw v1

    .line 38
    :cond_7
    new-instance v0, Lcom/nimbusds/jose/JOSEException;

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported JWE encryption method "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/nimbusds/jose/crypto/impl/ContentCryptoProvider;->a:Ljava/util/Set;

    invoke-static {v2}, Lcom/nimbusds/jose/crypto/impl/AlgorithmSupportMessage;->a(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", must be "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_8
    :goto_1
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 43
    new-array v3, v6, [B

    .line 44
    invoke-virtual {v0, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 45
    const-string v0, "SHA-"

    .line 46
    iget-object v4, v1, Lcom/nimbusds/jose/Header;->c:Ljava/util/Map;

    .line 47
    const-string v6, "epu"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 48
    instance-of v11, v11, Ljava/lang/String;

    if-eqz v11, :cond_9

    .line 49
    new-instance v11, Lcom/nimbusds/jose/util/Base64URL;

    .line 50
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    invoke-direct {v11, v6}, Lcom/nimbusds/jose/util/Base64;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v11}, Lcom/nimbusds/jose/util/Base64;->a()[B

    move-result-object v6

    goto :goto_2

    :cond_9
    move-object v6, v8

    .line 54
    :goto_2
    const-string v11, "epv"

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 55
    instance-of v12, v12, Ljava/lang/String;

    if-eqz v12, :cond_a

    .line 56
    new-instance v12, Lcom/nimbusds/jose/util/Base64URL;

    .line 57
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    invoke-direct {v12, v4}, Lcom/nimbusds/jose/util/Base64;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v12}, Lcom/nimbusds/jose/util/Base64;->a()[B

    move-result-object v4

    goto :goto_3

    :cond_a
    move-object v4, v8

    .line 61
    :goto_3
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 62
    :try_start_3
    sget-object v12, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->a:[B

    invoke-virtual {v11, v12}, Ljava/io/OutputStream;->write([B)V

    .line 63
    invoke-interface/range {p3 .. p3}, Ljava/security/Key;->getEncoded()[B

    move-result-object v13

    .line 64
    invoke-virtual {v11, v13}, Ljava/io/OutputStream;->write([B)V

    .line 65
    array-length v13, v13

    mul-int/2addr v13, v7

    .line 66
    div-int/lit8 v14, v13, 0x2

    .line 67
    invoke-static {v14}, Lcom/nimbusds/jose/util/IntegerUtils;->a(I)[B

    move-result-object v14

    .line 68
    invoke-virtual {v11, v14}, Ljava/io/OutputStream;->write([B)V

    .line 69
    sget-object v14, Lcom/nimbusds/jose/util/StandardCharset;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    .line 70
    invoke-virtual {v11, v15}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 71
    sget-object v15, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->b:[B

    if-eqz v6, :cond_b

    move/from16 p5, v7

    .line 72
    :try_start_4
    array-length v7, v6

    invoke-static {v7}, Lcom/nimbusds/jose/util/IntegerUtils;->a(I)[B

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/io/OutputStream;->write([B)V

    .line 73
    invoke-virtual {v11, v6}, Ljava/io/OutputStream;->write([B)V

    goto :goto_4

    :cond_b
    move/from16 p5, v7

    .line 74
    invoke-virtual {v11, v15}, Ljava/io/OutputStream;->write([B)V

    :goto_4
    if-eqz v4, :cond_c

    .line 75
    array-length v7, v4

    invoke-static {v7}, Lcom/nimbusds/jose/util/IntegerUtils;->a(I)[B

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/io/OutputStream;->write([B)V

    .line 76
    invoke-virtual {v11, v4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_5

    .line 77
    :cond_c
    invoke-virtual {v11, v15}, Ljava/io/OutputStream;->write([B)V

    .line 78
    :goto_5
    sget-object v7, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->c:[B

    invoke-virtual {v11, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 79
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    .line 80
    :try_start_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v11
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_4

    .line 81
    invoke-virtual {v11, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    .line 82
    array-length v11, v7

    div-int/2addr v11, v9

    new-array v9, v11, [B

    .line 83
    invoke-static {v7, v10, v9, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    const-string v10, "AES"

    invoke-direct {v7, v9, v10}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 85
    invoke-static {v7, v3, v2, v8}, Lcom/nimbusds/jose/crypto/impl/AESCBC;->a(Ljavax/crypto/SecretKey;[B[BLjava/security/Provider;)[B

    move-result-object v2

    .line 86
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 87
    :try_start_6
    invoke-virtual {v7, v12}, Ljava/io/OutputStream;->write([B)V

    .line 88
    invoke-interface/range {p3 .. p3}, Ljava/security/Key;->getEncoded()[B

    move-result-object v9

    .line 89
    invoke-virtual {v7, v9}, Ljava/io/OutputStream;->write([B)V

    .line 90
    array-length v9, v9

    mul-int/lit8 v9, v9, 0x8

    .line 91
    invoke-static {v9}, Lcom/nimbusds/jose/util/IntegerUtils;->a(I)[B

    move-result-object v10

    .line 92
    invoke-virtual {v7, v10}, Ljava/io/OutputStream;->write([B)V

    .line 93
    invoke-virtual {v5, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 94
    invoke-virtual {v7, v5}, Ljava/io/OutputStream;->write([B)V

    if-eqz v6, :cond_d

    .line 95
    array-length v5, v6

    invoke-static {v5}, Lcom/nimbusds/jose/util/IntegerUtils;->a(I)[B

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/io/OutputStream;->write([B)V

    .line 96
    invoke-virtual {v7, v6}, Ljava/io/OutputStream;->write([B)V

    goto :goto_6

    .line 97
    :cond_d
    invoke-virtual {v7, v15}, Ljava/io/OutputStream;->write([B)V

    :goto_6
    if-eqz v4, :cond_e

    .line 98
    array-length v5, v4

    invoke-static {v5}, Lcom/nimbusds/jose/util/IntegerUtils;->a(I)[B

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/io/OutputStream;->write([B)V

    .line 99
    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_7

    .line 100
    :cond_e
    invoke-virtual {v7, v15}, Ljava/io/OutputStream;->write([B)V

    .line 101
    :goto_7
    sget-object v4, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->d:[B

    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 102
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    .line 103
    :try_start_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_2

    .line 104
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const-string v4, "HMACSHA"

    .line 105
    invoke-static {v9, v4}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 106
    invoke-direct {v5, v0, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    invoke-virtual {v1}, Lcom/nimbusds/jose/Header;->toString()Ljava/lang/String;

    move-result-object v4

    .line 109
    invoke-virtual {v4, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4}, Lcom/nimbusds/jose/util/Base64URL;->c([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v4

    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-static {v3}, Lcom/nimbusds/jose/util/Base64URL;->c([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-static {v2}, Lcom/nimbusds/jose/util/Base64URL;->c([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-virtual {v0, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v5, v0, v8}, Lcom/nimbusds/jose/crypto/impl/HMAC;->a(Ljavax/crypto/SecretKey;[BLjava/security/Provider;)[B

    move-result-object v0

    .line 114
    new-instance v4, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;

    invoke-direct {v4, v2, v0}, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;-><init>([B[B)V

    move-object v2, v3

    move-object v0, v4

    goto/16 :goto_a

    :catch_2
    move-exception v0

    .line 115
    new-instance v1, Lcom/nimbusds/jose/JOSEException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 116
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    throw v1

    :catch_3
    move-exception v0

    .line 118
    new-instance v1, Lcom/nimbusds/jose/JOSEException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 119
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    throw v1

    :catch_4
    move-exception v0

    .line 121
    new-instance v1, Lcom/nimbusds/jose/JOSEException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 122
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    throw v1

    :catch_5
    move-exception v0

    .line 124
    new-instance v1, Lcom/nimbusds/jose/JOSEException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 125
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    throw v1

    .line 127
    :goto_8
    new-instance v3, Lcom/nimbusds/jose/util/Container;

    .line 128
    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    const/16 v5, 0xc

    .line 129
    new-array v5, v5, [B

    .line 130
    invoke-virtual {v4, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 131
    invoke-direct {v3, v5}, Lcom/nimbusds/jose/util/Container;-><init>(Ljava/lang/Object;)V

    .line 132
    const-string v4, "AES/GCM/NoPadding"

    invoke-static/range {p3 .. p3}, Lcom/nimbusds/jose/util/KeyUtils;->a(Ljavax/crypto/SecretKey;)Ljavax/crypto/SecretKey;

    move-result-object v5

    .line 133
    iget-object v8, v3, Lcom/nimbusds/jose/util/Container;->a:Ljava/lang/Object;

    .line 134
    check-cast v8, [B

    .line 135
    :try_start_8
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    .line 136
    new-instance v11, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v12, 0x80

    invoke-direct {v11, v12, v8}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v8, 0x1

    .line 137
    invoke-virtual {v4, v8, v5, v11}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/security/InvalidKeyException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_8 .. :try_end_8} :catch_8

    .line 138
    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 139
    :try_start_9
    invoke-virtual {v4, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0
    :try_end_9
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljavax/crypto/BadPaddingException; {:try_start_9 .. :try_end_9} :catch_7

    .line 140
    array-length v2, v0

    sub-int/2addr v2, v6

    .line 141
    new-array v5, v2, [B

    .line 142
    invoke-static {v0, v10, v5, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 143
    new-array v11, v6, [B

    .line 144
    invoke-static {v0, v2, v11, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    invoke-virtual {v4}, Ljavax/crypto/Cipher;->getParameters()Ljava/security/AlgorithmParameters;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 146
    :try_start_a
    const-class v2, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-virtual {v0, v2}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v0

    check-cast v0, Ljavax/crypto/spec/GCMParameterSpec;
    :try_end_a
    .catch Ljava/security/spec/InvalidParameterSpecException; {:try_start_a .. :try_end_a} :catch_6

    .line 147
    invoke-virtual {v0}, Ljavax/crypto/spec/GCMParameterSpec;->getIV()[B

    move-result-object v2

    .line 148
    invoke-virtual {v0}, Ljavax/crypto/spec/GCMParameterSpec;->getTLen()I

    move-result v0

    .line 149
    invoke-static {v2}, Lcom/nimbusds/jose/util/ByteUtils;->a([B)I

    move-result v4

    const/16 v6, 0x60

    if-ne v4, v6, :cond_10

    if-ne v0, v12, :cond_f

    .line 150
    iput-object v2, v3, Lcom/nimbusds/jose/util/Container;->a:Ljava/lang/Object;

    .line 151
    new-instance v0, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;

    invoke-direct {v0, v5, v11}, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;-><init>([B[B)V

    .line 152
    iget-object v2, v3, Lcom/nimbusds/jose/util/Container;->a:Ljava/lang/Object;

    .line 153
    check-cast v2, [B

    goto/16 :goto_a

    .line 154
    :cond_f
    new-instance v1, Lcom/nimbusds/jose/JOSEException;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v2, v3, v10

    aput-object v0, v3, v8

    const-string v0, "Authentication tag length of %d bits is required, got %d"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 155
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 156
    throw v1

    .line 157
    :cond_10
    new-instance v0, Lcom/nimbusds/jose/JOSEException;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lcom/nimbusds/jose/util/ByteUtils;->a([B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v1, v3, v10

    aput-object v2, v3, v8

    const-string v1, "IV length of %d bits is required, got %d"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 158
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 159
    throw v0

    :catch_6
    move-exception v0

    .line 160
    new-instance v1, Lcom/nimbusds/jose/JOSEException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 161
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    throw v1

    .line 163
    :cond_11
    new-instance v0, Lcom/nimbusds/jose/JOSEException;

    const-string v1, "AES GCM ciphers are expected to make use of algorithm parameters"

    .line 164
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 165
    throw v0

    :catch_7
    move-exception v0

    .line 166
    new-instance v1, Lcom/nimbusds/jose/JOSEException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Couldn\'t encrypt with AES/GCM/NoPadding: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 167
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    throw v1

    :catch_8
    move-exception v0

    .line 169
    new-instance v1, Lcom/nimbusds/jose/JOSEException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Couldn\'t create AES/GCM/NoPadding cipher: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 170
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    throw v1

    .line 172
    :goto_9
    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 173
    new-array v4, v6, [B

    .line 174
    invoke-virtual {v3, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 175
    new-instance v3, Lcom/nimbusds/jose/crypto/impl/CompositeKey;

    move-object/from16 v5, p3

    invoke-direct {v3, v5}, Lcom/nimbusds/jose/crypto/impl/CompositeKey;-><init>(Ljavax/crypto/SecretKey;)V

    .line 176
    iget-object v5, v3, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 177
    invoke-static {v5, v4, v2, v8}, Lcom/nimbusds/jose/crypto/impl/AESCBC;->a(Ljavax/crypto/SecretKey;[B[BLjava/security/Provider;)[B

    move-result-object v2

    .line 178
    invoke-static {v0}, Lcom/nimbusds/jose/util/ByteUtils;->a([B)I

    move-result v5

    .line 179
    invoke-static/range {p5 .. p5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    int-to-long v10, v5

    invoke-virtual {v9, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    .line 180
    array-length v9, v0

    add-int/2addr v9, v6

    array-length v6, v2

    add-int/2addr v9, v6

    array-length v6, v5

    add-int/2addr v9, v6

    .line 181
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 182
    iget-object v5, v3, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 183
    invoke-static {v5, v0, v8}, Lcom/nimbusds/jose/crypto/impl/HMAC;->a(Ljavax/crypto/SecretKey;[BLjava/security/Provider;)[B

    move-result-object v0

    .line 184
    iget v3, v3, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->c:I

    .line 185
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    .line 186
    new-instance v3, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;

    invoke-direct {v3, v2, v0}, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;-><init>([B[B)V

    move-object v0, v3

    move-object v2, v4

    .line 187
    :goto_a
    new-instance v3, Lcom/nimbusds/jose/JWECryptoParts;

    .line 188
    invoke-static {v2}, Lcom/nimbusds/jose/util/Base64URL;->c([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v2

    .line 189
    iget-object v4, v0, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;->a:[B

    .line 190
    invoke-static {v4}, Lcom/nimbusds/jose/util/Base64URL;->c([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v4

    .line 191
    iget-object v0, v0, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;->b:[B

    .line 192
    invoke-static {v0}, Lcom/nimbusds/jose/util/Base64URL;->c([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v5

    move-object v0, v3

    move-object v3, v2

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lcom/nimbusds/jose/JWECryptoParts;-><init>(Lcom/nimbusds/jose/JWEHeader;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;)V

    return-object v0

    .line 193
    :cond_12
    new-instance v0, Lcom/nimbusds/jose/KeyLengthException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The Content Encryption Key (CEK) length for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " must be "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    iget v2, v3, Lcom/nimbusds/jose/EncryptionMethod;->c:I

    .line 195
    const-string v3, " bits"

    .line 196
    invoke-static {v2, v3, v1}, Lkj;->q(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 197
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 198
    throw v0

    :catch_9
    move-exception v0

    .line 199
    new-instance v1, Lcom/nimbusds/jose/KeyLengthException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The Content Encryption Key (CEK) is too long: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 201
    throw v1
.end method

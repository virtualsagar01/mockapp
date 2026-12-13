.class public abstract Lbe/digitalia/compose/htmlconverter/internal/HtmlColorsKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "htmlconverter"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:[I

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 149

    .line 1
    const-string v147, "Yellow"

    .line 2
    .line 3
    const-string v148, "YellowGreen"

    .line 4
    .line 5
    const-string v1, "AliceBlue"

    .line 6
    .line 7
    const-string v2, "AntiqueWhite"

    .line 8
    .line 9
    const-string v3, "Aqua"

    .line 10
    .line 11
    const-string v4, "Aquamarine"

    .line 12
    .line 13
    const-string v5, "Azure"

    .line 14
    .line 15
    const-string v6, "Beige"

    .line 16
    .line 17
    const-string v7, "Bisque"

    .line 18
    .line 19
    const-string v8, "Black"

    .line 20
    .line 21
    const-string v9, "BlanchedAlmond"

    .line 22
    .line 23
    const-string v10, "Blue"

    .line 24
    .line 25
    const-string v11, "BlueViolet"

    .line 26
    .line 27
    const-string v12, "Brown"

    .line 28
    .line 29
    const-string v13, "BurlyWood"

    .line 30
    .line 31
    const-string v14, "CadetBlue"

    .line 32
    .line 33
    const-string v15, "Chartreuse"

    .line 34
    .line 35
    const-string v16, "Chocolate"

    .line 36
    .line 37
    const-string v17, "Coral"

    .line 38
    .line 39
    const-string v18, "CornflowerBlue"

    .line 40
    .line 41
    const-string v19, "Cornsilk"

    .line 42
    .line 43
    const-string v20, "Crimson"

    .line 44
    .line 45
    const-string v21, "Cyan"

    .line 46
    .line 47
    const-string v22, "DarkBlue"

    .line 48
    .line 49
    const-string v23, "DarkCyan"

    .line 50
    .line 51
    const-string v24, "DarkGoldenRod"

    .line 52
    .line 53
    const-string v25, "DarkGray"

    .line 54
    .line 55
    const-string v26, "DarkGreen"

    .line 56
    .line 57
    const-string v27, "DarkGrey"

    .line 58
    .line 59
    const-string v28, "DarkKhaki"

    .line 60
    .line 61
    const-string v29, "DarkMagenta"

    .line 62
    .line 63
    const-string v30, "DarkOliveGreen"

    .line 64
    .line 65
    const-string v31, "DarkOrange"

    .line 66
    .line 67
    const-string v32, "DarkOrchid"

    .line 68
    .line 69
    const-string v33, "DarkRed"

    .line 70
    .line 71
    const-string v34, "DarkSalmon"

    .line 72
    .line 73
    const-string v35, "DarkSeaGreen"

    .line 74
    .line 75
    const-string v36, "DarkSlateBlue"

    .line 76
    .line 77
    const-string v37, "DarkSlateGray"

    .line 78
    .line 79
    const-string v38, "DarkSlateGrey"

    .line 80
    .line 81
    const-string v39, "DarkTurquoise"

    .line 82
    .line 83
    const-string v40, "DarkViolet"

    .line 84
    .line 85
    const-string v41, "DeepPink"

    .line 86
    .line 87
    const-string v42, "DeepSkyBlue"

    .line 88
    .line 89
    const-string v43, "DimGray"

    .line 90
    .line 91
    const-string v44, "DimGrey"

    .line 92
    .line 93
    const-string v45, "DodgerBlue"

    .line 94
    .line 95
    const-string v46, "FireBrick"

    .line 96
    .line 97
    const-string v47, "FloralWhite"

    .line 98
    .line 99
    const-string v48, "ForestGreen"

    .line 100
    .line 101
    const-string v49, "Fuchsia"

    .line 102
    .line 103
    const-string v50, "Gainsboro"

    .line 104
    .line 105
    const-string v51, "GhostWhite"

    .line 106
    .line 107
    const-string v52, "Gold"

    .line 108
    .line 109
    const-string v53, "GoldenRod"

    .line 110
    .line 111
    const-string v54, "Gray"

    .line 112
    .line 113
    const-string v55, "Green"

    .line 114
    .line 115
    const-string v56, "GreenYellow"

    .line 116
    .line 117
    const-string v57, "Grey"

    .line 118
    .line 119
    const-string v58, "HoneyDew"

    .line 120
    .line 121
    const-string v59, "HotPink"

    .line 122
    .line 123
    const-string v60, "IndianRed"

    .line 124
    .line 125
    const-string v61, "Indigo"

    .line 126
    .line 127
    const-string v62, "Ivory"

    .line 128
    .line 129
    const-string v63, "Khaki"

    .line 130
    .line 131
    const-string v64, "Lavender"

    .line 132
    .line 133
    const-string v65, "LavenderBlush"

    .line 134
    .line 135
    const-string v66, "LawnGreen"

    .line 136
    .line 137
    const-string v67, "LemonChiffon"

    .line 138
    .line 139
    const-string v68, "LightBlue"

    .line 140
    .line 141
    const-string v69, "LightCoral"

    .line 142
    .line 143
    const-string v70, "LightCyan"

    .line 144
    .line 145
    const-string v71, "LightGoldenRodYellow"

    .line 146
    .line 147
    const-string v72, "LightGray"

    .line 148
    .line 149
    const-string v73, "LightGreen"

    .line 150
    .line 151
    const-string v74, "LightGrey"

    .line 152
    .line 153
    const-string v75, "LightPink"

    .line 154
    .line 155
    const-string v76, "LightSalmon"

    .line 156
    .line 157
    const-string v77, "LightSeaGreen"

    .line 158
    .line 159
    const-string v78, "LightSkyBlue"

    .line 160
    .line 161
    const-string v79, "LightSlateGray"

    .line 162
    .line 163
    const-string v80, "LightSlateGrey"

    .line 164
    .line 165
    const-string v81, "LightSteelBlue"

    .line 166
    .line 167
    const-string v82, "LightYellow"

    .line 168
    .line 169
    const-string v83, "Lime"

    .line 170
    .line 171
    const-string v84, "LimeGreen"

    .line 172
    .line 173
    const-string v85, "Linen"

    .line 174
    .line 175
    const-string v86, "Magenta"

    .line 176
    .line 177
    const-string v87, "Maroon"

    .line 178
    .line 179
    const-string v88, "MediumAquaMarine"

    .line 180
    .line 181
    const-string v89, "MediumBlue"

    .line 182
    .line 183
    const-string v90, "MediumOrchid"

    .line 184
    .line 185
    const-string v91, "MediumPurple"

    .line 186
    .line 187
    const-string v92, "MediumSeaGreen"

    .line 188
    .line 189
    const-string v93, "MediumSlateBlue"

    .line 190
    .line 191
    const-string v94, "MediumSpringGreen"

    .line 192
    .line 193
    const-string v95, "MediumTurquoise"

    .line 194
    .line 195
    const-string v96, "MediumVioletRed"

    .line 196
    .line 197
    const-string v97, "MidnightBlue"

    .line 198
    .line 199
    const-string v98, "MintCream"

    .line 200
    .line 201
    const-string v99, "MistyRose"

    .line 202
    .line 203
    const-string v100, "Moccasin"

    .line 204
    .line 205
    const-string v101, "NavajoWhite"

    .line 206
    .line 207
    const-string v102, "Navy"

    .line 208
    .line 209
    const-string v103, "OldLace"

    .line 210
    .line 211
    const-string v104, "Olive"

    .line 212
    .line 213
    const-string v105, "OliveDrab"

    .line 214
    .line 215
    const-string v106, "Orange"

    .line 216
    .line 217
    const-string v107, "OrangeRed"

    .line 218
    .line 219
    const-string v108, "Orchid"

    .line 220
    .line 221
    const-string v109, "PaleGoldenRod"

    .line 222
    .line 223
    const-string v110, "PaleGreen"

    .line 224
    .line 225
    const-string v111, "PaleTurquoise"

    .line 226
    .line 227
    const-string v112, "PaleVioletRed"

    .line 228
    .line 229
    const-string v113, "PapayaWhip"

    .line 230
    .line 231
    const-string v114, "PeachPuff"

    .line 232
    .line 233
    const-string v115, "Peru"

    .line 234
    .line 235
    const-string v116, "Pink"

    .line 236
    .line 237
    const-string v117, "Plum"

    .line 238
    .line 239
    const-string v118, "PowderBlue"

    .line 240
    .line 241
    const-string v119, "Purple"

    .line 242
    .line 243
    const-string v120, "RebeccaPurple"

    .line 244
    .line 245
    const-string v121, "Red"

    .line 246
    .line 247
    const-string v122, "RosyBrown"

    .line 248
    .line 249
    const-string v123, "RoyalBlue"

    .line 250
    .line 251
    const-string v124, "SaddleBrown"

    .line 252
    .line 253
    const-string v125, "Salmon"

    .line 254
    .line 255
    const-string v126, "SandyBrown"

    .line 256
    .line 257
    const-string v127, "SeaGreen"

    .line 258
    .line 259
    const-string v128, "SeaShell"

    .line 260
    .line 261
    const-string v129, "Sienna"

    .line 262
    .line 263
    const-string v130, "Silver"

    .line 264
    .line 265
    const-string v131, "SkyBlue"

    .line 266
    .line 267
    const-string v132, "SlateBlue"

    .line 268
    .line 269
    const-string v133, "SlateGray"

    .line 270
    .line 271
    const-string v134, "SlateGrey"

    .line 272
    .line 273
    const-string v135, "Snow"

    .line 274
    .line 275
    const-string v136, "SpringGreen"

    .line 276
    .line 277
    const-string v137, "SteelBlue"

    .line 278
    .line 279
    const-string v138, "Tan"

    .line 280
    .line 281
    const-string v139, "Teal"

    .line 282
    .line 283
    const-string v140, "Thistle"

    .line 284
    .line 285
    const-string v141, "Tomato"

    .line 286
    .line 287
    const-string v142, "Turquoise"

    .line 288
    .line 289
    const-string v143, "Violet"

    .line 290
    .line 291
    const-string v144, "Wheat"

    .line 292
    .line 293
    const-string v145, "White"

    .line 294
    .line 295
    const-string v146, "WhiteSmoke"

    .line 296
    .line 297
    filled-new-array/range {v1 .. v148}, [Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sput-object v0, Lbe/digitalia/compose/htmlconverter/internal/HtmlColorsKt;->a:Ljava/util/List;

    .line 306
    .line 307
    const/16 v0, 0x94

    .line 308
    .line 309
    new-array v0, v0, [I

    .line 310
    .line 311
    fill-array-data v0, :array_0

    .line 312
    .line 313
    .line 314
    sput-object v0, Lbe/digitalia/compose/htmlconverter/internal/HtmlColorsKt;->b:[I

    .line 315
    .line 316
    new-instance v0, Lkotlin/text/Regex;

    .line 317
    .line 318
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 319
    .line 320
    const-string v2, "(?:^|;)\\s*color\\s*:\\s*(.*?)(?:$|\\s|;)"

    .line 321
    .line 322
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 323
    .line 324
    .line 325
    sput-object v0, Lbe/digitalia/compose/htmlconverter/internal/HtmlColorsKt;->c:Lkotlin/text/Regex;

    .line 326
    .line 327
    new-instance v0, Lkotlin/text/Regex;

    .line 328
    .line 329
    const-string v2, "(?:^|;)\\s*background(?:-color)?\\s*:\\s*(.*?)(?:$|\\s|;)"

    .line 330
    .line 331
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 332
    .line 333
    .line 334
    sput-object v0, Lbe/digitalia/compose/htmlconverter/internal/HtmlColorsKt;->d:Lkotlin/text/Regex;

    .line 335
    .line 336
    return-void

    .line 337
    :array_0
    .array-data 4
        0xf0f8ff
        0xfaebd7
        0xffff
        0x7fffd4
        0xf0ffff
        0xf5f5dc
        0xffe4c4
        0x0
        0xffebcd
        0xff
        0x8a2be2
        0xa52a2a
        0xdeb887
        0x5f9ea0
        0x7fff00
        0xd2691e
        0xff7f50
        0x6495ed
        0xfff8dc
        0xdc143c
        0xffff
        0x8b
        0x8b8b
        0xb8860b
        0xa9a9a9
        0x6400
        0xa9a9a9
        0xbdb76b
        0x8b008b
        0x556b2f
        0xff8c00
        0x9932cc
        0x8b0000
        0xe9967a
        0x8fbc8f
        0x483d8b
        0x2f4f4f
        0x2f4f4f
        0xced1
        0x9400d3
        0xff1493
        0xbfff
        0x696969
        0x696969
        0x1e90ff
        0xb22222
        0xfffaf0
        0x228b22
        0xff00ff
        0xdcdcdc
        0xf8f8ff
        0xffd700
        0xdaa520
        0x808080
        0x8000
        0xadff2f
        0x808080
        0xf0fff0
        0xff69b4
        0xcd5c5c
        0x4b0082
        0xfffff0
        0xf0e68c
        0xe6e6fa
        0xfff0f5
        0x7cfc00
        0xfffacd
        0xadd8e6
        0xf08080
        0xe0ffff
        0xfafad2
        0xd3d3d3
        0x90ee90
        0xd3d3d3
        0xffb6c1
        0xffa07a
        0x20b2aa
        0x87cefa
        0x778899
        0x778899
        0xb0c4de
        0xffffe0
        0xff00
        0x32cd32
        0xfaf0e6
        0xff00ff
        0x800000
        0x66cdaa
        0xcd
        0xba55d3
        0x9370db
        0x3cb371
        0x7b68ee
        0xfa9a
        0x48d1cc
        0xc71585
        0x191970
        0xf5fffa
        0xffe4e1
        0xffe4b5    # 2.3500096E-38f
        0xffdead
        0x80
        0xfdf5e6
        0x808000
        0x6b8e23
        0xffa500
        0xff4500
        0xda70d6
        0xeee8aa
        0x98fb98
        0xafeeee
        0xdb7093
        0xffefd5
        0xffdab9
        0xcd853f
        0xffc0cb
        0xdda0dd
        0xb0e0e6
        0x800080
        0x663399
        0xff0000
        0xbc8f8f
        0x4169e1
        0x8b4513
        0xfa8072
        0xf4a460
        0x2e8b57
        0xfff5ee
        0xa0522d
        0xc0c0c0
        0x87ceeb
        0x6a5acd
        0x708090
        0x708090
        0xfffafa
        0xff7f
        0x4682b4
        0xd2b48c
        0x8080
        0xd8bfd8
        0xff6347
        0x40e0d0
        0xee82ee
        0xf5deb3
        0xffffff
        0xf5f5f5
        0xffff00
        0x9acd32
    .end array-data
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

.method public static final a(II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    and-int/lit8 v3, p0, 0xf

    .line 7
    .line 8
    shl-int v4, v3, v2

    .line 9
    .line 10
    or-int/2addr v1, v4

    .line 11
    add-int/lit8 v4, v2, 0x4

    .line 12
    .line 13
    shl-int/2addr v3, v4

    .line 14
    or-int/2addr v1, v3

    .line 15
    add-int/lit8 v2, v2, 0x8

    .line 16
    .line 17
    ushr-int/lit8 p0, p0, 0x4

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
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
.end method

.method public static final b(Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->i:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x23

    .line 24
    .line 25
    if-ne v1, v2, :cond_a

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-gt v2, v1, :cond_9

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    if-ge v1, v2, :cond_9

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    :goto_0
    if-ge v2, v1, :cond_4

    .line 40
    .line 41
    shl-int/lit8 v0, v0, 0x4

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x30

    .line 48
    .line 49
    if-gt v4, v3, :cond_1

    .line 50
    .line 51
    const/16 v4, 0x3a

    .line 52
    .line 53
    if-ge v3, v4, :cond_1

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x30

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v4, 0x61

    .line 59
    .line 60
    if-gt v4, v3, :cond_2

    .line 61
    .line 62
    const/16 v4, 0x67

    .line 63
    .line 64
    if-ge v3, v4, :cond_2

    .line 65
    .line 66
    add-int/lit8 v3, v3, -0x57

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/16 v4, 0x41

    .line 70
    .line 71
    if-gt v4, v3, :cond_3

    .line 72
    .line 73
    const/16 v4, 0x47

    .line 74
    .line 75
    if-ge v3, v4, :cond_3

    .line 76
    .line 77
    add-int/lit8 v3, v3, -0x37

    .line 78
    .line 79
    :goto_1
    or-int/2addr v0, v3

    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string v0, "Invalid hex digit"

    .line 86
    .line 87
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const/high16 v1, -0x1000000

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    if-eq p0, v2, :cond_8

    .line 99
    .line 100
    const/4 v3, 0x5

    .line 101
    if-eq p0, v3, :cond_7

    .line 102
    .line 103
    const/4 v2, 0x7

    .line 104
    if-eq p0, v2, :cond_6

    .line 105
    .line 106
    const/16 v1, 0x9

    .line 107
    .line 108
    if-eq p0, v1, :cond_5

    .line 109
    .line 110
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->i:J

    .line 116
    .line 117
    return-wide v0

    .line 118
    :cond_5
    and-int/lit16 p0, v0, 0xff

    .line 119
    .line 120
    ushr-int/lit8 v0, v0, 0x8

    .line 121
    .line 122
    shl-int/lit8 p0, p0, 0x18

    .line 123
    .line 124
    or-int/2addr p0, v0

    .line 125
    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    return-wide v0

    .line 130
    :cond_6
    or-int p0, v0, v1

    .line 131
    .line 132
    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    return-wide v0

    .line 137
    :cond_7
    invoke-static {v0, v2}, Lbe/digitalia/compose/htmlconverter/internal/HtmlColorsKt;->a(II)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    and-int/lit16 v0, p0, 0xff

    .line 142
    .line 143
    ushr-int/lit8 p0, p0, 0x8

    .line 144
    .line 145
    shl-int/lit8 v0, v0, 0x18

    .line 146
    .line 147
    or-int/2addr p0, v0

    .line 148
    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    return-wide v0

    .line 153
    :cond_8
    const/4 p0, 0x3

    .line 154
    invoke-static {v0, p0}, Lbe/digitalia/compose/htmlconverter/internal/HtmlColorsKt;->a(II)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    or-int/2addr p0, v1

    .line 159
    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    return-wide v0

    .line 164
    :cond_9
    :try_start_1
    const-string p0, "Invalid number of hex digits"

    .line 165
    .line 166
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    :catch_0
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->i:J

    .line 178
    .line 179
    return-wide v0

    .line 180
    :cond_a
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_d

    .line 185
    .line 186
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v0, Lbe/digitalia/compose/htmlconverter/internal/HtmlColorsKt;->a:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->p(Ljava/lang/String;Ljava/util/List;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-ltz v0, :cond_b

    .line 198
    .line 199
    sget-object p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlColorsKt;->b:[I

    .line 200
    .line 201
    aget p0, p0, v0

    .line 202
    .line 203
    int-to-long v0, p0

    .line 204
    const-wide v2, 0xff000000L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    or-long/2addr v0, v2

    .line 210
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    return-wide v0

    .line 215
    :cond_b
    const-string v0, "transparent"

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_c

    .line 222
    .line 223
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->h:J

    .line 229
    .line 230
    return-wide v0

    .line 231
    :cond_c
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->i:J

    .line 237
    .line 238
    return-wide v0

    .line 239
    :cond_d
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->i:J

    .line 245
    .line 246
    return-wide v0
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
.end method

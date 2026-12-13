.class public final Lcom/f1soft/esewa/refactor/widget/calander/utility/CalendarWidgetManagerHelper;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/widget/calander/utility/CalendarWidgetManagerHelper;",
        "Lorg/koin/core/component/KoinComponent;",
        "app"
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
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/widget/calander/utility/CalendarWidgetManagerHelper;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/f1soft/esewa/refactor/widget/calander/utility/CalendarWidgetManagerHelper$special$$inlined$inject$default$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/widget/calander/utility/CalendarWidgetManagerHelper$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/widget/calander/utility/CalendarWidgetManagerHelper;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/widget/calander/utility/CalendarWidgetManagerHelper;->b:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
.end method

.method public static a(Lcom/f1soft/esewa/refactor/widget/calander/utility/CalendarWidgetManagerHelper;Ljava/util/List;I)Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel;
    .locals 12

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v9, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v9, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p2, 0x2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v11, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move p1, v11

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move p1, v0

    .line 18
    :goto_1
    and-int/lit8 p2, p2, 0x4

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    move v0, v11

    .line 23
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 27
    .line 28
    sget-object p2, Lkotlinx/datetime/LocalDate;->Companion:Lkotlinx/datetime/LocalDate$Companion;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/esewa/core/utility/extensions/KtxDateTimeHelpersKt;->c(Lkotlinx/datetime/LocalDate$Companion;)Lkotlinx/datetime/LocalDate;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p0, p2}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(Lkotlinx/datetime/LocalDate;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/esewa/premium/calendar/core/DateUtils;->d(Lcom/esewa/premium/calendar/core/CustomDate;)Lcom/esewa/premium/calendar/core/CustomDate;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget v2, p2, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 42
    .line 43
    iget v3, p2, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 44
    .line 45
    new-instance v4, Lcom/esewa/premium/calendar/core/InOutDateConfig;

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-direct {v4, v1, v5}, Lcom/esewa/premium/calendar/core/InOutDateConfig;-><init>(Lcom/esewa/premium/calendar/constant/CalendarType;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v4}, Lcom/esewa/premium/calendar/core/DateGenerator;->a(IILcom/esewa/premium/calendar/core/InOutDateConfig;)Lcom/esewa/premium/calendar/data/model/CalendarMonth;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-eqz v9, :cond_6

    .line 56
    .line 57
    move-object v1, v9

    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v4, v3

    .line 80
    check-cast v4, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel;

    .line 81
    .line 82
    sget-object v5, Lcom/f1soft/esewa/refactor/mf/calendarevent/util/EventConstants;->a:Ljava/util/Set;

    .line 83
    .line 84
    check-cast v5, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel;->getEventType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v4, v3

    .line 120
    check-cast v4, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel;

    .line 121
    .line 122
    sget-object v5, Lcom/f1soft/esewa/refactor/mf/calendarevent/util/EventConstants;->c:Ljava/util/Set;

    .line 123
    .line 124
    check-cast v5, Ljava/lang/Iterable;

    .line 125
    .line 126
    sget-object v6, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel;->getEventType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;->b(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_5

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel;->getEventType()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;->b(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v5, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->PUBLIC_EVENT:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 154
    .line 155
    if-eq v4, v5, :cond_5

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move-object v8, v1

    .line 162
    new-instance v1, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel;

    .line 163
    .line 164
    new-instance v2, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;

    .line 165
    .line 166
    sget-object v3, Lcom/esewa/premium/calendar/core/DateFormatStyle;->D:Lcom/esewa/premium/calendar/core/DateFormatStyle;

    .line 167
    .line 168
    sget-object v4, Lcom/esewa/premium/calendar/core/DateFormatLanguage;->NEPALI:Lcom/esewa/premium/calendar/core/DateFormatLanguage;

    .line 169
    .line 170
    invoke-static {p2, v11, v3, v4}, Lcom/esewa/premium/calendar/core/DateFormatter;->a(Lcom/esewa/premium/calendar/core/CustomDate;ZLcom/esewa/premium/calendar/core/DateFormatStyle;Lcom/esewa/premium/calendar/core/DateFormatLanguage;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v5, Lcom/esewa/premium/calendar/core/DateFormatStyle;->MMMM:Lcom/esewa/premium/calendar/core/DateFormatStyle;

    .line 175
    .line 176
    invoke-static {p2, v11, v5, v4}, Lcom/esewa/premium/calendar/core/DateFormatter;->a(Lcom/esewa/premium/calendar/core/CustomDate;ZLcom/esewa/premium/calendar/core/DateFormatStyle;Lcom/esewa/premium/calendar/core/DateFormatLanguage;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v6, Lcom/esewa/premium/calendar/core/DateFormatStyle;->EEEE_YYYY:Lcom/esewa/premium/calendar/core/DateFormatStyle;

    .line 181
    .line 182
    invoke-static {p2, v11, v6, v4}, Lcom/esewa/premium/calendar/core/DateFormatter;->a(Lcom/esewa/premium/calendar/core/CustomDate;ZLcom/esewa/premium/calendar/core/DateFormatStyle;Lcom/esewa/premium/calendar/core/DateFormatLanguage;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const/4 v6, 0x0

    .line 187
    invoke-virtual {p0}, Lcom/esewa/premium/calendar/core/CustomDate;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    move-object v4, v5

    .line 192
    move-object v5, p2

    .line 193
    invoke-direct/range {v2 .. v10}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/premium/calendar/data/model/CalendarMonth;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v1, v2, p1, v0, v11}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel;-><init>(Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;ZZZ)V

    .line 197
    .line 198
    .line 199
    return-object v1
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


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/f1soft/esewa/refactor/widget/calander/utility/CalendarWidgetManagerHelper;->a(Lcom/f1soft/esewa/refactor/widget/calander/utility/CalendarWidgetManagerHelper;Ljava/util/List;I)Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v3, p1

    .line 17
    .line 18
    :goto_0
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/widget/calander/utility/CalendarWidgetManagerHelper;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x7

    .line 25
    new-array v6, v6, [Ljava/lang/Class;

    .line 26
    .line 27
    const-class v7, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetProvider;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    aput-object v7, v6, v8

    .line 31
    .line 32
    const-class v7, Lcom/f1soft/esewa/refactor/widget/calander/provider/resizable/CalendarSmallResizableWidgetProvider;

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    aput-object v7, v6, v9

    .line 36
    .line 37
    const-class v7, Lcom/f1soft/esewa/refactor/widget/calander/provider/resizable/CalendarMidResizeableWidgetProvider;

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    aput-object v7, v6, v10

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    const-class v11, Lcom/f1soft/esewa/refactor/widget/calander/provider/CalendarSmallWidgetProvider;

    .line 44
    .line 45
    aput-object v11, v6, v7

    .line 46
    .line 47
    const/4 v12, 0x4

    .line 48
    const-class v13, Lcom/f1soft/esewa/refactor/widget/calander/provider/CalendarMidWidgetProvider;

    .line 49
    .line 50
    aput-object v13, v6, v12

    .line 51
    .line 52
    const-class v14, Lcom/f1soft/esewa/refactor/widget/calander/provider/CalendarWideWidgetProvider;

    .line 53
    .line 54
    aput-object v14, v6, v0

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    const-class v15, Lcom/f1soft/esewa/refactor/widget/calander/provider/CalendarLargeWidgetProvider;

    .line 58
    .line 59
    aput-object v15, v6, v0

    .line 60
    .line 61
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_12

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v8, v0

    .line 80
    check-cast v8, Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/content/ComponentName;

    .line 86
    .line 87
    invoke-direct {v0, v4, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    array-length v0, v2

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    move-object/from16 v20, v6

    .line 101
    .line 102
    move v6, v7

    .line 103
    :goto_2
    move-object/from16 v17, v3

    .line 104
    .line 105
    move-object/from16 v18, v4

    .line 106
    .line 107
    move-object/from16 v19, v5

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    goto/16 :goto_f

    .line 111
    .line 112
    :cond_1
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    sget-object v0, Lcom/f1soft/esewa/refactor/widget/calander/data/enums/CalendarViewType;->SMALL:Lcom/f1soft/esewa/refactor/widget/calander/data/enums/CalendarViewType;

    .line 119
    .line 120
    :goto_3
    move-object v12, v0

    .line 121
    goto :goto_4

    .line 122
    :cond_2
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    sget-object v0, Lcom/f1soft/esewa/refactor/widget/calander/data/enums/CalendarViewType;->MID:Lcom/f1soft/esewa/refactor/widget/calander/data/enums/CalendarViewType;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    sget-object v0, Lcom/f1soft/esewa/refactor/widget/calander/data/enums/CalendarViewType;->WIDE:Lcom/f1soft/esewa/refactor/widget/calander/data/enums/CalendarViewType;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    sget-object v0, Lcom/f1soft/esewa/refactor/widget/calander/data/enums/CalendarViewType;->LARGE:Lcom/f1soft/esewa/refactor/widget/calander/data/enums/CalendarViewType;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    const/4 v12, 0x0

    .line 150
    :goto_4
    array-length v7, v2

    .line 151
    const/4 v10, 0x0

    .line 152
    :goto_5
    if-ge v10, v7, :cond_11

    .line 153
    .line 154
    aget v9, v2, v10

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    move-object/from16 v16, v2

    .line 159
    .line 160
    const-string v2, "===== workerEventData to update "

    .line 161
    .line 162
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, " ======="

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/widget/calander/utility/CalendarWidgetManagerHelper;->b:Lkotlin/Lazy;

    .line 174
    .line 175
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/content/SharedPreferences;

    .line 180
    .line 181
    const-string v2, "calendar_event_worker_event_data"

    .line 182
    .line 183
    move-object/from16 v17, v0

    .line 184
    .line 185
    invoke-static {v9, v2}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :try_start_0
    invoke-interface/range {v17 .. v17}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    new-instance v1, Lkotlin/Result$Failure;

    .line 202
    .line 203
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_6
    new-instance v1, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;

    .line 207
    .line 208
    invoke-direct {v1, v4, v5, v9, v12}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/f1soft/esewa/refactor/widget/calander/data/enums/CalendarViewType;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object/from16 v17, v3

    .line 216
    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    move-object/from16 v18, v4

    .line 220
    .line 221
    const-string v4, "====== updating widget Provider: "

    .line 222
    .line 223
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v0, ", ID: "

    .line 230
    .line 231
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v0, " ======"

    .line 238
    .line 239
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->b()Landroid/content/SharedPreferences;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string v4, ""

    .line 259
    .line 260
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_8

    .line 269
    .line 270
    :try_start_1
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 271
    .line 272
    .line 273
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 274
    move-object/from16 v19, v5

    .line 275
    .line 276
    :try_start_2
    const-class v5, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel;

    .line 277
    .line 278
    invoke-virtual {v3, v5, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v3, v0

    .line 283
    check-cast v3, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel;

    .line 284
    .line 285
    if-eqz v3, :cond_7

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel;->a()Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;->a()Lcom/esewa/premium/calendar/data/model/CalendarMonth;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_6

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/esewa/premium/calendar/data/model/CalendarMonth;->getDates()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_6

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->b()Landroid/content/SharedPreferences;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    move-object/from16 v20, v0

    .line 308
    .line 309
    const-string v0, "calendar_widget_month_list_key"

    .line 310
    .line 311
    move-object/from16 v21, v5

    .line 312
    .line 313
    invoke-static/range {v20 .. v20}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 317
    move-object/from16 v20, v6

    .line 318
    .line 319
    :try_start_3
    invoke-interface/range {v21 .. v21}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-interface {v6, v0, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 324
    .line 325
    .line 326
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    :try_start_4
    new-instance v5, Lkotlin/Result$Failure;

    .line 332
    .line 333
    invoke-direct {v5, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :catchall_2
    move-exception v0

    .line 338
    :goto_7
    move-object/from16 v20, v6

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_6
    move-object/from16 v20, v6

    .line 342
    .line 343
    :goto_8
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->b()Landroid/content/SharedPreferences;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v5, "calendar_widget_holiday_list_key"

    .line 348
    .line 349
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 353
    :try_start_5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 358
    .line 359
    .line 360
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :catchall_3
    move-exception v0

    .line 365
    :try_start_6
    new-instance v5, Lkotlin/Result$Failure;

    .line 366
    .line 367
    invoke-direct {v5, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    :goto_9
    invoke-virtual {v1, v3}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->g(Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel;)Landroid/widget/RemoteViews;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->h:Landroid/widget/RemoteViews;

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->b()Landroid/content/SharedPreferences;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 392
    :try_start_7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 397
    .line 398
    .line 399
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :catchall_4
    move-exception v0

    .line 404
    :try_start_8
    new-instance v2, Lkotlin/Result$Failure;

    .line 405
    .line 406
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :catchall_5
    move-exception v0

    .line 413
    goto :goto_b

    .line 414
    :cond_7
    move-object/from16 v20, v6

    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    goto :goto_c

    .line 418
    :catchall_6
    move-exception v0

    .line 419
    move-object/from16 v19, v5

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :goto_b
    new-instance v2, Lkotlin/Result$Failure;

    .line 423
    .line 424
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    move-object v0, v2

    .line 428
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-eqz v0, :cond_9

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const-string v3, "CalendarWidget initialize onFailure() "

    .line 444
    .line 445
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->d()V

    .line 452
    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_8
    move-object/from16 v19, v5

    .line 456
    .line 457
    move-object/from16 v20, v6

    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->d()V

    .line 460
    .line 461
    .line 462
    :cond_9
    :goto_d
    sget-object v0, Lcom/f1soft/esewa/refactor/widget/calander/data/enums/WidgetUpdateType;->FULL_COLLECTION:Lcom/f1soft/esewa/refactor/widget/calander/data/enums/WidgetUpdateType;

    .line 463
    .line 464
    sget-object v2, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget$WhenMappings;->b:[I

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    aget v0, v2, v0

    .line 471
    .line 472
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->b:Landroid/appwidget/AppWidgetManager;

    .line 473
    .line 474
    const/4 v3, 0x1

    .line 475
    if-eq v0, v3, :cond_f

    .line 476
    .line 477
    const v4, 0x7f0a037f

    .line 478
    .line 479
    .line 480
    const/4 v5, 0x2

    .line 481
    if-eq v0, v5, :cond_e

    .line 482
    .line 483
    const/4 v6, 0x3

    .line 484
    if-eq v0, v6, :cond_d

    .line 485
    .line 486
    const/4 v3, 0x4

    .line 487
    if-ne v0, v3, :cond_c

    .line 488
    .line 489
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->b()Landroid/content/SharedPreferences;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    new-instance v3, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v5, "calendar_widget_today_nepali_date"

    .line 496
    .line 497
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    const/4 v5, 0x0

    .line 508
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-nez v0, :cond_a

    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->e()V

    .line 515
    .line 516
    .line 517
    :cond_a
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->f()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_b

    .line 522
    .line 523
    invoke-virtual {v2, v9, v4}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged(II)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->h:Landroid/widget/RemoteViews;

    .line 527
    .line 528
    invoke-virtual {v2, v9, v0}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->e()V

    .line 532
    .line 533
    .line 534
    :cond_b
    const v0, 0x7f0a183b

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v9, v0}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged(II)V

    .line 538
    .line 539
    .line 540
    const v0, 0x7f0a183c

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v9, v0}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged(II)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->h:Landroid/widget/RemoteViews;

    .line 547
    .line 548
    invoke-virtual {v2, v9, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 549
    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_c
    invoke-static {}, Ljj0;->c()V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_d
    const/4 v5, 0x0

    .line 557
    goto :goto_e

    .line 558
    :cond_e
    const/4 v5, 0x0

    .line 559
    const/4 v6, 0x3

    .line 560
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->f()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_10

    .line 565
    .line 566
    invoke-virtual {v2, v9, v4}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged(II)V

    .line 567
    .line 568
    .line 569
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->h:Landroid/widget/RemoteViews;

    .line 570
    .line 571
    invoke-virtual {v2, v9, v0}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->e()V

    .line 575
    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_f
    const/4 v5, 0x0

    .line 579
    const/4 v6, 0x3

    .line 580
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidget;->h:Landroid/widget/RemoteViews;

    .line 581
    .line 582
    invoke-virtual {v2, v9, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 583
    .line 584
    .line 585
    :cond_10
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 586
    .line 587
    move-object/from16 v1, p0

    .line 588
    .line 589
    move-object/from16 v2, v16

    .line 590
    .line 591
    move-object/from16 v3, v17

    .line 592
    .line 593
    move-object/from16 v4, v18

    .line 594
    .line 595
    move-object/from16 v5, v19

    .line 596
    .line 597
    move-object/from16 v6, v20

    .line 598
    .line 599
    const/4 v9, 0x1

    .line 600
    goto/16 :goto_5

    .line 601
    .line 602
    :cond_11
    move-object/from16 v20, v6

    .line 603
    .line 604
    const/4 v6, 0x3

    .line 605
    goto/16 :goto_2

    .line 606
    .line 607
    :goto_f
    move-object/from16 v1, p0

    .line 608
    .line 609
    move-object v2, v5

    .line 610
    move v7, v6

    .line 611
    move-object/from16 v3, v17

    .line 612
    .line 613
    move-object/from16 v4, v18

    .line 614
    .line 615
    move-object/from16 v5, v19

    .line 616
    .line 617
    move-object/from16 v6, v20

    .line 618
    .line 619
    const/4 v8, 0x0

    .line 620
    const/4 v9, 0x1

    .line 621
    const/4 v10, 0x2

    .line 622
    const/4 v12, 0x4

    .line 623
    goto/16 :goto_1

    .line 624
    .line 625
    :cond_12
    return-void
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
.end method

.method public final bridge getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    invoke-static {}, Lw80;->b()Lorg/koin/core/Koin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

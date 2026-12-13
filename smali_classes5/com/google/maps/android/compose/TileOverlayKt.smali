.class public final Lcom/google/maps/android/compose/TileOverlayKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a]\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00010\rH\u0007\u00a2\u0006\u0002\u0010\u000f\u001aS\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00010\rH\u0007\u00a2\u0006\u0002\u0010\u0010\u001a\r\u0010\u0011\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "TileOverlay",
        "",
        "tileProvider",
        "Lcom/google/android/gms/maps/model/TileProvider;",
        "state",
        "Lcom/google/maps/android/compose/TileOverlayState;",
        "fadeIn",
        "",
        "transparency",
        "",
        "visible",
        "zIndex",
        "onClick",
        "Lkotlin/Function1;",
        "Lcom/google/android/gms/maps/model/TileOverlay;",
        "(Lcom/google/android/gms/maps/model/TileProvider;Lcom/google/maps/android/compose/TileOverlayState;ZFZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "(Lcom/google/android/gms/maps/model/TileProvider;ZFZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "rememberTileOverlayState",
        "(Landroidx/compose/runtime/Composer;I)Lcom/google/maps/android/compose/TileOverlayState;",
        "maps-compose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final TileOverlay(Lcom/google/android/gms/maps/model/TileProvider;Lcom/google/maps/android/compose/TileOverlayState;ZFZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/maps/model/TileProvider;",
            "Lcom/google/maps/android/compose/TileOverlayState;",
            "ZFZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/TileOverlay;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p7

    .line 5
    .line 6
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    const v1, -0x16904175

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Landroidx/compose/runtime/GapComposer;->a:Landroidx/compose/runtime/AbstractApplier;

    .line 15
    .line 16
    and-int/lit8 v2, p9, 0x2

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v3}, Lcom/google/maps/android/compose/TileOverlayKt;->rememberTileOverlayState(Landroidx/compose/runtime/Composer;I)Lcom/google/maps/android/compose/TileOverlayState;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    move-object v6, p1

    .line 26
    and-int/lit8 p1, p9, 0x4

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    move v7, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move/from16 v7, p2

    .line 34
    .line 35
    :goto_0
    and-int/lit8 p1, p9, 0x8

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    move v8, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move/from16 v8, p3

    .line 43
    .line 44
    :goto_1
    and-int/lit8 p1, p9, 0x10

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    move v9, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move/from16 v9, p4

    .line 51
    .line 52
    :goto_2
    and-int/lit8 p1, p9, 0x20

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    move v10, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move/from16 v10, p5

    .line 59
    .line 60
    :goto_3
    and-int/lit8 p1, p9, 0x40

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    sget-object p1, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$3;->INSTANCE:Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$3;

    .line 65
    .line 66
    move-object v11, p1

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move-object/from16 v11, p6

    .line 69
    .line 70
    :goto_4
    sget-object p1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    move-object v5, v1

    .line 73
    check-cast v5, Lcom/google/maps/android/compose/MapApplier;

    .line 74
    .line 75
    new-instance v4, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$4;

    .line 76
    .line 77
    move v12, v9

    .line 78
    move v9, v7

    .line 79
    move-object v7, v11

    .line 80
    move v11, v12

    .line 81
    move v12, v10

    .line 82
    move v10, v8

    .line 83
    move-object v8, p0

    .line 84
    invoke-direct/range {v4 .. v12}, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$4;-><init>(Lcom/google/maps/android/compose/MapApplier;Lcom/google/maps/android/compose/TileOverlayState;Lkotlin/jvm/functions/Function1;Lcom/google/android/gms/maps/model/TileProvider;ZFZF)V

    .line 85
    .line 86
    .line 87
    move-object p1, v7

    .line 88
    move v7, v9

    .line 89
    move v8, v10

    .line 90
    move v9, v11

    .line 91
    move v10, v12

    .line 92
    const v11, 0x7076b8d0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 96
    .line 97
    .line 98
    instance-of v1, v1, Lcom/google/maps/android/compose/MapApplier;

    .line 99
    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->Y()V

    .line 103
    .line 104
    .line 105
    iget-boolean v1, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    new-instance v1, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$$inlined$ComposeNode$1;

    .line 110
    .line 111
    invoke-direct {v1, v4}, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$$inlined$ComposeNode$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 119
    .line 120
    .line 121
    :goto_5
    sget-object v1, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$5$1;->INSTANCE:Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$5$1;

    .line 122
    .line 123
    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    move v12, v10

    .line 127
    move v10, v7

    .line 128
    new-instance v7, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$5$2;

    .line 129
    .line 130
    move v11, v8

    .line 131
    move v13, v12

    .line 132
    move-object v8, v5

    .line 133
    move v12, v9

    .line 134
    move-object v9, p0

    .line 135
    invoke-direct/range {v7 .. v13}, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$5$2;-><init>(Lcom/google/maps/android/compose/MapApplier;Lcom/google/android/gms/maps/model/TileProvider;ZFZF)V

    .line 136
    .line 137
    .line 138
    move-object v1, v7

    .line 139
    move v7, v10

    .line 140
    move v10, v11

    .line 141
    move v9, v12

    .line 142
    move v12, v13

    .line 143
    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-object v4, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$5$3;->INSTANCE:Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$5$3;

    .line 151
    .line 152
    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v4, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$5$4;->INSTANCE:Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$5$4;

    .line 160
    .line 161
    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v4, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$5$5;->INSTANCE:Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$5$5;

    .line 169
    .line 170
    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v4, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$5$6;->INSTANCE:Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$5$6;

    .line 178
    .line 179
    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    new-instance v4, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$6;

    .line 195
    .line 196
    move-object v5, p0

    .line 197
    move-object v11, p1

    .line 198
    move/from16 v13, p9

    .line 199
    .line 200
    move v8, v10

    .line 201
    move v10, v12

    .line 202
    move/from16 v12, p8

    .line 203
    .line 204
    invoke-direct/range {v4 .. v13}, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$6;-><init>(Lcom/google/android/gms/maps/model/TileProvider;Lcom/google/maps/android/compose/TileOverlayState;ZFZFLkotlin/jvm/functions/Function1;II)V

    .line 205
    .line 206
    .line 207
    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    :cond_7
    return-void

    .line 210
    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    .line 211
    .line 212
    .line 213
    const/4 p0, 0x0

    .line 214
    throw p0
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
.end method

.method public static final TileOverlay(Lcom/google/android/gms/maps/model/TileProvider;ZFZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    move-object/from16 v7, p6

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    const v0, 0x6612cce0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v10, v1

    goto :goto_0

    :cond_0
    move/from16 v10, p1

    :goto_0
    and-int/lit8 v0, p8, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    move/from16 v11, p2

    :goto_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move v12, v1

    goto :goto_2

    :cond_2
    move/from16 v12, p3

    :goto_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move v13, v2

    goto :goto_3

    :cond_3
    move/from16 v13, p4

    :goto_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    .line 216
    sget-object v0, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$1;->INSTANCE:Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$1;

    move-object v14, v0

    goto :goto_4

    :cond_4
    move-object/from16 v14, p5

    :goto_4
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    const/4 v0, 0x0

    .line 217
    invoke-static {v7, v0}, Lcom/google/maps/android/compose/TileOverlayKt;->rememberTileOverlayState(Landroidx/compose/runtime/Composer;I)Lcom/google/maps/android/compose/TileOverlayState;

    move-result-object v1

    shl-int/lit8 v0, p7, 0x3

    and-int/lit16 v2, v0, 0x380

    or-int/lit8 v2, v2, 0x8

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v0, v3

    or-int v8, v2, v0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move v2, v10

    move v3, v11

    move v4, v12

    move v5, v13

    move-object v6, v14

    .line 218
    invoke-static/range {v0 .. v9}, Lcom/google/maps/android/compose/TileOverlayKt;->TileOverlay(Lcom/google/android/gms/maps/model/TileProvider;Lcom/google/maps/android/compose/TileOverlayState;ZFZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v8, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$2;

    move-object/from16 v9, p0

    move/from16 v15, p7

    move/from16 v16, p8

    invoke-direct/range {v8 .. v16}, Lcom/google/maps/android/compose/TileOverlayKt$TileOverlay$2;-><init>(Lcom/google/android/gms/maps/model/TileProvider;ZFZFLkotlin/jvm/functions/Function1;II)V

    .line 219
    iput-object v8, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final rememberTileOverlayState(Landroidx/compose/runtime/Composer;I)Lcom/google/maps/android/compose/TileOverlayState;
    .locals 1

    .line 1
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p1, 0x5d963da5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 10
    .line 11
    const p1, 0x2843d2e3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    new-instance p1, Lcom/google/maps/android/compose/TileOverlayState;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/google/maps/android/compose/TileOverlayState;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast p1, Lcom/google/maps/android/compose/TileOverlayState;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 45
    .line 46
    .line 47
    return-object p1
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
.end method
